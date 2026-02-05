<!DOCTYPE HTML>
<html>
<head>
    <meta charset="UTF-8" />
    <title>Nota</title>
    <link rel="stylesheet" type="text/css" href="/css/style.css"/>
</head>
<body>
    <#if eliminar>
    <h1>Eliminar la Nota</h1>
    <#else>
    <h1>Vista de la Nota</h1>
    <#if>
    <a href="lista-notas">Volver a la lista</a>
    <br/><br/>

    <#if mensajeerror??>

    <div class="error">${mensajeerror}</div>
    </#else>



    <table id="notas">
        <tbody><tr>
            <th>ID</th>
            <td>12</td>
        </tr>
        <tr>
            <th>Título</th>
            <td>Título 12</td>
        </tr>
        <tr>
            <th>Contenido</th>
            <td>Contenido de la nota 12</td>
        </tr>
        <tr>
            <th>Creado</th>
            <td>2026-01-29 13:17:15</td>
        </tr>
        <tr>
            <th>Modificado</th>
            <td>2026-01-29 13:17:15</td>
        </tr>
        </tbody>
    </table>

    <br/><br/>


    <#if eliminar>
    <!-- TIENE QUE SER POST -->
    <form action="elimina-nota/${nota.id}" method="POST">
        ¿Seguro que desea eliminar la nota? <input type="submit" value="Confirmar" />
    </form>
    <#else>
    <div>
        <# if eliminado??>
        <a href="elimina-nota/${nota.id}">Eliminar</a>
        <a href="edita-nota/${nota.id}">Editar</a>
        <#if>
    </div>





</body>
</html>
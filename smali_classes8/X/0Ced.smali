.class public abstract LX/0Ced;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/String;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;

.field public static final A03:Ljava/util/Set;

.field public static final A04:LX/06aM;

.field public static final A05:LX/06aM;

.field public static final A06:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    const-string v0, "https://www.facebook.com/plugins/"

    const-string v1, "https://www.instagram.com/p/"

    const-string v2, "https://www.instagram.com/reel/"

    const-string v3, "https://www.youtube.com/embed/"

    const-string v4, "https://www.youtube-nocookie.com/embed/"

    const-string v5, "https://player.vimeo.com/video/"

    const-string v6, "https://docs.google.com/document/d/"

    const-string v7, "https://docs.google.com/spreadsheets/d/"

    const-string v8, "https://docs.google.com/presentation/d/"

    const-string v9, "https://drive.google.com/file/d/"

    const-string v10, "https://open.spotify.com/embed/"

    const-string v11, "https://www.openstreetmap.org/export/embed.html"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, LX/0Ced;->A06:Ljava/util/List;

    const-string v0, " "

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "default-src \'none\'; script-src \'unsafe-inline\' \'unsafe-eval\' data: blob:; style-src \'unsafe-inline\'; img-src hatch-asset: data: blob:; media-src hatch-asset: data: blob:; font-src data: blob:; connect-src https://external.xx.fbcdn.net/maps/; frame-src "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; child-src \'none\'; worker-src \'none\'; object-src \'none\'; form-action \'none\'"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "<meta http-equiv=\"Content-Security-Policy\" content=\""

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\"><meta http-equiv=\"x-dns-prefetch-control\" content=\"off\">"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0Ced;->A00:Ljava/lang/String;

    const-string v0, "[ \\t\\r\\n\\f]*"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0Ced;->A05:LX/06aM;

    const-string v2, "<!doctype[ \\t\\r\\n\\f]+html(?:[ \\t\\r\\n\\f]+(?:public[ \\t\\r\\n\\f]+(?:\"[^\"<>\\u0000]*\"|\'[^\'<>\\u0000]*\')(?:[ \\t\\r\\n\\f]+(?:\"[^\"<>\\u0000]*\"|\'[^\'<>\\u0000]*\'))?|system[ \\t\\r\\n\\f]+(?:\"[^\"<>\\u0000]*\"|\'[^\'<>\\u0000]*\')))?[ \\t\\r\\n\\f]*>"

    sget-object v1, LX/0Af9;->A04:LX/0Af9;

    new-instance v0, LX/06aM;

    invoke-direct {v0, v2, v1}, LX/06aM;-><init>(Ljava/lang/String;LX/0Af9;)V

    sput-object v0, LX/0Ced;->A04:LX/06aM;

    const-string v2, "data"

    const-string v1, "blob"

    const-string v0, "about"

    invoke-static {v2, v1, v0}, LX/01E6;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Ced;->A02:Ljava/util/Set;

    const-string v2, "skills"

    const-string v1, "templates"

    const-string v0, "workspace"

    invoke-static {v2, v1, v0}, LX/01E6;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Ced;->A01:Ljava/util/Set;

    const-string v0, "avif"

    const-string v1, "bmp"

    const-string v2, "gif"

    const-string v3, "heic"

    const-string v4, "heif"

    const-string v5, "ico"

    const-string v6, "jpeg"

    const-string v7, "jpg"

    const-string v8, "m4a"

    const-string v9, "m4v"

    const-string v10, "mov"

    const-string v11, "mp3"

    const-string v12, "mp4"

    const-string v13, "ogg"

    const-string v14, "ogv"

    const-string v15, "png"

    const-string v16, "svg"

    const-string v17, "tif"

    const-string v18, "tiff"

    const-string v19, "wav"

    const-string v20, "webm"

    const-string v21, "webp"

    filled-new-array/range {v0 .. v21}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Ced;->A03:Ljava/util/Set;

    return-void
.end method

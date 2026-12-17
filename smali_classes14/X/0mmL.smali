.class public interface abstract LX/0mmL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ViU;

.field public static final A01:LX/0mmL;

.field public static final A02:LX/0mmL;

.field public static final A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, LX/0ViU;->A00:LX/0ViU;

    sput-object v0, LX/0mmL;->A00:LX/0ViU;

    sget-object v0, LX/0by1;->A00:LX/0by1;

    sput-object v0, LX/0mmL;->A02:LX/0mmL;

    const-string v3, "render"

    const-string v2, "upload_file"

    const-string v1, "upload_cover_image"

    const-string v0, "configure"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0mmL;->A03:Ljava/util/List;

    sget-object v0, LX/0bxz;->A00:LX/0bxz;

    sput-object v0, LX/0mmL;->A01:LX/0mmL;

    return-void
.end method


# virtual methods
.method public abstract AuH()V
.end method

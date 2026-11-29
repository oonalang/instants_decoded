.class public interface abstract LX/0cAI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0PBo;

.field public static final A01:LX/0cAI;

.field public static final A02:LX/0cAI;

.field public static final A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, LX/0PBo;->A00:LX/0PBo;

    sput-object v0, LX/0cAI;->A00:LX/0PBo;

    sget-object v0, LX/0TuM;->A00:LX/0TuM;

    sput-object v0, LX/0cAI;->A02:LX/0cAI;

    const-string v3, "render"

    const-string v2, "upload_file"

    const-string v1, "upload_cover_image"

    const-string v0, "configure"

    invoke-static {v3, v2, v1, v0}, LX/0254;->A0u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0cAI;->A03:Ljava/util/List;

    sget-object v0, LX/0Tu0;->A00:LX/0Tu0;

    sput-object v0, LX/0cAI;->A01:LX/0cAI;

    return-void
.end method


# virtual methods
.method public abstract BDl()V
.end method

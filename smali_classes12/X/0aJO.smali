.class public final LX/0aJO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0SHA;

.field public final synthetic A01:LX/06ft;

.field public final synthetic A02:LX/0IOr;


# direct methods
.method public constructor <init>(LX/0SHA;LX/06ft;LX/0IOr;)V
    .locals 0

    iput-object p1, p0, LX/0aJO;->A00:LX/0SHA;

    iput-object p2, p0, LX/0aJO;->A01:LX/06ft;

    iput-object p3, p0, LX/0aJO;->A02:LX/0IOr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0aJO;->A00:LX/0SHA;

    iget-object v3, p0, LX/0aJO;->A01:LX/06ft;

    iget-object v2, p0, LX/0aJO;->A02:LX/0IOr;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0TeS;->A04(LX/0SHA;)Lcom/instagram/common/typedurl/ImageCacheKey;

    move-result-object v0

    invoke-static {v0}, LX/0eI1;->A00(Lcom/instagram/common/typedurl/ImageCacheKey;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cacheKeyId"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgImageInfra.onBitmapLoadedCallback"

    invoke-static {v0, v1}, LX/03ul;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    :try_start_0
    invoke-interface {v3, v4, v2}, LX/06ft;->Enn(LX/0SHA;LX/0IOr;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x60c334e5

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2d42f15f

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2
    throw v1
.end method

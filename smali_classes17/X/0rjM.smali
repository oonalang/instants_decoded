.class public final LX/0rjM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mzP;

.field public final synthetic A01:LX/06fp;

.field public final synthetic A02:LX/0XJR;


# direct methods
.method public constructor <init>(LX/0mzP;LX/06fp;LX/0XJR;)V
    .locals 0

    iput-object p1, p0, LX/0rjM;->A00:LX/0mzP;

    iput-object p2, p0, LX/0rjM;->A01:LX/06fp;

    iput-object p3, p0, LX/0rjM;->A02:LX/0XJR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0rjM;->A00:LX/0mzP;

    iget-object v3, p0, LX/0rjM;->A01:LX/06fp;

    iget-object v2, p0, LX/0rjM;->A02:LX/0XJR;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0nPO;->A03(LX/0mzP;)Lcom/instagram/common/typedurl/ImageCacheKey;

    move-result-object v0

    invoke-static {v0}, LX/0fGy;->A00(Lcom/instagram/common/typedurl/ImageCacheKey;)[Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgImageInfra.onBitmapLoadedCallback"

    invoke-static {v0, v1}, LX/03uk;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    :try_start_0
    invoke-interface {v3, v4, v2}, LX/06fp;->EYY(LX/0mzP;LX/0XJR;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x60c334e5

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2d42f15f

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    throw v1
.end method

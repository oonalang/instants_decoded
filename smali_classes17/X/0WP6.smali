.class public final LX/0WP6;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/0ol6;


# direct methods
.method public constructor <init>(LX/0ol6;)V
    .locals 4

    iput-object p1, p0, LX/0WP6;->A00:LX/0ol6;

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/16 v1, 0x200

    const/4 v0, 0x2

    invoke-direct {p0, v1, v0, v3, v2}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0WP6;->A00:LX/0ol6;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0ol6;->A0K:Lcom/instagram/common/typedurl/ImageCacheKey;

    invoke-static {v0}, LX/0eI1;->A00(Lcom/instagram/common/typedurl/ImageCacheKey;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cacheKeyId"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgImageInfra.networkFetch"

    invoke-static {v0, v1}, LX/03ul;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    :try_start_0
    iget-object v1, v3, LX/0ol6;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/0ol6;->A0i:Ljava/lang/Integer;

    :cond_1
    iget v0, v3, LX/0ol6;->A04:I

    const/4 v2, 0x0

    if-lez v0, :cond_2

    add-int/lit8 v2, v0, 0x1

    :cond_2
    iget-object v1, v3, LX/0ol6;->A0I:LX/15ys;

    const-string v0, "queueTaskToLoadImageFromNetwork"

    invoke-static {v3, v1, v0, v2}, LX/0ol6;->A01(LX/0ol6;LX/15ys;Ljava/lang/String;I)LX/05aH;

    move-result-object v0

    iput-object v0, v3, LX/0ol6;->A09:LX/05aH;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x58692f47

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1ccab07f

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_4
    throw v1
.end method

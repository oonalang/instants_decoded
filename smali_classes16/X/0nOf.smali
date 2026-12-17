.class public final LX/0nOf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pkI;


# instance fields
.field public final synthetic A00:LX/0pgL;

.field public final synthetic A01:LX/04co;


# direct methods
.method public constructor <init>(LX/0pgL;LX/04co;)V
    .locals 0

    iput-object p2, p0, LX/0nOf;->A01:LX/04co;

    iput-object p1, p0, LX/0nOf;->A00:LX/0pgL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fd5(Z)V
    .locals 4

    const-string v1, ".onVideoPrefetchCanceled"

    const v0, -0xcbc1f3d

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/0nOf;->A01:LX/04co;

    iget-object v0, v0, LX/04co;->A05:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/0nOf;->A00:LX/0pgL;

    const/4 v2, 0x0

    invoke-static {}, LX/03dq;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/0WLs;

    invoke-direct {v0, v3, v2}, LX/0WLs;-><init>(LX/0pgL;Z)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    goto :goto_0

    :cond_0
    invoke-interface {v3, v2}, LX/0pgL;->ErU(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const v0, -0x659a3d72

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x1065c16a

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public final Fd6(Z)V
    .locals 3

    const-string v1, ".onVideoPrefetchFinish"

    const v0, 0x4b69924a    # 1.5307338E7f

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/0nOf;->A01:LX/04co;

    iget-object v0, v0, LX/04co;->A05:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0nOf;->A00:LX/0pgL;

    invoke-static {}, LX/03dq;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/0WLs;

    invoke-direct {v0, v2, p1}, LX/0WLs;-><init>(LX/0pgL;Z)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2, p1}, LX/0pgL;->ErU(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const v0, 0x42d813e4

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x6c46ad4d

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

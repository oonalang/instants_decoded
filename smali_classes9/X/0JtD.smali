.class public abstract LX/0JtD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ZvP;)LX/0MmE;
    .locals 5

    const/4 v2, 0x0

    const v0, 0x5f7ce953

    invoke-virtual {p0, v0, v2}, LX/0ZvP;->A07(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p0, v1}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x5f7ce954

    invoke-virtual {p0, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_1
    invoke-static {p0, v1}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v4, v3, v0}, LX/0NYA;->A01(LX/0NaR;LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0Tay;

    invoke-direct {v0, v4, v3, v1}, LX/0Tay;-><init>(LX/0NaR;LX/0NaR;I)V

    invoke-static {v2, v0}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    throw v0
.end method

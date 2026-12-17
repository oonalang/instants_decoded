.class public final LX/0Dvg;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/06bz;

.field public A01:LX/0Ln3;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0MoF;->A00(LX/0Uig;)LX/0Tpb;

    move-result-object v0

    invoke-static {v0}, LX/0mrQ;->A00(LX/0Tpb;)LX/16zs;

    const v0, 0x5696b163

    invoke-virtual {p1, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_0
    const v0, -0xf49fbf7    # -4.506492E29f

    invoke-virtual {p1, v0, v2}, LX/0ZvP;->A07(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {p1, v0}, LX/0061;->A13(Ljava/lang/Object;I)LX/0odT;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A1X(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1}, LX/0ZvP;->A05()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    const v0, 0x5696b164

    invoke-virtual {p1, v0, v2}, LX/0ZvP;->A07(II)V

    const/4 v0, 0x0

    :try_start_3
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/0Sfg;

    invoke-direct {v0, p0, v1}, LX/0Sfg;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    const-string v0, "nuxIllustrationType"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :catchall_0
    :try_start_4
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
.end method

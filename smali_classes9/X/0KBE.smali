.class public abstract LX/0KBE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ZvP;ZZZ)LX/0MmE;
    .locals 15

    const v0, -0x72c63914

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v3}, LX/0ZvP;->A07(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    sget-object v2, LX/0a0X;->A00:LX/0a0X;

    const-string v1, ""

    invoke-static {p0, v2, v4, v1}, LX/0RNO;->A00(LX/0ZvP;LX/0yc9;Ljava/lang/Object;Ljava/lang/String;)LX/0aOd;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    const v0, -0x72c63913

    invoke-virtual {p0, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_1
    invoke-static {p0, v2, v4, v1}, LX/0RNO;->A00(LX/0ZvP;LX/0yc9;Ljava/lang/Object;Ljava/lang/String;)LX/0aOd;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    const v0, -0x72c63912

    invoke-virtual {p0, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v0, 0x704

    invoke-static {p0, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x72c63911

    invoke-virtual {p0, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_3
    move/from16 v8, p1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v10, 0x11

    new-instance v9, LX/0opG;

    move-object v11, v6

    move-object v12, v5

    move-object v13, v4

    move v14, v8

    invoke-direct/range {v9 .. v14}, LX/0opG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {p0, v9, v0}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    const v0, -0x72c63910

    invoke-virtual {p0, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_4
    const/4 v7, 0x2

    new-instance v3, LX/0TA2;

    move/from16 v9, p2

    move/from16 v10, p3

    invoke-direct/range {v3 .. v10}, LX/0TA2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZ)V

    invoke-static {p0, v3}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    iget-object v0, v5, LX/0aOd;->A02:LX/0Zyy;

    invoke-static {v1, v0}, LX/0Lt6;->A01(LX/0MmE;LX/0Tpf;)LX/0MmE;

    move-result-object v1

    iget-object v0, v6, LX/0aOd;->A02:LX/0Zyy;

    invoke-static {v1, v0}, LX/0Lt6;->A00(LX/0MmE;LX/0Tpf;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v2}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    throw v0
.end method

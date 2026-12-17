.class public abstract LX/0KFn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ZvP;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0Hpi;
    .locals 12

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object v5, p1

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p5, :cond_1

    move-object v6, p2

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0KFo;->A00(Lcom/instagram/common/session/UserSession;)LX/0mUM;

    move-result-object v4

    const v0, 0x6fab4847

    invoke-virtual {p0, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_0
    move/from16 v8, p6

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {p1, p2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v7, 0x1f

    new-instance v3, LX/0opK;

    invoke-direct/range {v3 .. v8}, LX/0opK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {p0, v3, v0}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Mxv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    const v0, 0x6fab4848

    invoke-virtual {p0, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_1
    iget-object v0, p0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v8

    instance-of v0, v8, LX/000W;

    if-eqz v0, :cond_0

    check-cast v8, LX/000W;

    :goto_0
    const/16 v7, 0x16

    new-instance v3, LX/0NtN;

    move-object/from16 v0, p4

    invoke-direct {v3, p1, v0, p3, v7}, LX/0NtN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x23e4967e

    invoke-virtual {p0, v0, v1}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_0
    const/4 v8, 0x0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    :try_start_2
    const/16 v0, 0xa6b

    invoke-static {p0, v0}, LX/0NGk;->A02(LX/0ZvP;I)LX/0R7H;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p0}, LX/0ZvP;->A05()V

    const v0, -0x23e4967d

    invoke-virtual {p0, v0, v1}, LX/0ZvP;->A07(II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x37

    new-instance v0, LX/0Spf;

    invoke-direct {v0, v11, v2}, LX/0Spf;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, v4}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {p0}, LX/0ZvP;->A05()V

    const v0, -0x23e4967c

    invoke-virtual {p0, v0, v1}, LX/0ZvP;->A07(II)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    const/16 v2, 0x24

    new-instance v0, LX/0led;

    invoke-direct {v0, v5, v2}, LX/0led;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0Nab;->A01(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {p0}, LX/0ZvP;->A05()V

    const v0, -0x23e4967b

    invoke-virtual {p0, v0, v1}, LX/0ZvP;->A07(II)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    const/16 v2, 0x28

    new-instance v0, LX/0Tbe;

    invoke-direct {v0, v2, v3, v11, v9}, LX/0Tbe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0Nab;->A07(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-virtual {p0}, LX/0ZvP;->A05()V

    const v0, -0x23e4967a

    invoke-virtual {p0, v0, v1}, LX/0ZvP;->A07(II)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    const/16 v2, 0x43

    new-instance v0, LX/0Tcm;

    invoke-direct {v0, v2, v11, v9}, LX/0Tcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0Nab;->A07(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    invoke-virtual {p0}, LX/0ZvP;->A05()V

    const v0, -0x23e49679

    invoke-virtual {p0, v0, v1}, LX/0ZvP;->A07(II)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    filled-new-array {v11, v8}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v6, LX/0Srz;

    invoke-direct/range {v6 .. v11}, LX/0Srz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v6, v0}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    invoke-static {p0, v5}, LX/0210;->A1U(LX/0ZvP;LX/0Zyk;)Z

    move-result v2

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    const/4 v1, 0x0

    invoke-static {v0, v4, v1, v1}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0NKj;->A07(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v0

    new-instance v3, LX/0Hpi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v3, LX/0Hpi;->A01:Z

    iput-object v0, v3, LX/0Hpi;->A00:LX/0MmE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    return-object v3

    :catchall_0
    :try_start_e
    move-exception v0

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    throw v0

    :cond_1
    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    new-instance v3, LX/0Hpi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v3, LX/0Hpi;->A01:Z

    iput-object v0, v3, LX/0Hpi;->A00:LX/0MmE;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.class public abstract LX/0fiQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Vij;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/0axW;
    .locals 12

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object v5, p1

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz p3, :cond_1

    move-object v6, p2

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0fiq;->A00(Lcom/instagram/common/session/UserSession;)LX/0b3p;

    move-result-object v4

    const v0, -0x67a36812

    invoke-virtual {p0, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_0
    move/from16 v8, p4

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {p1, p2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v7, 0x20

    new-instance v3, LX/0iek;

    invoke-direct/range {v3 .. v8}, LX/0iek;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {p0, v3, v0}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0a2K;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {p0}, LX/0Vij;->A08()V

    const v0, -0x67a36811

    invoke-virtual {p0, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_1
    iget-object v0, p0, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0YFo;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v8

    instance-of v0, v8, LX/000W;

    if-eqz v0, :cond_0

    check-cast v8, LX/000W;

    :goto_0
    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x564baf65

    invoke-virtual {p0, v0, v1}, LX/0Vij;->A0A(II)V

    goto :goto_1

    :cond_0
    const/4 v8, 0x0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    :try_start_2
    const/16 v0, 0x3c7

    invoke-static {p0, v0}, LX/0vbo;->A00(LX/0Vij;I)LX/0ES3;

    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p0}, LX/0Vij;->A08()V

    const v0, 0x564baf66

    invoke-virtual {p0, v0, v1}, LX/0Vij;->A0A(II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0xa9

    invoke-static {v9, v0}, LX/0BUD;->A08(Ljava/lang/Object;I)LX/0BUD;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/0SNK;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {p0}, LX/0Vij;->A08()V

    const v0, 0x564baf67

    invoke-virtual {p0, v0, v1}, LX/0Vij;->A0A(II)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    const/16 v0, 0xaa

    invoke-static {v5, v0}, LX/0BUD;->A08(Ljava/lang/Object;I)LX/0BUD;

    move-result-object v0

    invoke-static {p0, v0}, LX/0luN;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {p0}, LX/0Vij;->A08()V

    const v0, 0x564baf68

    invoke-virtual {p0, v0, v1}, LX/0Vij;->A0A(II)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    const/16 v2, 0x31

    new-instance v0, LX/0kca;

    invoke-direct {v0, v2, v9, v11}, LX/0kca;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0luN;->A01(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-virtual {p0}, LX/0Vij;->A08()V

    const v0, 0x564baf69

    invoke-virtual {p0, v0, v1}, LX/0Vij;->A0A(II)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    const/16 v2, 0x30

    new-instance v0, LX/0kca;

    invoke-direct {v0, v2, v9, v11}, LX/0kca;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0luN;->A01(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    invoke-virtual {p0}, LX/0Vij;->A08()V

    const v0, 0x564baf6a

    invoke-virtual {p0, v0, v1}, LX/0Vij;->A0A(II)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    filled-new-array {v9, v8}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v7, 0x13

    new-instance v6, LX/0iAU;

    invoke-direct/range {v6 .. v11}, LX/0iAU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v6, v0}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    invoke-static {p0, v5}, LX/0968;->A1S(LX/0Vij;LX/045T;)Z

    move-result v2

    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    const/4 v1, 0x0

    invoke-static {v0, v4, v1, v1}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0TSN;->A06(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

    move-result-object v0

    new-instance v3, LX/0axW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v3, LX/0axW;->A01:Z

    iput-object v0, v3, LX/0axW;->A00:LX/0MiO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    invoke-virtual {p0}, LX/0Vij;->A08()V

    return-object v3

    :catchall_0
    :try_start_e
    move-exception v0

    invoke-virtual {p0}, LX/0Vij;->A08()V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {p0}, LX/0Vij;->A08()V

    throw v0

    :cond_1
    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    new-instance v3, LX/0axW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v3, LX/0axW;->A01:Z

    iput-object v0, v3, LX/0axW;->A00:LX/0MiO;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

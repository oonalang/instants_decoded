.class public abstract LX/0VeF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0llf;LX/0IYS;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)LX/0XpA;
    .locals 11

    move-object v6, p0

    move-object v4, p3

    move-object v9, p1

    move-object/from16 p0, p5

    move-object p1, p2

    const/4 p3, 0x0

    move-object v5, p4

    invoke-static {p4, p3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v1, p7

    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_0

    sget-object v9, LX/0dBP;->A00:LX/0dBP;

    :cond_0
    and-int/lit8 v0, p7, 0x4

    move/from16 v2, p6

    invoke-static {v2, v0}, LX/0211;->A06(II)I

    move-result v3

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2

    sget-object p2, LX/0dBM;->A00:LX/0dBM;

    new-instance p1, LX/0IYS;

    move p4, p3

    move/from16 p5, p3

    move/from16 p6, p3

    move/from16 p7, p3

    invoke-direct/range {p1 .. p7}, LX/0IYS;-><init>(LX/0ldg;ZZZZZ)V

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    const/4 p0, 0x0

    :cond_3
    const/4 v1, 0x0

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x512db6b9

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-static {v6}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v8

    invoke-static {v6}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    sget-object v0, LX/0KHg;->A00:LX/0CGG;

    invoke-interface {v6, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/15zg;

    invoke-static {v6, p0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-static {v6, v1}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    invoke-interface {v6, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v6, v5}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_6

    :cond_5
    invoke-static {v8}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v8

    if-eqz p0, :cond_8

    const/16 v1, 0x20

    new-instance v0, LX/0itl;

    invoke-direct {v0, v7, v3, v1}, LX/0itl;-><init>(LX/06kh;II)V

    :goto_0
    invoke-static {v10, v2, v9}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v5, LX/0XpA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0XpA;->A01:Landroid/content/Context;

    iput-object v10, v5, LX/0XpA;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, LX/0XpA;->A04:LX/15zg;

    iput-object v9, v5, LX/0XpA;->A06:LX/0llf;

    iput-object v4, v5, LX/0XpA;->A0E:Ljava/lang/Integer;

    iput-object p1, v5, LX/0XpA;->A08:LX/0IYS;

    iput v3, v5, LX/0XpA;->A00:I

    iput-object v0, v5, LX/0XpA;->A0H:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0ZDp;

    invoke-direct {v0, v3}, LX/0ZDp;-><init>(I)V

    iput-object v0, v5, LX/0XpA;->A09:LX/0ZDp;

    invoke-static {p3}, LX/01E2;->A08(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v5, LX/0XpA;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0XpA;->A0F:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v5, LX/0XpA;->A0G:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-boolean v7, p1, LX/0IYS;->A02:Z

    iget-boolean v4, p1, LX/0IYS;->A09:Z

    const/16 v0, 0x17

    new-instance v3, LX/0bfx;

    invoke-direct {v3, v5, v0}, LX/0bfx;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    new-instance v2, LX/0jAH;

    invoke-direct {v2, v5, v0}, LX/0jAH;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x20

    new-instance v0, LX/0jAH;

    invoke-direct {v0, v5, v1}, LX/0jAH;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0UMM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0UMM;->A00:Landroid/content/Context;

    iput-object v10, v1, LX/0UMM;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0UMM;->A02:LX/0llf;

    iput-boolean v7, v1, LX/0UMM;->A06:Z

    iput-boolean v4, v1, LX/0UMM;->A07:Z

    iput-object v3, v1, LX/0UMM;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0UMM;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0UMM;->A05:Lkotlin/jvm/functions/Function1;

    sput p3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0XpA;->A07:LX/0UMM;

    new-instance v0, LX/0QrT;

    invoke-direct {v0, v5, p3}, LX/0QrT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0XpA;->A0B:LX/0QrT;

    sput p3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v6, LX/0376;

    invoke-virtual {v6, v5}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, LX/0XpA;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3c2e7510

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    return-object v5

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

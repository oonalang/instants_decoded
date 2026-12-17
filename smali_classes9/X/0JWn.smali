.class public abstract LX/0JWn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic A00(LX/0NaR;LX/0R7H;LX/0Zyk;LX/0Zyk;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/021P;LX/0DBf;LX/0Iax;LX/0Ufa;LX/0UeA;LX/0Trl;LX/0Ua3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZZZ)LX/0FGL;
    .locals 24

    move-object/from16 v23, p4

    move-object/from16 v22, p9

    move/from16 v19, p21

    move/from16 v18, p22

    move-object/from16 v16, p15

    move-object/from16 v6, p14

    and-int/lit8 v0, p17, 0x20

    const/16 v17, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v23, v17

    :cond_0
    and-int/lit8 v0, p17, 0x40

    if-eqz v0, :cond_1

    const/16 v0, 0x35

    invoke-static {v0}, LX/01I3;->A0y(I)LX/0osO;

    move-result-object v16

    :cond_1
    const/16 v0, 0x352

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v7

    const/high16 v0, 0x40000

    and-int v0, v0, p17

    if-eqz v0, :cond_2

    const/16 v0, 0x353

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v6

    :cond_2
    const/high16 v0, 0x100000

    and-int v0, v0, p17

    if-eqz v0, :cond_3

    const/16 v19, 0x0

    :cond_3
    const/high16 v0, 0x200000

    and-int v0, v0, p17

    if-eqz v0, :cond_4

    const/16 v18, 0x0

    :cond_4
    const/high16 v0, 0x400000

    and-int p17, p17, v0

    if-eqz p17, :cond_5

    move-object/from16 v22, v17

    :cond_5
    const/4 v8, 0x0

    move-object/from16 v14, p5

    move-object/from16 v13, p7

    move-object/from16 v12, p8

    invoke-static {v8, v12, v13, v14}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v20, p11

    invoke-static/range {v20 .. v20}, LX/0996;->A0X(Ljava/lang/Object;)V

    move-object/from16 v21, p10

    invoke-static/range {v21 .. v21}, LX/0996;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x10

    move-object/from16 v15, p1

    invoke-static {v15, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p2

    invoke-static {v1}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v11

    const/4 v3, 0x6

    new-instance v10, LX/0Tbe;

    invoke-direct {v10, v3, v13, v1, v12}, LX/0Tbe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p3

    invoke-static {v1}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v9

    new-instance v5, LX/0lez;

    invoke-direct {v5, v1, v0}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v3}, LX/0Tar;->A00(Ljava/lang/Object;I)LX/0Tar;

    move-result-object v4

    const/4 v0, 0x7

    invoke-static {v15, v0}, LX/0Tar;->A00(Ljava/lang/Object;I)LX/0Tar;

    move-result-object v2

    new-instance v1, LX/0ouZ;

    invoke-direct {v1, v15, v0}, LX/0ouZ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0kaG;

    invoke-direct {v0, v15, v3}, LX/0kaG;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0CyT;

    invoke-direct {v3, v0, v4, v2, v1}, LX/0CyT;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v14}, LX/0JjX;->A00(Lcom/instagram/common/session/UserSession;)LX/0Lj8;

    move-result-object v2

    move-object/from16 v0, p6

    invoke-static {v14, v0, v13, v12, v2}, LX/0212;->A0X(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/021P;LX/0DBf;Ljava/lang/Object;)LX/0FGL;

    move-result-object v1

    move/from16 v0, p16

    iput v0, v1, LX/0FGL;->A00:I

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0FGL;->A03:LX/0MmE;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0FGL;->A0I:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p18

    iput-boolean v0, v1, LX/0FGL;->A0M:Z

    move/from16 v0, p19

    iput-boolean v0, v1, LX/0FGL;->A0N:Z

    move/from16 v0, p20

    iput-boolean v0, v1, LX/0FGL;->A0L:Z

    iput-boolean v11, v1, LX/0FGL;->A0R:Z

    iput-object v10, v1, LX/0FGL;->A0J:Lkotlin/jvm/functions/Function1;

    iput v9, v1, LX/0FGL;->A01:I

    iput-object v5, v1, LX/0FGL;->A0K:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0FGL;->A0B:LX/0CyT;

    move-object/from16 v0, p13

    iput-object v0, v1, LX/0FGL;->A0E:LX/0Ua3;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0FGL;->A0A:LX/0UeA;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0FGL;->A09:LX/0Ufa;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0FGL;->A0F:Ljava/lang/ref/WeakReference;

    iput-object v7, v1, LX/0FGL;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p12

    iput-object v0, v1, LX/0FGL;->A0C:LX/0Trl;

    iput-object v6, v1, LX/0FGL;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0FGL;->A0D:LX/0Lj8;

    iput-boolean v8, v1, LX/0FGL;->A0Q:Z

    iput-boolean v8, v1, LX/0FGL;->A0P:Z

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0FGL;->A02:LX/0NaR;

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0FGL;->A0S:Z

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0FGL;->A0O:Z

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0FGL;->A08:LX/0Iax;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

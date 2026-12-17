.class public abstract LX/0OXk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mmd;LX/0RLy;)LX/0Wbi;
    .locals 22

    const/4 v0, 0x0

    move-object/from16 v5, p0

    move-object/from16 v2, p4

    invoke-static {v5, v0, v2}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v4, 0x2

    move-object/from16 v3, p3

    move-object/from16 v1, p5

    invoke-static {v3, v4, v1}, LX/0256;->A1H(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v6, 0x4

    move-object/from16 v4, p2

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v8, v1, LX/0RLy;->A19:Z

    new-instance v6, LX/0Wbv;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v16, v2

    check-cast v16, LX/0nA8;

    move-object/from16 v20, v2

    check-cast v20, LX/0nfb;

    iget-object v7, v1, LX/0RLy;->A0z:LX/14dz;

    invoke-static {v7}, LX/0029;->A1Z(LX/14dz;)Z

    move-result p0

    new-instance v12, LX/0VbA;

    move-object/from16 v17, v12

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move/from16 v21, v0

    invoke-direct/range {v17 .. v22}, LX/0VbA;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0nfb;IZ)V

    move-object v9, v2

    check-cast v9, LX/0mme;

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0I6k;

    invoke-direct {v7, v9}, LX/0I6k;-><init>(LX/0mme;)V

    new-instance v13, LX/0Vbf;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, LX/0Vbf;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v13, LX/0Vbf;->A00:LX/06ey;

    iput-object v7, v13, LX/0Vbf;->A02:LX/0mlm;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v7, v2

    check-cast v7, LX/0nfm;

    new-instance v14, LX/0Vbi;

    invoke-direct {v14, v7, v8}, LX/0Vbi;-><init>(LX/0nfm;Z)V

    invoke-static {v2}, LX/0QvX;->A00(Ljava/lang/Object;)LX/0QvX;

    move-result-object v11

    new-instance v15, LX/0Vbm;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v3, v15, LX/0Vbm;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v15, LX/0Vbm;->A00:LX/06ey;

    const/16 v8, 0x47

    new-instance v7, LX/0lbl;

    invoke-direct {v7, v15, v8}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    invoke-static {v8, v7}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v7

    iput-object v7, v15, LX/0Vbm;->A02:LX/14dz;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0Wbx;

    move/from16 v20, v0

    move/from16 v19, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v8

    invoke-direct/range {v10 .. v20}, LX/0Wbx;-><init>(LX/0QvX;LX/0mll;LX/0mlm;LX/0mln;LX/0mly;LX/0nA8;LX/0RLy;Lkotlin/jvm/functions/Function1;ZZ)V

    move-object v7, v2

    check-cast v7, LX/0mny;

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0Wbr;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/0Wbr;->A00:LX/0mny;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v8, 0xc

    new-instance v7, LX/0Wby;

    invoke-direct {v7, v2, v8}, LX/0Wby;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v6, v10, v9, v7}, [LX/0nki;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v6, LX/0RNl;

    invoke-direct {v6, v7}, LX/0RNl;-><init>(Ljava/util/List;)V

    new-instance v7, LX/0Wbi;

    move-object/from16 v9, p1

    move-object v10, v4

    move-object v11, v3

    move-object v12, v2

    move-object v13, v1

    move-object v14, v6

    move v15, v0

    move-object v8, v5

    invoke-direct/range {v7 .. v15}, LX/0Wbi;-><init>(Landroid/content/Context;LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mmd;LX/0RLy;LX/0RNl;Z)V

    return-object v7
.end method

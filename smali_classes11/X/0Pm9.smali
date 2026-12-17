.class public final LX/0Pm9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Rc0;LX/0mme;LX/0RLy;LX/0QHx;)LX/0I4L;
    .locals 26

    move-object/from16 v3, p5

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    move-object/from16 v4, p4

    move-object/from16 v2, p6

    invoke-static {v2, v9, v4}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v1, 0x4

    move-object/from16 v5, p3

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    move-object/from16 v6, p2

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v8, v2, LX/0RLy;->A19:Z

    new-instance v7, LX/0Wbv;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v18, v3

    check-cast v18, LX/0nA8;

    move-object/from16 v20, v3

    check-cast v20, LX/0nA1;

    iget-object v1, v2, LX/0RLy;->A0z:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v25

    const/16 v23, 0x2c

    const/4 v1, 0x0

    new-instance v14, LX/0Vaz;

    move-object/from16 v19, v14

    move/from16 v21, v9

    move/from16 v22, v0

    move/from16 v24, v0

    invoke-direct/range {v19 .. v25}, LX/0Vaz;-><init>(LX/0nA1;IIIZZ)V

    new-instance v15, LX/0I6k;

    invoke-direct {v15, v3}, LX/0I6k;-><init>(LX/0mme;)V

    move-object v9, v3

    check-cast v9, LX/0nfm;

    new-instance v10, LX/0Vbi;

    invoke-direct {v10, v9, v8}, LX/0Vbi;-><init>(LX/0nfm;Z)V

    invoke-static {v3}, LX/0QvX;->A00(Ljava/lang/Object;)LX/0QvX;

    move-result-object v13

    new-instance v9, LX/0Vbk;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/0Vbk;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v9, LX/0Vbk;->A00:LX/06ey;

    const/16 v11, 0x42

    new-instance v8, LX/0lbl;

    invoke-direct {v8, v9, v11}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v8

    iput-object v8, v9, LX/0Vbk;->A02:LX/14dz;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0Wbx;

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move/from16 v21, v0

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    invoke-direct/range {v12 .. v22}, LX/0Wbx;-><init>(LX/0QvX;LX/0mll;LX/0mlm;LX/0mln;LX/0mly;LX/0nA8;LX/0RLy;Lkotlin/jvm/functions/Function1;ZZ)V

    move-object v11, v3

    check-cast v11, LX/0oA2;

    invoke-static {v5}, LX/0RPy;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPy;

    move-result-object v1

    new-instance v10, LX/0Wbw;

    invoke-direct {v10, v1, v11}, LX/0Wbw;-><init>(LX/0RPy;LX/0oA2;)V

    new-instance v9, LX/0Wbt;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/0Wbt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, v9, LX/0Wbt;->A01:Ljava/util/Set;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0Wbp;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/0Wbp;->A00:LX/0oA2;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v7, v12, v10, v9, v8}, [LX/0nki;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    check-cast v3, LX/0mnz;

    new-instance v1, LX/0Wbk;

    move-object/from16 v8, p1

    move-object/from16 v13, p7

    move-object v7, v1

    move-object v9, v6

    move-object v10, v5

    move-object v11, v3

    move-object v12, v2

    move v15, v0

    invoke-direct/range {v7 .. v15}, LX/0Wbk;-><init>(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mnz;LX/0RLy;LX/0QHx;Ljava/util/List;Z)V

    new-instance v0, LX/0I4L;

    invoke-direct {v0, v4, v1}, LX/0HIe;-><init>(LX/0Rc0;LX/0nkh;)V

    return-object v0
.end method

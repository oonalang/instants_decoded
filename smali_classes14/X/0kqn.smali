.class public final LX/0kqn;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0kqn;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0kqn;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0kqn;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0kqn;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/0kqn;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Arn;LX/06tQ;LX/0lua;I)V
    .locals 1

    iput p5, p0, LX/0kqn;->$t:I

    const/16 v0, 0x15

    if-eq p5, v0, :cond_0

    iput-object p1, p0, LX/0kqn;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0kqn;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0kqn;->A01:Ljava/lang/Object;

    :goto_0
    iput-object p4, p0, LX/0kqn;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0kqn;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0kqn;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0kqn;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(LX/0277;Ljava/lang/Object;Ljava/lang/Object;)LX/0C0H;
    .locals 2

    const/4 v1, 0x0

    check-cast p1, LX/07xo;

    invoke-interface {p0, p2, p1}, LX/0277;->Gon(Ljava/lang/Object;LX/07xo;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/02K3;

    invoke-static {}, LX/0EoD;->A02()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    iget v2, v0, LX/0kqn;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x187e1def

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v3, v0, LX/0kqn;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0kqn;->A03:Ljava/lang/Object;

    check-cast v5, LX/06tQ;

    iget-object v4, v0, LX/0kqn;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Arn;

    iget-object v6, v0, LX/0kqn;->A00:Ljava/lang/Object;

    check-cast v6, LX/0lua;

    const/16 v7, 0x15

    new-instance v2, LX/0kqn;

    invoke-direct/range {v2 .. v7}, LX/0kqn;-><init>(Lcom/instagram/common/session/UserSession;LX/0Arn;LX/06tQ;LX/0lua;I)V

    const v0, -0x2c28a915

    invoke-static {v1, v2, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const-string v0, "AyuMidcard"

    invoke-static {v1, v3, v0, v2}, LX/0861;->A1X(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x8b19fcc

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v1, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/16 v18, 0x2

    const/4 v8, 0x0

    move/from16 v2, v18

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0x2e65645b

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_2
    iget-object v7, v0, LX/0kqn;->A03:Ljava/lang/Object;

    check-cast v7, LX/06tQ;

    iget-object v2, v7, LX/06tQ;->A04:LX/19yo;

    invoke-static {v1, v2, v8}, LX/0126;->A0E(LX/0Xwn;LX/19yo;I)LX/06kh;

    move-result-object v17

    iget-object v2, v7, LX/06tQ;->A02:LX/05Oq;

    iget-object v6, v2, LX/05Oq;->A04:LX/03IK;

    if-eqz v6, :cond_a

    iget-object v2, v6, LX/03IK;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, v7, LX/06tQ;->A03:LX/07ya;

    move-object/from16 v25, v2

    iget-object v5, v7, LX/06tQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x8111d7000264e6L

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {v2}, LX/0861;->A0h(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v10, v2, :cond_3

    invoke-static {v5, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x8111d7000864e9L

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v12, 0x1

    if-nez v2, :cond_4

    :cond_3
    const/4 v12, 0x0

    :cond_4
    iget-object v4, v6, LX/03IK;->A02:Ljava/util/List;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v11, 0x1

    const/4 v2, 0x3

    if-eq v3, v11, :cond_5

    const/4 v2, 0x4

    :cond_5
    invoke-static {v4, v2}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03LD;

    iget-object v13, v4, LX/03LD;->A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v15, v13, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    iget-object v14, v4, LX/03LD;->A08:Ljava/lang/String;

    iget-object v5, v4, LX/03LD;->A06:Ljava/lang/String;

    iget-object v2, v4, LX/03LD;->A05:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-wide v2, v4, LX/03LD;->A00:J

    move-wide/from16 v22, v2

    iget-object v2, v4, LX/03LD;->A04:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v2, v4, LX/03LD;->A01:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    move-object/from16 v20, v2

    iget-object v2, v4, LX/03LD;->A02:Lcom/instagram/reels/interactive/Interactive;

    move-object/from16 v19, v2

    invoke-static {v15, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v14, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v2, v18

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0I9i;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v15, v4, LX/0I9i;->A08:Ljava/lang/String;

    iput-object v14, v4, LX/0I9i;->A07:Ljava/lang/String;

    iput-object v5, v4, LX/0I9i;->A06:Ljava/lang/String;

    move-object/from16 v2, v24

    iput-object v2, v4, LX/0I9i;->A05:Ljava/lang/String;

    move-wide/from16 v2, v22

    iput-wide v2, v4, LX/0I9i;->A00:J

    iput-object v13, v4, LX/0I9i;->A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-object/from16 v2, v21

    iput-object v2, v4, LX/0I9i;->A04:Ljava/lang/String;

    move-object/from16 v2, v20

    iput-object v2, v4, LX/0I9i;->A01:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    move-object/from16 v2, v19

    iput-object v2, v4, LX/0I9i;->A02:Lcom/instagram/reels/interactive/Interactive;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v5, v6, LX/03IK;->A01:Ljava/lang/String;

    if-nez v5, :cond_7

    const-string v5, ""

    :cond_7
    iget v4, v7, LX/06tQ;->A00:I

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2, v11, v8}, LX/0220;->A04(III)I

    move-result v2

    if-ge v4, v8, :cond_9

    const/4 v4, 0x0

    :cond_8
    :goto_3
    new-instance v3, LX/04LX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/04LX;->A02:Ljava/lang/String;

    iput-object v9, v3, LX/04LX;->A03:Ljava/util/List;

    iput-boolean v12, v3, LX/04LX;->A04:Z

    iput-object v10, v3, LX/04LX;->A01:Ljava/lang/Integer;

    iput v4, v3, LX/04LX;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_9
    if-le v4, v2, :cond_8

    move v4, v2

    goto :goto_3

    :cond_a
    iget-object v2, v7, LX/06tQ;->A03:LX/07ya;

    move-object/from16 v25, v2

    sget-object v3, LX/0dx0;->A00:LX/0dx0;

    :goto_4
    move-object/from16 v2, v25

    invoke-interface {v2, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0kqn;->A01:Ljava/lang/Object;

    invoke-interface {v1, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, LX/0kqn;->A02:Ljava/lang/Object;

    invoke-static {v1, v4, v2}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v3, v0, LX/0kqn;->A00:Ljava/lang/Object;

    invoke-static {v1, v3, v2}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_c

    :cond_b
    const/16 v0, 0x8

    new-instance v2, LX/0kaT;

    invoke-direct {v2, v0, v4, v5, v3}, LX/0kaT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface/range {v17 .. v17}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lri;

    invoke-static {v1, v0, v2, v2, v8}, LX/08vT;->A00(LX/0Xwn;LX/0Lri;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x27226ee5

    goto/16 :goto_0

    :pswitch_1
    check-cast v1, Ljava/util/List;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0kqn;->A03:Ljava/lang/Object;

    check-cast v4, LX/0aH4;

    invoke-static {v4}, LX/0aH4;->A08(LX/0aH4;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v4, LX/0aH4;->A0B:LX/0TKP;

    const/4 v7, 0x1

    iput-boolean v7, v2, LX/0TKP;->A02:Z

    iget-object v2, v4, LX/0aH4;->A0E:LX/0T9n;

    const/4 v11, 0x0

    if-eqz v2, :cond_16

    iget-object v8, v2, LX/0T9n;->A00:LX/0Q2r;

    iget-object v15, v2, LX/0T9n;->A01:LX/0HV3;

    iget-object v0, v4, LX/0aH4;->A03:LX/0H0i;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0H0i;->A05:Ljava/util/List;

    invoke-static {v0}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v11

    :cond_d
    const/16 v0, 0x18

    new-instance v6, LX/0bkz;

    invoke-direct {v6, v4, v0}, LX/0bkz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v13, LX/0bkz;

    invoke-direct {v13, v4, v0}, LX/0bkz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v14, v8, LX/0Q2r;->A0k:LX/0M3T;

    iget-object v0, v14, LX/0M3T;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    if-eqz v3, :cond_f

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0VOB;->A00(Lcom/instagram/feed/media/Media;)LX/0FGC;

    move-result-object v0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x1b1

    invoke-static {v1, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9, v2, v3}, LX/00M0;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_5

    :cond_e
    move-object v1, v2

    :cond_f
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v9, LX/0284;->A00:LX/0284;

    :goto_6
    invoke-static {v8, v4, v9}, LX/0aH4;->A04(LX/0Q2r;LX/0aH4;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_10
    sget-object v3, LX/0aHe;->A00:LX/0aHe;

    iget-object v2, v14, LX/0M3T;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/0M3T;->A01(LX/0M3T;)LX/0IDE;

    move-result-object v0

    iget-object v0, v0, LX/0IDE;->A08:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, LX/0aHe;->A0B(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    :goto_7
    iget-object v10, v15, LX/0HV3;->A01:LX/0UMc;

    invoke-virtual {v10}, LX/0UMc;->A04()Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v20, :cond_15

    invoke-static {v14}, LX/0M3T;->A03(LX/0M3T;)Z

    move-result v0

    if-nez v0, :cond_15

    if-eqz v11, :cond_15

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v0, v14, LX/0M3T;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/0M3T;->A01(LX/0M3T;)LX/0IDE;

    move-result-object v2

    iget-object v2, v2, LX/0IDE;->A08:Ljava/lang/String;

    invoke-virtual {v3, v0, v10, v2}, LX/0aHe;->A09(Lcom/instagram/common/session/UserSession;LX/0UMc;Ljava/lang/String;)I

    move-result v19

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v12

    const-wide v2, 0x810db400504e85L

    invoke-static {v12, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v20

    instance-of v10, v10, LX/0QD1;

    const/16 v3, 0x8

    new-instance v2, LX/0vno;

    invoke-direct {v2, v6, v3}, LX/0vno;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move/from16 v18, v11

    move/from16 v21, v10

    invoke-static/range {v16 .. v21}, LX/0YNP;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function1;IIZZ)LX/0ZHm;

    move-result-object v1

    iget-object v10, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v3, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13

    new-instance v2, LX/0Q4D;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0Q4D;->A01:Ljava/util/List;

    iput v11, v2, LX/0Q4D;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_8
    sget-object v1, LX/0Q4Z;->A00:LX/0Q4Z;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_12

    invoke-static {v0, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810db400494e7fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_12

    move/from16 v20, v7

    move/from16 v19, v7

    move-object/from16 v18, v13

    move-object/from16 v17, v6

    move-object/from16 v16, v3

    invoke-static/range {v14 .. v20}, LX/0M3T;->A00(LX/0M3T;LX/0HV3;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)LX/0Q4H;

    move-result-object v0

    :goto_9
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_12
    sget-object v0, LX/0Q4p;->A00:LX/0Q4p;

    goto :goto_9

    :cond_13
    if-nez v11, :cond_11

    goto :goto_8

    :cond_14
    const/16 v20, 0x1

    goto/16 :goto_7

    :cond_15
    move-object/from16 v16, v1

    move-object/from16 v17, v6

    move-object/from16 v18, v13

    move/from16 v19, v5

    invoke-static/range {v14 .. v20}, LX/0M3T;->A00(LX/0M3T;LX/0HV3;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)LX/0Q4H;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    goto/16 :goto_6

    :cond_16
    iget-object v2, v4, LX/0aH4;->A0N:LX/14ze;

    invoke-static {v2}, LX/001K;->A1a(LX/14ze;)Z

    move-result v2

    if-eqz v2, :cond_1e

    iget-object v2, v4, LX/0aH4;->A09:LX/0R7r;

    invoke-virtual {v2}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v3

    instance-of v2, v3, LX/0lod;

    if-eqz v2, :cond_18

    check-cast v3, LX/0lod;

    if-eqz v3, :cond_18

    invoke-interface {v3}, LX/0lod;->B3D()Ljava/util/Set;

    move-result-object v8

    if-eqz v8, :cond_18

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0Zdj;->A01(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v6, v8}, LX/00M0;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_a

    :cond_17
    move-object v1, v6

    :cond_18
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v6, LX/0aHe;->A00:LX/0aHe;

    invoke-static {v4}, LX/0aH4;->A00(LX/0aH4;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v4}, LX/0aH4;->A03(LX/0aH4;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v3, v2}, LX/0aHe;->A0B(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :cond_19
    iget-object v2, v4, LX/0aH4;->A07:LX/0UMc;

    invoke-virtual {v2}, LX/0UMc;->A04()Z

    move-result v2

    if-eqz v2, :cond_1d

    if-eqz v7, :cond_1d

    invoke-virtual {v4}, LX/0aH4;->A0F()Z

    move-result v2

    if-nez v2, :cond_1d

    iget-object v8, v4, LX/0aH4;->A03:LX/0H0i;

    if-eqz v8, :cond_1d

    iget-object v7, v8, LX/0H0i;->A05:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v4}, LX/0aH4;->A09()I

    move-result v13

    invoke-static {v4}, LX/0aH4;->A00(LX/0aH4;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    const-wide v2, 0x810db400504e85L

    invoke-static {v6, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v14

    iget-object v2, v4, LX/0aH4;->A07:LX/0UMc;

    instance-of v6, v2, LX/0QD1;

    const/16 v3, 0x1a

    new-instance v2, LX/0bkz;

    invoke-direct {v2, v4, v3}, LX/0bkz;-><init>(Ljava/lang/Object;I)V

    move-object v10, v1

    move-object v11, v2

    move v12, v9

    move v15, v6

    invoke-static/range {v10 .. v15}, LX/0YNP;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function1;IIZZ)LX/0ZHm;

    move-result-object v2

    iget-object v3, v2, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v6, v2, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1b

    invoke-virtual {v8, v3, v9}, LX/0H0i;->A0i(Ljava/util/List;I)V

    :goto_b
    invoke-virtual {v8, v5}, LX/0H0i;->A0j(Z)V

    :cond_1a
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1c

    iget-object v1, v4, LX/0aH4;->A09:LX/0R7r;

    invoke-static {v1}, LX/0881;->A0G(LX/0K8y;)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x810db400494e7fL

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_1c

    iget-object v1, v0, LX/0kqn;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0kqn;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x1

    move-object v7, v1

    move-object v8, v0

    move v10, v9

    move-object v5, v4

    invoke-static/range {v5 .. v10}, LX/0aH4;->A06(LX/0aH4;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    goto/16 :goto_1

    :cond_1b
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_b

    :cond_1c
    iget-object v1, v0, LX/0kqn;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x44a

    invoke-static {v1, v0}, LX/0ink;->A00(Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v0

    invoke-static {v4, v0}, LX/0aH4;->A07(LX/0aH4;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_1d
    iget-object v2, v0, LX/0kqn;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0kqn;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object v8, v4

    move-object v9, v1

    move-object v10, v2

    move-object v11, v0

    move v12, v5

    move v13, v7

    invoke-static/range {v8 .. v13}, LX/0aH4;->A06(LX/0aH4;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    goto/16 :goto_1

    :cond_1e
    iget-object v2, v4, LX/0aH4;->A0O:LX/14ze;

    invoke-static {v2}, LX/001K;->A1a(LX/14ze;)Z

    move-result v2

    if-eqz v2, :cond_21

    iget-object v7, v4, LX/0aH4;->A0K:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_21

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1f
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {v8}, LX/0017;->A0e(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A7S()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_20

    invoke-static {v5}, LX/0Zdj;->A01(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v1

    :cond_20
    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06gi;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, LX/06gi;->A0V()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1f

    iget-object v1, v4, LX/0aH4;->A0L:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0H0i;

    if-eqz v3, :cond_1f

    filled-new-array {v5}, [Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v3, LX/0H0i;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v3, v2, v1}, LX/0H0i;->A0i(Ljava/util/List;I)V

    goto :goto_c

    :cond_21
    iget-object v0, v0, LX/0kqn;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :pswitch_2
    check-cast v1, Ljava/lang/String;

    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v6

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0kqn;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v2, v0, LX/0kqn;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ZPo;

    iget-object v8, v2, LX/0ZPo;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0kqn;->A02:Ljava/lang/Object;

    check-cast v3, LX/0XLp;

    iget-object v0, v0, LX/0kqn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DZo;

    iget-object v5, v2, LX/0ZPo;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v12

    iget-object v5, v2, LX/0ZPo;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v13

    iget-object v5, v2, LX/0ZPo;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v14

    xor-int/lit8 v6, v6, 0x1

    iget-object v5, v2, LX/0ZPo;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v23

    const/16 v19, 0x0

    const/16 v5, 0x3cb

    invoke-static {v5}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v15

    const/16 v5, 0x3cc

    invoke-static {v5}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v16

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A0v(Ljava/lang/Object;)V

    iget-object v9, v3, LX/0XLp;->A00:LX/0lpf;

    invoke-static {v9, v3}, LX/0XLp;->A00(LX/0lpf;LX/0XLp;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v20

    invoke-static {v8}, LX/0efG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nff;

    move-result-object v17

    invoke-static {v1}, LX/0896;->A0c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v8, v14}, LX/0a9t;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v18, v0

    invoke-virtual/range {v17 .. v23}, LX/0Nff;->GGn(LX/0DZo;LX/0LBN;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_22

    iget-object v10, v3, LX/0XLp;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    const-string v11, ""

    move/from16 v17, v4

    invoke-static/range {v7 .. v17}, LX/0a9t;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lpf;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    :cond_22
    invoke-virtual {v2}, LX/0ZPo;->A03()V

    goto/16 :goto_1

    :pswitch_3
    check-cast v1, Ljava/lang/String;

    check-cast v3, LX/0lcu;

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0kqn;->A03:Ljava/lang/Object;

    check-cast v7, LX/0O9r;

    iget-object v9, v7, LX/0O9r;->A01:Landroid/content/Context;

    iget-object v6, v0, LX/0kqn;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->EMC()Z

    move-result v5

    const/16 v4, 0xb

    new-instance v2, LX/0vaZ;

    invoke-direct {v2, v6, v7, v4}, LX/0vaZ;-><init>(Lcom/instagram/feed/media/Media;LX/0O9r;I)V

    const/4 v4, 0x0

    invoke-static {v9, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    if-eqz v1, :cond_23

    if-nez v5, :cond_23

    invoke-virtual {v2}, LX/0vaZ;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    iget-object v2, v7, LX/0O9r;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v4, 0x81157a000975eeL

    invoke-static {v2, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_23

    const v2, 0x7f134884

    invoke-static {v9, v1, v2}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    :cond_23
    invoke-static {v6}, LX/0VQA;->A00(Lcom/instagram/feed/media/Media;)LX/08X1;

    move-result-object v8

    iget-object v6, v0, LX/0kqn;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    const/16 v2, 0x2aa

    invoke-static {v2}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v5

    sget-object v4, LX/0NbB;->A00:LX/0NbB;

    invoke-virtual {v4, v9, v8, v6}, LX/0NbB;->A06(Landroid/content/Context;LX/08X1;Ljava/lang/Integer;)LX/09MV;

    move-result-object v10

    new-instance v2, LX/0cNp;

    invoke-direct {v2, v9, v5}, LX/0cNp;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    move-object v9, v4

    move-object v11, v2

    move-object v12, v3

    move-object v14, v1

    invoke-virtual/range {v9 .. v14}, LX/0NbB;->A07(LX/09MV;LX/0Zaz;LX/0lcu;Ljava/lang/String;Ljava/lang/String;)LX/0HPb;

    move-result-object v6

    if-eqz v13, :cond_24

    const/4 v1, 0x0

    :cond_24
    iget-object v0, v0, LX/0kqn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v5, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v0, v6, LX/0HPb;->A00:LX/0IG7;

    iget-object v4, v0, LX/0IG7;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0IG7;->A00:Ljava/lang/String;

    iget-object v2, v6, LX/0HPb;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/0HPb;->A02:Ljava/util/List;

    move-object v6, v7

    move-object v7, v1

    move-object v8, v5

    move-object v9, v4

    move-object v10, v3

    move-object v11, v2

    move-object v12, v0

    invoke-static/range {v6 .. v12}, LX/0O9r;->A09(LX/0O9r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_4
    check-cast v1, Ljava/lang/String;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0kqn;->A03:Ljava/lang/Object;

    check-cast v6, LX/03PW;

    iget-object v4, v6, LX/03PW;->A05:LX/08Xu;

    invoke-static {v4}, LX/0AI9;->A00(LX/08Xu;)LX/04KZ;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_27

    iget-object v2, v2, LX/04KZ;->A0A:Ljava/lang/String;

    :goto_d
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-static {v4}, LX/0AI9;->A00(LX/08Xu;)LX/04KZ;

    move-result-object v5

    :cond_25
    iget-object v2, v0, LX/0kqn;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0879;->A1L(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0kqn;->A02:Ljava/lang/Object;

    check-cast v4, LX/07xp;

    iget-object v2, v6, LX/03PW;->A03:LX/01O6;

    if-eqz v2, :cond_26

    invoke-virtual {v2}, LX/01O6;->A0t()Landroid/text/Spannable;

    move-result-object v2

    :goto_e
    invoke-interface {v4, v2, v1, v3, v5}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_1

    iget-object v3, v0, LX/0kqn;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/08Cp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/08Cp;->A01:Ljava/lang/String;

    iput-object v5, v2, LX/08Cp;->A00:LX/04KZ;

    goto/16 :goto_12

    :cond_26
    const-string v2, ""

    invoke-static {v2}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v2

    goto :goto_e

    :cond_27
    move-object v2, v5

    goto :goto_d

    :pswitch_5
    check-cast v1, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_28

    const v2, -0x4380036e

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_28
    iget-object v3, v0, LX/0kqn;->A03:Ljava/lang/Object;

    check-cast v3, LX/03PW;

    iget-object v2, v0, LX/0kqn;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05XB;

    iget-object v2, v0, LX/0kqn;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0kqn;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v9, 0x48

    move-object v4, v1

    move-object v6, v3

    move-object v7, v2

    move-object v8, v0

    invoke-static/range {v4 .. v9}, LX/0ADX;->A05(LX/0Xwn;LX/05XB;LX/03PW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x635581d2

    goto/16 :goto_0

    :pswitch_6
    check-cast v1, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_29

    const v2, 0x31941ad2

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_29
    iget-object v7, v0, LX/0kqn;->A03:Ljava/lang/Object;

    check-cast v7, LX/03PW;

    iget-object v2, v7, LX/03PW;->A05:LX/08Xu;

    instance-of v6, v2, LX/08CN;

    iget-object v5, v0, LX/0kqn;->A00:Ljava/lang/Object;

    invoke-static {v1, v5, v7}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/0kqn;->A02:Ljava/lang/Object;

    invoke-static {v1, v3, v2}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2a

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_2b

    :cond_2a
    const/16 v2, 0x19

    new-instance v4, LX/0Rlp;

    invoke-direct {v4, v2, v3, v5, v7}, LX/0Rlp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v5, v7}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/0kqn;->A01:Ljava/lang/Object;

    invoke-static {v1, v3, v2}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2d

    :cond_2c
    const/16 v0, 0x1a

    new-instance v2, LX/0Rlp;

    invoke-direct {v2, v0, v3, v5, v7}, LX/0Rlp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v1, v4, v2, v0, v6}, LX/0ADX;->A07(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x54f42f27

    goto/16 :goto_0

    :pswitch_7
    check-cast v1, Ljava/io/File;

    invoke-static {v3, v1}, LX/0222;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v0, LX/0kqn;->A03:Ljava/lang/Object;

    check-cast v4, LX/07HC;

    iget-object v3, v0, LX/0kqn;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/gallery/RemoteMedia;

    iget-object v2, v0, LX/0kqn;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v3, v2, v4, v1}, LX/07HC;->A00(Lcom/instagram/common/gallery/RemoteMedia;Lcom/instagram/common/gallery/model/GalleryItem;LX/07HC;Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-nez v5, :cond_1

    iget-object v0, v0, LX/0kqn;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_8
    check-cast v1, Lcom/instagram/feed/media/Media;

    check-cast v3, LX/0DCL;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kqn;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast v2, LX/0BWI;

    invoke-virtual {v2}, LX/0BWI;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0LBe;

    iget-object v2, v0, LX/0kqn;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0kqn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FLi;

    invoke-virtual {v2, v1}, LX/0FLi;->A00(Lcom/instagram/feed/media/Media;)LX/0FBR;

    move-result-object v1

    iget-object v0, v0, LX/0kqn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v5, v0, v1, v3, v4}, LX/0LBe;->A03(Landroid/content/Context;LX/0FBR;LX/0DCL;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_1

    :pswitch_9
    check-cast v1, LX/02xW;

    check-cast v3, LX/0lgP;

    invoke-static {v1, v3}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v0, LX/0kqn;->A02:Ljava/lang/Object;

    check-cast v4, LX/02iD;

    iget-object v2, v0, LX/0kqn;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v3, v4, v2}, LX/04wz;->A04(LX/0lgP;LX/02iD;Ljava/util/List;)V

    iget-object v2, v0, LX/0kqn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RGW;

    if-eqz v2, :cond_1

    iput-object v2, v1, LX/02xW;->A00:LX/0RGW;

    sget-object v0, LX/0RGW;->A03:LX/0RGW;

    if-eq v2, v0, :cond_1

    sget-object v2, LX/02iD;->A0O:LX/02iD;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v3, v2, v0}, LX/04wz;->A04(LX/0lgP;LX/02iD;Ljava/util/List;)V

    iput-boolean v5, v1, LX/02xW;->A07:Z

    goto/16 :goto_1

    :pswitch_a
    check-cast v1, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_2e

    const v2, -0x522f7221

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_2e
    iget-object v2, v0, LX/0kqn;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0M:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v2, v0, LX/0kqn;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Sv;

    iget-object v6, v2, LX/03Sv;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/0kqn;->A03:Ljava/lang/Object;

    invoke-interface {v1, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2f

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_30

    :cond_2f
    const/16 v2, 0x8

    new-instance v4, LX/0kAK;

    invoke-direct {v4, v5, v2}, LX/0kAK;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_30
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_31

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_32

    :cond_31
    const/16 v3, 0x9

    new-instance v2, LX/0kAK;

    invoke-direct {v2, v5, v3}, LX/0kAK;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_32
    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0kqn;->A01:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    const/4 v13, 0x0

    move-object v7, v1

    move-object v9, v6

    move-object v10, v4

    move-object v11, v2

    move-object v12, v0

    invoke-static/range {v7 .. v13}, LX/09YA;->A00(LX/0Xwn;Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xe3f0597

    goto/16 :goto_0

    :pswitch_b
    check-cast v1, Ljava/util/List;

    invoke-static {v3, v1}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v8

    iget-object v6, v0, LX/0kqn;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Lvp;

    iget-object v5, v0, LX/0kqn;->A03:Ljava/lang/Object;

    check-cast v5, LX/06kh;

    invoke-interface {v5}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Nv;

    iget-object v4, v2, LX/03Nv;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    invoke-interface {v5}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Nv;

    iget-object v3, v2, LX/03Nv;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    invoke-interface {v5}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Nv;

    iget-object v2, v2, LX/03Nv;->A02:Ljava/util/Map;

    invoke-virtual {v3, v2}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A07(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v0, LX/0kqn;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A08:Ljava/lang/String;

    iget-object v3, v0, LX/0kqn;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;

    move-object v4, v6

    move-object v6, v2

    move-object v7, v1

    invoke-static/range {v3 .. v8}, LX/0A2u;->A04(Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;LX/0Lvp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    goto/16 :goto_1

    :pswitch_c
    check-cast v1, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0kqn;->A01:Ljava/lang/Object;

    check-cast v6, LX/0GyL;

    iget-object v2, v0, LX/0kqn;->A03:Ljava/lang/Object;

    check-cast v2, LX/0BhI;

    iget-object v5, v2, LX/0BhI;->A00:LX/06ca;

    iget-object v4, v2, LX/0BhI;->A01:Ljava/lang/String;

    iget-object v3, v2, LX/0BhI;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0kqn;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v7

    iget-object v2, v0, LX/0kqn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QbQ;

    invoke-virtual {v2}, LX/0QbQ;->BPG()Landroidx/fragment/app/Fragment;

    move-result-object v8

    move-object v9, v5

    move-object v10, v4

    move-object v11, v3

    move-object v12, v1

    invoke-virtual/range {v6 .. v12}, LX/0GyL;->A0D(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/06ca;Ljava/lang/String;Ljava/lang/String;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0QbQ;->AaP(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_d
    check-cast v1, LX/05Za;

    invoke-static {v3, v1}, LX/0879;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v0, LX/0kqn;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0JCz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nm6;

    move-result-object v5

    invoke-interface {v1}, LX/05Za;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, LX/05Za;->DbL()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0GMZ;->A02:LX/0GMZ;

    invoke-static {v2, v5, v4, v3, v6}, LX/0Nm6;->A0X(LX/0GMZ;LX/0Nm6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/0kqn;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, LX/05Za;->DbL()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, LX/05Za;->getId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/0BjI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0BjI;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0BjI;->A00:Ljava/lang/String;

    iput-object v6, v2, LX/0BjI;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kqn;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/03vi;->A3r:LX/03vi;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0kqn;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0FsR;->A02:LX/0FsR;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_e
    check-cast v1, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/012D;->A13(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_33

    const v2, -0x5bce46e1

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_33
    iget-object v2, v0, LX/0kqn;->A03:Ljava/lang/Object;

    check-cast v2, LX/0JYq;

    iget-object v2, v2, LX/0JYq;->A01:LX/14ze;

    invoke-static {v2}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v6

    iget-object v5, v0, LX/0kqn;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0kqn;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0kqn;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v2, LX/0VAW;

    invoke-direct {v2, v0, v3, v5, v4}, LX/0VAW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2387d4bf

    invoke-static {v1, v2, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const-string v0, "number_ticker"

    invoke-static {v1, v6, v0, v2}, LX/0861;->A1X(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x401ac11d

    goto/16 :goto_0

    :pswitch_f
    check-cast v1, LX/04KZ;

    invoke-static {v3, v1}, LX/0879;->A1Q(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kqn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GuT;

    iget-object v3, v1, LX/04KZ;->A0A:Ljava/lang/String;

    iget-object v2, v2, LX/0GuT;->A06:LX/0R3d;

    invoke-virtual {v2, v3}, LX/0R3d;->A02(Ljava/lang/String;)V

    iget-object v2, v0, LX/0kqn;->A03:Ljava/lang/Object;

    invoke-static {v2, v3}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kqn;->A01:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/0879;->A1R(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v3, :cond_1

    iget-object v0, v0, LX/0kqn;->A02:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0879;->A1R(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_10
    check-cast v1, LX/0Xwn;

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v5, 0x0

    invoke-static {v3, v2}, LX/0124;->A1R(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_34

    const v2, 0x1af0b6eb

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_34
    iget-object v2, v0, LX/0kqn;->A03:Ljava/lang/Object;

    check-cast v2, LX/13Zp;

    check-cast v2, LX/0TPx;

    iget-object v4, v2, LX/0TPx;->A02:Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    iget-object v3, v0, LX/0kqn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YcD;

    iget-object v2, v3, LX/0YcD;->A02:LX/06kh;

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v5}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v2

    if-nez v2, :cond_35

    invoke-virtual {v3}, LX/0YcD;->A03()Z

    move-result v2

    const/4 v14, 0x1

    if-nez v2, :cond_36

    :cond_35
    const/4 v14, 0x0

    :cond_36
    iget-object v2, v0, LX/0kqn;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget-object v0, v0, LX/0kqn;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x22

    const/4 v7, 0x0

    move-object v6, v1

    move-object v8, v4

    move-object v9, v2

    move-object v10, v0

    move-object v11, v7

    move v12, v5

    invoke-static/range {v6 .. v14}, LX/09pQ;->A01(LX/0Xwn;LX/0F1p;Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4bb2e91

    goto/16 :goto_0

    :cond_37
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    goto/16 :goto_1

    :pswitch_11
    check-cast v1, Ljava/lang/String;

    check-cast v3, LX/0Lf5;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0kqn;->A03:Ljava/lang/Object;

    check-cast v2, LX/0MiT;

    iget-object v2, v2, LX/0MiT;->A0M:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Eyj;

    iget-object v7, v0, LX/0kqn;->A02:Ljava/lang/Object;

    check-cast v7, LX/0FFw;

    iget-object v5, v0, LX/0kqn;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0kqn;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v10, v2, LX/0Eyj;->A01:LX/0Lc4;

    sget-object v11, LX/0Ewx;->A06:LX/0Ewx;

    const/4 v12, 0x0

    const-string v13, "WebContent"

    const-string v15, "onClick"

    move-object v14, v1

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    invoke-virtual/range {v10 .. v18}, LX/0Lc4;->A07(LX/0Ewx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v2, LX/0Eyj;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_38

    iget-object v0, v2, LX/0Eyj;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    if-eqz v4, :cond_39

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_39

    invoke-static {v7}, LX/0HEz;->A00(LX/0FFw;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, LX/0LkS;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LX/0Eyj;->A00:Landroid/content/Context;

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0D8r;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/0D8r;->A03:Ljava/lang/String;

    iput-object v1, v9, LX/0D8r;->A02:Ljava/lang/String;

    iput-object v4, v9, LX/0D8r;->A01:Ljava/lang/String;

    iput-object v0, v9, LX/0D8r;->A00:Landroid/content/Context;

    :goto_f
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v3, :cond_3a

    goto :goto_10

    :cond_39
    iget-object v0, v2, LX/0Eyj;->A00:Landroid/content/Context;

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0D7t;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0D7t;->A00:Landroid/content/Context;

    goto :goto_f

    :goto_10
    :try_start_0
    invoke-virtual {v3}, LX/0Lf5;->A05()V

    :cond_3a
    const/4 v0, 0x4

    new-instance v8, LX/0kaY;

    invoke-direct {v8, v2, v3, v1, v0}, LX/0kaY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v7, 0x3

    new-instance v5, LX/0idn;

    invoke-direct {v5, v3, v2, v1, v7}, LX/0idn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v4, v2, LX/0Eyj;->A02:LX/0MxM;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0NzC;

    invoke-direct {v0, v7, v5, v8}, LX/0NzC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v9, v2}, LX/0MxM;->A05(LX/0Yhn;LX/0OAO;Ljava/lang/Integer;)V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_12
    check-cast v1, LX/0OID;

    check-cast v3, LX/0EUs;

    iget-wide v4, v3, LX/0EUs;->A00:J

    const/4 v12, 0x0

    invoke-static {v1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0kqn;->A01:Ljava/lang/Object;

    check-cast v7, LX/0a0x;

    iget-object v2, v0, LX/0kqn;->A03:Ljava/lang/Object;

    check-cast v2, LX/0OFe;

    invoke-virtual {v2}, LX/0OFe;->A01()J

    move-result-wide v2

    iget-object v6, v0, LX/0kqn;->A02:Ljava/lang/Object;

    check-cast v6, LX/07wi;

    invoke-interface {v6}, LX/0CuC;->Bu3()F

    move-result v13

    check-cast v6, LX/0C5Y;

    invoke-static {v6}, LX/0BuI;->A05(LX/0dAg;)LX/0D01;

    move-result-object v6

    iget-object v6, v6, LX/0D01;->A0I:LX/0ful;

    invoke-interface {v6}, LX/0ful;->DhT()F

    move-result v10

    iget-object v6, v7, LX/0a0x;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-interface {v6, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/0280;->A01(J)F

    move-result v8

    iget-object v6, v7, LX/0a0x;->A0D:LX/0Xyn;

    invoke-interface {v6, v8}, LX/0Xyn;->GOt(F)V

    iget-object v6, v7, LX/0a0x;->A0E:LX/0Xyn;

    invoke-interface {v6, v8}, LX/0Xyn;->GOt(F)V

    iput-wide v2, v7, LX/0a0x;->A04:J

    invoke-static {v4, v5}, LX/001K;->A00(J)F

    move-result v4

    iput v4, v7, LX/0a0x;->A03:F

    iput v4, v7, LX/0a0x;->A02:F

    const-wide/16 v4, 0x0

    iget-object v6, v7, LX/0a0x;->A0G:LX/0gal;

    invoke-interface {v6, v4, v5}, LX/0gal;->GTw(J)V

    iget-object v6, v7, LX/0a0x;->A0F:LX/0gal;

    invoke-interface {v6, v4, v5}, LX/0gal;->GTw(J)V

    iget-object v6, v7, LX/0a0x;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-static {v6, v12}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v6, 0x0

    iget-object v9, v7, LX/0a0x;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v9, v6}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v9, v7, LX/0a0x;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-interface {v9, v6}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v9, v7, LX/0a0x;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v9, v6}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v9, v7, LX/0a0x;->A0N:Landroidx/compose/runtime/MutableState;

    invoke-interface {v9, v6}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v9, v7, LX/0a0x;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v9, v6}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iput-boolean v12, v7, LX/0a0x;->A0V:Z

    const/4 v11, 0x0

    iput v11, v7, LX/0a0x;->A01:F

    iput v10, v7, LX/0a0x;->A00:F

    iput-boolean v12, v7, LX/0a0x;->A0W:Z

    new-instance v9, LX/0ZOz;

    invoke-direct {v9, v6, v6, v6}, LX/0ZOz;-><init>(LX/0HwU;Ljava/lang/Integer;Ljava/lang/Long;)V

    iput-object v9, v7, LX/0a0x;->A0C:LX/0ZOz;

    sget-object v10, LX/0284;->A00:LX/0284;

    iget-object v9, v7, LX/0a0x;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-interface {v9, v10}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    cmpl-float v9, v13, v11

    if-lez v9, :cond_3b

    cmp-long v9, v2, v4

    if-lez v9, :cond_3b

    const/high16 v10, 0x41800000    # 16.0f

    mul-float/2addr v10, v13

    long-to-float v9, v2

    mul-float/2addr v10, v9

    float-to-long v2, v10

    iput-wide v2, v7, LX/0a0x;->A06:J

    const/high16 v2, 0x41000000    # 8.0f

    mul-float/2addr v2, v13

    mul-float/2addr v2, v9

    float-to-long v2, v2

    iput-wide v2, v7, LX/0a0x;->A07:J

    const/high16 v2, 0x40800000    # 4.0f

    mul-float/2addr v2, v13

    mul-float/2addr v2, v9

    float-to-long v2, v2

    iput-wide v2, v7, LX/0a0x;->A08:J

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v2, v13

    mul-float/2addr v2, v9

    float-to-long v2, v2

    iput-wide v2, v7, LX/0a0x;->A09:J

    :goto_11
    iget-object v3, v7, LX/0a0x;->A0U:Lkotlin/jvm/functions/Function1;

    iget-object v2, v7, LX/0a0x;->A0A:LX/0QtG;

    invoke-virtual {v2, v8}, LX/0QtG;->A00(F)I

    move-result v2

    invoke-static {v2, v3}, LX/0161;->A0e(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v7, LX/0a0x;->A0R:Ljava/lang/Object;

    iput-object v6, v7, LX/0a0x;->A0Q:Ljava/lang/Integer;

    iput-wide v4, v7, LX/0a0x;->A05:J

    invoke-virtual {v7}, LX/0a0x;->A06()LX/0UJb;

    iget-object v3, v0, LX/0kqn;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0OID;->A00:LX/0OIY;

    iget-object v1, v0, LX/0OIY;->A02:Ljava/lang/String;

    invoke-virtual {v7}, LX/0a0x;->A03()I

    move-result v0

    new-instance v2, LX/0QPs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0QPs;->A01:Ljava/lang/String;

    iput v0, v2, LX/0QPs;->A00:I

    :goto_12
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_3b
    iput-wide v4, v7, LX/0a0x;->A06:J

    iput-wide v4, v7, LX/0a0x;->A07:J

    iput-wide v4, v7, LX/0a0x;->A08:J

    iput-wide v4, v7, LX/0a0x;->A09:J

    goto :goto_11

    :pswitch_13
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kqn;->A03:Ljava/lang/Object;

    check-cast v2, LX/0bzb;

    iget-object v12, v2, LX/0bzb;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0kqn;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    const v4, -0x938fb8b

    const-string v2, "itas-android"

    invoke-virtual {v5, v2, v4}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v5

    invoke-static {v5, v2, v4}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v4, LX/0FX5;

    invoke-direct {v4, v2, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v2, v0, LX/0kqn;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/0kqn;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v11

    const/16 v6, 0x13

    new-instance v5, LX/0kak;

    move-object v7, v4

    move-object v8, v2

    move-object v9, v3

    move-object v10, v1

    invoke-direct/range {v5 .. v11}, LX/0kak;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x0

    new-instance v11, LX/0mAA;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v5

    invoke-direct/range {v11 .. v16}, LX/0mAA;-><init>(LX/0NuT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v11

    :pswitch_14
    invoke-static {v1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, LX/0kqn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lVl;

    const/4 v2, 0x0

    if-eqz v1, :cond_3c

    iget-object v1, v1, LX/0lVl;->A01:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lk5;

    if-eqz v1, :cond_3c

    iget-object v4, v1, LX/0lk5;->A01:Ljava/lang/Object;

    move-object v6, v4

    if-nez v4, :cond_3d

    :goto_13
    iget-object v1, v0, LX/0kqn;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Olj;

    iget-object v1, v1, LX/0Olj;->A05:LX/0Rhn;

    invoke-interface {v1, v5}, LX/0Rhn;->Dcv(Ljava/lang/String;)LX/0Mrn;

    move-result-object v4

    if-nez v4, :cond_3d

    return-object v2

    :cond_3c
    move-object v6, v2

    goto :goto_13

    :cond_3d
    iget-object v3, v0, LX/0kqn;->A01:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    iget-object v2, v0, LX/0kqn;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Olj;

    iget-object v1, v0, LX/0kqn;->A02:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    iget-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v0, :cond_3e

    iget-object v0, v2, LX/0Olj;->A02:LX/091i;

    iget-object v0, v0, LX/091i;->A03:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    iput-object v4, v3, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {v6}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/05sv;->A00:Z

    return-object v4

    :cond_3e
    return-object v4

    :pswitch_15
    check-cast v1, LX/0277;

    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v2, v3, Landroidx/compose/ui/unit/Constraints;->A00:J

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string/jumbo v5, "viewToMeasureBeforeWidth"

    iget-object v4, v0, LX/0kqn;->A01:Ljava/lang/Object;

    invoke-static {v1, v4, v5}, LX/0kqn;->A00(LX/0277;Ljava/lang/Object;Ljava/lang/Object;)LX/0C0H;

    move-result-object v4

    iget v4, v4, LX/0C0H;->A01:I

    invoke-interface {v1, v4}, LX/0CuC;->GqQ(I)F

    move-result v8

    const-string/jumbo v5, "viewToMeasureAfterWidth"

    iget-object v4, v0, LX/0kqn;->A00:Ljava/lang/Object;

    invoke-static {v1, v4, v5}, LX/0kqn;->A00(LX/0277;Ljava/lang/Object;Ljava/lang/Object;)LX/0C0H;

    move-result-object v4

    iget v4, v4, LX/0C0H;->A01:I

    invoke-interface {v1, v4}, LX/0CuC;->GqQ(I)F

    move-result v7

    const-string/jumbo v5, "viewToMeasureHeight"

    iget-object v4, v0, LX/0kqn;->A03:Ljava/lang/Object;

    invoke-static {v1, v4, v5}, LX/0kqn;->A00(LX/0277;Ljava/lang/Object;Ljava/lang/Object;)LX/0C0H;

    move-result-object v4

    iget v4, v4, LX/0C0H;->A00:I

    invoke-interface {v1, v4}, LX/0CuC;->GqQ(I)F

    move-result v5

    iget-object v0, v0, LX/0kqn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lva;

    new-instance v4, LX/0kfn;

    invoke-direct {v4, v0, v8, v7, v5}, LX/0kfn;-><init>(LX/0lva;FFF)V

    const v0, -0x58b37cf7

    invoke-static {v4, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v4

    const-string v0, "content"

    invoke-interface {v1, v0, v4}, LX/0277;->Gon(Ljava/lang/Object;LX/07xo;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02K3;

    invoke-interface {v0, v2, v3}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v4

    iget v3, v4, LX/0C0H;->A01:I

    iget v2, v4, LX/0C0H;->A00:I

    const/16 v0, 0x2b

    invoke-static {v1, v4, v0, v3, v2}, LX/0222;->A0T(LX/0B5S;Ljava/lang/Object;III)LX/0ArI;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    if-eqz v3, :cond_3f

    invoke-virtual {v3}, LX/0Lf5;->A02()V

    :cond_3f
    sget-object v8, LX/0Erv;->A02:LX/0Erv;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_40

    const-string v11, "JS execution failed for onClick listener"

    :cond_40
    move-object v7, v10

    move-object v9, v1

    move-object v10, v15

    move v12, v6

    invoke-virtual/range {v7 .. v12}, LX/0Lc4;->A05(LX/0Erv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_15
        :pswitch_14
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_13
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

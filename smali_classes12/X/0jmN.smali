.class public final LX/0jmN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0jmN;->$t:I

    iput-object p4, p0, LX/0jmN;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0jmN;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0jmN;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v3, p0

    iget v1, v3, LX/0jmN;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    iget-object v0, v3, LX/0jmN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v2

    invoke-static {v2}, LX/012O;->A0R(LX/06hb;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AI_CUT_CANCEL_TAP"

    invoke-static {v1, v2, v0}, LX/0133;->A0q(LX/00FJ;LX/03zh;Ljava/lang/String;)LX/03vd;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/013P;->A15(LX/00FJ;LX/06hA;LX/03vd;)V

    sget-object v0, LX/07rO;->A02:LX/07rO;

    invoke-virtual {v1, v0}, LX/00FJ;->A1p(LX/07rO;)V

    invoke-static {v1}, LX/0119;->A13(LX/00FJ;)V

    :cond_0
    iget-object v4, v3, LX/0jmN;->A01:Ljava/lang/Object;

    check-cast v4, LX/028J;

    const-string v0, "cancel_button"

    invoke-virtual {v4, v0}, LX/028J;->A0l(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/028J;->A0A:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v4, LX/028J;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e97002352a5L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, v4, LX/028J;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v4, LX/028J;->A0A:LX/06af;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0w(LX/00EE;Ljava/util/List;)V

    iget-object v1, v4, LX/028J;->A0C:LX/07qg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v2, v3, LX/0jmN;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v3, LX/0jmN;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Edg;

    iget-object v1, v4, LX/0Edg;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0jmN;->A01:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v3, v4, LX/0Edg;->A04:LX/0Uiu;

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    const-string v20, "Shop with Muse"

    const/4 v15, 0x0

    invoke-static {v1, v4}, LX/0114;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v6, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v5, 0xd1b

    invoke-interface {v6, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, LX/0JlC;->A00(Ljava/lang/String;Ljava/lang/String;)LX/06Mn;

    move-result-object v9

    invoke-static {v2}, LX/0UFo;->A01(Landroid/content/Context;)Z

    move-result v8

    invoke-static {v1}, LX/0UFo;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v4

    sget-object v16, LX/0FJz;->A00:LX/0FJz;

    const/4 v10, 0x0

    move-object/from16 v19, v4

    move/from16 v21, v8

    move-object/from16 v17, v1

    move-object/from16 v18, v9

    invoke-virtual/range {v16 .. v21}, LX/0FJz;->A03(Lcom/instagram/common/session/UserSession;LX/06Mn;Ljava/lang/Boolean;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    new-instance v7, LX/06Q2;

    invoke-direct {v7, v9, v4, v3, v8}, LX/06Q2;-><init>(LX/06Mn;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    sget-object v16, LX/0Ev2;->A00:LX/0Ev2;

    invoke-static {v2}, LX/00I2;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v17

    invoke-interface {v6, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, LX/0SEn;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/util/List;

    move-result-object v21

    sget-object v8, LX/0TCE;->A00:LX/0TCE;

    invoke-static {v1, v15}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v3, 0x811550000d760bL

    invoke-static {v9, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    invoke-virtual {v8, v2, v1, v3}, LX/0TCE;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v6, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A12(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    move-object v4, v3

    :cond_3
    invoke-static {v1}, LX/0bFO;->A00(Lcom/instagram/common/session/UserSession;)LX/0nJG;

    move-result-object v3

    iget-object v3, v3, LX/0nJG;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cGv;

    if-eqz v3, :cond_4

    iget-object v3, v3, LX/0cGv;->A00:LX/0Wqv;

    if-eqz v3, :cond_4

    iget-object v12, v3, LX/0Wqv;->A06:Ljava/lang/String;

    :goto_1
    new-instance v9, LX/0B9U;

    move-object v13, v10

    invoke-direct/range {v9 .. v15}, LX/0B9U;-><init>(LX/0AeH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/16 v23, 0x3

    new-instance v22, LX/0Msd;

    move-object/from16 v24, v2

    move-object/from16 v25, v0

    move-object/from16 v26, v1

    move-object/from16 v27, v7

    invoke-direct/range {v22 .. v27}, LX/0Msd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v19, v9

    move-object/from16 v20, v7

    move-object/from16 v18, v1

    invoke-virtual/range {v16 .. v22}, LX/0Ev2;->A01(LX/00gy;Lcom/instagram/common/session/UserSession;LX/0B9U;LX/06Q2;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_4
    const/4 v12, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, v3, LX/0jmN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IDZ;

    iget-object v4, v0, LX/0IDZ;->A00:LX/04l0;

    iget-object v0, v3, LX/0jmN;->A01:Ljava/lang/Object;

    check-cast v0, LX/02Wu;

    iget-object v2, v0, LX/02Wu;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/0jmN;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x6c

    invoke-static {v1, v0}, LX/0337;->A08(LX/06cn;I)LX/0MY0;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/04l0;->A0I(LX/0MY0;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    iget-object v2, v3, LX/0jmN;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    iget-object v0, v3, LX/0jmN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/RelationshipInfoDict;

    invoke-virtual {v2, v0}, Lcom/instagram/user/model/User;->A9H(Lcom/instagram/api/schemas/RelationshipInfoDict;)V

    iget-object v0, v3, LX/0jmN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Yyr;

    iget-object v0, v0, LX/0Yyr;->A01:LX/0SuD;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x387a0bc

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0MY0;->A06:LX/0MY0;

    invoke-virtual {v2, v0}, Lcom/instagram/user/model/User;->A8F(LX/0MY0;)V

    goto/16 :goto_0

    :cond_7
    iget-object v5, v3, LX/0jmN;->A00:Ljava/lang/Object;

    check-cast v5, LX/096U;

    iget-object v4, v3, LX/0jmN;->A02:Ljava/lang/Object;

    check-cast v4, LX/0C8P;

    const/4 v0, 0x7

    new-instance v12, LX/0kpo;

    invoke-direct {v12, v4, v0}, LX/0kpo;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f130595

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v6, v5, LX/096U;->A01:LX/0C7v;

    invoke-virtual {v6}, LX/0C7v;->A0j()LX/0R8B;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/0R8B;->A03()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v1}, LX/0R8B;->A01()LX/0D0S;

    move-result-object v11

    instance-of v0, v11, LX/07Zr;

    if-eqz v0, :cond_9

    check-cast v11, LX/07Zr;

    if-eqz v11, :cond_9

    invoke-virtual {v1}, LX/0R8B;->A02()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_2
    iget-object v0, v5, LX/096U;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v15

    iget-object v14, v5, LX/096U;->A07:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v1, "USER"

    const/4 v8, 0x0

    invoke-static {v14, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/012O;->A0R(LX/06hb;)LX/00FJ;

    move-result-object v13

    invoke-static {v13}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x210

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v15, v0}, LX/0138;->A1G(LX/00FJ;LX/03zh;Ljava/lang/String;)V

    const/16 v0, 0x219

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "genai_content_id"

    invoke-virtual {v13, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "video_effects_ids"

    invoke-virtual {v13, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v0, "magicmod_session_id"

    invoke-virtual {v13, v0, v14}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, LX/00FJ;->A1O()V

    :cond_8
    new-instance v1, LX/0FIH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0FIH;->A01:LX/07Zr;

    iput v10, v1, LX/0FIH;->A00:I

    iput-boolean v9, v1, LX/0FIH;->A02:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/096U;->A00:LX/0FIH;

    iput-object v12, v5, LX/096U;->A08:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v11}, LX/07Zr;->A1Z()LX/0D0S;

    move-result-object v1

    new-instance v0, LX/0IQG;

    invoke-direct {v0, v1, v10, v9, v8}, LX/0IQG;-><init>(LX/0D0S;IZZ)V

    invoke-virtual {v6, v0}, LX/0C7v;->A0l(LX/0OPO;)V

    const/16 v1, 0x9

    new-instance v0, LX/0geo;

    invoke-direct {v0, v5, v1}, LX/0geo;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0IP8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IP8;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0IP8;->A00:Ljava/lang/Integer;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/0C7v;->A0l(LX/0OPO;)V

    iget-object v1, v5, LX/096U;->A0A:LX/07qf;

    sget-object v0, LX/0IEb;->A00:LX/0IEb;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v5, LX/096U;->A0B:LX/07qf;

    const-string v0, ""

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iput-object v2, v5, LX/096U;->A03:LX/0GH0;

    :cond_9
    sget-object v0, LX/0IRw;->A00:LX/0IRw;

    invoke-virtual {v4, v0}, LX/0C8P;->A1C(LX/0OPX;)V

    iget-object v0, v3, LX/0jmN;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_a
    const/4 v9, 0x1

    goto/16 :goto_2

    :cond_b
    iget-object v0, v3, LX/0jmN;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_c
    iget-object v2, v3, LX/0jmN;->A01:Ljava/lang/Object;

    check-cast v2, LX/06Mn;

    if-eqz v2, :cond_d

    iget-object v0, v3, LX/0jmN;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v3, LX/0jmN;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UFo;->A01(Landroid/content/Context;)Z

    move-result v5

    invoke-static {v1}, LX/0UFo;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v3

    sget-object v0, LX/0FJz;->A00:LX/0FJz;

    const-string v4, "context_layer"

    invoke-virtual/range {v0 .. v5}, LX/0FJz;->A03(Lcom/instagram/common/session/UserSession;LX/06Mn;Ljava/lang/Boolean;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/06Q2;

    invoke-direct {v0, v2, v3, v1, v5}, LX/06Q2;-><init>(LX/06Mn;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    return-object v0

    :cond_d
    const/4 v0, 0x0

    return-object v0
.end method

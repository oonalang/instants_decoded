.class public final LX/0MtN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:LX/0HCL;

.field public final A02:LX/06ey;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:LX/14dz;

.field public final A08:Z

.field public final A09:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0HCL;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p1, p4, p3, p2}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MtN;->A00:Landroid/app/Activity;

    iput-object p4, p0, LX/0MtN;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0MtN;->A02:LX/06ey;

    iput-object p2, p0, LX/0MtN;->A01:LX/0HCL;

    iput-object p5, p0, LX/0MtN;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0MtN;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/0MtN;->A06:Ljava/lang/String;

    iput-boolean p8, p0, LX/0MtN;->A08:Z

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0MtN;->A09:Landroid/os/Handler;

    const/4 v1, 0x0

    new-instance v0, LX/0Aat;

    invoke-direct {v0, p0, v1}, LX/0Aat;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0MtN;->A07:LX/14dz;

    return-void
.end method

.method public static final A00(LX/0MtN;LX/0Aqg;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 38

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/0MtN;->A08:Z

    const/4 v13, 0x0

    move-object/from16 v4, p1

    move-object/from16 v3, p3

    if-eqz v0, :cond_4

    if-eqz p1, :cond_6

    iget-object v6, v4, LX/04yQ;->A01:LX/06cn;

    const v1, -0x5ba27379

    invoke-interface {v6, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_7

    const/4 v1, 0x0

    iget-object v0, v5, LX/0MtN;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Hyb;

    invoke-static {v6}, LX/01K6;->A19(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    if-nez p3, :cond_1

    if-nez v9, :cond_1

    const/16 v32, 0x0

    :goto_1
    iget-object v0, v7, LX/0Hyb;->A01:LX/0pQz;

    invoke-static {v0}, LX/0OGY;->A00(LX/0pQz;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v6

    iget-object v0, v7, LX/0Hyb;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaV;

    invoke-interface {v0, v6}, LX/0oaV;->CUU(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :goto_2
    invoke-static {}, LX/01F1;->A04()J

    move-result-wide v37

    iget-object v0, v7, LX/0Hyb;->A00:Lcom/instagram/common/session/UserSession;

    const-string v7, "ig_ai_business_agent"

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13, v7}, LX/0Bg2;->A00(LX/0Co7;Ljava/lang/String;)LX/0Cwy;

    move-result-object v19

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    const-string v31, "none"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    new-instance v12, LX/09IE;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v6

    move-object/from16 v23, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v24

    move-object/from16 v27, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v2

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move/from16 p1, v1

    invoke-direct/range {v12 .. v39}, LX/09IE;-><init>(LX/07Wf;LX/0PVa;LX/0RBd;LX/0D7N;LX/0DL8;Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;LX/0Cwy;LX/0ASE;LX/0Ckh;Lcom/instagram/model/direct/DirectThreadKey;LX/00WW;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JZ)V

    sget-object v6, LX/0GjX;->A0U:LX/0EbX;

    invoke-virtual {v6, v0}, LX/0EbX;->A01(Lcom/instagram/common/session/UserSession;)LX/0GjX;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/0GjX;->A0E(LX/0GhX;)Z

    :goto_3
    if-eqz p4, :cond_9

    invoke-static/range {p4 .. p4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bz0;

    iget-object v0, v0, LX/0Bz0;->A01:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_0
    invoke-static {}, LX/01F1;->A04()J

    move-result-wide v8

    goto :goto_2

    :cond_1
    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v8

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JFn;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v7, LX/0Hyb;->A02:Ljava/lang/String;

    invoke-virtual {v8, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JFn;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "true"

    invoke-virtual {v8, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p3, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JFn;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    if-eqz v9, :cond_3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JFn;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v32

    goto/16 :goto_1

    :cond_4
    if-eqz p1, :cond_6

    :cond_5
    iget-object v6, v4, LX/04yQ;->A01:LX/06cn;

    invoke-static {v6}, LX/01K6;->A1H(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    :cond_6
    move-object v2, v13

    :cond_7
    const/4 v1, 0x1

    goto :goto_3

    :cond_8
    invoke-static/range {p4 .. p4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bz0;

    iget-object v0, v0, LX/0Bz0;->A00:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    move-object v11, v13

    move-object v10, v13

    :cond_a
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v7

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    const/4 v8, 0x1

    new-instance v9, Ljava/util/BitSet;

    invoke-direct {v9, v8}, Ljava/util/BitSet;-><init>(I)V

    iget-object v0, v5, LX/0MtN;->A01:LX/0HCL;

    iget-object v12, v0, LX/0HCL;->A00:Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-virtual {v7, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v5, LX/0MtN;->A05:Ljava/lang/String;

    const-string v0, "advertiser_igid"

    invoke-virtual {v7, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v5, LX/0MtN;->A04:Ljava/lang/String;

    const-string v0, "ad_id"

    invoke-virtual {v7, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_b

    iget-object v0, v4, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01K6;->A19(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    :cond_b
    const-string v0, "ent_id"

    invoke-virtual {v7, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "client_join_id"

    invoke-virtual {v7, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "prompt_to_autosend"

    invoke-virtual {v7, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_c

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "icebreakers"

    invoke-virtual {v7, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    if-eqz v10, :cond_d

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "icebreaker_ids"

    invoke-virtual {v7, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    const-string v0, "log_click_component"

    move-object/from16 v2, p2

    invoke-virtual {v7, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Ljava/util/BitSet;->set(I)V

    xor-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_e

    const-wide/16 v0, 0x1

    :goto_6
    const-string v2, "is_optimistic_rendering"

    invoke-static {v2, v7, v0, v1}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget-object v4, v5, LX/0MtN;->A00:Landroid/app/Activity;

    iget-object v3, v5, LX/0MtN;->A03:Lcom/instagram/common/session/UserSession;

    move-object v2, v4

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v5, LX/0MtN;->A02:LX/06ey;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v1, v3, v0}, LX/0UBU;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v2

    new-instance v1, LX/0WcW;

    invoke-direct {v1, v8}, LX/0WcW;-><init>(I)V

    invoke-virtual {v9, v10}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v8, :cond_f

    const-string v0, "com.bloks.www.ig.me_ai_agent.async_action.ai_agent_click"

    invoke-static {v1, v0, v7, v6}, LX/0032;->A0j(LX/0mcQ;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0RUg;

    move-result-object v0

    invoke-virtual {v0, v4, v2}, LX/0RUg;->A00(Landroid/content/Context;LX/0ldS;)V

    return-void

    :cond_e
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_f
    invoke-static {}, LX/01T4;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0MtN;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    iget-object v2, p0, LX/0MtN;->A00:Landroid/app/Activity;

    iget-object v3, p0, LX/0MtN;->A03:Lcom/instagram/common/session/UserSession;

    const-string v1, "ig_ai_business_agent"

    iget-object v0, p0, LX/0MtN;->A02:LX/06ey;

    invoke-static {v2, v0, v3, v1}, LX/0NZy;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0HwS;

    move-result-object v5

    iget-object v0, p0, LX/0MtN;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hyb;

    iget-object v0, v0, LX/0Hyb;->A01:LX/0pQz;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0HwS;->A0G:LX/0pQz;

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/0HwS;->A19:Z

    new-instance v0, LX/0mjT;

    invoke-direct {v0, p1, v2}, LX/0mjT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0HwS;->A08:LX/0mlg;

    iput-boolean v1, v5, LX/0HwS;->A17:Z

    iget-object v0, p0, LX/0MtN;->A04:Ljava/lang/String;

    iput-object v0, v5, LX/0HwS;->A0M:Ljava/lang/String;

    invoke-static {v3}, LX/0NJA;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0MtN;->A08:Z

    if-eqz v0, :cond_0

    const v0, 0x3f666666    # 0.9f

    :goto_0
    const-wide/16 v3, 0x12c

    iget-object v2, p0, LX/0MtN;->A09:Landroid/os/Handler;

    new-instance v1, LX/0Rmo;

    invoke-direct {v1, p0, v5, v0}, LX/0Rmo;-><init>(LX/0MtN;LX/0Pu9;F)V

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x840c1a00020333L

    invoke-static {v2, v0, v1}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, LX/0HwS;->A08()V

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v6, "prompt_pill"

    :goto_0
    if-eqz p2, :cond_5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Aqf;

    invoke-static {v0}, LX/020P;->A0p(LX/04yQ;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0Gvt;

    sget-object v0, LX/0Gvt;->A06:LX/0Gvt;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-string v6, "ask_a_question"

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/01K6;->A1H(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    if-nez v3, :cond_3

    move-object v3, v2

    :cond_3
    invoke-static {v0}, LX/01K6;->A19(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    new-instance v1, LX/0Bz0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Bz0;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0Bz0;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    :cond_6
    const/4 v0, 0x0

    invoke-static {p0, v0, v6, p1, v5}, LX/0MtN;->A00(LX/0MtN;LX/0Aqg;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p0, p3}, LX/0MtN;->A01(LX/0MtN;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

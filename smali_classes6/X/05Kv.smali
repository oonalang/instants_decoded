.class public final LX/05Kv;
.super LX/08mk;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/05Kv;->$t:I

    iput-object p2, p0, LX/05Kv;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/05Kv;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/05Kv;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06bz;Ljava/util/List;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x14052

    invoke-static {p0, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/086z;

    iget-object v0, v1, LX/086z;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    iget-object v0, v1, LX/086z;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    const-string v1, "is_empty"

    const/4 v0, 0x1

    invoke-virtual {v2, p0, p1, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final EdX(LX/0TFX;)V
    .locals 7

    iget v1, p0, LX/05Kv;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x14052

    iget-object v0, p0, LX/05Kv;->A02:Ljava/lang/Object;

    check-cast v0, LX/08Md;

    iget-object v0, v0, LX/08Md;->A04:Lcom/instagram/common/session/UserSession;

    :goto_0
    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/086z;

    iget-object v0, p1, LX/0TFX;->A01:LX/0aKc;

    invoke-virtual {v0}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0xf8

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "error"

    iget-object v0, v6, LX/086z;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v6, LX/086z;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v0, v1, v2, v3, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/086z;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v0, v1, v2, v4, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v6, LX/086z;->A00:Ljava/lang/Long;

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x14052

    iget-object v0, p0, LX/05Kv;->A02:Ljava/lang/Object;

    check-cast v0, LX/08Mg;

    iget-object v0, v0, LX/08Mg;->A04:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/05Kv;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/05Kv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lv;

    invoke-interface {v0, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final EdY()V
    .locals 0

    return-void
.end method

.method public final EdZ(LX/0TG8;)V
    .locals 0

    return-void
.end method

.method public final Eda(LX/0TG4;)V
    .locals 26

    move-object/from16 v0, p0

    iget v3, v0, LX/05Kv;->$t:I

    move-object/from16 v2, p1

    if-eqz v3, :cond_14

    const/4 v1, 0x1

    if-eq v3, v1, :cond_c

    const/4 v1, 0x2

    if-eq v3, v1, :cond_20

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/05Kv;->A02:Ljava/lang/Object;

    check-cast v6, LX/08Md;

    iget-object v3, v6, LX/08Md;->A02:LX/05Ks;

    iget-object v1, v2, LX/0TG4;->A01:LX/0qcG;

    check-cast v1, LX/04o9;

    iget-object v5, v1, LX/04o9;->A00:LX/050l;

    iget-object v1, v5, LX/050l;->A08:Lcom/instagram/api/schemas/PagingInfo;

    invoke-static {v1}, LX/08eW;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/03FU;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0kd3;->A06(LX/03FU;)V

    iget-object v10, v6, LX/08Md;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0TG4;->A0A:Ljava/util/List;

    iget-object v1, v6, LX/08Md;->A03:LX/06ey;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1, v3}, LX/0ke8;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-boolean v2, v2, LX/0TG4;->A0F:Z

    if-eqz v2, :cond_5

    iget-object v11, v5, LX/050l;->A0A:LX/04h7;

    const/4 v14, 0x0

    const/16 v16, 0x0

    if-eqz v11, :cond_b

    const v4, -0x620ba53b

    const-string v3, "ig4a-instagram-schema"

    invoke-virtual {v11, v4, v3}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    :goto_0
    invoke-static {v10, v1}, LX/05Kv;->A00(LX/06bz;Ljava/util/List;)V

    const v3, 0x14052

    invoke-static {v10, v3}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/086z;

    iget-object v3, v11, LX/086z;->A00:Ljava/lang/Long;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v10, v11, LX/086z;->A01:LX/14dz;

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v10, v3, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    :cond_0
    iput-object v8, v11, LX/086z;->A00:Ljava/lang/Long;

    iget-object v3, v0, LX/05Kv;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    if-eqz v13, :cond_a

    const v3, -0x4ca571ad

    invoke-interface {v9, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    const v3, -0x1435490

    invoke-interface {v9, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v23

    const v3, 0x513254f3

    invoke-interface {v9, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v24

    :goto_1
    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0R12;

    const-string v11, ""

    if-eqz v4, :cond_9

    sget-object v3, LX/03Oo;->A00:LX/0Del;

    invoke-static {v4, v3}, LX/0bCF;->A00(LX/0qcU;LX/0mYA;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04yQ;

    if-eqz v3, :cond_9

    iget-object v4, v3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v4}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {v4}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v19

    :goto_2
    if-eqz v13, :cond_1

    const v3, -0x6fd6bced

    invoke-interface {v9, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_1

    move-object v8, v3

    const/4 v14, 0x1

    :cond_1
    iget-object v4, v6, LX/08Md;->A07:LX/07qf;

    :cond_2
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v12, :cond_8

    iget-object v10, v6, LX/08Md;->A00:Landroid/content/Context;

    const v9, 0x7f1361b9

    invoke-virtual {v10, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    :goto_3
    if-eqz v14, :cond_3

    invoke-static {v8}, LX/0119;->A0K(LX/06cn;)LX/03o9;

    move-result-object v9

    invoke-static {v9}, LX/0Re8;->A04(LX/03o9;)Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v10

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v10, v9}, LX/0RvL;->A01(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v20

    if-nez v20, :cond_4

    :cond_3
    invoke-static {v11}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v20

    :cond_4
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    new-instance v15, LX/04OJ;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move/from16 v25, v7

    invoke-direct/range {v15 .. v25}, LX/04OJ;-><init>(LX/02QR;LX/0Ulq;LX/0Ulq;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v4, v3, v15}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_5
    iget-object v10, v6, LX/08Md;->A06:LX/07qf;

    :cond_6
    invoke-interface {v10}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    iget-object v8, v5, LX/050l;->A08:Lcom/instagram/api/schemas/PagingInfo;

    const v4, 0x29fc3295

    const-string v3, "ig4a-instagram-schema"

    invoke-static {v8, v3, v4, v7}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const v3, 0x3d175a5f

    invoke-static {v4, v3}, LX/0113;->A0h(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v10, v9, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v5, v6, LX/08Md;->A08:LX/07qf;

    :cond_7
    :goto_4
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v5, v4, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v2, v0, LX/05Kv;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v0, LX/05Kv;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lv;

    invoke-interface {v1}, LX/06lv;->Dsi()Z

    move-result v0

    if-eqz v0, :cond_21

    return-void

    :cond_8
    move-object/from16 v22, v12

    goto :goto_3

    :cond_9
    invoke-static {v11}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v19

    goto/16 :goto_2

    :cond_a
    move-object v12, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    goto/16 :goto_1

    :cond_b
    const/4 v13, 0x0

    goto/16 :goto_0

    :cond_c
    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/05Kv;->A02:Ljava/lang/Object;

    check-cast v6, LX/08Mg;

    iget-object v3, v6, LX/08Mg;->A02:LX/05Ks;

    iget-object v5, v2, LX/0TG4;->A01:LX/0qcG;

    check-cast v5, LX/050c;

    iget-object v1, v5, LX/050c;->A03:Lcom/instagram/api/schemas/PagingInfo;

    invoke-static {v1}, LX/08eW;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/03FU;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0kd3;->A06(LX/03FU;)V

    iget-object v10, v6, LX/08Mg;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v11, v2, LX/0TG4;->A0A:Ljava/util/List;

    iget-object v1, v6, LX/08Mg;->A03:LX/06ey;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1, v11}, LX/0ke8;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-boolean v2, v2, LX/0TG4;->A0F:Z

    if-eqz v2, :cond_11

    invoke-static {v10, v1}, LX/05Kv;->A00(LX/06bz;Ljava/util/List;)V

    const v3, 0x14052

    invoke-static {v10, v3}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/086z;

    iget-object v3, v9, LX/086z;->A00:Ljava/lang/Long;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v8, v9, LX/086z;->A01:LX/14dz;

    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v8, v3, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    :cond_d
    const/4 v12, 0x0

    iput-object v12, v9, LX/086z;->A00:Ljava/lang/Long;

    iget-object v3, v0, LX/05Kv;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v8, v5, LX/050c;->A0A:Ljava/lang/String;

    if-nez v8, :cond_e

    const-string v8, ""

    :cond_e
    iget-boolean v9, v5, LX/050c;->A0I:Z

    iget-object v4, v5, LX/050c;->A04:Lcom/instagram/api/schemas/PivotPageInsightsTip;

    if-eqz v4, :cond_f

    const v12, -0x28ba69d3

    const-string v3, "ig4a-instagram-schema"

    invoke-interface {v4, v12, v3}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v3, v12}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v3

    new-instance v12, LX/02QR;

    invoke-direct {v12, v3, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_f
    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0R12;

    invoke-virtual {v3, v10}, LX/0R12;->BeC(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v19

    iget-object v3, v3, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_13

    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v16

    :goto_5
    if-eqz v19, :cond_11

    if-eqz v16, :cond_11

    iget-object v4, v6, LX/08Mg;->A06:LX/07qf;

    :cond_10
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v11, v6, LX/08Mg;->A00:Landroid/content/Context;

    const v10, 0x7f134d7d

    invoke-virtual {v11, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const/4 v13, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    new-instance v11, LX/04OJ;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v20, v8

    move/from16 v21, v9

    invoke-direct/range {v11 .. v21}, LX/04OJ;-><init>(LX/02QR;LX/0Ulq;LX/0Ulq;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v4, v3, v11}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    :cond_11
    iget-object v7, v6, LX/08Mg;->A08:LX/07qf;

    :cond_12
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v5, LX/050c;->A03:Lcom/instagram/api/schemas/PagingInfo;

    invoke-interface {v7, v4, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v5, v6, LX/08Mg;->A07:LX/07qf;

    goto/16 :goto_4

    :cond_13
    const/16 v16, 0x0

    goto :goto_5

    :cond_14
    const/4 v11, 0x0

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/05Kv;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;

    iget-object v3, v6, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A02:LX/05Ks;

    iget-object v5, v2, LX/0TG4;->A01:LX/0qcG;

    check-cast v5, LX/050f;

    iget-object v1, v5, LX/050f;->A06:Lcom/instagram/api/schemas/PagingInfo;

    invoke-static {v1}, LX/08eW;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/03FU;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0kd3;->A06(LX/03FU;)V

    const v1, 0x40037

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v10, v6, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0TG4;->A0A:Ljava/util/List;

    iget-object v1, v6, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A03:LX/06ey;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v10, v3, v1}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v1, v3}, LX/0ke8;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-boolean v2, v2, LX/0TG4;->A0F:Z

    if-eqz v2, :cond_1b

    iget-object v3, v0, LX/05Kv;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v4, v5, LX/050f;->A08:Lcom/instagram/user/model/User;

    const/4 v12, 0x0

    if-eqz v4, :cond_1f

    const v3, -0x607a472e

    invoke-static {v4, v3, v7}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v11

    const/4 v8, 0x1

    :goto_6
    iget-object v9, v5, LX/050f;->A0H:Ljava/lang/String;

    if-eqz v9, :cond_25

    iget-object v4, v5, LX/050f;->A01:LX/07cR;

    if-eqz v4, :cond_1e

    sget-object v3, LX/07cR;->A03:LX/07cR;

    if-eq v4, v3, :cond_1e

    if-eqz v8, :cond_1e

    invoke-static {v11}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v21

    :cond_15
    invoke-static {v11}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v17

    :goto_7
    iget-object v8, v5, LX/050f;->A0F:Ljava/lang/String;

    if-eqz v8, :cond_24

    iget-object v4, v5, LX/050f;->A01:LX/07cR;

    if-eqz v4, :cond_16

    sget-object v3, LX/07cR;->A03:LX/07cR;

    if-eq v4, v3, :cond_16

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_16

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0R12;

    sget-object v3, LX/03Kj;->A00:LX/0CAy;

    invoke-static {v4, v3}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v3

    if-eqz v3, :cond_16

    iget-object v3, v3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v3}, LX/0119;->A0I(LX/06cn;)LX/0ErD;

    move-result-object v3

    invoke-static {v10, v3}, LX/0JOk;->A00(Lcom/instagram/common/session/UserSession;LX/0ErD;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v12

    :cond_16
    iget-object v4, v6, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A0A:LX/07qf;

    :cond_17
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v12, :cond_1d

    const-string v10, ""

    invoke-static {v10}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v18

    :goto_8
    const/4 v14, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    new-instance v13, LX/04OJ;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v20, v9

    move-object/from16 v22, v8

    move/from16 v23, v7

    invoke-direct/range {v13 .. v23}, LX/04OJ;-><init>(LX/02QR;LX/0Ulq;LX/0Ulq;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v4, v3, v13}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    iget-object v8, v6, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A07:LX/07qf;

    :cond_18
    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v5, LX/050f;->A04:LX/07f7;

    if-eqz v3, :cond_23

    invoke-interface {v8, v4, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    iget-object v8, v6, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A0C:LX/07qf;

    :cond_19
    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v5, LX/050f;->A05:LX/07f7;

    if-eqz v3, :cond_22

    invoke-interface {v8, v4, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    iget-object v8, v6, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A08:LX/07qf;

    :cond_1a
    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v5, LX/050f;->A01:LX/07cR;

    invoke-interface {v8, v4, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    :cond_1b
    iget-object v9, v6, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A09:LX/07qf;

    :cond_1c
    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    iget-object v4, v5, LX/050f;->A06:Lcom/instagram/api/schemas/PagingInfo;

    const v3, -0x642d0a5a

    invoke-static {v4, v3, v7}, LX/00I2;->A0D(LX/06cr;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const v3, 0x3d175a5f

    invoke-static {v4, v3}, LX/0113;->A0h(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v9, v8, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    iget-object v5, v6, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A0B:LX/07qf;

    goto/16 :goto_4

    :cond_1d
    move-object/from16 v18, v12

    goto :goto_8

    :cond_1e
    move-object/from16 v21, v12

    if-nez v8, :cond_15

    move-object/from16 v17, v12

    goto/16 :goto_7

    :cond_1f
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_20
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v0, LX/05Kv;->A02:Ljava/lang/Object;

    check-cast v5, LX/08Kl;

    iget-object v4, v5, LX/08Kl;->A02:LX/05Ks;

    iget-object v1, v2, LX/0TG4;->A01:LX/0qcG;

    check-cast v1, LX/04o9;

    iget-object v3, v1, LX/04o9;->A00:LX/050l;

    iget-object v1, v3, LX/050l;->A08:Lcom/instagram/api/schemas/PagingInfo;

    invoke-static {v1}, LX/08eW;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/03FU;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0kd3;->A06(LX/03FU;)V

    iget-object v4, v5, LX/08Kl;->A06:LX/07qf;

    iget-object v3, v3, LX/050l;->A08:Lcom/instagram/api/schemas/PagingInfo;

    const v1, -0x831f1f2

    invoke-static {v3, v1}, LX/0114;->A0F(LX/06cr;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const v1, 0x3d175a5f

    invoke-interface {v3, v1}, LX/06cn;->CuM(I)Z

    move-result v1

    invoke-static {v4, v1}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v3, v5, LX/08Kl;->A07:LX/07qf;

    iget-boolean v1, v2, LX/0TG4;->A0F:Z

    invoke-static {v3, v1}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v3, v5, LX/08Kl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/0TG4;->A0A:Ljava/util/List;

    iget-object v1, v5, LX/08Kl;->A03:LX/06ey;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v2}, LX/0ke8;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, LX/05Kv;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v0, LX/05Kv;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lv;

    :cond_21
    invoke-interface {v1, v2}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_22
    const-string v0, "notificationSetting"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_23
    const-string v0, "authorAttributionSetting"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_24
    const-string v0, "formattedMediaCount"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_25
    const-string v0, "promptStickerText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

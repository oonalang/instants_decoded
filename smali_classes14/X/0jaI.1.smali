.class public final LX/0jaI;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0jaI;->$t:I

    iput-object p1, p0, LX/0jaI;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v3, p0

    move-object/from16 v6, p1

    iget v0, v3, LX/0jaI;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v6, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0jaI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LKd;

    iget-object v2, v0, LX/0LKd;->A04:LX/0LQy;

    iget-object v1, v0, LX/0LKd;->A03:LX/0FdT;

    const/16 v0, 0xa

    invoke-virtual {v2, v6, v1, v0}, LX/0LQy;->A02(Lcom/instagram/model/direct/DirectShareTarget;LX/0FdT;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v6, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0jaI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LKd;

    iget-boolean v0, v2, LX/0LKd;->A09:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0LKd;->A04:LX/0LQy;

    iget-object v0, v2, LX/0LKd;->A03:LX/0FdT;

    invoke-virtual {v1, v6, v0}, LX/0LQy;->A06(Lcom/instagram/model/direct/DirectShareTarget;LX/0FdT;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {v6}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v3, LX/0jaI;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Fi;

    iget-object v1, v0, LX/09Fi;->A0l:LX/0FTL;

    invoke-static {v0}, LX/023w;->A01(LX/09Fi;)LX/08NB;

    move-result-object v0

    iget-object v0, v0, LX/08NB;->A01:LX/08NG;

    iget-object v0, v0, LX/08NG;->A07:Ljava/lang/String;

    goto :goto_0

    :pswitch_3
    invoke-static {v6}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v3, LX/0jaI;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Fi;

    iget-object v1, v0, LX/09Fi;->A0m:LX/0FTL;

    invoke-static {v0}, LX/023w;->A01(LX/09Fi;)LX/08NB;

    move-result-object v0

    iget-object v0, v0, LX/08NB;->A01:LX/08NG;

    iget-object v0, v0, LX/08NG;->A0C:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v2, v0}, LX/0FTL;->A00(ZLjava/lang/String;)V

    goto/16 :goto_4

    :pswitch_4
    check-cast v6, LX/0IeV;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v6, LX/0HEU;

    if-eqz v0, :cond_2

    iget-object v5, v3, LX/0jaI;->A00:Ljava/lang/Object;

    check-cast v5, LX/0KC4;

    check-cast v6, LX/0HEU;

    iget-object v0, v6, LX/0HEU;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    new-instance v4, LX/0HEU;

    invoke-direct {v4, v0}, LX/0HEU;-><init>(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)V

    iget-object v0, v5, LX/0KC4;->A04:LX/0Hf7;

    iget-object v2, v0, LX/0Hf7;->A09:LX/0Hee;

    iget-object v0, v0, LX/0Hf7;->A08:LX/0HEc;

    iget-object v0, v0, LX/0HEc;->A06:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06lA;

    iget-object v1, v0, LX/06lA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Cvh;

    iget-object v0, v4, LX/0HEU;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    invoke-virtual {v2, v0, v0, v1}, LX/0QEK;->A06(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;LX/0Cvh;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_7

    iget-object v0, v5, LX/0KC4;->A03:LX/0Hf4;

    invoke-virtual {v0, v4}, LX/0KMU;->A01(LX/0IeV;)LX/0PRb;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, v6, LX/0HEa;

    if-eqz v0, :cond_3

    iget-object v5, v3, LX/0jaI;->A00:Ljava/lang/Object;

    check-cast v5, LX/0KC4;

    check-cast v6, LX/0HEa;

    iget-object v0, v6, LX/0HEa;->A00:LX/0IHr;

    new-instance v4, LX/0HEa;

    invoke-direct {v4, v0}, LX/0HEa;-><init>(LX/0IHr;)V

    iget-object v0, v5, LX/0KC4;->A04:LX/0Hf7;

    sget-object v3, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A04:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    iget-object v2, v0, LX/0Hf7;->A09:LX/0Hee;

    iget-object v0, v0, LX/0Hf7;->A08:LX/0HEc;

    iget-object v0, v0, LX/0HEc;->A06:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06lA;

    iget-object v1, v0, LX/06lA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Cvh;

    iget-object v0, v4, LX/0HEa;->A00:LX/0IHr;

    invoke-virtual {v2, v3, v0, v1}, LX/0QEK;->A07(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;LX/0IHr;LX/0Cvh;)Z

    move-result v0

    goto :goto_1

    :cond_3
    instance-of v0, v6, LX/0HEV;

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0jaI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KC4;

    iget-object v1, v0, LX/0KC4;->A03:LX/0Hf4;

    sget-object v0, LX/0HEV;->A00:LX/0HEV;

    invoke-virtual {v1, v0}, LX/0KMU;->A01(LX/0IeV;)LX/0PRb;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v6, LX/0IeV;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v6, LX/0HEU;

    if-eqz v0, :cond_4

    iget-object v2, v3, LX/0jaI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JhI;

    check-cast v6, LX/0HEU;

    iget-object v0, v6, LX/0HEU;->A00:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    new-instance v1, LX/0HEU;

    invoke-direct {v1, v0}, LX/0HEU;-><init>(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)V

    :goto_2
    iget-object v0, v2, LX/0JhI;->A03:LX/0Heg;

    invoke-virtual {v0, v1}, LX/0KMU;->A01(LX/0IeV;)LX/0PRb;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, v6, LX/0HET;

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0jaI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JhI;

    iget-object v0, v0, LX/0JhI;->A03:LX/0Heg;

    invoke-virtual {v0, v6}, LX/0KMU;->A01(LX/0IeV;)LX/0PRb;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, v6, LX/0HEa;

    if-eqz v0, :cond_6

    iget-object v2, v3, LX/0jaI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JhI;

    check-cast v6, LX/0HEa;

    iget-object v0, v6, LX/0HEa;->A00:LX/0IHr;

    new-instance v1, LX/0HEa;

    invoke-direct {v1, v0}, LX/0HEa;-><init>(LX/0IHr;)V

    goto :goto_2

    :cond_6
    instance-of v0, v6, LX/0HEV;

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0jaI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JhI;

    iget-object v1, v0, LX/0JhI;->A03:LX/0Heg;

    sget-object v0, LX/0HEV;->A00:LX/0HEV;

    invoke-virtual {v1, v0}, LX/0KMU;->A01(LX/0IeV;)LX/0PRb;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    invoke-static {v6}, LX/0861;->A0y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/0jaI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DfX;

    iget-object v0, v0, LX/0DfX;->A25:LX/0GeL;

    invoke-virtual {v0}, LX/0GeL;->A02()LX/0Man;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Man;->GuQ(Ljava/util/List;)V

    goto/16 :goto_4

    :pswitch_7
    check-cast v6, LX/050g;

    iget-object v0, v3, LX/0jaI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DfX;

    iget-object v0, v0, LX/0DfX;->A1H:LX/0GHm;

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0GHm;->A1f:LX/0GeL;

    invoke-virtual {v0}, LX/0GeL;->A02()LX/0Man;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0Man;->AMw(LX/050g;)V

    goto/16 :goto_4

    :pswitch_8
    check-cast v6, LX/00Z6;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0jaI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GHm;

    sget-object v0, LX/05qb;->A0E:LX/05qb;

    goto :goto_3

    :pswitch_9
    check-cast v6, LX/00Z6;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0jaI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GHm;

    sget-object v0, LX/05qb;->A0T:LX/05qb;

    :goto_3
    invoke-static {v6, v0, v1}, LX/0GHm;->A0C(LX/00Z6;LX/05qb;LX/0GHm;)V

    goto/16 :goto_4

    :pswitch_a
    invoke-static {v6}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v3, LX/0jaI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GHm;

    iget-object v0, v0, LX/0GHm;->A1f:LX/0GeL;

    invoke-virtual {v0}, LX/0GeL;->A02()LX/0Man;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Man;->BF1(F)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {v6}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v3, LX/0jaI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GHm;

    iget-object v0, v0, LX/0GHm;->A1f:LX/0GeL;

    invoke-virtual {v0}, LX/0GeL;->A02()LX/0Man;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Man;->B7B(F)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, v3, LX/0jaI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GHm;

    iget-object v0, v0, LX/0GHm;->A1f:LX/0GeL;

    invoke-virtual {v0}, LX/0GeL;->A02()LX/0Man;

    move-result-object v0

    invoke-interface {v0}, LX/0Man;->FFO()V

    goto/16 :goto_4

    :pswitch_d
    invoke-static {v6}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/0jaI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GHm;

    iget-object v0, v0, LX/0GHm;->A1f:LX/0GeL;

    invoke-virtual {v0}, LX/0GeL;->A02()LX/0Man;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Man;->Ecq(Z)V

    goto/16 :goto_4

    :pswitch_e
    iget-object v2, v3, LX/0jaI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GHm;

    invoke-static {v2}, LX/0GHm;->A09(LX/0GHm;)LX/09Cc;

    move-result-object v0

    iget-object v1, v0, LX/09Cc;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    iget-object v1, v2, LX/0GHm;->A1f:LX/0GeL;

    invoke-virtual {v1}, LX/0GeL;->A02()LX/0Man;

    move-result-object v0

    invoke-interface {v0}, LX/0Man;->EcV()V

    invoke-virtual {v1}, LX/0GeL;->A02()LX/0Man;

    move-result-object v0

    invoke-interface {v0}, LX/0Man;->Eco()V

    goto/16 :goto_4

    :pswitch_f
    check-cast v6, LX/03VQ;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0jaI;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v6, v0}, LX/03VQ;->A0C(LX/03VQ;Ljava/util/List;)LX/03VQ;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v6, LX/03VQ;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/03VQ;->A04:LX/05Es;

    sget-object v0, LX/05Es;->A03:LX/05Es;

    if-eq v1, v0, :cond_8

    return-object v6

    :cond_8
    sget-object v7, LX/05Es;->A02:LX/05Es;

    iget-object v0, v3, LX/0jaI;->A00:Ljava/lang/Object;

    check-cast v0, LX/059b;

    iget-object v11, v0, LX/059b;->A04:Ljava/lang/String;

    sget-object v8, LX/0R9n;->A02:LX/0R9n;

    const/4 v9, 0x0

    const v12, -0x3400001

    move-object v10, v9

    invoke-static/range {v6 .. v12}, LX/03VQ;->A06(LX/03VQ;LX/05Es;LX/0R9n;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)LX/03VQ;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v6, LX/03VQ;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0jaI;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    const-string v0, "reactions"

    invoke-static {v0, v1}, LX/0AFX;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    invoke-static {v0}, LX/09sO;->A01(Lkotlinx/serialization/json/JsonArray;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0}, LX/03VQ;->A0C(LX/03VQ;Ljava/util/List;)LX/03VQ;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v6, LX/03VQ;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0jaI;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v6, v0}, LX/03VQ;->A0A(LX/03VQ;Ljava/util/List;)LX/03VQ;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v6, LX/03VQ;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0jaI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/ReplyAttribution;

    invoke-static {v6, v0}, LX/03VQ;->A08(LX/03VQ;Lcom/meta/hatch/model/ReplyAttribution;)LX/03VQ;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v6, LX/03VQ;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0jaI;->A00:Ljava/lang/Object;

    check-cast v0, LX/06GO;

    check-cast v0, LX/052l;

    iget-object v2, v0, LX/052l;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/052l;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/052l;->A05:Ljava/lang/String;

    const/4 v5, 0x0

    const v26, -0x1c0001

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move/from16 v27, v4

    invoke-static/range {v5 .. v27}, LX/03VQ;->A01(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/03VQ;LX/05Lt;LX/05Es;LX/05Et;LX/0R9n;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)LX/03VQ;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v6, LX/0IGa;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0jaI;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/0IGa;->A01:LX/0JTw;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JTw;

    iget-object v2, v6, LX/0IGa;->A00:LX/0IZg;

    iget-boolean v1, v6, LX/0IGa;->A02:Z

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0IGa;

    invoke-direct {v0, v2, v3, v1}, LX/0IGa;-><init>(LX/0IZg;LX/0JTw;Z)V

    return-object v0

    :pswitch_16
    check-cast v6, LX/0JTw;

    const/4 v15, 0x0

    invoke-static {v6, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v11, v3, LX/0jaI;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    const/4 v7, 0x0

    const v13, -0x8000001

    const/4 v14, -0x1

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    invoke-static/range {v6 .. v15}, LX/0JTw;->A05(LX/0JTw;LX/0GPe;LX/0RFp;LX/0Ufe;LX/0QVR;Ljava/lang/Integer;Ljava/util/List;IIZ)LX/0JTw;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v6, LX/0JTw;

    const/4 v15, 0x0

    invoke-static {v6, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v8, LX/0JYe;->A00:LX/0JYe;

    iget-object v7, v3, LX/0jaI;->A00:Ljava/lang/Object;

    check-cast v7, LX/0GPe;

    const/4 v9, 0x0

    const/4 v13, -0x1

    const/16 v14, -0x2011

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-static/range {v6 .. v15}, LX/0JTw;->A05(LX/0JTw;LX/0GPe;LX/0RFp;LX/0Ufe;LX/0QVR;Ljava/lang/Integer;Ljava/util/List;IIZ)LX/0JTw;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v6, LX/0JTw;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0jaI;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FY7;

    iget-object v3, v4, LX/0FY7;->A01:LX/0QCT;

    iget v0, v4, LX/0FY7;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v1, v4, LX/0FY7;->A02:Z

    iget-boolean v0, v4, LX/0FY7;->A03:Z

    invoke-static {v6, v3, v2, v1, v0}, LX/0JTw;->A06(LX/0JTw;LX/0QCT;Ljava/lang/Integer;ZZ)LX/0JTw;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v6, LX/0gio;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/0jaI;->A00:Ljava/lang/Object;

    check-cast v3, LX/0WCv;

    invoke-interface {v6, v3}, LX/0gio;->G2o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_9

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_9

    iget v1, v3, LX/0WCv;->A01:I

    const/16 v0, 0x49

    invoke-virtual {v3, v0, v4}, LX/0WCv;->A0T(IZ)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0Szu;->A01(Ljava/util/List;IZ)V

    :cond_9
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

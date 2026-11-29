.class public final LX/0jaZ;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0jaZ;->$t:I

    iput-object p1, p0, LX/0jaZ;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    iget v0, v4, LX/0jaZ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v5}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v5

    :goto_0
    iget-object v0, v4, LX/0jaZ;->A00:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0DLB;->A09(LX/0eAB;Ljava/lang/String;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v5, LX/00fL;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "name"

    invoke-static {}, LX/09pJ;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0A8N;->A03(Ljava/lang/String;Ljava/lang/String;LX/00fL;)V

    const-string/jumbo v1, "value"

    goto :goto_2

    :pswitch_2
    check-cast v5, LX/00fL;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "name"

    invoke-static {}, LX/09pJ;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0A8N;->A03(Ljava/lang/String;Ljava/lang/String;LX/00fL;)V

    const-string/jumbo v1, "value"

    iget-object v0, v4, LX/0jaZ;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v5}, LX/0A8N;->A03(Ljava/lang/String;Ljava/lang/String;LX/00fL;)V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "protected"

    invoke-static {v1, v0, v5}, LX/0A8N;->A01(Ljava/lang/Boolean;Ljava/lang/String;LX/00fL;)V

    goto :goto_1

    :pswitch_3
    check-cast v5, LX/00fL;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string/jumbo v1, "url"

    :goto_2
    iget-object v0, v4, LX/0jaZ;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v5}, LX/0A8N;->A03(Ljava/lang/String;Ljava/lang/String;LX/00fL;)V

    goto :goto_1

    :pswitch_4
    check-cast v5, LX/0cX1;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0cX1;->A08:LX/0JXC;

    iget-object v1, v4, LX/0jaZ;->A00:Ljava/lang/String;

    goto :goto_3

    :pswitch_5
    check-cast v5, LX/0cX1;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0jaZ;->A00:Ljava/lang/String;

    iget-object v0, v5, LX/0cX1;->A08:LX/0JXC;

    :goto_3
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v1, v0, LX/0JXC;->A00:Lcom/facebook/rsys/livevideo/gen/LiveVideoApi;

    if-eqz v1, :cond_1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/rsys/livevideo/gen/LiveVideoApi;->updateBroadcastId(Ljava/lang/Long;)V

    :cond_1
    iget-object v0, v5, LX/0cX1;->A05:LX/0iMk;

    iget-object v0, v0, LX/0iMk;->A02:Lcom/facebook/rsys/callmanager/gen/CallApi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/rsys/callmanager/gen/CallApi;->finishSetup()V

    goto :goto_1

    :pswitch_6
    invoke-static {v5}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v2

    iget-object v1, v4, LX/0jaZ;->A00:Ljava/lang/String;

    sget-object v0, LX/0DL9;->A07:LX/0CIY;

    goto/16 :goto_4

    :pswitch_7
    check-cast v5, LX/0mMv;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0jaZ;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0mMv;->A09:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0a55;->A06:LX/0a55;

    sget-object v2, LX/0a64;->A0B:LX/0a64;

    sget-object v1, LX/0a5b;->A07:LX/0a5b;

    sget-object v0, LX/0Zk6;->A0C:LX/0Zk6;

    invoke-static {v0, v4}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v1, v3, v5, v0}, LX/0mMv;->A05(LX/0a64;LX/0a5b;LX/0a55;LX/0mMv;Ljava/util/Map;)V

    goto/16 :goto_1

    :pswitch_8
    check-cast v5, LX/0mMv;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0jaZ;->A00:Ljava/lang/String;

    iget-object v0, v5, LX/0mMv;->A06:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0a55;->A06:LX/0a55;

    sget-object v2, LX/0a64;->A0B:LX/0a64;

    sget-object v3, LX/0a5b;->A04:LX/0a5b;

    sget-object v7, LX/06cy;->A00:LX/06cy;

    invoke-static/range {v2 .. v7}, LX/0mMv;->A04(LX/0a64;LX/0a5b;LX/0a55;LX/0mMv;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :pswitch_9
    check-cast v5, LX/0eAB;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0jaZ;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/0DL9;->A07:LX/0CIY;

    invoke-interface {v5, v0, v1}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    invoke-static {v5, v2}, LX/0DLB;->A06(LX/0eAB;I)V

    goto/16 :goto_1

    :pswitch_a
    check-cast v5, LX/0SpG;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0jaZ;->A00:Ljava/lang/String;

    iput-object v0, v5, LX/0SpG;->A00:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_b
    invoke-static {v5}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v2

    iget-object v1, v4, LX/0jaZ;->A00:Ljava/lang/String;

    sget-object v0, LX/0DL9;->A0R:LX/0CIY;

    goto :goto_4

    :pswitch_c
    check-cast v5, LX/0eAB;

    iget-object v1, v4, LX/0jaZ;->A00:Ljava/lang/String;

    sget-object v0, LX/0DL9;->A0R:LX/0CIY;

    invoke-interface {v5, v0, v1}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0DLB;->A05(LX/0eAB;F)V

    goto/16 :goto_1

    :pswitch_d
    check-cast v5, LX/0eAB;

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v5}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v2

    iget-object v1, v4, LX/0jaZ;->A00:Ljava/lang/String;

    sget-object v0, LX/0WGJ;->A00:LX/0CIY;

    goto :goto_4

    :pswitch_f
    invoke-static {v5}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v2

    iget-object v1, v4, LX/0jaZ;->A00:Ljava/lang/String;

    sget-object v0, LX/0WGJ;->A01:LX/0CIY;

    :goto_4
    invoke-interface {v2, v0, v1}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_10
    invoke-static {v5}, LX/0879;->A0M(Ljava/lang/Object;)LX/0CE0;

    move-result-object v2

    iget-object v1, v2, LX/0CE0;->A0E:Ljava/lang/String;

    iget-object v0, v4, LX/0jaZ;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x10000001

    invoke-static {v2, v0}, LX/0CE0;->A05(LX/0CE0;I)LX/0CE0;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {v5}, LX/0879;->A0M(Ljava/lang/Object;)LX/0CE0;

    move-result-object v2

    iget-object v0, v2, LX/0CE0;->A08:LX/0SoW;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0SoW;->A01:Ljava/lang/String;

    :goto_5
    iget-object v0, v4, LX/0jaZ;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7fffffff

    invoke-static {v2, v0}, LX/0CE0;->A05(LX/0CE0;I)LX/0CE0;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_5

    :pswitch_12
    invoke-static {v5}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QME;->A00(Ljava/lang/String;)Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v4, LX/0jaZ;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0QME;->A02(Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_3
    return-object v2

    :cond_4
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_13
    invoke-static {v5}, LX/0879;->A0M(Ljava/lang/Object;)LX/0CE0;

    move-result-object v3

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v1, v4, LX/0jaZ;->A00:Ljava/lang/String;

    const v0, -0x1c000001

    invoke-static {v3, v2, v1, v0}, LX/0CE0;->A07(LX/0CE0;Ljava/lang/Integer;Ljava/lang/String;I)LX/0CE0;

    move-result-object v2

    return-object v2

    :pswitch_14
    invoke-static {v5}, LX/0879;->A0M(Ljava/lang/Object;)LX/0CE0;

    move-result-object v3

    iget-object v2, v4, LX/0jaZ;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    const v0, -0x8000001

    invoke-static {v3, v1, v2, v0}, LX/0CE0;->A07(LX/0CE0;Ljava/lang/Integer;Ljava/lang/String;I)LX/0CE0;

    move-result-object v2

    return-object v2

    :pswitch_15
    check-cast v5, LX/0CDg;

    const/4 v13, 0x0

    invoke-static {v5, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v9, v4, LX/0jaZ;->A00:Ljava/lang/String;

    const/16 v12, 0x35bf

    const/4 v3, 0x0

    const/16 v17, 0x1

    move-object v4, v3

    move-object v6, v3

    move-object v8, v3

    move-object v10, v3

    move-object v11, v3

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v18, v13

    invoke-static/range {v3 .. v18}, LX/0CDg;->A00(Lcom/instagram/common/typedurl/ImageUrl;LX/0XoM;LX/0CDg;LX/0N3b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06ah;IZZZZZZ)LX/0CDg;

    move-result-object v2

    return-object v2

    :pswitch_16
    invoke-static {v5}, LX/0879;->A0K(Ljava/lang/Object;)LX/0CDg;

    move-result-object v2

    iget-boolean v0, v2, LX/0CDg;->A09:Z

    if-eqz v0, :cond_5

    return-object v2

    :cond_5
    iget-object v1, v4, LX/0jaZ;->A00:Ljava/lang/String;

    const/16 v0, 0x3bff

    invoke-static {v2, v1, v0}, LX/0CDg;->A06(LX/0CDg;Ljava/lang/String;I)LX/0CDg;

    move-result-object v2

    return-object v2

    :pswitch_17
    check-cast v5, LX/0CZi;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0CZi;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0jaZ;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0879;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_18
    check-cast v5, LX/0271;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0271;->A0O:Ljava/lang/String;

    iget-object v1, v4, LX/0jaZ;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, LX/0271;->A0J()LX/0271;

    move-result-object v2

    return-object v2

    :cond_6
    invoke-virtual {v5}, LX/0271;->A0J()LX/0271;

    move-result-object v0

    invoke-static {v0, v1}, LX/0271;->A0E(LX/0271;Ljava/lang/String;)LX/0271;

    move-result-object v2

    return-object v2

    :pswitch_19
    check-cast v5, LX/0271;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0271;->A0N:Ljava/lang/String;

    iget-object v2, v4, LX/0jaZ;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, LX/0271;->A0H()LX/0271;

    move-result-object v2

    return-object v2

    :cond_7
    invoke-virtual {v5}, LX/0271;->A0H()LX/0271;

    move-result-object v1

    const v0, 0x1fffefff

    invoke-static {v1, v2, v0}, LX/0271;->A0F(LX/0271;Ljava/lang/String;I)LX/0271;

    move-result-object v2

    return-object v2

    :pswitch_1a
    check-cast v5, LX/0271;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0jaZ;->A00:Ljava/lang/String;

    const v33, 0x3fffff7f    # 1.9999846f

    const/4 v4, 0x0

    const/16 v28, 0x0

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v0

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move/from16 v29, v28

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v34, v1

    invoke-static/range {v4 .. v34}, LX/0271;->A00(LX/032Q;LX/0271;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIIZ)LX/0271;

    move-result-object v2

    return-object v2

    :pswitch_1b
    check-cast v5, LX/0271;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0jaZ;->A00:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0271;->A0D(LX/0271;Ljava/lang/String;)LX/0271;

    move-result-object v2

    return-object v2

    :pswitch_1c
    check-cast v5, Lorg/json/JSONObject;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string/jumbo v0, "uid"

    const-string v1, ""

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v0, "value"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0jaZ;->A00:Ljava/lang/String;

    new-instance v0, LX/0Ai9;

    invoke-direct {v0, v3, v2, v1}, LX/0Ai9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_1d
    check-cast v5, Lorg/json/JSONObject;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string/jumbo v0, "uid"

    const-string v1, ""

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0jaZ;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string/jumbo v0, "value"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Ai9;

    invoke-direct {v0, v3, v1, v2}, LX/0Ai9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_d
        :pswitch_1d
        :pswitch_1c
        :pswitch_b
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_9
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_1b
        :pswitch_1b
        :pswitch_1a
        :pswitch_1b
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_b
        :pswitch_16
        :pswitch_15
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_11
        :pswitch_10
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

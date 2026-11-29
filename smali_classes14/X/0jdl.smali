.class public final LX/0jdl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0jdl;->$t:I

    iput-object p4, p0, LX/0jdl;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0jdl;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0jdl;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0jdl;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v12, p1

    iget v0, v1, LX/0jdl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v9, v1, LX/0jdl;->A02:Ljava/lang/Object;

    check-cast v9, LX/19yl;

    iget-object v10, v1, LX/0jdl;->A03:Ljava/lang/Object;

    iget-object v11, v1, LX/0jdl;->A00:Ljava/lang/Object;

    iget-object v14, v1, LX/0jdl;->A01:Ljava/lang/Object;

    const/4 v13, 0x0

    move-object v15, v13

    invoke-interface/range {v9 .. v15}, LX/19yl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v12}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v1, LX/0jdl;->A01:Ljava/lang/Object;

    check-cast v5, LX/0pEl;

    invoke-virtual {v5}, LX/0pEl;->E7R()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v1, LX/0jdl;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0jdl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aNV;

    iget-object v1, v1, LX/0jdl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0onP;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0kCZ;->A01(LX/0onP;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0onP;->A04()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, LX/0LbT;

    invoke-direct {v2, v4}, LX/0LbT;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v0, 0x57

    goto :goto_1

    :cond_2
    const/16 v0, 0x46

    :goto_1
    invoke-virtual {v2, v0, v6}, LX/0LbT;->A07(ILjava/lang/String;)V

    :cond_3
    const-string v0, "instagram://hzw_launcher"

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/0Wya;->A01(Ljava/lang/String;)Lcom/instagram/common/b2mv/CommonHorizonDeeplink;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v0}, LX/0aNV;->A04(LX/0gb4;)V

    :cond_4
    invoke-virtual {v5, v6}, LX/0pEl;->EiO(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    check-cast v12, LX/0336;

    const/4 v5, 0x0

    invoke-static {v12, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0jdl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-static {v0}, LX/0127;->A0V(LX/06kh;)I

    move-result v4

    iget-object v0, v1, LX/0jdl;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v0}, LX/0137;->A0Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v3

    iget-object v0, v1, LX/0jdl;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v0}, LX/0137;->A0Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v2

    sget v0, LX/0Nm4;->A00:F

    invoke-static {v3, v5, v4}, LX/02dj;->A07(III)I

    move-result v0

    sub-int/2addr v4, v0

    invoke-static {v2, v5, v0}, LX/02dj;->A07(III)I

    move-result v0

    add-int/2addr v4, v0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v12, v0}, LX/0336;->GE5(F)I

    move-result v0

    sub-int/2addr v4, v0

    iget-object v1, v1, LX/0jdl;->A03:Ljava/lang/Object;

    check-cast v1, LX/0C0H;

    iget v0, v1, LX/0C0H;->A00:I

    sub-int/2addr v4, v0

    invoke-virtual {v12, v1, v5, v4}, LX/0336;->A0A(LX/0C0H;II)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v12, LX/0OlM;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0jdl;->A03:Ljava/lang/Object;

    check-cast v5, LX/0GoV;

    iget-object v4, v5, LX/0GoV;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0jdl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Dt1;

    iget-object v3, v0, LX/0Dt1;->A05:Ljava/lang/Integer;

    iget-object v2, v1, LX/0jdl;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v1, LX/0jdl;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0BNR;

    invoke-direct {v0, v5, v3, v2, v1}, LX/0BNR;-><init>(LX/0GoV;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v12, v0, v4}, LX/0OlM;->A00(LX/0WCB;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0jdl;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0FsR;->A02:LX/0FsR;

    const/4 v13, 0x0

    if-ne v0, v5, :cond_7

    sget-object v0, LX/0FsR;->A03:LX/0FsR;

    if-ne v12, v0, :cond_7

    iget-object v0, v1, LX/0jdl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0CE0;

    iget-object v0, v7, LX/0CE0;->A05:LX/0BjB;

    if-nez v0, :cond_5

    move-object v7, v13

    :cond_5
    iget-object v3, v1, LX/0jdl;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    if-nez v7, :cond_a

    iget-object v0, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0n:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CE0;

    :goto_2
    invoke-virtual {v0}, LX/0CE0;->A09()LX/0CD3;

    move-result-object v2

    iget-object v4, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A07:LX/0Nm6;

    const/4 v0, 0x0

    if-eqz v2, :cond_8

    iget-object v3, v2, LX/0CD3;->A0F:Ljava/lang/String;

    iget-object v2, v2, LX/0CD3;->A08:Lcom/instagram/user/model/User;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v19

    :goto_3
    if-eqz v7, :cond_6

    iget-object v0, v7, LX/0CE0;->A05:LX/0BjB;

    :cond_6
    sget-object v15, LX/0GRO;->A0u:LX/0GRO;

    move-object v14, v13

    move-object/from16 v16, v4

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    invoke-static/range {v13 .. v19}, LX/0Nm6;->A0K(LX/0GM2;LX/0GOL;LX/0GRO;LX/0Nm6;LX/0BjB;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-interface {v6, v12}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    if-eq v12, v5, :cond_0

    iget-object v6, v1, LX/0jdl;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    goto/16 :goto_6

    :cond_8
    move-object v3, v13

    :cond_9
    move-object/from16 v19, v13

    goto :goto_3

    :cond_a
    move-object v0, v7

    goto :goto_2

    :pswitch_5
    check-cast v12, LX/0HwC;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0jdl;->A02:Ljava/lang/Object;

    invoke-static {v0, v12}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v1, LX/0jdl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lox;

    iget-object v0, v1, LX/0jdl;->A03:Ljava/lang/Object;

    check-cast v0, LX/0RXh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_c

    const/4 v0, 0x1

    if-eq v2, v0, :cond_d

    const/4 v0, 0x2

    if-eq v2, v0, :cond_b

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_b
    sget-object v0, LX/05Tc;->A1M:LX/05Tc;

    goto :goto_4

    :cond_c
    sget-object v0, LX/05Tc;->A1X:LX/05Tc;

    goto :goto_4

    :cond_d
    sget-object v0, LX/05Tc;->A1Q:LX/05Tc;

    :goto_4
    invoke-interface {v3, v0}, LX/0lox;->B2u(LX/05Tc;)LX/0mHi;

    move-result-object v5

    iget-object v0, v1, LX/0jdl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IQi;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v4, LX/0009;->A06:Ljava/lang/Integer;

    sget-object v3, LX/0RWw;->A0C:LX/0RWw;

    invoke-virtual {v0}, LX/0IQi;->A00()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "retry_attempt_id"

    iget-object v0, v12, LX/0HwC;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, v12, LX/0HwC;->A04:LX/0RXh;

    iget-object v1, v0, LX/0RXh;->A01:Ljava/lang/String;

    const-string/jumbo v0, "tab_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "parent_flow_attempt_id"

    iget-object v0, v12, LX/0HwC;->A05:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/0213;->A19(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v5, v3, v4, v0}, LX/0mHi;->A08(LX/0RWw;Ljava/lang/Integer;Lorg/json/JSONObject;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v12, LX/0Ltz;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v12}, LX/0Ltz;->getKey()Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, LX/05EZ;

    if-eqz v0, :cond_0

    check-cast v13, LX/05EZ;

    if-eqz v13, :cond_0

    iget-object v0, v1, LX/0jdl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IHK;

    iget-object v2, v1, LX/0jdl;->A03:Ljava/lang/Object;

    check-cast v2, LX/0SmD;

    iget-object v7, v1, LX/0jdl;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v1, LX/0jdl;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v13}, LX/0A6X;->A05(LX/0IHK;LX/05EZ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v2, LX/0SmD;->A00:LX/0mHi;

    invoke-static {v13}, LX/0A6X;->A00(LX/05EZ;)LX/05TY;

    sget-object v4, LX/0RWw;->A0A:LX/0RWw;

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v13}, LX/0A6X;->A00(LX/05EZ;)LX/05TY;

    move-result-object v0

    iget-object v1, v0, LX/05TY;->A00:Ljava/lang/String;

    const-string/jumbo v0, "tab_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/0254;->A0c(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yn;

    iget-object v0, v0, LX/03Yn;->A05:Ljava/lang/Object;

    if-eq v0, v13, :cond_f

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_e
    const/4 v1, -0x1

    :cond_f
    const-string/jumbo v0, "tab_index"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v5, v0, v1}, LX/0mHi;->A01(LX/0RWw;LX/0mHi;Ljava/lang/Integer;Lorg/json/JSONObject;)V

    :goto_6
    invoke-interface {v6, v13}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, v1, LX/0jdl;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1F(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0jdl;->A02:Ljava/lang/Object;

    check-cast v2, LX/05fm;

    iget-object v0, v1, LX/0jdl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-static {v0}, LX/0127;->A0V(LX/06kh;)I

    move-result v0

    iput v0, v2, LX/05fm;->A00:I

    iget-object v1, v1, LX/0jdl;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ZGl;

    const/4 v0, 0x0

    iput v0, v1, LX/0ZGl;->A00:F

    goto/16 :goto_0

    :pswitch_8
    check-cast v12, LX/0dfk;

    const/4 v7, 0x0

    invoke-static {v12, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v9, v1, LX/0jdl;->A02:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, LX/0127;->A0T(Landroidx/compose/runtime/MutableState;)I

    move-result v8

    iget-object v6, v1, LX/0jdl;->A01:Ljava/lang/Object;

    check-cast v6, LX/0REO;

    if-eqz v6, :cond_0

    invoke-static {v9}, LX/010p;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v1, LX/0jdl;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CPF;

    iget-wide v2, v0, LX/0CPF;->A00:J

    invoke-static {v2, v3}, LX/0CNb;->A00(J)I

    move-result v2

    invoke-static {v9}, LX/0127;->A0T(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    if-le v2, v0, :cond_10

    move v2, v0

    :cond_10
    invoke-virtual {v6, v12, v5, v2}, LX/0REO;->A00(LX/0dfk;Ljava/lang/String;I)LX/0ZHm;

    move-result-object v0

    iget-object v5, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v0

    invoke-interface {v9, v5}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-static {v4, v5, v0}, LX/0896;->A0r(Landroidx/compose/runtime/MutableState;Ljava/lang/String;I)V

    iget-object v4, v1, LX/0jdl;->A00:Ljava/lang/Object;

    check-cast v4, LX/08VA;

    iget-object v3, v4, LX/08VA;->A03:LX/07xp;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v5, v2, v1, v3, v0}, LX/011T;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    iget-object v0, v4, LX/08VA;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/0REO;->A01()V

    goto/16 :goto_0

    :pswitch_9
    check-cast v12, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v12, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0jdl;->A03:Ljava/lang/Object;

    check-cast v0, LX/0690;

    iget-object v0, v0, LX/0690;->A0S:LX/0QEG;

    iget-object v0, v0, LX/0QEG;->A0H:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v8

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v6

    iget-object v0, v1, LX/0jdl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0s(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0CKG;

    iget-object v0, v0, LX/0CKG;->A02:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_7
    check-cast v2, LX/0CKG;

    if-eqz v2, :cond_12

    iget-object v0, v2, LX/0CKG;->A01:LX/00dQ;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/00dQ;->A01()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_13

    :cond_12
    const-string v4, ""

    :cond_13
    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v0, v7, v3}, LX/02dj;->A07(III)I

    move-result v2

    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v7, v3}, LX/02dj;->A07(III)I

    move-result v0

    if-ge v2, v0, :cond_14

    invoke-static {v4, v2, v0}, LX/0EL9;->A0K(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v1, v1, LX/0jdl;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0CIB;

    invoke-direct {v0, v2, v12}, LX/0CIB;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_14
    iget-object v0, v1, LX/0jdl;->A01:Ljava/lang/Object;

    invoke-static {v0, v12}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LX/0jdl;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0CIB;

    invoke-direct {v0, v5, v12}, LX/0CIB;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_15
    move-object v2, v5

    goto :goto_7

    :pswitch_a
    check-cast v12, Ljava/util/Map;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0jdl;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "incomingEffects"

    invoke-interface {v12, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0jdl;->A01:Ljava/lang/Object;

    check-cast v0, LX/00Bz;

    iget v0, v0, LX/00Bz;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v0, "uniqueEffects"

    invoke-interface {v12, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0jdl;->A00:Ljava/lang/Object;

    check-cast v0, LX/05fm;

    iget v0, v0, LX/05fm;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "duplicateEffects"

    invoke-interface {v12, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, LX/0jdl;->A02:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    iget-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fjl;

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/0fjl;->DlY()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_9
    const-string v0, "firstDuplicateId"

    invoke-interface {v12, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fjl;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/0fjl;->DlY()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0RC1;

    const-string v2, "null"

    if-eqz v0, :cond_18

    check-cast v1, LX/0RC1;

    iget-object v1, v1, LX/0RC1;->A00:LX/0OCW;

    :goto_a
    invoke-static {v1}, LX/0WCB;->A0c(LX/0OCW;)Ljava/util/LinkedList;

    move-result-object v0

    :goto_b
    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_17

    :cond_16
    move-object v1, v2

    :cond_17
    const-string v0, "firstDuplicateOwner"

    invoke-interface {v12, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_18
    instance-of v0, v1, LX/0OCW;

    if-eqz v0, :cond_19

    check-cast v1, LX/0OCW;

    goto :goto_a

    :cond_19
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_16

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x3a

    invoke-static {v1, v1, v0}, LX/0EL9;->A0b(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0WCB;->A0d(Ljava/lang/String;)Ljava/util/LinkedList;

    move-result-object v0

    goto :goto_b

    :cond_1a
    move-object v2, v1

    goto :goto_9

    :pswitch_b
    check-cast v12, LX/0MXL;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0MXL;->A04:LX/0AWB;

    iget-object v11, v1, LX/0jdl;->A01:Ljava/lang/Object;

    check-cast v11, LX/0Anb;

    iput-object v11, v0, LX/0AWB;->A01:LX/0Anb;

    iget-object v10, v1, LX/0jdl;->A02:Ljava/lang/Object;

    check-cast v10, LX/0Anb;

    iput-object v10, v0, LX/0AWB;->A02:LX/0Anb;

    iget-object v9, v1, LX/0jdl;->A03:Ljava/lang/Object;

    check-cast v9, LX/0Anb;

    iput-object v9, v0, LX/0AWB;->A03:LX/0Anb;

    iget-object v8, v1, LX/0jdl;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iput-object v8, v0, LX/0AWB;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v7, v0, LX/0AWB;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/0AWB;->A07:Ljava/lang/String;

    iget-object v5, v0, LX/0AWB;->A09:Ljava/util/Map;

    iget-object v4, v0, LX/0AWB;->A04:Ljava/lang/Long;

    iget-object v3, v0, LX/0AWB;->A05:Ljava/lang/Long;

    iget-object v2, v0, LX/0AWB;->A08:Ljava/util/Map;

    iget-boolean v1, v0, LX/0AWB;->A0A:Z

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0z(Ljava/lang/Object;)V

    new-instance v0, LX/0AWB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0AWB;->A06:Ljava/lang/String;

    iput-object v6, v0, LX/0AWB;->A07:Ljava/lang/String;

    iput-object v11, v0, LX/0AWB;->A01:LX/0Anb;

    iput-object v9, v0, LX/0AWB;->A03:LX/0Anb;

    iput-object v10, v0, LX/0AWB;->A02:LX/0Anb;

    iput-object v8, v0, LX/0AWB;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iput-object v5, v0, LX/0AWB;->A09:Ljava/util/Map;

    iput-object v4, v0, LX/0AWB;->A04:Ljava/lang/Long;

    iput-object v3, v0, LX/0AWB;->A05:Ljava/lang/Long;

    iput-object v2, v0, LX/0AWB;->A08:Ljava/util/Map;

    iput-boolean v1, v0, LX/0AWB;->A0A:Z

    iput-object v0, v12, LX/0MXL;->A03:LX/0AWB;

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v8

    iget-object v7, v1, LX/0jdl;->A02:Ljava/lang/Object;

    check-cast v7, LX/05fm;

    iget v6, v7, LX/05fm;->A00:I

    iget-object v5, v1, LX/0jdl;->A01:Ljava/lang/Object;

    check-cast v5, LX/05fm;

    iget v4, v5, LX/05fm;->A00:I

    move v0, v4

    :goto_c
    iget v2, v7, LX/05fm;->A00:I

    const/4 v9, 0x1

    if-ge v2, v8, :cond_1c

    iget-object v3, v1, LX/0jdl;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v0, v2, :cond_1c

    iget v0, v5, LX/05fm;->A00:I

    invoke-interface {v3, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v0, 0x9

    if-eq v2, v0, :cond_1b

    const/16 v0, 0x20

    if-ne v2, v0, :cond_1c

    const/4 v3, 0x1

    :goto_d
    iget v0, v7, LX/05fm;->A00:I

    add-int/2addr v0, v3

    iput v0, v7, LX/05fm;->A00:I

    iget-object v2, v1, LX/0jdl;->A03:Ljava/lang/Object;

    check-cast v2, LX/05fm;

    iget v0, v2, LX/05fm;->A00:I

    add-int/2addr v0, v3

    iput v0, v2, LX/05fm;->A00:I

    iget v0, v5, LX/05fm;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/05fm;->A00:I

    goto :goto_c

    :cond_1b
    iget-object v0, v1, LX/0jdl;->A03:Ljava/lang/Object;

    check-cast v0, LX/05fm;

    iget v0, v0, LX/05fm;->A00:I

    rem-int/lit8 v0, v0, 0x4

    rsub-int/lit8 v3, v0, 0x4

    goto :goto_d

    :cond_1c
    iget v2, v5, LX/05fm;->A00:I

    iget-object v0, v1, LX/0jdl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne v2, v0, :cond_1d

    const v0, 0x7fffffff

    iput v0, v7, LX/05fm;->A00:I

    :cond_1d
    iget v0, v7, LX/05fm;->A00:I

    if-gt v8, v0, :cond_2d

    sub-int/2addr v0, v8

    iput v0, v7, LX/05fm;->A00:I

    goto/16 :goto_12

    :pswitch_d
    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0jdl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TT0;

    iget-object v3, v2, LX/0TT0;->A03:LX/19yl;

    iget-object v4, v1, LX/0jdl;->A03:Ljava/lang/Object;

    iget-object v5, v1, LX/0jdl;->A01:Ljava/lang/Object;

    iget-object v1, v1, LX/0jdl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0CIa;

    iget v0, v1, LX/0CIa;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, v1, LX/0CIa;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v0, v1, LX/0CIa;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v0, v1, LX/0CIa;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface/range {v3 .. v9}, LX/19yl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x116

    new-instance v1, LX/0ivm;

    invoke-direct {v1, v0, v4, v2}, LX/0ivm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_e
    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0jdl;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0jdl;->A00:Ljava/lang/Object;

    check-cast v4, LX/06fb;

    iget-object v0, v1, LX/0jdl;->A03:Ljava/lang/Object;

    check-cast v0, LX/0NV6;

    iget-object v3, v0, LX/0NV6;->A01:LX/0Did;

    iget v1, v0, LX/0NV6;->A00:I

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q4_igd_DirectBucketsLogger_reportInboxRowImpression"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    sget-object v2, LX/0GPK;->A07:LX/0GPK;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0YGK;->A00(LX/0Did;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v4, v5, v0}, LX/0YGK;->A01(LX/0GPK;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V

    const/16 v0, 0x21f

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v1

    goto/16 :goto_14

    :pswitch_f
    iget-object v0, v1, LX/0jdl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FsR;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_1f

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1e

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1e
    iget-object v2, v1, LX/0jdl;->A03:Ljava/lang/Object;

    goto :goto_e

    :cond_1f
    iget-object v2, v1, LX/0jdl;->A00:Ljava/lang/Object;

    :goto_e
    check-cast v2, LX/06fb;

    iget-object v0, v1, LX/0jdl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/012U;->A0l(LX/0NuT;)LX/0mwa;

    move-result-object v1

    const-string v0, "dynamic_analytics_module"

    invoke-virtual {v1, v2, v0}, LX/0mwa;->A0I(LX/06fb;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-static {v0}, LX/0aZU;->A00(I)LX/0aZU;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0jdl;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v5, v3}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0jdl;->A01:Ljava/lang/Object;

    check-cast v4, LX/06kh;

    invoke-static {v4}, LX/0127;->A1X(LX/06kh;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v1, LX/0jdl;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0v(Ljava/lang/Object;)LX/07xo;

    move-result-object v2

    iget-object v0, v1, LX/0jdl;->A00:Ljava/lang/Object;

    check-cast v0, LX/02LV;

    iget-object v0, v0, LX/02LV;->A02:Ljava/lang/String;

    invoke-interface {v2, v0, v3}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    iget-object v3, v1, LX/0jdl;->A00:Ljava/lang/Object;

    iget-object v6, v1, LX/0jdl;->A02:Ljava/lang/Object;

    const/16 v2, 0x16

    new-instance v1, LX/0ioo;

    invoke-direct/range {v1 .. v6}, LX/0ioo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_11
    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0jdl;->A03:Ljava/lang/Object;

    check-cast v3, LX/0QFG;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0QFG;->A00:Z

    iget-object v0, v1, LX/0jdl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IJ2;

    iget-object v0, v1, LX/0jdl;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v2, v2, LX/0IJ2;->A02:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v1, LX/0jdl;->A02:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-static {v0, v2}, LX/001K;->A15(LX/06kh;Ljava/lang/Object;)V

    :cond_21
    const/16 v0, 0x67

    new-instance v1, LX/0Qek;

    invoke-direct {v1, v3, v0}, LX/0Qek;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_14

    :pswitch_12
    iget-object v7, v1, LX/0jdl;->A02:Ljava/lang/Object;

    check-cast v7, LX/0fbX;

    instance-of v0, v7, LX/0bfT;

    const-string v8, ""

    if-eqz v0, :cond_23

    iget-object v0, v1, LX/0jdl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JSd;

    invoke-virtual {v0, v8}, LX/0JSd;->A0n(Ljava/lang/CharSequence;)V

    :goto_f
    iget-object v1, v0, LX/0JSd;->A1T:LX/07ya;

    sget-object v0, LX/0bfV;->A00:LX/0bfV;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_22
    const/4 v0, 0x7

    invoke-static {v0}, LX/0aZX;->A00(I)LX/0aZX;

    move-result-object v0

    return-object v0

    :cond_23
    instance-of v0, v7, LX/0bev;

    const/4 v5, 0x1

    if-eqz v0, :cond_26

    iget-object v2, v1, LX/0jdl;->A03:Ljava/lang/Object;

    check-cast v2, LX/0fbv;

    instance-of v0, v2, LX/0GpC;

    if-eqz v0, :cond_24

    check-cast v2, LX/0GpC;

    if-eqz v2, :cond_24

    iget-object v0, v2, LX/0GpC;->A09:Ljava/lang/String;

    if-eqz v0, :cond_24

    move-object v8, v0

    :cond_24
    iget-object v6, v1, LX/0jdl;->A00:Ljava/lang/Object;

    check-cast v6, LX/06FD;

    iget v3, v6, LX/06FD;->A00:I

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v0, 0x0

    invoke-static {v3, v0, v2}, LX/02dj;->A07(III)I

    move-result v4

    invoke-virtual {v8, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    check-cast v7, LX/0bev;

    iget-object v2, v7, LX/0bev;->A00:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/00Y8;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v4, v0

    iput v4, v6, LX/06FD;->A00:I

    iput-boolean v5, v6, LX/06FD;->A09:Z

    :cond_25
    :goto_10
    iget-object v0, v1, LX/0jdl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JSd;

    invoke-virtual {v0, v3}, LX/0JSd;->A0n(Ljava/lang/CharSequence;)V

    goto :goto_f

    :cond_26
    instance-of v0, v7, LX/0J0F;

    if-eqz v0, :cond_22

    check-cast v7, LX/0J0F;

    iget-object v0, v7, LX/0J0F;->A00:Ljava/lang/CharSequence;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/0jdl;->A00:Ljava/lang/Object;

    check-cast v2, LX/06FD;

    iput-object v3, v2, LX/06FD;->A08:Ljava/lang/String;

    iget-boolean v0, v7, LX/0J0F;->A01:Z

    if-eqz v0, :cond_25

    iget-object v0, v2, LX/06FD;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v5}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_10

    :pswitch_13
    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0jdl;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget-wide v2, LX/0Nl8;->A00:J

    invoke-static {v4}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v3, v1, LX/0jdl;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v3}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A01()LX/0FvT;

    move-result-object v0

    sget-object v2, LX/0FvT;->A04:LX/0FvT;

    if-ne v0, v2, :cond_27

    invoke-virtual {v3}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A02()LX/0FvT;

    move-result-object v0

    if-eq v0, v2, :cond_28

    :cond_27
    iget-object v2, v1, LX/0jdl;->A00:Ljava/lang/Object;

    check-cast v2, LX/06fb;

    iget-object v0, v1, LX/0jdl;->A03:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/012U;->A0l(LX/0NuT;)LX/0mwa;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0mwa;->A0H(LX/06fb;)V

    const-string v0, "bottom_sheet_fragment"

    invoke-virtual {v1, v2, v0}, LX/0mwa;->A0I(LX/06fb;Ljava/lang/String;)V

    invoke-static {v4}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    :cond_28
    const/16 v0, 0x2bc

    goto/16 :goto_13

    :pswitch_14
    check-cast v12, Lcom/instagram/user/model/User;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0UdI;->A00(Lcom/instagram/user/model/User;)LX/0EZG;

    move-result-object v6

    iget-object v0, v1, LX/0jdl;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v5, v1, LX/0jdl;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    iget-object v4, v1, LX/0jdl;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-static {v6, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v3

    const/4 v2, 0x0

    if-nez v3, :cond_2a

    iget-object v1, v6, LX/0bMz;->A01:LX/06cp;

    const v0, 0x153c06e3

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_29

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    :cond_29
    invoke-interface {v5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    :cond_2a
    const/4 v9, 0x1

    if-eqz v3, :cond_2c

    const/16 v0, 0x1d0

    :goto_11
    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_2b

    invoke-static {v1, v4}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0, v2}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v4, v0}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_2b
    :goto_12
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2c
    const/16 v0, 0x208

    goto :goto_11

    :cond_2d
    iput v4, v5, LX/05fm;->A00:I

    iput v6, v7, LX/05fm;->A00:I

    :cond_2e
    const/4 v9, 0x0

    goto :goto_12

    :pswitch_15
    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0jdl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0FY4;

    iget-boolean v0, v5, LX/0FY4;->A03:Z

    if-eqz v0, :cond_2f

    iget-object v2, v1, LX/0jdl;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    instance-of v0, v2, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;

    if-eqz v0, :cond_2f

    check-cast v2, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;

    if-eqz v2, :cond_2f

    iget-object v4, v1, LX/0jdl;->A01:Ljava/lang/Object;

    check-cast v4, LX/07xp;

    iget-object v1, v1, LX/0jdl;->A03:Ljava/lang/Object;

    check-cast v1, LX/0B4C;

    iget-object v0, v2, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;->A03:Ljava/lang/String;

    new-instance v3, Lcom/instagram/avatars/unlockables/data/model/QuestID;

    invoke-direct {v3, v0}, Lcom/instagram/avatars/unlockables/data/model/QuestID;-><init>(Ljava/lang/String;)V

    iget v0, v2, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModelV2;->A00:I

    new-instance v2, Lcom/instagram/avatars/unlockables/data/model/QuestCollectionID;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, Lcom/instagram/avatars/unlockables/data/model/QuestCollectionID;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v1, LX/0B4C;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/0FY4;->A00:LX/0Q9J;

    invoke-interface {v4, v3, v2, v1, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    const/16 v0, 0xc0

    :goto_13
    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v1

    :goto_14
    new-instance v0, LX/0QGI;

    invoke-direct {v0, v1}, LX/0QGI;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_15
        :pswitch_14
        :pswitch_9
        :pswitch_8
        :pswitch_13
        :pswitch_7
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_3
        :pswitch_e
        :pswitch_d
        :pswitch_2
        :pswitch_1
        :pswitch_c
    .end packed-switch
.end method

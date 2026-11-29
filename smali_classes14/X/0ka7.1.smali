.class public final LX/0ka7;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0ka7;->$t:I

    iput-object p3, p0, LX/0ka7;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ka7;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A08:LX/0ESW;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0ESW;

    invoke-direct {v0, v1}, LX/0ESW;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeView;->A08:LX/0ESW;

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v12, p1

    iget v0, v2, LX/0ka7;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, LX/0ka7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q2q;

    iget-object v5, v2, LX/0ka7;->A01:Ljava/lang/Object;

    check-cast v5, LX/0R7q;

    invoke-static {v5}, LX/0R7q;->A07(LX/0R7q;)LX/0HPE;

    move-result-object v4

    iget-object v3, v0, LX/0Q2q;->A0M:LX/0M3S;

    iget-object v0, v3, LX/0M3S;->A07:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IYK;

    sget-object v1, LX/0cJM;->A00:LX/0cJM;

    iget-boolean v0, v2, LX/0IYK;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0IYK;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0IYK;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/0HPE;->A02:Z

    if-nez v0, :cond_0

    invoke-static {v4, v3}, LX/0M3S;->A02(LX/0HPE;LX/0M3S;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v5}, LX/0R7q;->A0P(LX/0lcq;LX/0R7q;)V

    :cond_0
    const/16 v0, 0x2d

    invoke-static {v0}, LX/0aZV;->A00(I)LX/0aZV;

    move-result-object v9

    return-object v9

    :pswitch_0
    iget-object v0, v2, LX/0ka7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cMo;

    iget-object v1, v0, LX/0cMo;->A00:LX/0Q2q;

    iget-object v0, v2, LX/0ka7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R7q;

    invoke-static {v0}, LX/0R7q;->A07(LX/0R7q;)LX/0HPE;

    move-result-object v3

    iget-object v2, v1, LX/0Q2q;->A0M:LX/0M3S;

    const/16 v1, 0x93

    goto :goto_0

    :pswitch_1
    iget-object v0, v2, LX/0ka7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cMo;

    iget-object v1, v0, LX/0cMo;->A00:LX/0Q2q;

    iget-object v0, v2, LX/0ka7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R7q;

    invoke-static {v0}, LX/0R7q;->A07(LX/0R7q;)LX/0HPE;

    move-result-object v3

    iget-object v2, v1, LX/0Q2q;->A0M:LX/0M3S;

    const/16 v1, 0x92

    goto :goto_0

    :pswitch_2
    iget-object v0, v2, LX/0ka7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cMo;

    iget-object v1, v0, LX/0cMo;->A00:LX/0Q2q;

    iget-object v0, v2, LX/0ka7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R7q;

    invoke-static {v0}, LX/0R7q;->A07(LX/0R7q;)LX/0HPE;

    move-result-object v3

    iget-object v2, v1, LX/0Q2q;->A0M:LX/0M3S;

    const/16 v1, 0x91

    :goto_0
    new-instance v0, LX/0ixn;

    invoke-direct {v0, v1}, LX/0ixn;-><init>(I)V

    invoke-static {v3, v2, v0}, LX/0M3S;->A01(LX/0HPE;LX/0M3S;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_7

    :pswitch_3
    iget-object v4, v2, LX/0ka7;->A01:Ljava/lang/Object;

    check-cast v4, LX/0NYe;

    iget-object v5, v4, LX/0NYe;->A0H:LX/0M8i;

    if-nez v5, :cond_1

    const-string/jumbo v0, "smartSuggestionLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v3, v4, LX/0NYe;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v8, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v1, v4, LX/0NYe;->A0O:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v2, LX/0ka7;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    iget-object v10, v2, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A05:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v7, v6

    move-object v11, v6

    move-object v12, v6

    invoke-virtual/range {v5 .. v12}, LX/0M8i;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0NYe;->A0E:LX/0yB0;

    invoke-static {v0}, LX/0LEa;->A02(LX/0yB0;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A05:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/0LIb;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_4
    check-cast v12, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0ka7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aDg;

    iget-object v0, v2, LX/0ka7;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_5
    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ka7;->A01:Ljava/lang/Object;

    invoke-static {v0, v12}, LX/0XL1;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/08OW;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v2, LX/0ka7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JlL;

    iget-object v0, v0, LX/08OW;->A09:LX/085j;

    invoke-virtual {v1, v0}, LX/0JlL;->A00(LX/085j;)V

    goto/16 :goto_7

    :pswitch_6
    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ka7;->A01:Ljava/lang/Object;

    invoke-static {v0, v12}, LX/0XL1;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/08OW;

    move-result-object v3

    if-eqz v3, :cond_e

    iget-object v1, v2, LX/0ka7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aDg;

    iget-boolean v0, v3, LX/08OW;->A0Z:Z

    if-eqz v0, :cond_e

    iget-object v0, v3, LX/08OW;->A0K:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v1, v0}, LX/0aDg;->A0F(Lcom/instagram/model/direct/DirectThreadKey;)V

    goto/16 :goto_7

    :pswitch_7
    check-cast v12, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0ka7;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aDg;

    iget-object v0, v2, LX/0ka7;->A00:Ljava/lang/Object;

    :goto_1
    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/0213;->A0H(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v12}, LX/0aDg;->A0B(Landroid/view/View;Lcom/instagram/model/direct/DirectThreadKey;)V

    goto/16 :goto_7

    :pswitch_8
    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ka7;->A01:Ljava/lang/Object;

    invoke-static {v0, v12}, LX/0XL1;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/08OW;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v2, v2, LX/0ka7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aDg;

    iget-object v1, v0, LX/08OW;->A0A:LX/0ECL;

    iget-boolean v0, v0, LX/08OW;->A0t:Z

    if-nez v0, :cond_e

    instance-of v0, v1, LX/0O8p;

    if-eqz v0, :cond_e

    check-cast v1, LX/0O8p;

    iget-object v0, v1, LX/0O8p;->A01:LX/0A6z;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0aDg;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XiY;

    iget-object v0, v2, LX/0aDg;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/0DEu;

    invoke-virtual {v0}, LX/0DEu;->A0C()Landroid/content/Context;

    sget-object v0, LX/0DCm;->A02:LX/0DCm;

    invoke-virtual {v1, v0}, LX/0XiY;->A00(LX/0DCm;)V

    goto/16 :goto_7

    :pswitch_9
    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ka7;->A01:Ljava/lang/Object;

    invoke-static {v0, v12}, LX/0XL1;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/08OW;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/08OW;->A0E:LX/0SFB;

    :goto_2
    instance-of v0, v1, LX/0O9F;

    if-eqz v0, :cond_2

    move-object v5, v1

    :cond_2
    check-cast v5, LX/0O9F;

    if-eqz v5, :cond_e

    iget-object v4, v2, LX/0ka7;->A00:Ljava/lang/Object;

    check-cast v4, LX/0aDg;

    iget-object v3, v5, LX/0O9F;->A03:Ljava/lang/String;

    iget-object v2, v5, LX/0O9F;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, v5, LX/0O9F;->A01:LX/0yB0;

    iget-object v0, v5, LX/0O9F;->A02:Ljava/lang/String;

    invoke-virtual {v4, v2, v1, v3, v0}, LX/0aDg;->A0H(Lcom/instagram/model/direct/DirectThreadKey;LX/0yB0;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_3
    move-object v1, v5

    goto :goto_2

    :pswitch_a
    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ka7;->A01:Ljava/lang/Object;

    invoke-static {v0, v12}, LX/0XL1;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/08OW;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/08OW;->A0E:LX/0SFB;

    :goto_3
    instance-of v0, v1, LX/0O8u;

    if-eqz v0, :cond_4

    move-object v3, v1

    :cond_4
    check-cast v3, LX/0O8u;

    if-eqz v3, :cond_e

    iget-object v1, v2, LX/0ka7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aDg;

    iget-object v0, v3, LX/0O8u;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v1, v0}, LX/0aDg;->A04(LX/0aDg;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0aDg;->A03(Lcom/instagram/model/direct/DirectThreadKey;LX/0aDg;)V

    goto/16 :goto_7

    :cond_5
    move-object v1, v3

    goto :goto_3

    :pswitch_b
    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ka7;->A01:Ljava/lang/Object;

    invoke-static {v0, v12}, LX/0XL1;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/08OW;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/08OW;->A0E:LX/0SFB;

    :goto_4
    instance-of v0, v1, LX/0O8q;

    if-eqz v0, :cond_6

    move-object v3, v1

    :cond_6
    check-cast v3, LX/0O8q;

    if-eqz v3, :cond_e

    iget-object v1, v2, LX/0ka7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aDg;

    iget-object v0, v3, LX/0O8q;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v1, v0}, LX/0aDg;->A0G(Lcom/instagram/model/direct/DirectThreadKey;)V

    goto/16 :goto_7

    :cond_7
    move-object v1, v3

    goto :goto_4

    :pswitch_c
    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ka7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tpp;

    iget-object v4, v0, LX/0Tpp;->A0A:LX/0lvd;

    iget-object v1, v2, LX/0ka7;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SFB;

    check-cast v1, LX/0O9I;

    iget-object v5, v1, LX/0O9I;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v6, v1, LX/0O9I;->A01:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v7, v1, LX/0O9I;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/0O9I;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v9, v1, LX/0O9I;->A06:Ljava/lang/String;

    iget-object v10, v1, LX/0O9I;->A05:Ljava/lang/String;

    iget v0, v1, LX/0O9I;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface/range {v4 .. v12}, LX/0lvd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_d
    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ka7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tpp;

    iget-object v3, v0, LX/0Tpp;->A06:Lkotlin/jvm/functions/Function3;

    iget-object v0, v2, LX/0ka7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SFB;

    check-cast v0, LX/0O8t;

    iget-object v1, v0, LX/0O8t;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v0, LX/0O8t;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    goto :goto_5

    :pswitch_e
    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ka7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tpp;

    iget-object v3, v0, LX/0Tpp;->A06:Lkotlin/jvm/functions/Function3;

    iget-object v0, v2, LX/0ka7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SFB;

    check-cast v0, LX/0O8v;

    iget-object v1, v0, LX/0O8v;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v0, LX/0O8v;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    :goto_5
    invoke-interface {v3, v1, v0, v12}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_f
    iget-object v3, v2, LX/0ka7;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/Window;

    if-eqz v3, :cond_8

    iget-object v1, v2, LX/0ka7;->A01:Ljava/lang/Object;

    sget-object v0, LX/05DQ;->A03:LX/05DQ;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3}, LX/021O;->A0D(Landroid/view/Window;)LX/00Wx;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00Wx;->A01(Z)V

    invoke-virtual {v0, v1}, LX/00Wx;->A00(Z)V

    :cond_8
    const/16 v0, 0x19

    invoke-static {v0}, LX/0aZT;->A00(I)LX/0aZT;

    move-result-object v9

    return-object v9

    :pswitch_10
    check-cast v12, LX/00pc;

    const/4 v1, 0x0

    invoke-static {v12, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v10, v2, LX/0ka7;->A01:Ljava/lang/Object;

    check-cast v10, Landroid/view/Window;

    iget-object v0, v2, LX/0ka7;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    new-instance v11, LX/00Wx;

    invoke-direct {v11, v0, v10}, LX/00Wx;-><init>(Landroid/view/View;Landroid/view/Window;)V

    invoke-virtual {v10}, Landroid/view/Window;->getStatusBarColor()I

    move-result v13

    iget-object v0, v11, LX/00Wx;->A00:LX/00Wo;

    invoke-virtual {v0}, LX/00Wo;->A08()Z

    move-result v14

    invoke-virtual {v0}, LX/00Wo;->A07()Z

    move-result v15

    const/high16 v0, -0x1000000

    invoke-virtual {v10, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {v11, v1}, LX/00Wx;->A01(Z)V

    invoke-virtual {v11, v1}, LX/00Wx;->A00(Z)V

    new-instance v9, LX/0aeh;

    invoke-direct/range {v9 .. v15}, LX/0aeh;-><init>(Landroid/view/Window;LX/00Wx;LX/00pc;IZZ)V

    return-object v9

    :pswitch_11
    invoke-static {v12}, LX/0861;->A07(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    :try_start_0
    iget-object v3, v2, LX/0ka7;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Tyb;

    iget-object v2, v2, LX/0ka7;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/hatch/IgHatchSession;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v2, v0}, LX/0Tyb;->A00(Landroid/content/Context;Lcom/instagram/hatch/IgHatchSession;Ljava/lang/Integer;)V

    goto/16 :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to open Muse from the share-sheet send confirmation"

    const-string v0, "MuseShoppingHandoff"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :pswitch_12
    check-cast v12, Lcom/instagram/common/gallery/Medium;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ka7;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IWJ;

    iget-boolean v0, v0, LX/0IWJ;->A04:Z

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/0ka7;->A01:Ljava/lang/Object;

    check-cast v0, LX/05L0;

    iget-object v1, v0, LX/05L0;->A00:LX/0ccb;

    if-nez v1, :cond_9

    const-string v0, "mediaLoader"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget v0, v12, Lcom/instagram/common/gallery/Medium;->A06:I

    iget-object v4, v1, LX/0ccb;->A02:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IWJ;

    iget-object v2, v3, LX/0IWJ;->A02:LX/0pZp;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0E6Q;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2, v1}, LX/0pZp;->A0A(Ljava/lang/Object;)LX/0pZp;

    move-result-object v8

    :goto_6
    iget-object v7, v3, LX/0IWJ;->A01:LX/06ah;

    iget-boolean v9, v3, LX/0IWJ;->A03:Z

    iget-object v6, v3, LX/0IWJ;->A00:Ljava/lang/String;

    iget-boolean v10, v3, LX/0IWJ;->A04:Z

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0IWJ;

    invoke-direct/range {v5 .. v10}, LX/0IWJ;-><init>(Ljava/lang/String;LX/06ah;LX/0pZp;ZZ)V

    invoke-interface {v4, v5}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_a
    invoke-virtual {v2, v1}, LX/0pZp;->A09(Ljava/lang/Object;)LX/0pZp;

    move-result-object v8

    goto :goto_6

    :pswitch_13
    invoke-static {v12}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v3

    iget-object v1, v2, LX/0ka7;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HHZ;

    iget-object v0, v2, LX/0ka7;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-static {v3}, LX/0430;->A01(LX/0325;)Landroid/graphics/Canvas;

    move-result-object v4

    invoke-static {v0}, LX/0127;->A02(LX/06kh;)F

    move-result v3

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0HHZ;->A02:LX/0M0c;

    iget-object v1, v1, LX/0HHZ;->A01:LX/0Pp6;

    iget v0, v1, LX/0Pp6;->A02:F

    mul-float/2addr v3, v0

    invoke-virtual {v2, v4, v1, v3}, LX/0M0c;->A00(Landroid/graphics/Canvas;LX/0XjL;F)V

    goto/16 :goto_7

    :pswitch_14
    check-cast v12, LX/0CN7;

    iget-object v10, v2, LX/0ka7;->A01:Ljava/lang/Object;

    check-cast v10, LX/0FwD;

    iget-object v0, v2, LX/0ka7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D01;

    invoke-static {v10, v0}, LX/0RVL;->A00(Landroid/view/View;LX/0D01;)V

    iget-object v0, v10, LX/0FwD;->A0R:LX/0CK6;

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    const/4 v11, 0x1

    iput-boolean v11, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0F:Z

    iget-object v9, v10, LX/0FwD;->A0X:[I

    const/4 v0, 0x0

    aget v8, v9, v0

    aget v7, v9, v11

    iget-object v6, v10, LX/0FwD;->A0M:Landroid/view/View;

    invoke-virtual {v6, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-wide v2, v10, LX/0FwD;->A02:J

    invoke-interface {v12}, LX/0CN7;->DP7()J

    move-result-wide v4

    iput-wide v4, v10, LX/0FwD;->A02:J

    iget-object v1, v10, LX/0FwD;->A05:LX/00Wn;

    if-eqz v1, :cond_e

    aget v0, v9, v0

    if-ne v8, v0, :cond_b

    aget v0, v9, v11

    if-ne v7, v0, :cond_b

    cmp-long v0, v2, v4

    if-nez v0, :cond_b

    goto/16 :goto_7

    :cond_b
    invoke-static {v10, v1}, LX/0FwD;->A02(LX/0FwD;LX/00Wn;)LX/00Wn;

    move-result-object v0

    invoke-virtual {v0}, LX/00Wn;->A04()Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v6, v0}, Landroid/view/View;->dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    goto :goto_7

    :pswitch_15
    iget-object v1, v2, LX/0ka7;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, v2, LX/0ka7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D01;

    invoke-static {v1, v0}, LX/0RVL;->A00(Landroid/view/View;LX/0D01;)V

    goto :goto_7

    :pswitch_16
    check-cast v12, LX/0CK6;

    instance-of v0, v12, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v0, :cond_d

    check-cast v12, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v12, :cond_d

    iget-object v5, v2, LX/0ka7;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget-object v4, v2, LX/0ka7;->A00:Ljava/lang/Object;

    check-cast v4, LX/0D01;

    invoke-static {v12}, LX/0ka7;->A00(Landroidx/compose/ui/platform/AndroidComposeView;)V

    iget-object v0, v12, Landroidx/compose/ui/platform/AndroidComposeView;->A08:LX/0ESW;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ESW;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, LX/0ka7;->A00(Landroidx/compose/ui/platform/AndroidComposeView;)V

    iget-object v0, v12, Landroidx/compose/ui/platform/AndroidComposeView;->A08:LX/0ESW;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v12}, LX/0ka7;->A00(Landroidx/compose/ui/platform/AndroidComposeView;)V

    iget-object v0, v12, Landroidx/compose/ui/platform/AndroidComposeView;->A08:LX/0ESW;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ESW;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-virtual {v5, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v1, LX/0DLX;

    invoke-direct {v1, v4, v12, v12}, LX/0DLX;-><init>(LX/0D01;Landroidx/compose/ui/platform/AndroidComposeView;Landroidx/compose/ui/platform/AndroidComposeView;)V

    invoke-virtual {v5}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v5, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_c
    iget-object v0, v1, LX/00Pn;->mBridge:Landroid/view/View$AccessibilityDelegate;

    invoke-virtual {v5, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    :cond_d
    iget-object v2, v2, LX/0ka7;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FwD;

    iget-object v1, v2, LX/0FwD;->A0M:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, v2, :cond_e

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_7

    :pswitch_17
    check-cast v12, LX/0F1p;

    iget-object v1, v2, LX/0ka7;->A01:Ljava/lang/Object;

    check-cast v1, LX/0D01;

    iget-object v0, v2, LX/0ka7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F1p;

    invoke-interface {v12, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0D01;->GVC(LX/0F1p;)V

    :cond_e
    :goto_7
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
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
    .end packed-switch
.end method

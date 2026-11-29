.class public final LX/0hhL;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0hhL;->$t:I

    iput-object p1, p0, LX/0hhL;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0hhL;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0hhL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8Y;

    iget-object v0, v0, LX/0K8Y;->A06:LX/0Nm9;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Nm9;->A0j()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, LX/0hhL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K9x;

    iget-object v0, v0, LX/0K9x;->A06:LX/0Nm9;

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0hhL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K9x;

    invoke-static {v1}, LX/0881;->A1b(LX/0K9x;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0K9x;->A1Y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M4U;

    iget-object v0, v0, LX/0M4U;->A0H:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0INH;

    iget-object v0, v0, LX/0INH;->A01:Ljava/util/List;

    goto :goto_2

    :cond_1
    iget-object v0, v1, LX/0K9x;->A0B:LX/0cBp;

    if-nez v0, :cond_2

    invoke-static {}, LX/0861;->A17()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/0Wo2;->A00(LX/0cBp;)I

    move-result v0

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0hhL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XJ2;

    iget-object v0, v0, LX/0XJ2;->A03:LX/0BWB;

    iget-object v0, v0, LX/0BWB;->A02:Ljava/util/List;

    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, LX/0hhL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VSo;

    iget-object v0, v1, LX/0VSo;->A06:LX/0SOS;

    iget-object v5, v0, LX/0SOS;->A01:Ljava/lang/Integer;

    if-eqz v5, :cond_3

    iget-object v1, v1, LX/0VSo;->A05:LX/0kxo;

    iget-object v4, v0, LX/0SOS;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/0SOS;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_SuggestedBusinessesReelsActionHandler_reportDesignVersionFallback"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v2, v1, LX/0kxo;->A07:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const-string v0, "missing_design_version"

    :goto_3
    invoke-interface {v2, v4, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    const-string/jumbo v0, "unknown_design_version"

    goto :goto_3

    :pswitch_5
    iget-object v9, p0, LX/0hhL;->A00:Ljava/lang/Object;

    check-cast v9, LX/0K9x;

    iget-boolean v0, v9, LX/0K9x;->A0v:Z

    invoke-static {v0}, LX/0861;->A0h(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v0, 0x7

    new-instance v7, LX/0hhL;

    invoke-direct {v7, v9, v0}, LX/0hhL;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    new-instance v6, LX/0ibl;

    invoke-direct {v6, v9, v0}, LX/0ibl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4a

    new-instance v5, LX/0klm;

    invoke-direct {v5, v9, v0}, LX/0klm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4b

    new-instance v4, LX/0klm;

    invoke-direct {v4, v9, v0}, LX/0klm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4c

    new-instance v3, LX/0klm;

    invoke-direct {v3, v9, v0}, LX/0klm;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0K9x;->A1Y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M4U;

    const/16 v0, 0x2a

    invoke-static {v1, v0}, LX/0861;->A10(Ljava/lang/Object;I)LX/0hCz;

    move-result-object v2

    iget-object v0, v9, LX/0K9x;->A1Y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M4U;

    const/16 v0, 0x2b

    invoke-static {v1, v0}, LX/0861;->A10(Ljava/lang/Object;I)LX/0hCz;

    move-result-object v0

    new-instance v1, LX/0TpA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0TpA;->A01:Ljava/lang/Integer;

    iput-object v7, v1, LX/0TpA;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0TpA;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0TpA;->A08:LX/07xo;

    iput-object v4, v1, LX/0TpA;->A06:LX/07xo;

    iput-object v3, v1, LX/0TpA;->A07:LX/07xo;

    iput-object v2, v1, LX/0TpA;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0TpA;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_6
    iget-object v0, p0, LX/0hhL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K9x;

    iget-object v0, v0, LX/0K9x;->A1Y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M4U;

    iget-object v0, v0, LX/0M4U;->A0G:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/0hhL;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0lxc;->A0R:LX/0iyo;

    invoke-virtual {v0, v1}, LX/0iyo;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v4, p0, LX/0hhL;->A00:Ljava/lang/Object;

    check-cast v4, LX/06X9;

    sget-wide v0, LX/06X9;->A0E:J

    iget-object v8, v4, LX/06X9;->A03:LX/00kj;

    invoke-virtual {v8}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v0, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v4, LX/06X9;->A0A:Ljava/util/List;

    iget-object v0, v4, LX/06X9;->A05:LX/00kj;

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v6, 0x0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/fbpay/w3c/CardDetails;

    iget-object v0, v4, LX/06X9;->A04:LX/00kj;

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/06X9;->A01:LX/00kj;

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v3

    :goto_4
    iget-object v2, v4, LX/06X9;->A06:LX/0NbX;

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1, v0, v1}, LX/0Lw6;->A00(LX/0NbX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MsY;

    move-result-object v0

    iget-object v1, v2, LX/0NbX;->A0H:LX/0GiK;

    invoke-virtual {v0}, LX/0MsY;->A02()LX/0GQP;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GiK;->A01(LX/0GQP;)V

    invoke-static {v4}, LX/06X9;->A00(LX/06X9;)LX/0LNi;

    move-result-object v0

    invoke-virtual {v0, v8, v7}, LX/0LNi;->A00(LX/00kj;Ljava/lang/Object;)V

    invoke-static {v4}, LX/06X9;->A00(LX/06X9;)LX/0LNi;

    move-result-object v2

    iget-object v1, v4, LX/06X9;->A02:LX/00kj;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0LNi;->A00(LX/00kj;Ljava/lang/Object;)V

    iget-object v2, v4, LX/06X9;->A0C:Lkotlin/jvm/functions/Function3;

    iget-object v1, v5, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    iget-object v0, v4, LX/06X9;->A07:LX/0KOn;

    invoke-interface {v2, v1, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_5
    const/4 v3, 0x0

    goto :goto_4

    :pswitch_9
    iget-object v3, p0, LX/0hhL;->A00:Ljava/lang/Object;

    check-cast v3, LX/06Z5;

    iget-object v2, v3, LX/06Z5;->A05:LX/00kj;

    invoke-virtual {v2}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2, v1}, LX/00kf;->A0B(Ljava/lang/Object;)V

    iget-object v0, v3, LX/06Z5;->A03:LX/00kj;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/00kf;->A0B(Ljava/lang/Object;)V

    iget-object v0, v3, LX/06Z5;->A04:LX/00kj;

    invoke-virtual {v0, v2}, LX/00kf;->A0B(Ljava/lang/Object;)V

    iget-object v1, v3, LX/06Z5;->A0C:Ljava/util/List;

    iget-object v0, v3, LX/06Z5;->A07:LX/00kj;

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/fbpay/w3c/CardDetails;

    iget-object v0, v3, LX/06Z5;->A02:LX/00kj;

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_6

    iget-object v7, v3, LX/06Z5;->A0A:LX/0NbX;

    iget-object v5, v7, LX/0NbX;->A04:LX/000W;

    iget-object v6, v3, LX/06Z5;->A09:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-static {v6, v7, v8}, LX/0NBY;->A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0NbX;Lcom/fbpay/w3c/CardDetails;)V

    if-nez v5, :cond_7

    iget-object v2, v7, LX/0NbX;->A0W:LX/06eA;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/0MjF;->A01(LX/06eA;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_6
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v0, v8, Lcom/fbpay/w3c/CardDetails;->A04:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/06Z5;->A06:LX/00kj;

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    :goto_6
    if-ge v4, v0, :cond_8

    invoke-static {v2, v1, v4}, LX/021U;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v0, 0x6

    new-instance v12, LX/0Vml;

    invoke-direct {v12, v3, v0}, LX/0Vml;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v11, LX/0Vmk;

    invoke-direct {v11, v3, v0}, LX/0Vmk;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v5 .. v12}, LX/0NBY;->A00(LX/000W;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0NbX;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;)V

    goto :goto_5

    :cond_9
    const/4 v0, 0x7

    new-instance v2, LX/0Vml;

    invoke-direct {v2, v3, v0}, LX/0Vml;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x12

    new-instance v0, LX/0Vmk;

    invoke-direct {v0, v3, v1}, LX/0Vmk;-><init>(Ljava/lang/Object;I)V

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v10

    move-object v8, v0

    move-object v9, v2

    invoke-static/range {v3 .. v9}, LX/0NBY;->A01(LX/000W;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0NbX;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;)V

    goto :goto_5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.class public final LX/0p3A;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0p3A;->$t:I

    iput-object p6, p0, LX/0p3A;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0p3A;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0p3A;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0p3A;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0p3A;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v8, p1

    iget v0, p0, LX/0p3A;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v8, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0p3A;->A04:Ljava/lang/Object;

    check-cast v2, LX/0RZx;

    iget-object v1, v2, LX/0RZx;->A02:LX/0NLQ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0NLQ;->A00(Ljava/lang/String;)LX/0PUh;

    move-result-object v1

    iget-object v0, v2, LX/0RZx;->A04:LX/0RxL;

    iget-object v6, v0, LX/0RxL;->A01:LX/0oaR;

    iget-object v9, p0, LX/0p3A;->A02:Ljava/lang/Object;

    check-cast v9, LX/0Mfy;

    iget-object v10, v1, LX/0PUh;->A02:Ljava/lang/String;

    iget-object v7, p0, LX/0p3A;->A00:Ljava/lang/Object;

    check-cast v7, LX/03P3;

    iget-object v11, v1, LX/0PUh;->A00:Ljava/lang/String;

    iget-object v12, v1, LX/0PUh;->A01:Ljava/lang/String;

    invoke-interface/range {v6 .. v12}, LX/0oaR;->G2P(LX/03P3;Lcom/instagram/model/direct/DirectThreadKey;LX/0Mfy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_0
    check-cast v8, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0p3A;->A04:Ljava/lang/Object;

    check-cast v2, LX/0RZx;

    iget-object v1, v2, LX/0RZx;->A02:LX/0NLQ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0NLQ;->A00(Ljava/lang/String;)LX/0PUh;

    move-result-object v1

    iget-object v0, v2, LX/0RZx;->A04:LX/0RxL;

    iget-object v5, v0, LX/0RxL;->A01:LX/0oaR;

    iget-object v6, p0, LX/0p3A;->A02:Ljava/lang/Object;

    check-cast v6, LX/0DjP;

    iget-object v9, v1, LX/0PUh;->A02:Ljava/lang/String;

    iget-object v7, p0, LX/0p3A;->A01:Ljava/lang/Object;

    check-cast v7, LX/0RBd;

    iget-object v10, v1, LX/0PUh;->A00:Ljava/lang/String;

    iget-object v11, v1, LX/0PUh;->A01:Ljava/lang/String;

    invoke-interface/range {v5 .. v11}, LX/0oaR;->G2B(LX/0DjP;LX/0RBd;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    check-cast v8, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0p3A;->A04:Ljava/lang/Object;

    check-cast v2, LX/0RZx;

    iget-object v1, v2, LX/0RZx;->A02:LX/0NLQ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0NLQ;->A00(Ljava/lang/String;)LX/0PUh;

    move-result-object v1

    iget-object v0, v2, LX/0RZx;->A04:LX/0RxL;

    iget-object v3, v0, LX/0RxL;->A01:LX/0oaR;

    iget-object v4, p0, LX/0p3A;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v5, p0, LX/0p3A;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0RZx;->A06:LX/0NQC;

    iget-object v0, v0, LX/0NQC;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v6, p0, LX/0p3A;->A02:Ljava/lang/Object;

    check-cast v6, LX/0DjP;

    iget-object v9, v1, LX/0PUh;->A02:Ljava/lang/String;

    iget-object v7, p0, LX/0p3A;->A01:Ljava/lang/Object;

    check-cast v7, LX/0RBd;

    iget-object v10, v1, LX/0PUh;->A01:Ljava/lang/String;

    invoke-interface/range {v3 .. v10}, LX/0oaR;->G28(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DjP;LX/0RBd;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    check-cast v8, LX/0LLe;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0p3A;->A04:Ljava/lang/Object;

    check-cast v0, LX/0FEt;

    iget-object v2, v0, LX/0FEt;->A09:LX/0pbx;

    if-eqz v2, :cond_0

    iget-object v3, p0, LX/0p3A;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0p3A;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0p3A;->A02:Ljava/lang/Object;

    iget v0, v8, LX/0LLe;->A00:F

    const/high16 v1, 0x42480000    # 50.0f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_1

    iget v0, v8, LX/0LLe;->A01:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_1

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0p3A;->A04:Ljava/lang/Object;

    check-cast v0, LX/0FEt;

    iget-object v2, v0, LX/0FEt;->A09:LX/0pbx;

    if-eqz v2, :cond_0

    iget-object v3, p0, LX/0p3A;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0p3A;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0p3A;->A02:Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_4
    iget-object v0, p0, LX/0p3A;->A04:Ljava/lang/Object;

    check-cast v0, LX/0FEt;

    iget-object v2, v0, LX/0FEt;->A09:LX/0pbx;

    if-eqz v2, :cond_0

    iget-object v3, p0, LX/0p3A;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0p3A;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0p3A;->A02:Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v7, p0, LX/0p3A;->A03:Ljava/lang/Object;

    invoke-interface/range {v2 .. v7}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0p3A;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Ukl;

    iget-object v6, p0, LX/0p3A;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0p3A;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/0p3A;->A00:Ljava/lang/Object;

    iget-object v10, p0, LX/0p3A;->A02:Ljava/lang/Object;

    const/4 v11, 0x0

    invoke-interface/range {v5 .. v11}, LX/0Ukl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0p3A;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Ncd;

    const v0, 0x7fffffff

    invoke-interface {v1, v0}, LX/0Ncd;->AmW(I)V

    iget-object v0, p0, LX/0p3A;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BDv;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0BDv;->A05:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/0p3A;->A01:Ljava/lang/Object;

    check-cast v4, LX/0IjU;

    iget-object v3, p0, LX/0p3A;->A02:Ljava/lang/Object;

    check-cast v3, LX/00ma;

    iget-object v1, p0, LX/0p3A;->A03:Ljava/lang/Object;

    const/16 v0, 0x23

    new-instance v2, LX/0MeR;

    invoke-direct {v2, v1, v0}, LX/0MeR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v3, :cond_2

    const/4 v1, 0x1

    new-instance v0, LX/0Mw3;

    invoke-direct {v0, v1, v2}, LX/0Mw3;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0}, LX/00ma;->A05(LX/000E;)V

    :cond_2
    invoke-virtual {v4}, LX/0IjU;->A00()V

    :cond_3
    const/16 v0, 0x31

    goto :goto_3

    :pswitch_7
    iget-object v2, p0, LX/0p3A;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0p3A;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v4, LX/0pIk;

    invoke-direct {v4, v0, v2, v1}, LX/0pIk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0p3A;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v3, p0, LX/0p3A;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_5

    iget-object v2, p0, LX/0p3A;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/16 v1, 0x32

    new-instance v0, LX/0QkD;

    invoke-direct {v0, v2, v4, v1}, LX/0QkD;-><init>(Landroidx/compose/runtime/MutableState;LX/10AB;I)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const/16 v0, 0x21

    :goto_3
    new-instance v2, LX/0lVN;

    invoke-direct {v2, v0}, LX/0lVN;-><init>(I)V

    return-object v2

    :pswitch_8
    iget-object v8, p0, LX/0p3A;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0p3A;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0p3A;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0p3A;->A02:Ljava/lang/Object;

    const/4 v4, 0x3

    new-instance v3, LX/0RsT;

    invoke-direct/range {v3 .. v8}, LX/0RsT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0p3A;->A04:Ljava/lang/Object;

    check-cast v1, LX/000W;

    invoke-interface {v1}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/00ma;->A05(LX/000E;)V

    const/16 v0, 0x1a

    goto :goto_4

    :pswitch_9
    iget-object v8, p0, LX/0p3A;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0p3A;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0p3A;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0p3A;->A02:Ljava/lang/Object;

    const/4 v4, 0x1

    new-instance v3, LX/0RsT;

    invoke-direct/range {v3 .. v8}, LX/0RsT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0p3A;->A04:Ljava/lang/Object;

    check-cast v1, LX/000W;

    invoke-interface {v1}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/00ma;->A05(LX/000E;)V

    const/16 v0, 0xf

    :goto_4
    new-instance v2, LX/0lZA;

    invoke-direct {v2, v3, v1, v0}, LX/0lZA;-><init>(LX/000F;LX/000W;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_5
        :pswitch_8
        :pswitch_7
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

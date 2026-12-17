.class public final LX/0Vgo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0neg;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0noc;

.field public A03:LX/0nuA;

.field public A04:LX/0nAY;

.field public A05:LX/14dz;


# virtual methods
.method public final GW6(LX/0L9j;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;JZ)V
    .locals 13

    const/4 v2, 0x0

    move-object v11, p0

    iget-object v0, p0, LX/0Vgo;->A04:LX/0nAY;

    invoke-interface {v0}, LX/0nAY;->EN2()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p6, :cond_3

    iget-object v3, p0, LX/0Vgo;->A00:Landroid/content/Context;

    instance-of v0, v3, Landroid/app/Activity;

    if-eqz v0, :cond_4

    move-object v0, v3

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/01TN;->A0C(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v1

    const v0, 0x3f266666    # 0.65f

    mul-float/2addr v1, v0

    float-to-int v8, v1

    :goto_0
    iget-object v4, p0, LX/0Vgo;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Vgo;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxL;

    invoke-static {v0}, LX/0113;->A07(LX/0RxL;)I

    move-result v9

    iget-object v0, p0, LX/0Vgo;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0e()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v5, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0Vgo;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0j()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0Vgo;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0V()I

    move-result v10

    iget-object v0, p0, LX/0Vgo;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0b()LX/0Qp1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/0Qp1;->A0D:Ljava/util/List;

    if-nez v7, :cond_1

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    :cond_1
    invoke-static/range {v4 .. v10}, LX/09wH;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;III)LX/05JJ;

    move-result-object v5

    invoke-static {v4}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v4

    const/4 v1, 0x7

    new-instance v0, LX/0Pzz;

    invoke-direct {v0, v5, v1}, LX/0Pzz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0TPz;->A0W:LX/0nAS;

    invoke-virtual {v4}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v8

    new-instance v7, LX/0Wyl;

    move-object v9, p1

    move-object v10, p2

    move-object/from16 v12, p3

    invoke-direct/range {v7 .. v12}, LX/0Wyl;-><init>(LX/0TQN;LX/0L9j;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0Vgo;Ljava/lang/String;)V

    iput-object v7, v5, LX/05JJ;->A02:LX/0JAZ;

    instance-of v0, v3, LX/0mla;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, LX/0mla;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0mla;->BD3()LX/0Rn9;

    move-result-object v1

    :cond_2
    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v3, v5, v8, v1}, LX/0TQN;->A00(Landroid/content/Context;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0TQN;LX/0Rn9;)LX/0TQN;

    :cond_3
    return-void

    :cond_4
    const/4 v8, -0x2

    goto/16 :goto_0
.end method

.method public final GdP(Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)V
    .locals 3

    iget-object v0, p0, LX/0Vgo;->A04:LX/0nAY;

    invoke-interface {v0}, LX/0nAY;->EN2()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0Vgo;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A06:LX/0WAL;

    iget-object v2, v0, LX/0WAL;->A1B:LX/0NJa;

    iget-object v1, v2, LX/0NJa;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WAG;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0WAG;->A0w:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0WAG;->A0w:Z

    iget-object v0, v2, LX/0NJa;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0Vgo;->A03:LX/0nuA;

    invoke-interface {v0, p1}, LX/0nuA;->G1A(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    :cond_1
    return-void
.end method

.class public final LX/0dnB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A02:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public A03:LX/0dyP;

.field public A04:LX/0d7L;

.field public A05:LX/0dDq;

.field public A06:LX/0mWg;

.field public A07:LX/0dJi;

.field public A08:LX/0ckx;

.field public A09:LX/0eOp;

.field public A0A:LX/0je6;

.field public A0B:LX/03C2;

.field public A0C:LX/14dz;

.field public A0D:LX/14dz;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function1;

.field public A0N:Z


# virtual methods
.method public final A00()V
    .locals 38

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0dnB;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    iget-boolean v0, v2, LX/0dnB;->A0N:Z

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0dnB;->A0C:LX/14dz;

    :goto_0
    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v3

    :goto_1
    iget-object v14, v2, LX/0dnB;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v14}, LX/0061;->A0K(Lkotlin/jvm/functions/Function0;)LX/0R12;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    sget-object v0, LX/0Vq3;->A00:LX/0pJI;

    invoke-static {v1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3097b7c1

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0VRZ;

    invoke-direct {v0, v4, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    iget-object v0, v2, LX/0dnB;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v3

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0dnB;->A0D:LX/14dz;

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/0dnB;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/06kh;->A0A(Landroid/content/Context;)I

    move-result v3

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/0032;->A0T(Ljava/util/Collection;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x58c1273c

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0dnB;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A15:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_4

    iget-object v0, v2, LX/0dnB;->A0B:LX/03C2;

    iget-boolean v0, v0, LX/03C2;->A0N:Z

    const/4 v9, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v9, 0x0

    :cond_5
    iget-object v0, v2, LX/0dnB;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v8

    iget-object v1, v2, LX/0dnB;->A0B:LX/03C2;

    iget-object v0, v1, LX/03C2;->A07:LX/0XQj;

    iget-boolean v0, v0, LX/0XQj;->A03:Z

    if-eqz v0, :cond_12

    iget-object v0, v2, LX/0dnB;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0C23;->A0R(Lkotlin/jvm/functions/Function0;)LX/0UcU;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/0dnB;->A06:LX/0mWg;

    invoke-virtual {v0}, LX/0mWg;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UcU;->A1c(Ljava/lang/String;)V

    :cond_6
    iget-object v7, v2, LX/0dnB;->A05:LX/0dDq;

    iget-object v0, v7, LX/0dDq;->A02:LX/0XQj;

    iget-boolean v0, v0, LX/0XQj;->A01:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    iput-boolean v0, v7, LX/0dDq;->A07:Z

    iget-object v0, v7, LX/0dDq;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0K(Lkotlin/jvm/functions/Function0;)LX/0R12;

    move-result-object v0

    invoke-static {v0}, LX/0mi9;->A00(LX/0R12;)I

    move-result v6

    const v0, 0x7f131863

    invoke-static {v6, v0}, LX/0029;->A1P(II)Z

    move-result v5

    const/4 v1, 0x1

    iget-object v0, v7, LX/0dDq;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    if-eqz v5, :cond_7

    iput-boolean v1, v7, LX/0dDq;->A07:Z

    :cond_7
    iget-object v0, v7, LX/0dDq;->A02:LX/0XQj;

    iget-boolean v0, v0, LX/0XQj;->A01:Z

    if-eqz v0, :cond_8

    iget-object v5, v7, LX/0dDq;->A00:LX/0poJ;

    const/4 v1, 0x1

    new-instance v0, LX/0on6;

    invoke-direct {v0, v7, v1}, LX/0on6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/0poJ;->ANB(LX/0pnu;)V

    :cond_8
    iget-object v0, v7, LX/0dDq;->A02:LX/0XQj;

    iget-object v6, v0, LX/0XQj;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v6, v0, :cond_b

    iget-object v5, v7, LX/0dDq;->A05:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v7, LX/0dDq;->A06:Z

    if-nez v0, :cond_9

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x4

    if-ne v6, v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    invoke-static {v5, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    iget-object v5, v7, LX/0dDq;->A00:LX/0poJ;

    const/4 v1, 0x2

    new-instance v0, LX/0on6;

    invoke-direct {v0, v7, v1}, LX/0on6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/0poJ;->ANB(LX/0pnu;)V

    :cond_b
    :goto_3
    iget-object v0, v2, LX/0dnB;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/0dnB;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0C23;->A0R(Lkotlin/jvm/functions/Function0;)LX/0UcU;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, v2, LX/0dnB;->A06:LX/0mWg;

    invoke-virtual {v0}, LX/0mWg;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UcU;->A1c(Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/0C34;->A1C(LX/0UcU;I)V

    :cond_c
    iget-object v6, v2, LX/0dnB;->A09:LX/0eOp;

    iget-object v5, v6, LX/0eOp;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0C23;->A0R(Lkotlin/jvm/functions/Function0;)LX/0UcU;

    move-result-object v3

    if-eqz v3, :cond_d

    const/16 v1, 0xd

    new-instance v0, LX/0nXm;

    invoke-direct {v0, v6, v1}, LX/0nXm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0UcU;->A1O(Landroid/view/View$OnClickListener;)V

    :cond_d
    invoke-static {v5}, LX/0C23;->A0R(Lkotlin/jvm/functions/Function0;)LX/0UcU;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v0, v6, LX/0eOp;->A04:LX/03Pc;

    invoke-virtual {v1, v0}, LX/0UcU;->A1Y(LX/0lpm;)V

    :cond_e
    invoke-static {v14}, LX/0061;->A0K(Lkotlin/jvm/functions/Function0;)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v4, v0, LX/0R12;->A0d:LX/0Gwt;

    :cond_f
    sget-object v0, LX/0Gwt;->A0J:LX/0Gwt;

    if-ne v4, v0, :cond_10

    iget-object v0, v2, LX/0dnB;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-nez v0, :cond_10

    iget-object v1, v2, LX/0dnB;->A0M:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    :cond_10
    iget-object v3, v2, LX/0dnB;->A07:LX/0dJi;

    iget-object v0, v2, LX/0dnB;->A03:LX/0dyP;

    iget-object v1, v0, LX/0dyP;->A01:Landroid/view/View;

    iget-object v0, v3, LX/0dJi;->A07:LX/0XHE;

    iget-boolean v0, v0, LX/0XHE;->A01:Z

    if-eqz v0, :cond_11

    iget-object v0, v3, LX/0dJi;->A05:LX/0di5;

    invoke-virtual {v0, v1}, LX/0di5;->A00(Landroid/view/View;)V

    :cond_11
    return-void

    :cond_12
    iget-object v7, v2, LX/0dnB;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2b:Z

    if-nez v0, :cond_b

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2s:Z

    if-eqz v0, :cond_13

    iget-object v0, v2, LX/0dnB;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0C23;->A0R(Lkotlin/jvm/functions/Function0;)LX/0UcU;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, " "

    :goto_4
    invoke-virtual {v1, v0}, LX/0UcU;->A1c(Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/0C34;->A1C(LX/0UcU;I)V

    goto/16 :goto_3

    :cond_13
    iget-object v6, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1o:Ljava/lang/String;

    const-string v5, ""

    if-nez v6, :cond_2c

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3m:Z

    if-nez v0, :cond_2c

    invoke-virtual {v7}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00()Z

    move-result v0

    if-nez v0, :cond_2b

    if-nez v9, :cond_2b

    iget-object v6, v2, LX/0dnB;->A02:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2z:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v6, v0, :cond_15

    iget-object v7, v2, LX/0dnB;->A08:LX/0ckx;

    iget-object v0, v2, LX/0dnB;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0C23;->A0R(Lkotlin/jvm/functions/Function0;)LX/0UcU;

    move-result-object v8

    iget-object v10, v1, LX/03C2;->A0A:LX/0Akx;

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/09us;->A00:LX/09us;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v5, 0x800013

    const/4 v6, 0x0

    if-eqz v0, :cond_29

    if-eqz v8, :cond_b

    const v0, 0x7f0e0039

    invoke-virtual {v8, v0, v6, v6}, LX/0UcU;->A0m(III)Landroid/view/View;

    move-result-object v8

    iget-object v1, v7, LX/0ckx;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/06kh;->A0A(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v6

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_14

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_14

    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_14
    const v0, 0x7f0b3127

    invoke-static {v8, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, v7, LX/0ckx;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_3

    :cond_15
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0K:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v6, v0, :cond_28

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0L:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v6, v0, :cond_28

    if-nez v8, :cond_17

    iget-boolean v0, v1, LX/03C2;->A0d:Z

    if-eqz v0, :cond_17

    iget-object v0, v2, LX/0dnB;->A06:LX/0mWg;

    iget-object v0, v0, LX/0mWg;->A07:LX/0Yxi;

    iget-object v0, v0, LX/0Yxi;->A05:LX/0XNX;

    iget-boolean v0, v0, LX/0XNX;->A04:Z

    if-nez v0, :cond_17

    :cond_16
    iget-object v0, v2, LX/0dnB;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0C23;->A0R(Lkotlin/jvm/functions/Function0;)LX/0UcU;

    move-result-object v0

    if-eqz v0, :cond_b

    goto/16 :goto_6

    :cond_17
    invoke-virtual {v7}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A01()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v1, LX/03C2;->A08:LX/02z5;

    iget-boolean v0, v0, LX/02z5;->A01:Z

    if-nez v0, :cond_16

    iget-boolean v0, v1, LX/03C2;->A1E:Z

    if-eqz v0, :cond_23

    iget-object v1, v2, LX/0dnB;->A0A:LX/0je6;

    iget-object v7, v1, LX/0je6;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/0C23;->A0R(Lkotlin/jvm/functions/Function0;)LX/0UcU;

    move-result-object v8

    if-eqz v8, :cond_19

    invoke-static {v8}, LX/0UcU;->A0W(LX/0UcU;)V

    iget-object v5, v8, LX/0UcU;->A0g:LX/0oaZ;

    invoke-interface {v5}, LX/0oaZ;->DzE()Z

    move-result v0

    const/16 v6, 0x30

    if-eqz v0, :cond_18

    invoke-interface {v5}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, LX/06fw;->A0d(Landroid/view/View;I)V

    :cond_18
    iget-object v5, v8, LX/0UcU;->A0c:Landroid/view/ViewGroup;

    invoke-static {v5, v6}, LX/06fw;->A0d(Landroid/view/View;I)V

    const/4 v0, -0x2

    invoke-static {v5, v0}, LX/06fw;->A0c(Landroid/view/View;I)V

    :cond_19
    invoke-static {v7}, LX/0C23;->A0R(Lkotlin/jvm/functions/Function0;)LX/0UcU;

    move-result-object v5

    if-eqz v5, :cond_1a

    const/16 v0, 0x8

    invoke-virtual {v5, v0}, LX/0UcU;->A1F(I)V

    :cond_1a
    iget-object v12, v1, LX/0je6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0fUM;->A00(Lcom/instagram/common/session/UserSession;)LX/0YCh;

    move-result-object v15

    iget-object v6, v1, LX/0je6;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UcU;

    if-eqz v0, :cond_b

    iget-object v5, v1, LX/0je6;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v8, v1, LX/0je6;->A05:LX/0nIK;

    iget-object v13, v8, LX/0nIK;->A05:LX/0bdd;

    iget-object v5, v1, LX/0je6;->A06:LX/0mWg;

    invoke-virtual {v5}, LX/0mWg;->A02()Ljava/lang/String;

    move-result-object v19

    iget-object v5, v1, LX/0je6;->A03:LX/0dPM;

    invoke-virtual {v5}, LX/0dPM;->A06()Z

    move-result v32

    const/16 v5, 0x7a

    invoke-static {v1, v5}, LX/0xb2;->A02(Ljava/lang/Object;I)LX/0xb2;

    move-result-object v20

    const/16 v5, 0x7b

    invoke-static {v1, v5}, LX/0xb2;->A02(Ljava/lang/Object;I)LX/0xb2;

    move-result-object v21

    const/16 v5, 0x7c

    invoke-static {v1, v5}, LX/0xb2;->A02(Ljava/lang/Object;I)LX/0xb2;

    move-result-object v22

    iget-object v10, v1, LX/0je6;->A08:LX/0Yxi;

    iget-object v5, v1, LX/0je6;->A09:LX/03C2;

    iget-boolean v7, v5, LX/03C2;->A0p:Z

    iget-boolean v11, v5, LX/03C2;->A0Y:Z

    if-eqz v7, :cond_1b

    iget-object v7, v10, LX/0Yxi;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0JiU;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-nez v7, :cond_1c

    :cond_1b
    const/16 v31, 0x1

    if-nez v11, :cond_1d

    :cond_1c
    const/16 v31, 0x0

    :cond_1d
    iget-object v7, v1, LX/0je6;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v33

    iget-object v5, v5, LX/03C2;->A08:LX/02z5;

    iget-boolean v11, v5, LX/02z5;->A04:Z

    const/16 v5, 0x7d

    invoke-static {v1, v5}, LX/0xb2;->A02(Ljava/lang/Object;I)LX/0xb2;

    move-result-object v23

    const/4 v7, 0x0

    invoke-static {v7, v6, v9, v13}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, LX/0UcU;->A1c(Ljava/lang/String;)V

    const v5, 0x7f0e002a

    const/16 v29, 0x0

    invoke-virtual {v0, v5, v7, v7}, LX/0UcU;->A0m(III)Landroid/view/View;

    move-result-object v0

    instance-of v5, v0, Lcom/google/android/material/tabs/TabLayout;

    if-eqz v5, :cond_22

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_22

    iget-object v5, v6, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v10, Lcom/instagram/clips/intf/ClipsViewerSource;->A0N:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/16 v30, 0x1

    invoke-static {v5, v10}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    sget-object v10, Lcom/instagram/clips/intf/ClipsViewerSource;->A0Z:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v5, v10, :cond_1e

    const/16 v29, 0x1

    :cond_1e
    invoke-virtual {v5}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0G()Z

    move-result v10

    if-eqz v10, :cond_1f

    iget-boolean v6, v6, Lcom/instagram/clips/intf/ClipsViewerConfig;->A30:Z

    if-nez v6, :cond_20

    :cond_1f
    invoke-virtual {v5, v12}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-nez v5, :cond_20

    const/16 v30, 0x0

    :cond_20
    const v26, 0x7f13157f

    const/16 v5, 0x33

    new-instance v10, LX/0osO;

    invoke-direct {v10, v5}, LX/0osO;-><init>(I)V

    const/16 v6, 0x34

    new-instance v5, LX/0osO;

    invoke-direct {v5, v6}, LX/0osO;-><init>(I)V

    move-object/from16 v24, v10

    move-object/from16 v25, v5

    move/from16 v27, v7

    move/from16 v34, v11

    move/from16 v35, v7

    move/from16 v36, v7

    move/from16 v37, v7

    move-object/from16 v18, v9

    move-object/from16 v17, v13

    move-object/from16 v16, v0

    invoke-virtual/range {v15 .. v37}, LX/0YCh;->A08(Lcom/google/android/material/tabs/TabLayout;LX/0bdd;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZZZZZZZZZZ)V

    :goto_5
    iput-object v0, v1, LX/0je6;->A00:Lcom/google/android/material/tabs/TabLayout;

    iget-object v6, v1, LX/0je6;->A07:LX/0TZu;

    if-eqz v6, :cond_21

    iget-object v5, v1, LX/0je6;->A04:LX/03Pc;

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_21

    invoke-static {v5}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v5

    const/16 v0, 0x3a

    invoke-static {v1, v6, v5, v0}, LX/0K8I;->A06(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_21
    iget-object v0, v8, LX/0nIK;->A05:LX/0bdd;

    invoke-static {v0, v8}, LX/0nIK;->A05(LX/0bdd;LX/0nIK;)V

    goto/16 :goto_3

    :cond_22
    move-object v0, v4

    goto :goto_5

    :cond_23
    iget-boolean v0, v1, LX/03C2;->A1D:Z

    if-eqz v0, :cond_27

    iget-object v7, v2, LX/0dnB;->A04:LX/0d7L;

    iget-object v0, v2, LX/0dnB;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0C23;->A0R(Lkotlin/jvm/functions/Function0;)LX/0UcU;

    move-result-object v1

    iget-object v6, v2, LX/0dnB;->A0I:Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x1

    invoke-static {v6, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v1, :cond_24

    invoke-virtual {v1, v5}, LX/0UcU;->A1c(Ljava/lang/String;)V

    :cond_24
    const v0, 0x7f0e003d

    const/4 v8, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_25

    invoke-virtual {v1, v0, v5, v5}, LX/0UcU;->A0m(III)Landroid/view/View;

    move-result-object v8

    :cond_25
    instance-of v0, v8, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;

    if-eqz v0, :cond_b

    check-cast v8, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;

    if-eqz v8, :cond_b

    iput-object v8, v7, LX/0d7L;->A00:Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_26

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_26

    const/16 v0, 0x10

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_26
    iget-object v0, v7, LX/0d7L;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0d7L;->A04:Ljava/lang/String;

    invoke-virtual {v8, v1, v0, v9, v5}, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A05(Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v8}, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A03()V

    iget-object v0, v7, LX/0d7L;->A02:LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->CzU()LX/0bq0;

    move-result-object v5

    if-eqz v5, :cond_b

    new-instance v1, LX/0Zts;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Zts;->A02:Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;

    const/4 v0, -0x1

    iput v0, v1, LX/0Zts;->A01:I

    iput v0, v1, LX/0Zts;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0d7L;->A01:LX/0Zts;

    invoke-virtual {v5, v1}, LX/0bq0;->AOU(LX/02U4;)V

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ma;

    invoke-virtual {v0, v1}, LX/00ma;->A05(LX/000E;)V

    goto/16 :goto_3

    :cond_27
    iget-object v0, v2, LX/0dnB;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v2, LX/0dnB;->A03:LX/0dyP;

    invoke-virtual {v0}, LX/0dyP;->A00()V

    goto/16 :goto_3

    :cond_28
    iget-object v0, v2, LX/0dnB;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0C23;->A0R(Lkotlin/jvm/functions/Function0;)LX/0UcU;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v2, LX/0dnB;->A06:LX/0mWg;

    invoke-virtual {v0}, LX/0mWg;->A02()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_29
    instance-of v0, v10, LX/03Gr;

    if-eqz v0, :cond_2e

    if-eqz v8, :cond_b

    const v0, 0x7f0e003e

    invoke-virtual {v8, v0, v6, v6}, LX/0UcU;->A0m(III)Landroid/view/View;

    move-result-object v9

    iget-object v1, v7, LX/0ckx;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/06kh;->A0A(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v8

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_2a

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_2a

    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_2a
    const v0, 0x7f0b3127

    invoke-static {v9, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    check-cast v10, LX/03Gr;

    iget-object v0, v10, LX/03Gr;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f0b2ea4

    invoke-static {v9, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, v7, LX/0ckx;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, -0x4939d3f6

    invoke-static {v1, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iput-object v5, v7, LX/0ckx;->A01:Landroid/widget/TextView;

    goto/16 :goto_3

    :cond_2b
    iget-boolean v0, v1, LX/03C2;->A1F:Z

    if-nez v0, :cond_11

    if-nez v9, :cond_11

    iget-object v6, v2, LX/0dnB;->A08:LX/0ckx;

    iget-object v0, v2, LX/0dnB;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0C23;->A0R(Lkotlin/jvm/functions/Function0;)LX/0UcU;

    move-result-object v5

    const v1, 0x7f0e0039

    if-eqz v5, :cond_b

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0, v0}, LX/0UcU;->A0m(III)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3127

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    iget-object v0, v6, LX/0ckx;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v6, LX/0ckx;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/06kh;->A0A(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_3

    :cond_2c
    iget-object v0, v2, LX/0dnB;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0C23;->A0R(Lkotlin/jvm/functions/Function0;)LX/0UcU;

    move-result-object v0

    if-eqz v0, :cond_b

    if-eqz v6, :cond_2d

    move-object v5, v6

    :cond_2d
    :goto_6
    invoke-virtual {v0, v5}, LX/0UcU;->A1c(Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/0C34;->A1C(LX/0UcU;I)V

    goto/16 :goto_3

    :cond_2e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

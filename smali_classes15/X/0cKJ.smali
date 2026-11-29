.class public final LX/0cKJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A02:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public A03:LX/0cNj;

.field public A04:LX/0bfc;

.field public A05:LX/0bk9;

.field public A06:LX/0lgF;

.field public A07:LX/0bp6;

.field public A08:LX/0bLO;

.field public A09:LX/0cYP;

.field public A0A:LX/0jb0;

.field public A0B:LX/01jX;

.field public A0C:LX/14ze;

.field public A0D:LX/14ze;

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
    .locals 40

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0cKJ;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    iget-boolean v0, v2, LX/0cKJ;->A0N:Z

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0cKJ;->A0C:LX/14ze;

    :goto_0
    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v3

    :goto_1
    iget-object v0, v2, LX/0cKJ;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v39, v0

    invoke-static/range {v39 .. v39}, LX/0017;->A0X(Lkotlin/jvm/functions/Function0;)LX/0Tox;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    sget-object v0, LX/0O8Q;->A00:LX/0nnc;

    invoke-static {v1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x3097b7c1

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0HUU;

    invoke-direct {v0, v4, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    iget-object v0, v2, LX/0cKJ;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v3

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0cKJ;->A0D:LX/14ze;

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/0cKJ;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/06kn;->A0C(Landroid/content/Context;)I

    move-result v3

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/001K;->A0K(Ljava/util/Collection;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x58c1273c

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0cKJ;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A15:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_4

    iget-object v0, v2, LX/0cKJ;->A0B:LX/01jX;

    iget-boolean v0, v0, LX/01jX;->A0N:Z

    const/4 v9, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v9, 0x0

    :cond_5
    iget-object v0, v2, LX/0cKJ;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v8

    iget-object v1, v2, LX/0cKJ;->A0B:LX/01jX;

    iget-object v0, v1, LX/01jX;->A07:LX/0TUP;

    iget-boolean v0, v0, LX/0TUP;->A03:Z

    if-eqz v0, :cond_12

    iget-object v0, v2, LX/0cKJ;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0949;->A0G(Lkotlin/jvm/functions/Function0;)LX/0Nm9;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/0cKJ;->A06:LX/0lgF;

    invoke-virtual {v0}, LX/0lgF;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Nm9;->A1b(Ljava/lang/String;)V

    :cond_6
    iget-object v7, v2, LX/0cKJ;->A05:LX/0bk9;

    iget-object v0, v7, LX/0bk9;->A02:LX/0TUP;

    iget-boolean v0, v0, LX/0TUP;->A01:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    iput-boolean v0, v7, LX/0bk9;->A07:Z

    iget-object v0, v7, LX/0bk9;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0X(Lkotlin/jvm/functions/Function0;)LX/0Tox;

    move-result-object v0

    invoke-static {v0}, LX/0lhQ;->A00(LX/0Tox;)I

    move-result v6

    const v0, 0x7f131857

    invoke-static {v6, v0}, LX/001K;->A1Q(II)Z

    move-result v5

    const/4 v1, 0x1

    iget-object v0, v7, LX/0bk9;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    if-eqz v5, :cond_7

    iput-boolean v1, v7, LX/0bk9;->A07:Z

    :cond_7
    iget-object v0, v7, LX/0bk9;->A02:LX/0TUP;

    iget-boolean v0, v0, LX/0TUP;->A01:Z

    if-eqz v0, :cond_8

    iget-object v5, v7, LX/0bk9;->A00:LX/07wf;

    const/4 v1, 0x1

    new-instance v0, LX/0mos;

    invoke-direct {v0, v7, v1}, LX/0mos;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/07wf;->AO6(LX/07ve;)V

    :cond_8
    iget-object v0, v7, LX/0bk9;->A02:LX/0TUP;

    iget-object v6, v0, LX/0TUP;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v6, v0, :cond_b

    iget-object v5, v7, LX/0bk9;->A05:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v7, LX/0bk9;->A06:Z

    if-nez v0, :cond_9

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x4

    if-ne v6, v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    invoke-static {v5, v0}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    iget-object v5, v7, LX/0bk9;->A00:LX/07wf;

    const/4 v1, 0x2

    new-instance v0, LX/0mos;

    invoke-direct {v0, v7, v1}, LX/0mos;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/07wf;->AO6(LX/07ve;)V

    :cond_b
    :goto_3
    iget-object v0, v2, LX/0cKJ;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/0cKJ;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0949;->A0G(Lkotlin/jvm/functions/Function0;)LX/0Nm9;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, v2, LX/0cKJ;->A06:LX/0lgF;

    invoke-virtual {v0}, LX/0lgF;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Nm9;->A1b(Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/0BRI;->A18(LX/0Nm9;I)V

    :cond_c
    iget-object v5, v2, LX/0cKJ;->A09:LX/0cYP;

    iget-object v3, v5, LX/0cYP;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0949;->A0G(Lkotlin/jvm/functions/Function0;)LX/0Nm9;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v0, 0x26

    invoke-static {v5, v0}, LX/0mAT;->A00(Ljava/lang/Object;I)LX/0mAT;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Nm9;->A1N(Landroid/view/View$OnClickListener;)V

    :cond_d
    invoke-static {v3}, LX/0949;->A0G(Lkotlin/jvm/functions/Function0;)LX/0Nm9;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v0, v5, LX/0cYP;->A04:LX/01pM;

    invoke-virtual {v1, v0}, LX/0Nm9;->A1X(LX/0WkP;)V

    :cond_e
    invoke-static/range {v39 .. v39}, LX/0017;->A0X(Lkotlin/jvm/functions/Function0;)LX/0Tox;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v4, v0, LX/0Tox;->A0d:LX/02jM;

    :cond_f
    sget-object v0, LX/02jM;->A0J:LX/02jM;

    if-ne v4, v0, :cond_10

    iget-object v0, v2, LX/0cKJ;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-nez v0, :cond_10

    iget-object v1, v2, LX/0cKJ;->A0M:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    :cond_10
    iget-object v3, v2, LX/0cKJ;->A07:LX/0bp6;

    iget-object v0, v2, LX/0cKJ;->A03:LX/0cNj;

    iget-object v1, v0, LX/0cNj;->A01:Landroid/view/View;

    iget-object v0, v3, LX/0bp6;->A07:LX/0TOe;

    iget-boolean v0, v0, LX/0TOe;->A01:Z

    if-eqz v0, :cond_11

    iget-object v0, v3, LX/0bp6;->A05:LX/0cDk;

    invoke-virtual {v0, v1}, LX/0cDk;->A00(Landroid/view/View;)V

    :cond_11
    return-void

    :cond_12
    iget-object v7, v2, LX/0cKJ;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2b:Z

    if-nez v0, :cond_b

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2s:Z

    if-eqz v0, :cond_13

    iget-object v0, v2, LX/0cKJ;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0949;->A0G(Lkotlin/jvm/functions/Function0;)LX/0Nm9;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, " "

    :goto_4
    invoke-virtual {v1, v0}, LX/0Nm9;->A1b(Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/0BRI;->A18(LX/0Nm9;I)V

    goto/16 :goto_3

    :cond_13
    iget-object v6, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1o:Ljava/lang/String;

    const-string v5, ""

    if-nez v6, :cond_2b

    iget-boolean v0, v7, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3m:Z

    if-nez v0, :cond_2b

    invoke-virtual {v7}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A03()Z

    move-result v0

    if-nez v0, :cond_2a

    if-nez v9, :cond_2a

    iget-object v6, v2, LX/0cKJ;->A02:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2y:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v6, v0, :cond_15

    iget-object v8, v2, LX/0cKJ;->A08:LX/0bLO;

    iget-object v0, v2, LX/0cKJ;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0949;->A0G(Lkotlin/jvm/functions/Function0;)LX/0Nm9;

    move-result-object v6

    iget-object v10, v1, LX/01jX;->A0A:LX/07rh;

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/05yM;->A00:LX/05yM;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v5, 0x800013

    const/4 v7, 0x0

    if-eqz v0, :cond_28

    if-eqz v6, :cond_b

    const v0, 0x7f0e0039

    invoke-virtual {v6, v0, v7, v7}, LX/0Nm9;->A0m(III)Landroid/view/View;

    move-result-object v7

    iget-object v0, v8, LX/0bLO;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0959;->A03(Landroid/content/Context;)I

    move-result v6

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_14

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_14

    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_14
    const v0, 0x7f0b30fb

    invoke-static {v7, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, v8, LX/0bLO;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_3

    :cond_15
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0K:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v6, v0, :cond_27

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0L:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v6, v0, :cond_27

    if-nez v8, :cond_17

    iget-boolean v0, v1, LX/01jX;->A0d:Z

    if-eqz v0, :cond_17

    iget-object v0, v2, LX/0cKJ;->A06:LX/0lgF;

    iget-object v0, v0, LX/0lgF;->A07:LX/0Wua;

    iget-object v0, v0, LX/0Wua;->A05:LX/0TOf;

    iget-boolean v0, v0, LX/0TOf;->A04:Z

    if-nez v0, :cond_17

    :cond_16
    iget-object v0, v2, LX/0cKJ;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0949;->A0G(Lkotlin/jvm/functions/Function0;)LX/0Nm9;

    move-result-object v0

    if-eqz v0, :cond_b

    goto/16 :goto_6

    :cond_17
    invoke-virtual {v7}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A04()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v1, LX/01jX;->A08:LX/01iY;

    iget-boolean v0, v0, LX/01iY;->A01:Z

    if-nez v0, :cond_16

    iget-boolean v0, v1, LX/01jX;->A1D:Z

    if-eqz v0, :cond_22

    iget-object v1, v2, LX/0cKJ;->A0A:LX/0jb0;

    iget-object v7, v1, LX/0jb0;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/0949;->A0G(Lkotlin/jvm/functions/Function0;)LX/0Nm9;

    move-result-object v8

    if-eqz v8, :cond_19

    invoke-static {v8}, LX/0Nm9;->A0W(LX/0Nm9;)V

    iget-object v5, v8, LX/0Nm9;->A0g:LX/18zP;

    invoke-interface {v5}, LX/18zP;->EEb()Z

    move-result v0

    const/16 v6, 0x30

    if-eqz v0, :cond_18

    invoke-interface {v5}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, LX/06ga;->A0a(Landroid/view/View;I)V

    :cond_18
    iget-object v5, v8, LX/0Nm9;->A0c:Landroid/view/ViewGroup;

    invoke-static {v5, v6}, LX/06ga;->A0a(Landroid/view/View;I)V

    const/4 v0, -0x2

    invoke-static {v5, v0}, LX/06ga;->A0Z(Landroid/view/View;I)V

    :cond_19
    invoke-static {v7}, LX/0949;->A0G(Lkotlin/jvm/functions/Function0;)LX/0Nm9;

    move-result-object v5

    if-eqz v5, :cond_1a

    const/16 v0, 0x8

    invoke-virtual {v5, v0}, LX/0Nm9;->A1E(I)V

    :cond_1a
    iget-object v12, v1, LX/0jb0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0dZN;->A00(Lcom/instagram/common/session/UserSession;)LX/0lsL;

    move-result-object v16

    iget-object v6, v1, LX/0jb0;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nm9;

    if-eqz v0, :cond_b

    iget-object v5, v1, LX/0jb0;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v8, v1, LX/0jb0;->A05:LX/0luC;

    iget-object v15, v8, LX/0luC;->A05:LX/0aEI;

    iget-object v5, v1, LX/0jb0;->A06:LX/0lgF;

    invoke-virtual {v5}, LX/0lgF;->A02()Ljava/lang/String;

    move-result-object v14

    iget-object v5, v1, LX/0jb0;->A03:LX/043A;

    invoke-virtual {v5}, LX/043A;->A06()Z

    move-result v33

    const/16 v5, 0x3b

    invoke-static {v1, v5}, LX/0BUH;->A0g(Ljava/lang/Object;I)LX/0BUH;

    move-result-object v21

    const/16 v5, 0x13

    new-instance v13, LX/0vpm;

    invoke-direct {v13, v1, v5}, LX/0vpm;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x3c

    invoke-static {v1, v5}, LX/0BUH;->A0g(Ljava/lang/Object;I)LX/0BUH;

    move-result-object v23

    iget-object v11, v1, LX/0jb0;->A08:LX/0Wua;

    iget-object v7, v1, LX/0jb0;->A09:LX/01jX;

    iget-boolean v10, v7, LX/01jX;->A0p:Z

    iget-boolean v5, v7, LX/01jX;->A0Y:Z

    if-eqz v10, :cond_1b

    iget-object v10, v11, LX/0Wua;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/03fF;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    if-nez v10, :cond_1c

    :cond_1b
    const/16 v32, 0x1

    if-nez v5, :cond_1d

    :cond_1c
    const/16 v32, 0x0

    :cond_1d
    iget-object v5, v1, LX/0jb0;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v34

    iget-object v5, v7, LX/01jX;->A08:LX/01iY;

    iget-boolean v11, v5, LX/01iY;->A04:Z

    const/16 v5, 0x3d

    invoke-static {v1, v5}, LX/0BUH;->A0g(Ljava/lang/Object;I)LX/0BUH;

    move-result-object v24

    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9, v15, v14}, LX/0126;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, LX/0Nm9;->A1b(Ljava/lang/String;)V

    const v5, 0x7f0e002a

    const/16 v30, 0x0

    invoke-virtual {v0, v5, v7, v7}, LX/0Nm9;->A0m(III)Landroid/view/View;

    move-result-object v0

    instance-of v5, v0, Lcom/google/android/material/tabs/TabLayout;

    if-eqz v5, :cond_21

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_21

    iget-object v5, v6, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v10, Lcom/instagram/clips/intf/ClipsViewerSource;->A0N:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/16 v31, 0x1

    invoke-static {v5, v10}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    sget-object v10, Lcom/instagram/clips/intf/ClipsViewerSource;->A0Z:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v5, v10, :cond_1e

    const/16 v30, 0x1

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

    const/16 v31, 0x0

    :cond_20
    const v27, 0x7f13157a

    const/16 v5, 0x20

    invoke-static {v5}, LX/0wbl;->A00(I)LX/0wbl;

    move-result-object v25

    const/16 v5, 0x21

    invoke-static {v5}, LX/0wbl;->A00(I)LX/0wbl;

    move-result-object v26

    move-object/from16 v20, v14

    move-object/from16 v22, v13

    move/from16 v28, v7

    move/from16 v35, v11

    move/from16 v36, v7

    move/from16 v37, v7

    move/from16 v38, v7

    move-object/from16 v17, v0

    move-object/from16 v18, v15

    move-object/from16 v19, v9

    invoke-virtual/range {v16 .. v38}, LX/0lsL;->A08(Lcom/google/android/material/tabs/TabLayout;LX/0aEI;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZZZZZZZZZZ)V

    :goto_5
    iput-object v0, v1, LX/0jb0;->A00:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v1}, LX/0jb0;->A01()V

    iget-object v0, v8, LX/0luC;->A05:LX/0aEI;

    invoke-static {v0, v8}, LX/0luC;->A05(LX/0aEI;LX/0luC;)V

    goto/16 :goto_3

    :cond_21
    move-object v0, v4

    goto :goto_5

    :cond_22
    iget-boolean v0, v1, LX/01jX;->A1C:Z

    if-eqz v0, :cond_26

    iget-object v7, v2, LX/0cKJ;->A04:LX/0bfc;

    iget-object v0, v2, LX/0cKJ;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0949;->A0G(Lkotlin/jvm/functions/Function0;)LX/0Nm9;

    move-result-object v1

    iget-object v6, v2, LX/0cKJ;->A0I:Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x1

    invoke-static {v6, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v1, :cond_23

    invoke-virtual {v1, v5}, LX/0Nm9;->A1b(Ljava/lang/String;)V

    :cond_23
    const v0, 0x7f0e003d

    const/4 v8, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_24

    invoke-virtual {v1, v0, v5, v5}, LX/0Nm9;->A0m(III)Landroid/view/View;

    move-result-object v8

    :cond_24
    instance-of v0, v8, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;

    if-eqz v0, :cond_b

    check-cast v8, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;

    if-eqz v8, :cond_b

    iput-object v8, v7, LX/0bfc;->A00:Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_25

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_25

    const/16 v0, 0x10

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_25
    iget-object v0, v7, LX/0bfc;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0bfc;->A04:Ljava/lang/String;

    invoke-virtual {v8, v1, v0, v9, v5}, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A05(Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v8}, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A03()V

    iget-object v0, v7, LX/0bfc;->A02:LX/07wf;

    invoke-interface {v0}, LX/07wf;->DGD()LX/0bm3;

    move-result-object v5

    if-eqz v5, :cond_b

    new-instance v1, LX/0Y9n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Y9n;->A02:Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;

    const/4 v0, -0x1

    iput v0, v1, LX/0Y9n;->A01:I

    iput v0, v1, LX/0Y9n;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0bfc;->A01:LX/0Y9n;

    invoke-virtual {v5, v1}, LX/0bm3;->APP(LX/0CV6;)V

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ll;

    invoke-virtual {v0, v1}, LX/00ll;->A05(LX/000E;)V

    goto/16 :goto_3

    :cond_26
    iget-object v0, v2, LX/0cKJ;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v2, LX/0cKJ;->A03:LX/0cNj;

    invoke-virtual {v0}, LX/0cNj;->A00()V

    goto/16 :goto_3

    :cond_27
    iget-object v0, v2, LX/0cKJ;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0949;->A0G(Lkotlin/jvm/functions/Function0;)LX/0Nm9;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v2, LX/0cKJ;->A06:LX/0lgF;

    invoke-virtual {v0}, LX/0lgF;->A02()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_28
    instance-of v0, v10, LX/01oG;

    if-eqz v0, :cond_2d

    if-eqz v6, :cond_b

    const v0, 0x7f0e003e

    invoke-virtual {v6, v0, v7, v7}, LX/0Nm9;->A0m(III)Landroid/view/View;

    move-result-object v9

    iget-object v0, v8, LX/0bLO;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0959;->A03(Landroid/content/Context;)I

    move-result v6

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_29

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_29

    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_29
    const v0, 0x7f0b30fb

    invoke-static {v9, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    check-cast v10, LX/01oG;

    iget-object v0, v10, LX/01oG;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f0b2e7f

    invoke-static {v9, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, v8, LX/0bLO;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, -0x4939d3f6

    invoke-static {v1, v7, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iput-object v5, v8, LX/0bLO;->A01:Landroid/widget/TextView;

    goto/16 :goto_3

    :cond_2a
    iget-boolean v0, v1, LX/01jX;->A1E:Z

    if-nez v0, :cond_11

    if-nez v9, :cond_11

    iget-object v6, v2, LX/0cKJ;->A08:LX/0bLO;

    iget-object v0, v2, LX/0cKJ;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0949;->A0G(Lkotlin/jvm/functions/Function0;)LX/0Nm9;

    move-result-object v5

    const v1, 0x7f0e0039

    if-eqz v5, :cond_b

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0, v0}, LX/0Nm9;->A0m(III)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b30fb

    invoke-static {v1, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    iget-object v0, v6, LX/0bLO;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v6, LX/0bLO;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/06kn;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v5, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    goto/16 :goto_3

    :cond_2b
    iget-object v0, v2, LX/0cKJ;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0949;->A0G(Lkotlin/jvm/functions/Function0;)LX/0Nm9;

    move-result-object v0

    if-eqz v0, :cond_b

    if-eqz v6, :cond_2c

    move-object v5, v6

    :cond_2c
    :goto_6
    invoke-virtual {v0, v5}, LX/0Nm9;->A1b(Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/0BRI;->A18(LX/0Nm9;I)V

    goto/16 :goto_3

    :cond_2d
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

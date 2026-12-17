.class public final LX/0Igv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/021P;

.field public A02:LX/0Prq;

.field public A03:LX/0CSN;

.field public A04:LX/0Chc;

.field public A05:Ljava/lang/Runnable;


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0Igv;->A02:LX/0Prq;

    iget-object v2, v3, LX/0Prq;->A04:LX/0oaZ;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0oaZ;->DcV()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Igv;->A01:LX/021P;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/021P;->A0n(Z)V

    invoke-virtual {v1, v0}, LX/021P;->A0m(Z)V

    const/16 v0, 0x8

    invoke-interface {v2, v0}, LX/0oaZ;->setVisibility(I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v3, LX/0Prq;->A06:Lkotlin/jvm/functions/Function1;

    :cond_1
    return-void
.end method

.method public final A01(LX/0GrA;)V
    .locals 17

    const/4 v0, 0x0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move-object/from16 v4, p0

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v5, 0x1

    if-eq v1, v5, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v4, LX/0Igv;->A02:LX/0Prq;

    iget-object v0, v1, LX/0Prq;->A04:LX/0oaZ;

    if-eqz v0, :cond_7

    iget-object v3, v4, LX/0Igv;->A01:LX/021P;

    const/4 v13, 0x0

    const/4 v11, 0x0

    invoke-virtual {v3, v1, v13, v11}, LX/021P;->A0S(LX/0Trb;Ljava/lang/Integer;Z)V

    sget-object v0, LX/0GrA;->A06:LX/0GrA;

    invoke-virtual {v3, v0}, LX/021P;->A0P(LX/0GrA;)V

    iget-boolean v0, v3, LX/021P;->A31:Z

    if-nez v0, :cond_7

    iget-object v8, v4, LX/0Igv;->A02:LX/0Prq;

    iget-object v10, v8, LX/0Prq;->A04:LX/0oaZ;

    if-eqz v10, :cond_5

    iget-object v0, v4, LX/0Igv;->A05:Ljava/lang/Runnable;

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0Prq;->A05:Ljava/lang/Runnable;

    invoke-interface {v10}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b1152

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f7ff813

    invoke-static {v6, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual {v0, v12}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    const-wide/16 v0, 0x12c

    invoke-virtual {v7, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    const v7, 0x7f0b1153

    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    const v7, -0x43826866

    invoke-static {v9, v7}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    invoke-static {v9, v12}, LX/01TN;->A0F(Landroid/view/View;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v7, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v7, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    const/16 v1, 0x4b

    new-instance v0, LX/0Tbx;

    invoke-direct {v0, v4, v1}, LX/0Tbx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0Prq;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v11}, LX/0oaZ;->setVisibility(I)V

    iget-object v1, v8, LX/0Prq;->A03:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const/16 v0, 0x28

    invoke-static {v1, v4, v0}, LX/0NgS;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x357e3efb

    invoke-static {v1, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    const v0, -0x4b14159

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    invoke-static {v1}, LX/020P;->A0E(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    const-wide/16 v0, 0xc8

    invoke-virtual {v7, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    const-wide/16 v0, 0x190

    invoke-virtual {v7, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    :cond_1
    iget-object v7, v8, LX/0Prq;->A01:Landroid/view/ViewGroup;

    iget-object v1, v8, LX/0Prq;->A02:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0Igv;->A04:LX/0Chc;

    iget-object v0, v0, LX/0Chc;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    if-eqz v7, :cond_3

    const v0, 0x357e3efb

    invoke-static {v7, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    const v0, -0x4b14159

    invoke-static {v7, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    invoke-static {v7}, LX/020P;->A0E(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v8

    const-wide/16 v0, 0xc8

    invoke-virtual {v8, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v8

    const-wide/16 v0, 0x190

    invoke-virtual {v8, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    :cond_3
    const/16 v0, 0x29

    invoke-static {v6, v4, v0}, LX/0NgS;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    if-eqz v7, :cond_4

    iget-object v12, v4, LX/0Igv;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x2e

    new-instance v14, LX/0wbw;

    invoke-direct {v14, v0}, LX/0wbw;-><init>(I)V

    const/16 v1, 0xcf

    new-instance v0, LX/0BV5;

    invoke-direct {v0, v4, v1}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0NgR;

    move-object v15, v13

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/0NgR;-><init>(LX/08fd;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v11, v7}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    iget-object v0, v4, LX/0Igv;->A03:LX/0CSN;

    iget-object v0, v0, LX/0CSN;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v2}, LX/0UMm;->A00(Landroid/view/View;)V

    iget-object v1, v4, LX/0Igv;->A04:LX/0Chc;

    iget-boolean v0, v1, LX/0Chc;->A07:Z

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0Igv;->A01:LX/021P;

    iget-boolean v0, v0, LX/021P;->A2o:Z

    if-eqz v0, :cond_5

    iget-wide v0, v1, LX/0Chc;->A00:D

    invoke-static {v0, v1}, LX/01Z1;->A08(D)J

    move-result-wide v1

    iget-object v0, v4, LX/0Igv;->A02:LX/0Prq;

    iget-object v6, v0, LX/0Prq;->A00:Landroid/os/Handler;

    iget-object v0, v4, LX/0Igv;->A05:Ljava/lang/Runnable;

    invoke-virtual {v6, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    invoke-virtual {v3, v5}, LX/021P;->A0m(Z)V

    return-void

    :cond_6
    invoke-virtual {v4}, LX/0Igv;->A00()V

    iget-object v0, v4, LX/0Igv;->A03:LX/0CSN;

    iget-object v0, v0, LX/0CSN;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    return-void
.end method

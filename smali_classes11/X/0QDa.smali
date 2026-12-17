.class public final LX/0QDa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/widget/ImageView;

.field public A02:Landroid/widget/TextView;

.field public A03:Landroid/widget/TextView;

.field public A04:Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;

.field public A05:LX/0N9h;

.field public final A06:Landroid/app/Activity;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/0oaZ;

.field public final A09:LX/14dz;

.field public final A0A:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0QDa;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0QDa;->A06:Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0QDa;->A0A:Landroid/content/Context;

    invoke-static {p2}, LX/0BmN;->A00(Landroid/view/View;)LX/0oaZ;

    move-result-object v2

    iput-object v2, p0, LX/0QDa;->A08:LX/0oaZ;

    const/16 v1, 0x14

    new-instance v0, LX/0kkQ;

    invoke-direct {v0, p0, v1}, LX/0kkQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0QDa;->A09:LX/14dz;

    const/4 v1, 0x3

    new-instance v0, LX/0UkM;

    invoke-direct {v0, p0, v1}, LX/0UkM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0oaZ;->GIV(LX/0lwB;)V

    return-void
.end method


# virtual methods
.method public final A00(LX/0N9h;)V
    .locals 3

    if-eqz p1, :cond_4

    iput-object p1, p0, LX/0QDa;->A05:LX/0N9h;

    iget-object v2, p0, LX/0QDa;->A00:Landroid/view/View;

    if-eqz v2, :cond_0

    iget v1, p1, LX/0N9h;->A01:I

    const v0, 0x7c636516

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_0
    iget-object v1, p0, LX/0QDa;->A03:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    iget v0, p1, LX/0N9h;->A09:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    iget-object v1, p0, LX/0QDa;->A02:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    iget v0, p1, LX/0N9h;->A0A:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    iget-object v1, p0, LX/0QDa;->A01:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    iget v0, p1, LX/0N9h;->A0A:I

    invoke-static {v1, v0}, LX/0256;->A11(Landroid/widget/ImageView;I)V

    :cond_3
    iget-object v1, p0, LX/0QDa;->A04:Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;

    if-eqz v1, :cond_4

    iget-object v0, p1, LX/0N9h;->A0L:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    invoke-virtual {v1, v0}, Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;->setPillColor(I)V

    :cond_4
    return-void
.end method

.method public final A01(LX/0oab;)V
    .locals 17

    move-object/from16 v14, p1

    if-eqz p1, :cond_0

    invoke-interface {v14}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    move-object v0, v14

    check-cast v0, LX/0Wjn;

    iget-object v0, v0, LX/0Wjn;->A02:LX/0bqn;

    iget-object v13, v0, LX/0bqn;->A0m:LX/0DKd;

    if-eqz v13, :cond_0

    move-object/from16 v15, p0

    iget-object v3, v15, LX/0QDa;->A08:LX/0oaZ;

    invoke-interface {v3}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/0oaZ;->DcV()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v13, LX/0DKd;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const-wide/16 v4, 0x3e8

    mul-long/2addr v9, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v7, v9, v0

    iget-object v0, v15, LX/0QDa;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NNE;

    invoke-static {v6}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v1

    const/16 v0, 0x43

    invoke-virtual {v2, v1, v0}, LX/0NNE;->A01(LX/0pQz;I)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, v13, LX/0DKd;->A06:Z

    const/16 v16, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/16 v16, 0x0

    :cond_3
    invoke-virtual {v13}, LX/0DKd;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    cmp-long v0, v7, v4

    if-lez v0, :cond_0

    invoke-interface {v3}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x37182290    # -474859.5f

    invoke-static {v1, v11, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v15, LX/0QDa;->A03:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    iget-object v0, v13, LX/0DKd;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v1, v15, LX/0QDa;->A03:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    const v0, 0x75e8676f

    invoke-static {v1, v0, v2}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    :cond_5
    iget-object v2, v15, LX/0QDa;->A02:Landroid/widget/TextView;

    if-eqz v2, :cond_7

    iget-object v1, v15, LX/0QDa;->A0A:Landroid/content/Context;

    const v0, 0x7f132080

    if-eqz v16, :cond_6

    const v0, 0x7f13207f

    :cond_6
    invoke-static {v1, v2, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_7
    iget-object v5, v15, LX/0QDa;->A04:Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;

    if-eqz v5, :cond_8

    const/16 v0, 0x42

    new-instance v6, LX/0kag;

    invoke-direct {v6, v15, v0}, LX/0kag;-><init>(Ljava/lang/Object;I)V

    move v12, v11

    invoke-virtual/range {v5 .. v12}, Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;->A02(Lkotlin/jvm/functions/Function0;JJZZ)V

    :cond_8
    invoke-interface {v3}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    const/16 v12, 0xb

    new-instance v11, LX/0ASq;

    invoke-direct/range {v11 .. v16}, LX/0ASq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v11, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v15, LX/0QDa;->A05:LX/0N9h;

    invoke-virtual {v15, v0}, LX/0QDa;->A00(LX/0N9h;)V

    return-void

    :cond_9
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

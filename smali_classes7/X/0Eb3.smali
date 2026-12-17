.class public final LX/0Eb3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/NoCopySpan;
.implements Landroid/text/TextWatcher;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Eb3;->$t:I

    iput-object p1, p0, LX/0Eb3;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 14

    iget v1, p0, LX/0Eb3;->$t:I

    if-eqz v1, :cond_37

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_29

    const/4 v0, 0x3

    if-eq v1, v0, :cond_36

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0Eb3;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Jlv;

    iget-object v0, v6, LX/0Jlv;->A1E:LX/0Mjm;

    invoke-interface {v0}, LX/0Mjm;->E82()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/0Jlv;->A1f:Z

    if-eqz v0, :cond_36

    :cond_0
    invoke-static {v6}, LX/0Jlv;->A05(LX/0Jlv;)LX/0Cnj;

    move-result-object v0

    instance-of v0, v0, LX/06RU;

    if-eqz v0, :cond_26

    iget-object v0, v6, LX/0Jlv;->A17:LX/09Mh;

    invoke-static {v0}, LX/0Dys;->A04(LX/09Mh;)LX/08Lo;

    move-result-object v1

    sget-object v0, LX/08Lo;->A04:LX/08Lo;

    if-ne v1, v0, :cond_26

    iget-object v0, v6, LX/0Jlv;->A1O:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    iget-object v0, v6, LX/0Jlv;->A0n:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104e900001671L

    invoke-static {v2, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/0Jlv;->A1O:Ljava/lang/Boolean;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v1, v6, LX/0Jlv;->A0R:Landroid/view/View;

    if-eqz v1, :cond_26

    iget-object v0, v6, LX/0Jlv;->A0H:Landroid/view/View;

    if-nez v0, :cond_2

    const v0, 0x7f0b01b3

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0Jlv;->A0H:Landroid/view/View;

    const v0, 0x7f0b01b4

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v6, LX/0Jlv;->A0c:Landroid/widget/TextView;

    iget-object v1, v6, LX/0Jlv;->A0H:Landroid/view/View;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v0, 0x10

    invoke-static {v1, v6, v0}, LX/0Ecq;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_2
    iget-object v1, v6, LX/0Jlv;->A10:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    move-result v0

    const/4 v5, 0x1

    if-le v0, v5, :cond_25

    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    move-result v1

    const/16 v0, 0x14

    if-ge v1, v0, :cond_25

    iget-object v1, v6, LX/0Jlv;->A0H:Landroid/view/View;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0xd05c820

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v6, LX/0Jlv;->A0c:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    iget-object v1, v6, LX/0Jlv;->A0A:Landroid/content/res/Resources;

    const v0, 0x7f1368ad

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0Jlv;->A0c:Landroid/widget/TextView;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v8, v6, LX/0Jlv;->A0n:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    sget-object v4, LX/0Ag6;->A00:LX/0Bay;

    sget-object v3, LX/0Ag6;->A03:[LX/1Lzn;

    const/4 v2, 0x2

    invoke-static {v0, v4, v3, v2}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v8, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810a7800023c66L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0Jlv;->A0m:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v1, v6, LX/0Jlv;->A0A:Landroid/content/res/Resources;

    const v0, 0x7f1368b0

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/06Yq;->A00(Landroid/app/Activity;Ljava/lang/CharSequence;)LX/0jDz;

    move-result-object v1

    sget-object v0, LX/07Sl;->A02:LX/07Sl;

    iput-object v0, v1, LX/0jDz;->A06:LX/07Sl;

    iget-object v0, v6, LX/0Jlv;->A0H:Landroid/view/View;

    if-eqz v0, :cond_28

    invoke-virtual {v1, v0}, LX/0jDz;->A01(Landroid/view/View;)V

    iput-boolean v5, v1, LX/0jDz;->A0B:Z

    invoke-virtual {v1}, LX/0jDz;->A00()LX/0lvx;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0lvx;->A07(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v8}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0, v4, v3, v2, v5}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    :cond_4
    :goto_0
    iget-object v1, v6, LX/0Jlv;->A0R:Landroid/view/View;

    if-eqz v1, :cond_c

    iget-object v0, v6, LX/0Jlv;->A0I:Landroid/view/View;

    if-nez v0, :cond_5

    const v0, 0x7f0b01d0

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0Jlv;->A0I:Landroid/view/View;

    const v0, 0x7f0b01d1

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v6, LX/0Jlv;->A0d:Landroid/widget/TextView;

    const v0, 0x7f0b01c5

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, v6, LX/0Jlv;->A09:Landroid/content/Context;

    invoke-static {v0}, LX/06fw;->A00(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v1, v0, v0}, LX/06fw;->A0p(Landroid/view/View;II)V

    iget-object v1, v6, LX/0Jlv;->A0I:Landroid/view/View;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v0, 0x11

    invoke-static {v1, v6, v0}, LX/0Ecq;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_5
    iget-object v0, v6, LX/0Jlv;->A10:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    move-result v0

    const/4 v2, 0x1

    if-lt v0, v2, :cond_6

    invoke-static {v6}, LX/0Jlv;->A05(LX/0Jlv;)LX/0Cnj;

    move-result-object v1

    instance-of v0, v1, LX/06RU;

    if-nez v0, :cond_17

    instance-of v0, v1, LX/06Qv;

    if-nez v0, :cond_17

    :cond_6
    :goto_1
    const/4 v4, 0x0

    :cond_7
    iget-object v0, v6, LX/0Jlv;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v3

    iget-object v1, v6, LX/0Jlv;->A0I:Landroid/view/View;

    if-eqz v4, :cond_16

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/0Jlv;->A0n:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0L(Lcom/instagram/common/session/UserSession;)LX/04A0;

    move-result-object v5

    sget-object v4, LX/002B;->A0O:LX/002B;

    invoke-static {v6}, LX/0Jlv;->A04(LX/0Jlv;)LX/03xb;

    move-result-object v1

    sget-object v0, LX/07rO;->A0L:LX/07rO;

    invoke-virtual {v5, v1, v0, v4}, LX/04A0;->A0P(LX/03xb;LX/07rO;LX/002B;)V

    :cond_8
    iget-object v1, v6, LX/0Jlv;->A0I:Landroid/view/View;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, -0x49a6817a

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v4, v6, LX/0Jlv;->A0d:Landroid/widget/TextView;

    if-eqz v4, :cond_9

    iget-object v1, v6, LX/0Jlv;->A0A:Landroid/content/res/Resources;

    const v0, 0x7f1368b2

    invoke-static {v1, v4, v0}, LX/010p;->A1C(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    :cond_9
    iget-object v8, v6, LX/0Jlv;->A0n:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    sget-object v5, LX/0Ag6;->A01:LX/0Bay;

    sget-object v4, LX/0Ag6;->A03:[LX/1Lzn;

    invoke-static {v0, v5, v4, v2}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v6, LX/0Jlv;->A0m:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v1, v6, LX/0Jlv;->A0A:Landroid/content/res/Resources;

    const v0, 0x7f1368b3

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/06Yq;->A00(Landroid/app/Activity;Ljava/lang/CharSequence;)LX/0jDz;

    move-result-object v1

    sget-object v0, LX/07Sl;->A02:LX/07Sl;

    iput-object v0, v1, LX/0jDz;->A06:LX/07Sl;

    iget-object v0, v6, LX/0Jlv;->A0I:Landroid/view/View;

    if-eqz v0, :cond_27

    invoke-virtual {v1, v0}, LX/0jDz;->A01(Landroid/view/View;)V

    iput-boolean v2, v1, LX/0jDz;->A0B:Z

    invoke-virtual {v1}, LX/0jDz;->A00()LX/0lvx;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0lvx;->A07(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v8}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0, v5, v4, v2}, LX/0029;->A1H(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;Z)V

    :cond_a
    :goto_2
    iget-object v0, v6, LX/0Jlv;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v3, v0, :cond_c

    iget-object v0, v6, LX/0Jlv;->A0a:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-nez v0, :cond_c

    const/4 v1, 0x5

    new-instance v0, LX/0Efq;

    invoke-direct {v0, v6, v1}, LX/0Efq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0Jlv;->A0a:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iget-object v0, v6, LX/0Jlv;->A0n:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113f2002c6f93L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v2, v6, LX/0Jlv;->A0I:Landroid/view/View;

    if-eqz v0, :cond_15

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v6, LX/0Jlv;->A0a:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_b
    const/4 v1, 0x4

    new-instance v0, LX/0Ebq;

    invoke-direct {v0, v6, v1}, LX/0Ebq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0Jlv;->A0F:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_c
    :goto_3
    invoke-virtual {v6}, LX/0Jlv;->A0V()Z

    move-result v11

    const/4 v5, 0x1

    if-nez v11, :cond_d

    invoke-static {v6, v5}, LX/0Jlv;->A0H(LX/0Jlv;Z)V

    :cond_d
    iget-object v1, v6, LX/0Jlv;->A0r:LX/0oaZ;

    if-eqz v1, :cond_12

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-ne v0, v5, :cond_12

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v4

    const/high16 v1, 0x3f000000    # 0.5f

    if-nez v11, :cond_e

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_e
    const v0, -0x2855f664

    invoke-static {v4, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget-object v1, v6, LX/0Jlv;->A1Q:Ljava/lang/Boolean;

    if-eqz v1, :cond_f

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_f
    iget-object v0, v6, LX/0Jlv;->A1G:LX/09Lh;

    iget-object v0, v0, LX/09Lh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0L(Lcom/instagram/common/session/UserSession;)LX/04A0;

    move-result-object v3

    if-eqz v11, :cond_14

    sget-object v2, LX/08Pj;->A02:LX/08Pj;

    :goto_4
    invoke-static {v3}, LX/0127;->A0a(LX/06hb;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/002B;->A5H:LX/002B;

    invoke-virtual {v1, v0}, LX/00FJ;->A1q(LX/002B;)V

    invoke-static {v1, v3}, LX/04A0;->A00(LX/00FJ;LX/04A0;)V

    const-string v0, "MODIFY"

    invoke-virtual {v1, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    iget-object v0, v3, LX/06hb;->A05:LX/03vd;

    invoke-static {v1, v0}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    invoke-virtual {v1}, LX/00FJ;->A1S()V

    invoke-static {v1, v3}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    invoke-static {v1, v0}, LX/0127;->A1Q(LX/00FJ;LX/03vd;)V

    invoke-static {v1, v3}, LX/0133;->A1M(LX/00FJ;LX/06hA;)V

    invoke-static {v1, v3}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    const-string v0, "tool_status"

    invoke-virtual {v1, v2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v1}, LX/0119;->A13(LX/00FJ;)V

    :cond_10
    iget-object v1, v6, LX/0Jlv;->A1Q:Ljava/lang/Boolean;

    if-eqz v1, :cond_11

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-nez v11, :cond_11

    iget-object v0, v6, LX/0Jlv;->A0n:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v3

    invoke-static {v0, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a7800053c69L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0Afw;->A01:LX/0Bay;

    sget-object v2, LX/0Afw;->A02:[LX/1Lzn;

    invoke-static {v3, v0, v2, v7}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_11

    sget-object v0, LX/0Afw;->A00:LX/0Bay;

    invoke-static {v3, v0, v2, v5}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/00C1;->A07(J)J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-lez v0, :cond_13

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v7, v1

    if-gez v0, :cond_13

    :cond_11
    :goto_5
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/0Jlv;->A1Q:Ljava/lang/Boolean;

    :cond_12
    invoke-static {v6}, LX/0Jlv;->A0A(LX/0Jlv;)V

    iget-object v0, v6, LX/0Jlv;->A1M:LX/0Kvn;

    invoke-static {v6, v0}, LX/0BdM;->A00(LX/0Jlv;LX/0Kvn;)V

    const-class v0, LX/0Yh0;

    invoke-static {p1, v0}, LX/0Dsk;->A07(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Yh0;

    array-length v0, v0

    if-nez v0, :cond_36

    new-instance v7, LX/0Yh0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const-class v1, LX/0DQG;

    const/4 v6, 0x0

    const-class v0, LX/0OUU;

    filled-new-array {v1, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {p1, v0}, LX/0Dsk;->A05(Landroid/text/Spannable;[Ljava/lang/Class;)V

    const-class v0, LX/0OUT;

    invoke-static {p1, v0}, LX/0Dsk;->A07(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [LX/0OUT;

    array-length v4, v5

    :goto_6
    if-ge v6, v4, :cond_35

    aget-object v1, v5, v6

    new-instance v3, LX/0DQG;

    invoke-direct {v3}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-interface {p1, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-interface {p1, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    const/16 v0, 0x21

    invoke-interface {p1, v3, v2, v1, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_13
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0Kky;

    invoke-direct {v2, v4, v6}, LX/0Kky;-><init>(Landroid/view/View;LX/0Jlv;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_5

    :cond_14
    sget-object v2, LX/08Pj;->A03:LX/08Pj;

    goto/16 :goto_4

    :cond_15
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v6, LX/0Jlv;->A0a:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto/16 :goto_3

    :cond_16
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x5f334760

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_2

    :cond_17
    iget-object v0, v6, LX/0Jlv;->A1P:Ljava/lang/Boolean;

    if-nez v0, :cond_19

    instance-of v0, v1, LX/06Qv;

    if-nez v0, :cond_1d

    iget-object v4, v6, LX/0Jlv;->A0n:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81051100331781L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v4, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810b2c0002403bL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v4, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810b2c000c4044L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_18
    const/4 v0, 0x1

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/0Jlv;->A1P:Ljava/lang/Boolean;

    :cond_19
    iget-object v0, v6, LX/0Jlv;->A10:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-static {v0}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v2

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_8
    if-gt v3, v4, :cond_1e

    move v0, v4

    if-nez v1, :cond_1a

    move v0, v3

    :cond_1a
    invoke-static {v5, v0}, LX/0138;->A1a(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_1c

    if-nez v0, :cond_1b

    const/4 v1, 0x1

    goto :goto_8

    :cond_1b
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_1c
    if-eqz v0, :cond_1e

    add-int/lit8 v4, v4, -0x1

    goto :goto_8

    :cond_1d
    const/4 v0, 0x0

    goto :goto_7

    :cond_1e
    invoke-static {v5, v4, v3}, LX/00J6;->A0s(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v6, LX/0Jlv;->A1P:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v2

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_9
    if-gt v3, v4, :cond_22

    move v0, v4

    if-nez v1, :cond_1f

    move v0, v3

    :cond_1f
    invoke-static {v5, v0}, LX/0138;->A1a(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_21

    if-nez v0, :cond_20

    const/4 v1, 0x1

    goto :goto_9

    :cond_20
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_21
    if-eqz v0, :cond_22

    add-int/lit8 v4, v4, -0x1

    goto :goto_9

    :cond_22
    invoke-static {v5, v4, v3}, LX/00J6;->A0s(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v3

    const-string v1, "\\s+"

    new-instance v0, LX/06aM;

    invoke-direct {v0, v1}, LX/06aM;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v7}, LX/06aM;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static {v3}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_23
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v1}, LX/0117;->A07(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v3, v1}, LX/0117;->A0w(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v1

    :goto_a
    new-array v0, v7, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    array-length v1, v0

    const/4 v0, 0x2

    const/4 v4, 0x1

    if-ge v1, v0, :cond_7

    goto/16 :goto_1

    :cond_24
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    goto :goto_a

    :cond_25
    iget-object v1, v6, LX/0Jlv;->A0H:Landroid/view/View;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0xd883dd4

    goto :goto_b

    :cond_26
    iget-object v1, v6, LX/0Jlv;->A0H:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, -0x57dd0d4b

    :goto_b
    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_27
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    iget-object v0, p0, LX/0Eb3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FvL;

    invoke-static {v0}, LX/0FvL;->A01(LX/0FvL;)V

    return-void

    :cond_2a
    iget-object v0, p0, LX/0Eb3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FlL;

    invoke-static {v0}, LX/0FlL;->A01(LX/0FlL;)LX/02K1;

    move-result-object v3

    iget-object v2, v3, LX/02K1;->A06:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04LL;

    iget-object v0, v0, LX/04LL;->A04:Ljava/lang/CharSequence;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04LL;

    iget-boolean v0, v0, LX/04LL;->A07:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_33

    if-eqz p1, :cond_34

    const/16 v1, 0x40

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v1, v0}, LX/0982;->A0S(Ljava/lang/CharSequence;CI)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2b

    move-object v5, v6

    :cond_2b
    iget-object v4, v3, LX/02K1;->A02:LX/0Jau;

    if-eqz v4, :cond_2d

    if-eqz v5, :cond_32

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {p1, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_32

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_c
    invoke-interface {v4, v1}, LX/0Jau;->GLb(Ljava/lang/String;)V

    iget-object v0, v3, LX/02K1;->A04:LX/07qf;

    if-nez v1, :cond_2c

    move-object v5, v6

    :cond_2c
    invoke-interface {v0, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_2d
    :goto_d
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v12

    :goto_e
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04LL;

    iget v0, v0, LX/04LL;->A01:I

    invoke-static {v12, v0}, LX/0114;->A1V(II)Z

    move-result v11

    iget-object v10, v3, LX/02K1;->A06:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04LL;

    if-eqz p1, :cond_2e

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_2f

    :cond_2e
    const-string v13, ""

    :cond_2f
    if-lez v12, :cond_30

    const/4 v9, 0x1

    if-eqz v11, :cond_31

    :cond_30
    const/4 v9, 0x0

    :cond_31
    iget-boolean v8, v1, LX/04LL;->A08:Z

    iget-boolean v7, v1, LX/04LL;->A0B:Z

    iget-object v6, v1, LX/04LL;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, v1, LX/04LL;->A05:Ljava/lang/String;

    iget v0, v1, LX/04LL;->A01:I

    iget-boolean v4, v1, LX/04LL;->A0A:Z

    iget-object v3, v1, LX/04LL;->A03:LX/041G;

    iget-object v2, v1, LX/04LL;->A06:Ljava/util/Map;

    iget-boolean v1, v1, LX/04LL;->A07:Z

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static {v6, v5, v0, v8, v7}, LX/04LL;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IZZ)LX/04LL;

    move-result-object v0

    iput-boolean v4, v0, LX/04LL;->A0A:Z

    iput-object v13, v0, LX/04LL;->A04:Ljava/lang/CharSequence;

    iput v12, v0, LX/04LL;->A00:I

    iput-boolean v11, v0, LX/04LL;->A09:Z

    iput-boolean v9, v0, LX/04LL;->A0C:Z

    invoke-static {v3, v0, v2, v10, v1}, LX/04LL;->A01(LX/041G;LX/04LL;Ljava/util/Map;LX/07qf;Z)V

    return-void

    :cond_32
    move-object v1, v6

    goto :goto_c

    :cond_33
    if-eqz p1, :cond_34

    goto :goto_d

    :cond_34
    const/4 v12, 0x0

    goto :goto_e

    :cond_35
    invoke-static {p1, v7}, LX/0137;->A13(Landroid/text/Spannable;Ljava/lang/Object;)V

    :cond_36
    return-void

    :cond_37
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Eb3;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0C8P;->A1U(Ljava/lang/String;)V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    iget v1, p0, LX/0Eb3;->$t:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    :cond_0
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 5

    iget v1, p0, LX/0Eb3;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Eb3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jlv;

    iget-boolean v0, v1, LX/0Jlv;->A1b:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0Jlv;->A1h:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v3, v1, LX/0Jlv;->A0n:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81047b000d13b7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le v0, p2, :cond_1

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x40

    if-ne v1, v0, :cond_1

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81047b000913b6L

    invoke-static {v2, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0Eb3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ml4;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0ml4;->A0D:Ljava/lang/String;

    return-void
.end method

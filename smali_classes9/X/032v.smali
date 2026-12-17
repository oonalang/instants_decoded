.class public final LX/032v;
.super Landroid/widget/LinearLayout;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/common/ui/base/IgTextView;

.field public A02:LX/0Rdx;

.field public A03:LX/0Kx5;

.field public A04:LX/0CiC;

.field public A05:Ljava/lang/String;

.field public A06:LX/14dz;

.field public A07:LX/14dz;


# direct methods
.method public static final A00(LX/032v;F)Lcom/instagram/common/ui/base/IgTextView;
    .locals 2

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance p0, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {p0, v0}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060292

    invoke-static {v1, p0, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    return-object p0
.end method

.method public static final A01(LX/032v;)V
    .locals 13

    iget-object v5, p0, LX/032v;->A05:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v5, :cond_17

    iget-object v0, p0, LX/032v;->A03:LX/0Kx5;

    iget-object v0, v0, LX/0Kx5;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v5}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CiC;

    if-eqz v2, :cond_17

    iget-object v4, p0, LX/032v;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0bFO;->A00(Lcom/instagram/common/session/UserSession;)LX/0nJG;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0nJG;->A06(Ljava/lang/String;)LX/0b5z;

    move-result-object v1

    invoke-static {v1}, LX/01ZX;->A0x(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/0b5z;->A03:LX/0b5z;

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v4, v5}, LX/0MoX;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0CMr;

    move-result-object v5

    invoke-direct {p0}, LX/032v;->getPrefetchRepository()Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    move-result-object v0

    iget-object v1, v2, LX/0CiC;->A09:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A0I(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0MoX;->A02(Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, v2, LX/0CiC;->A01:LX/0Gqr;

    iget-boolean v0, v0, LX/0Gqr;->A01:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/032v;->getPrefetchGate()LX/0IbD;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0IbD;->A00(Ljava/lang/String;)LX/0bHK;

    move-result-object v8

    :cond_0
    iget-object v0, v2, LX/0CiC;->A01:LX/0Gqr;

    sget-object v1, LX/0Gqr;->A04:LX/0Gqr;

    if-ne v0, v1, :cond_2

    if-eqz v5, :cond_2

    iget-boolean v1, v5, LX/0CMr;->A03:Z

    if-nez v1, :cond_2

    sget-object v0, LX/0Gqr;->A0B:LX/0Gqr;

    :cond_1
    :goto_0
    invoke-static {v5, v0, v3}, LX/0MoX;->A01(LX/0CMr;LX/0Gqr;Z)Ljava/lang/Integer;

    move-result-object v12

    iget-object v11, v2, LX/0CiC;->A08:Ljava/lang/String;

    iget-object v10, v2, LX/0CiC;->A09:Ljava/lang/String;

    iget-object v9, v2, LX/0CiC;->A03:Ljava/lang/Integer;

    iget-object v8, v2, LX/0CiC;->A02:Ljava/lang/Boolean;

    iget-boolean v3, v2, LX/0CiC;->A0A:Z

    iget-object v1, v2, LX/0CiC;->A07:Ljava/lang/String;

    invoke-static {v11, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0CiC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0CiC;->A08:Ljava/lang/String;

    iput-object v10, v2, LX/0CiC;->A09:Ljava/lang/String;

    iput-object v9, v2, LX/0CiC;->A03:Ljava/lang/Integer;

    iput-object v8, v2, LX/0CiC;->A02:Ljava/lang/Boolean;

    iput-boolean v3, v2, LX/0CiC;->A0A:Z

    iput-object v1, v2, LX/0CiC;->A07:Ljava/lang/String;

    iput-object v7, v2, LX/0CiC;->A06:Ljava/lang/String;

    iput-object v5, v2, LX/0CiC;->A00:LX/0CMr;

    iput-object v4, v2, LX/0CiC;->A04:Ljava/lang/Integer;

    iput-object v0, v2, LX/0CiC;->A01:LX/0Gqr;

    iput-object v12, v2, LX/0CiC;->A05:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/032v;->A04:LX/0CiC;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    iput-object v2, p0, LX/032v;->A04:LX/0CiC;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v2, LX/0CiC;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v1, v0, LX/0Gqr;->A01:Z

    if-eqz v1, :cond_1

    if-eqz v8, :cond_5

    sget-object v1, LX/0KgS;->A00:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0Gqr;->A0D:LX/0Gqr;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0Gqr;->A07:LX/0Gqr;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0Gqr;->A06:LX/0Gqr;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0Gqr;->A0C:LX/0Gqr;

    goto :goto_0

    :cond_6
    const v0, 0x7f060333

    goto :goto_1

    :cond_7
    const v0, 0x7f06030b

    goto :goto_1

    :cond_8
    const v0, 0x7f0602df

    goto :goto_1

    :cond_9
    const v0, 0x7f06031e

    :goto_1
    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0xffffff

    and-int/2addr v1, v0

    const/high16 v0, -0x41000000    # -0.5f

    or-int/2addr v1, v0

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v5, p0, LX/032v;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v4

    iget-object v3, v2, LX/0CiC;->A03:Ljava/lang/Integer;

    const-string v7, "seed (tap/prefetch): "

    iget-object v6, v2, LX/0CiC;->A08:Ljava/lang/String;

    if-eqz v3, :cond_16

    const-string v0, "carousel: "

    invoke-static {v0, v6}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " cards)"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v2, LX/0CiC;->A09:Ljava/lang/String;

    invoke-static {v6, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v1, ""

    :goto_2
    invoke-static {v7, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0CiC;->A02:Ljava/lang/Boolean;

    if-nez v1, :cond_a

    const-string v1, "null"

    :cond_a
    iget-boolean v0, v2, LX/0CiC;->A0A:Z

    if-eqz v0, :cond_14

    const-string v3, "on"

    :goto_4
    const-string v0, "SE flag: "

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " | entrypoint MC: "

    invoke-static {v0, v3, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v2, LX/0CiC;->A00:LX/0CMr;

    const-string v7, "-"

    if-nez v8, :cond_e

    iget-object v1, v2, LX/0CiC;->A06:Ljava/lang/String;

    const-string v0, "async: pending ("

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    :goto_5
    invoke-static {v1, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0CiC;->A07:Ljava/lang/String;

    if-eqz v0, :cond_b

    move-object v7, v0

    :cond_b
    const-string v0, "cta: "

    invoke-static {v0, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0CiC;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const-string v1, "not started"

    :goto_6
    const-string v0, "prefetch: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0CiC;->A01:LX/0Gqr;

    iget-object v1, v0, LX/0Gqr;->A00:Ljava/lang/String;

    const-string v0, "caption slot: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v1

    const-string v0, "\n"

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_c
    const-string v1, "ready"

    goto :goto_6

    :cond_d
    const-string v1, "in flight"

    goto :goto_6

    :cond_e
    iget-boolean v6, v8, LX/0CMr;->A03:Z

    if-eqz v6, :cond_13

    const-string v1, "eligible"

    :goto_7
    iget-object v3, v8, LX/0CMr;->A02:Ljava/lang/String;

    if-nez v3, :cond_f

    move-object v3, v7

    :cond_f
    const-string v0, "async: "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " | layout: "

    invoke-static {v0, v3, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v6, :cond_11

    iget-object v1, v8, LX/0CMr;->A01:Ljava/lang/String;

    if-nez v1, :cond_10

    const-string v1, "none from server"

    :cond_10
    const-string v0, "reason: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    iget-object v1, v8, LX/0CMr;->A00:Ljava/lang/String;

    if-nez v1, :cond_12

    move-object v1, v7

    :cond_12
    const-string v0, "async cta: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto/16 :goto_5

    :cond_13
    const-string v1, "ineligible"

    goto :goto_7

    :cond_14
    const-string v3, "off"

    goto/16 :goto_4

    :cond_15
    const-string v1, " != carousel"

    goto/16 :goto_2

    :cond_16
    const-string v0, "media: "

    invoke-static {v0, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0CiC;->A09:Ljava/lang/String;

    invoke-static {v7}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto/16 :goto_3

    :cond_17
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iput-object v8, p0, LX/032v;->A04:LX/0CiC;

    :cond_18
    return-void
.end method

.method private final getPrefetchGate()LX/0IbD;
    .locals 1

    iget-object v0, p0, LX/032v;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IbD;

    return-object v0
.end method

.method private final getPrefetchRepository()Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;
    .locals 1

    iget-object v0, p0, LX/032v;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    return-object v0
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 2

    const v0, 0x25187cb8

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, LX/032v;->A02:LX/0Rdx;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const v0, 0x154e8e9a

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, 0x43150d14

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    iget-object v0, p0, LX/032v;->A02:LX/0Rdx;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, 0x6c1d0497

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method

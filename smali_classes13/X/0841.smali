.class public final LX/0841;
.super Landroid/widget/LinearLayout;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/common/ui/base/IgTextView;

.field public A02:LX/0eh1;

.field public A03:LX/0Tje;

.field public A04:LX/0G4O;

.field public A05:Ljava/lang/String;

.field public A06:LX/14ze;

.field public A07:LX/14ze;


# direct methods
.method public static final A00(LX/0841;F)Lcom/instagram/common/ui/base/IgTextView;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance p0, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {p0, v0}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060292

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-object p0
.end method

.method public static final A01(LX/0841;)V
    .locals 13

    iget-object v9, p0, LX/0841;->A05:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v9, :cond_18

    iget-object v0, p0, LX/0841;->A03:LX/0Tje;

    iget-object v0, v0, LX/0Tje;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v9}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0G4O;

    if-eqz v2, :cond_18

    iget-object v5, p0, LX/0841;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0VQ0;->A00(Lcom/instagram/common/session/UserSession;)LX/0aF6;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/0aF6;->A06(Ljava/lang/String;)LX/0RVu;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/0RVu;->A03:LX/0RVu;

    const/4 v6, 0x0

    const/4 v3, 0x0

    if-ne v4, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {v5, v9}, LX/0agJ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Fqg;

    move-result-object v5

    invoke-direct {p0}, LX/0841;->getPrefetchRepository()Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    move-result-object v0

    iget-object v1, v2, LX/0G4O;->A09:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A0I(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0agJ;->A02(Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, v2, LX/0G4O;->A01:LX/0QL9;

    iget-boolean v0, v0, LX/0QL9;->A01:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0841;->getPrefetchGate()LX/0Tyw;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Tyw;->A00(Ljava/lang/String;)LX/0Rod;

    move-result-object v8

    :cond_1
    iget-object v0, v2, LX/0G4O;->A01:LX/0QL9;

    sget-object v1, LX/0QL9;->A04:LX/0QL9;

    if-ne v0, v1, :cond_3

    if-eqz v5, :cond_3

    iget-boolean v1, v5, LX/0Fqg;->A03:Z

    if-nez v1, :cond_3

    sget-object v0, LX/0QL9;->A0B:LX/0QL9;

    :cond_2
    :goto_0
    invoke-static {v5, v0, v3}, LX/0agJ;->A01(LX/0Fqg;LX/0QL9;Z)Ljava/lang/Integer;

    move-result-object v12

    iget-object v11, v2, LX/0G4O;->A08:Ljava/lang/String;

    iget-object v10, v2, LX/0G4O;->A09:Ljava/lang/String;

    iget-object v9, v2, LX/0G4O;->A03:Ljava/lang/Integer;

    iget-object v8, v2, LX/0G4O;->A02:Ljava/lang/Boolean;

    iget-boolean v3, v2, LX/0G4O;->A0A:Z

    iget-object v1, v2, LX/0G4O;->A07:Ljava/lang/String;

    invoke-static {v11, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0G4O;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0G4O;->A08:Ljava/lang/String;

    iput-object v10, v2, LX/0G4O;->A09:Ljava/lang/String;

    iput-object v9, v2, LX/0G4O;->A03:Ljava/lang/Integer;

    iput-object v8, v2, LX/0G4O;->A02:Ljava/lang/Boolean;

    iput-boolean v3, v2, LX/0G4O;->A0A:Z

    iput-object v1, v2, LX/0G4O;->A07:Ljava/lang/String;

    iput-object v7, v2, LX/0G4O;->A06:Ljava/lang/String;

    iput-object v5, v2, LX/0G4O;->A00:LX/0Fqg;

    iput-object v4, v2, LX/0G4O;->A04:Ljava/lang/Integer;

    iput-object v0, v2, LX/0G4O;->A01:LX/0QL9;

    iput-object v12, v2, LX/0G4O;->A05:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/0841;->A04:LX/0G4O;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    iput-object v2, p0, LX/0841;->A04:LX/0G4O;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v2, LX/0G4O;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    iget-boolean v1, v0, LX/0QL9;->A01:Z

    if-eqz v1, :cond_2

    if-eqz v8, :cond_6

    sget-object v1, LX/0TMy;->A00:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, -0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0QL9;->A0D:LX/0QL9;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0QL9;->A07:LX/0QL9;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0QL9;->A06:LX/0QL9;

    goto :goto_0

    :cond_6
    sget-object v0, LX/0QL9;->A0C:LX/0QL9;

    goto :goto_0

    :cond_7
    const v0, 0x7f060333

    goto :goto_1

    :cond_8
    const v0, 0x7f06030b

    goto :goto_1

    :cond_9
    const v0, 0x7f0602df

    goto :goto_1

    :cond_a
    const v0, 0x7f06031e

    :goto_1
    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0xffffff

    and-int/2addr v1, v0

    const/high16 v0, -0x41000000    # -0.5f

    or-int/2addr v1, v0

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v4, p0, LX/0841;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v3

    iget-object v5, v2, LX/0G4O;->A03:Ljava/lang/Integer;

    const-string v7, "seed (tap/prefetch): "

    iget-object v6, v2, LX/0G4O;->A08:Ljava/lang/String;

    if-eqz v5, :cond_17

    const-string v0, "carousel: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " cards)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, LX/0G4O;->A09:Ljava/lang/String;

    invoke-static {v6, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v1, ""

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v2, LX/0G4O;->A02:Ljava/lang/Boolean;

    if-nez v6, :cond_b

    const-string v6, "null"

    :cond_b
    iget-boolean v0, v2, LX/0G4O;->A0A:Z

    if-eqz v0, :cond_15

    const-string v5, "on"

    :goto_4
    const-string v0, "SE flag: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " | entrypoint MC: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v2, LX/0G4O;->A00:LX/0Fqg;

    const-string v6, "-"

    if-nez v8, :cond_f

    iget-object v1, v2, LX/0G4O;->A06:Ljava/lang/String;

    const-string v0, "async: pending ("

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    :goto_5
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0G4O;->A07:Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object v6, v0

    :cond_c
    const-string v0, "cta: "

    invoke-static {v0, v6}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0G4O;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const-string v1, "not started"

    :goto_6
    const-string v0, "prefetch: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0G4O;->A01:LX/0QL9;

    iget-object v1, v0, LX/0QL9;->A00:Ljava/lang/String;

    const-string v0, "caption slot: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v2

    const-string v1, "\n"

    const-string v0, ""

    invoke-static {v1, v0, v0, v2}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_d
    const-string v1, "ready"

    goto :goto_6

    :cond_e
    const-string v1, "in flight"

    goto :goto_6

    :cond_f
    iget-boolean v9, v8, LX/0Fqg;->A03:Z

    if-eqz v9, :cond_14

    const-string v7, "eligible"

    :goto_7
    iget-object v5, v8, LX/0Fqg;->A02:Ljava/lang/String;

    if-nez v5, :cond_10

    move-object v5, v6

    :cond_10
    const-string v0, "async: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | layout: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v9, :cond_12

    iget-object v1, v8, LX/0Fqg;->A01:Ljava/lang/String;

    if-nez v1, :cond_11

    const-string v1, "none from server"

    :cond_11
    const/16 v0, 0x76

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-object v1, v8, LX/0Fqg;->A00:Ljava/lang/String;

    if-nez v1, :cond_13

    move-object v1, v6

    :cond_13
    const-string v0, "async cta: "

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_14
    const/16 v0, 0x25

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    :cond_15
    const-string v5, "off"

    goto/16 :goto_4

    :cond_16
    const-string v1, " != carousel"

    goto/16 :goto_2

    :cond_17
    const-string v0, "media: "

    invoke-static {v0, v6}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0G4O;->A09:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_18
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iput-object v8, p0, LX/0841;->A04:LX/0G4O;

    :cond_19
    return-void
.end method

.method private final getPrefetchGate()LX/0Tyw;
    .locals 1

    iget-object v0, p0, LX/0841;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tyw;

    return-object v0
.end method

.method private final getPrefetchRepository()Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;
    .locals 1

    iget-object v0, p0, LX/0841;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    return-object v0
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 2

    const v0, 0x25187cb8

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, LX/0841;->A02:LX/0eh1;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const v0, 0x154e8e9a

    invoke-static {v0, v1}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, 0x43150d14

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v1

    iget-object v0, p0, LX/0841;->A02:LX/0eh1;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, 0x6c1d0497

    invoke-static {v0, v1}, LX/06bp;->A0D(II)V

    return-void
.end method

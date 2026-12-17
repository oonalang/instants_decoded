.class public final Lcom/instagram/igds/components/actionbar/IgdsActionBar;
.super Landroid/widget/LinearLayout;
.source ""


# instance fields
.field public A00:LX/0DMv;

.field public A01:Z

.field public final A02:Landroid/view/View;

.field public final A03:Landroid/widget/ImageView;

.field public final A04:Landroid/widget/LinearLayout;

.field public final A05:Landroid/widget/LinearLayout;

.field public final A06:Landroid/widget/LinearLayout;

.field public final A07:Landroid/widget/TextView;

.field public final A08:LX/0oaZ;

.field public final A09:Z

.field public final A0A:Landroid/widget/ImageView;

.field public final A0B:Landroid/widget/ImageView;

.field public final A0C:LX/0E7x;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 805306368
    const/4 v1, 0x0

    .line 805306369
    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    const/4 v0, 0x0

    .line 805306373
    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/igds/components/actionbar/IgdsActionBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/igds/components/actionbar/IgdsActionBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A09:Z

    const/16 v1, 0xc

    new-instance v0, LX/0E7x;

    invoke-direct {v0, v1}, LX/0E7x;-><init>(I)V

    iput-object v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A0C:LX/0E7x;

    const v0, 0x7f0e088a

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A02:Landroid/view/View;

    const v0, 0x7f0b15d9

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A07:Landroid/widget/TextView;

    const v0, 0x7f0b00bd

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A05:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0097

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A0A:Landroid/widget/ImageView;

    const v0, 0x7f0b008c

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A04:Landroid/widget/LinearLayout;

    const v0, 0x7f0b00a7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v2, v2}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A08:LX/0oaZ;

    const v0, 0x7f0b00b5

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A03:Landroid/widget/ImageView;

    const v0, 0x7f0b15da

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A0B:Landroid/widget/ImageView;

    const v0, 0x7f0b00bb

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A06:Landroid/widget/LinearLayout;

    sget-object v2, LX/0YMy;->A08:LX/0YMy;

    sget-object v0, LX/06kc;->A02:LX/06kd;

    invoke-interface {v0}, LX/06kd;->E4C()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v3, v4, v1}, LX/0YMy;->A0D(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/widget/TextView;Ljava/lang/Integer;)V

    return-void

    :cond_0
    const v0, 0x7f140411

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 536870912
    invoke-static {p2, p4}, LX/0133;->A0k(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v1

    .line 536870916
    invoke-static {p4, p3}, LX/0133;->A0A(II)I

    .line 536870917
    .line 536870918
    .line 536870919
    move-result v0

    .line 536870920
    invoke-direct {p0, p1, v1, v0}, Lcom/instagram/igds/components/actionbar/IgdsActionBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method private final A00(Landroid/widget/ImageView;LX/0EH7;)V
    .locals 3

    iget v0, p2, LX/0EH7;->A00:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, p2, LX/0EH7;->A07:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x2f

    new-instance v0, LX/0SOi;

    invoke-direct {v0, v2, v1}, LX/0SOi;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p2, LX/0EH7;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1, v1}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    :cond_0
    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget v0, p2, LX/0EH7;->A02:I

    invoke-static {v1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p1, v0}, LX/0256;->A10(Landroid/widget/ImageView;I)V

    iget-object v0, p2, LX/0EH7;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private final A01(LX/0DMv;)V
    .locals 9

    iget-object v2, p1, LX/0DMv;->A02:Ljava/util/List;

    iget-object v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A00:LX/0DMv;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0DMv;->A02:Ljava/util/List;

    :goto_0
    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v4, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A04:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget-object v3, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A08:LX/0oaZ;

    invoke-interface {v3}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_c

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mfc;

    check-cast v0, LX/0EH7;

    iget v0, v0, LX/0EH7;->A01:I

    invoke-static {v5, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    move-object v0, v6

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A00:LX/0DMv;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0DMv;->A02:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mfc;

    check-cast v0, LX/0EH7;

    iget v0, v0, LX/0EH7;->A01:I

    invoke-static {v6, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_3

    :cond_3
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0mfc;

    check-cast v0, LX/0EH7;

    iget-object v0, v0, LX/0EH7;->A03:LX/0KOF;

    invoke-static {v0, v5}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-static {v5}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KOF;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    move-object v7, v4

    goto :goto_5

    :cond_7
    invoke-interface {v3}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    :goto_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_8

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    check-cast v5, LX/0mfc;

    iget-object v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A00:LX/0DMv;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0DMv;->A02:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    instance-of v0, v5, LX/0EH7;

    if-eqz v0, :cond_b

    check-cast v1, Landroid/widget/ImageView;

    check-cast v5, LX/0EH7;

    invoke-direct {p0, v1, v5}, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A00(Landroid/widget/ImageView;LX/0EH7;)V

    :cond_9
    move v1, v2

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    goto :goto_7

    :cond_b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v4}, LX/0UMm;->A05(Landroid/view/ViewGroup;)V

    invoke-interface {v3}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0UMm;->A05(Landroid/view/ViewGroup;)V

    :cond_d
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mfc;

    instance-of v0, v5, LX/0EH7;

    if-eqz v0, :cond_11

    iget-object v1, p1, LX/0DMv;->A00:LX/0DIa;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/0DIa;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_9
    invoke-static {v6, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v6}, LX/06fw;->A00(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    const/4 v0, -0x2

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    check-cast v5, LX/0EH7;

    iget-object v0, v5, LX/0EH7;->A03:LX/0KOF;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v4, v2}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_a

    :cond_f
    invoke-interface {v3}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v2}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :goto_a
    invoke-direct {p0, v2, v5}, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A00(Landroid/widget/ImageView;LX/0EH7;)V

    goto :goto_8

    :cond_10
    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0xc

    goto :goto_9

    :cond_11
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_12
    return-void
.end method

.method private final A02(LX/0DMv;)V
    .locals 4

    iget-object v3, p1, LX/0DMv;->A01:LX/0DFc;

    iget-object v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A00:LX/0DMv;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DMv;->A01:LX/0DFc;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A0A:Landroid/widget/ImageView;

    if-eqz v3, :cond_1

    iget v0, v3, LX/0DFc;->A01:I

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v3, LX/0DFc;->A00:I

    invoke-static {v1, v2, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    invoke-static {v1}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    const/16 v1, 0x2e

    new-instance v0, LX/0SOi;

    invoke-direct {v0, v3, v1}, LX/0SOi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method

.method private final A03(LX/0DMv;)V
    .locals 12

    iget-object v6, p1, LX/0DMv;->A00:LX/0DIa;

    iget-object v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A00:LX/0DMv;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0DMv;->A00:LX/0DIa;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/16 v5, 0x8

    if-eqz v6, :cond_16

    iget-object v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A0B:Landroid/widget/ImageView;

    const/4 v8, 0x0

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A07:Landroid/widget/TextView;

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v6, LX/0DIa;->A00:LX/0IQM;

    invoke-static {v1, v0}, LX/0TXM;->A00(Landroid/content/Context;LX/0IQM;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v6, LX/0DIa;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_2

    const v0, 0x7f14040a

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    sget-object v3, LX/0YMy;->A08:LX/0YMy;

    sget-object v0, LX/06kc;->A02:LX/06kd;

    invoke-interface {v0}, LX/06kd;->E4C()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0, v7, v4, v2}, LX/0YMy;->A0D(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/widget/TextView;Ljava/lang/Integer;)V

    :cond_2
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v6, LX/0DIa;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_3

    const/16 v2, 0x2f

    new-instance v0, LX/0SOi;

    invoke-direct {v0, v3, v2}, LX/0SOi;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    iget-object v0, v6, LX/0DIa;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4, v8}, Landroid/view/View;->setClickable(Z)V

    goto :goto_0

    :cond_4
    const/16 v11, 0x11

    iget-boolean v0, v6, LX/0DIa;->A07:Z

    iget-object v9, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A04:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v9, v8, v8}, Landroid/view/View;->measure(II)V

    iget-object v3, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A08:LX/0oaZ;

    invoke-interface {v3}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v8, v8}, Landroid/view/View;->measure(II)V

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-interface {v3}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v9, v2}, LX/0255;->A1I(Landroid/view/View;I)V

    invoke-interface {v3}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, LX/0255;->A1I(Landroid/view/View;I)V

    iget-object v3, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A06:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_5

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v2, :cond_5

    iput v11, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    :goto_1
    iget-object v3, v6, LX/0DIa;->A02:Ljava/lang/Integer;

    iget-boolean v2, v6, LX/0DIa;->A08:Z

    iget-object v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A00:LX/0DMv;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0DMv;->A00:LX/0DIa;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0DIa;->A02:Ljava/lang/Integer;

    :goto_2
    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A00:LX/0DMv;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0DMv;->A00:LX/0DIa;

    if-eqz v0, :cond_d

    iget-boolean v0, v0, LX/0DIa;->A08:Z

    if-ne v2, v0, :cond_d

    invoke-static {}, LX/0996;->A0w()Z

    move-result v0

    if-eqz v0, :cond_d

    return-void

    :cond_6
    move-object v0, v7

    goto :goto_2

    :cond_7
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_c

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    :goto_3
    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v2, :cond_8

    iput v8, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v10, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v9, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    iget-object v3, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A08:LX/0oaZ;

    invoke-interface {v3}, LX/0oaZ;->CE8()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_9

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v2, :cond_9

    iput v8, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v10, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-interface {v3, v2}, LX/0oaZ;->GFG(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    iget-object v10, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A05:Landroid/widget/LinearLayout;

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_a

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v2, :cond_a

    const/4 v0, -0x2

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, 0x0

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iput v11, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v10, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    iget-object v0, v6, LX/0DIa;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_b

    iget-boolean v0, v6, LX/0DIa;->A08:Z

    if-nez v0, :cond_b

    invoke-virtual {v4, v8, v8, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    :cond_b
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070029

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {v9, v8, v8}, Landroid/view/View;->measure(II)V

    invoke-interface {v3}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v8, v8}, Landroid/view/View;->measure(II)V

    goto/16 :goto_1

    :cond_c
    move-object v2, v7

    goto :goto_3

    :cond_d
    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    if-eqz v10, :cond_12

    invoke-static {v1}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0, v10}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    if-eqz v2, :cond_10

    const/16 v0, 0xc

    new-instance v9, LX/032V;

    invoke-direct {v9, v1, v10, v0}, LX/032V;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A00(Landroid/content/res/Resources;)I

    move-result v10

    iget-boolean v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A01:Z

    if-eqz v0, :cond_14

    iget-boolean v8, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A09:Z

    const/4 v1, 0x0

    if-eqz v8, :cond_e

    move v1, v10

    :cond_e
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-eqz v8, :cond_f

    const/4 v10, 0x0

    :cond_f
    invoke-static {v4, v1, v0, v10}, LX/012O;->A1G(Landroid/view/View;III)V

    :goto_4
    const/4 v8, 0x1

    invoke-virtual {v4, v8}, Landroid/view/View;->setActivated(Z)V

    iget-boolean v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A01:Z

    if-eqz v0, :cond_13

    iget-boolean v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A09:Z

    if-eqz v0, :cond_13

    :goto_5
    const/16 v1, 0xe

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/032V;->A07:Z

    iput-boolean v8, v9, LX/032V;->A05:Z

    const v0, 0x7f040786

    invoke-virtual {v9, v0, v1}, LX/032V;->A03(II)V

    move-object v10, v9

    :cond_10
    iget-boolean v1, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A09:Z

    move-object v0, v7

    if-eqz v1, :cond_11

    move-object v0, v10

    move-object v10, v7

    :cond_11
    invoke-virtual {v4, v0, v7, v10, v7}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_12
    :goto_6
    iget-object v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A03:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v6, LX/0DIa;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_13
    const/4 v8, 0x0

    goto :goto_5

    :cond_14
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v8, v1, v10, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    goto :goto_4

    :cond_15
    invoke-virtual {v4, v7, v7, v7, v7}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_6

    :cond_16
    iget-object v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A07:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final A04(LX/0DMv;Z)V
    .locals 2

    iget-object v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A00:LX/0DMv;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A01:Z

    if-ne p2, v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A01:Z

    if-eq p2, v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A00:LX/0DMv;

    :cond_1
    iput-boolean p2, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A01:Z

    iget-object v0, p1, LX/0DMv;->A00:LX/0DIa;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/0DIa;->A07:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-direct {p0, p1}, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A02(LX/0DMv;)V

    invoke-direct {p0, p1}, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A01(LX/0DMv;)V

    invoke-direct {p0, p1}, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A03(LX/0DMv;)V

    :goto_0
    iput-object p1, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A00:LX/0DMv;

    return-void

    :cond_2
    invoke-direct {p0, p1}, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A03(LX/0DMv;)V

    invoke-direct {p0, p1}, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A02(LX/0DMv;)V

    invoke-direct {p0, p1}, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A01(LX/0DMv;)V

    goto :goto_0
.end method

.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A02:Landroid/view/View;

    return-object v0
.end method

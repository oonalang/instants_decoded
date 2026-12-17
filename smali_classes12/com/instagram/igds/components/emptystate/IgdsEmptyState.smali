.class public final Lcom/instagram/igds/components/emptystate/IgdsEmptyState;
.super Landroid/widget/FrameLayout;
.source ""

# interfaces
.implements LX/0mki;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0mki;

.field public A02:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1, v1}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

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
    invoke-direct {p0, p1, p2, v0, v0}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 3

    .line 809811145
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 809811146
    iget-boolean v0, p0, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->A02:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/0847;

    invoke-direct {v1, p1, p2, p3, p4}, LX/0847;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 809811147
    :goto_0
    iput-object v1, p0, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->A01:LX/0mki;

    .line 809811148
    check-cast v1, Landroid/view/View;

    iput-object v1, p0, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->A00:Landroid/view/View;

    .line 809811149
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 809811150
    sget-object v0, LX/00xc;->A1E:[I

    .line 809811151
    invoke-static {p1, p2, v0}, LX/012O;->A0M(Landroid/content/Context;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    .line 809811152
    const/4 v0, 0x7

    goto :goto_1

    .line 809811153
    :cond_0
    new-instance v1, LX/0JVs;

    .line 809811154
    invoke-direct {v1, p1, p2, p3, p4}, Lcom/instagram/igds/components/headline/IgdsHeadline;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 809811155
    sget-object v0, LX/07Sc;->A02:LX/07Sc;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadlineAlignment(LX/07Sc;)V

    goto :goto_0

    .line 809811156
    :goto_1
    :try_start_0
    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    .line 809811157
    invoke-virtual {p0, v0}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->setIsEmphasized(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 809811158
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    .line 1073741824
    invoke-static {p2, p5}, LX/0133;->A0k(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 1073741825
    .line 1073741826
    .line 1073741827
    move-result-object v2

    .line 1073741828
    invoke-static {p5, p3}, LX/0133;->A0A(II)I

    .line 1073741829
    .line 1073741830
    .line 1073741831
    move-result v1

    .line 1073741832
    and-int/lit8 v0, p5, 0x8

    .line 1073741833
    .line 1073741834
    if-eqz v0, :cond_0

    .line 1073741835
    .line 1073741836
    const/4 p4, 0x0

    .line 1073741837
    :cond_0
    invoke-direct {p0, p1, v2, v1, p4}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 1073741838
    .line 1073741839
    .line 1073741840
    return-void
.end method


# virtual methods
.method public final Dmf()V
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->A01:LX/0mki;

    invoke-interface {v0}, LX/0mki;->Dmf()V

    return-void
.end method

.method public final G3P(Landroid/view/View$OnClickListener;I)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->A01:LX/0mki;

    invoke-interface {v0, p1, p2}, LX/0mki;->G3P(Landroid/view/View$OnClickListener;I)V

    return-void
.end method

.method public final G6Z()V
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->A01:LX/0mki;

    invoke-interface {v0}, LX/0mki;->G6Z()V

    return-void
.end method

.method public final GCE(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->A01:LX/0mki;

    invoke-interface {v0, p1, p2}, LX/0mki;->GCE(IZ)V

    return-void
.end method

.method public setAction(Ljava/lang/String;Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->A01:LX/0mki;

    invoke-interface {v0, p1, p2}, LX/0mki;->setAction(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setBody(I)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->A01:LX/0mki;

    invoke-interface {v0, p1}, LX/0mki;->setBody(I)V

    return-void
.end method

.method public setBody(Ljava/lang/CharSequence;)V
    .locals 1

    .line 268435456
    iget-object v0, p0, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->A01:LX/0mki;

    .line 268435457
    .line 268435458
    invoke-interface {v0, p1}, LX/0mki;->setBody(Ljava/lang/CharSequence;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public setDetailText(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->A01:LX/0mki;

    invoke-interface {v0, p1}, LX/0mki;->setDetailText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setHeadline(I)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->A01:LX/0mki;

    invoke-interface {v0, p1}, LX/0mki;->setHeadline(I)V

    return-void
.end method

.method public setHeadline(Ljava/lang/CharSequence;)V
    .locals 1

    .line 268435456
    iget-object v0, p0, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->A01:LX/0mki;

    .line 268435457
    .line 268435458
    invoke-interface {v0, p1}, LX/0mki;->setHeadline(Ljava/lang/CharSequence;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public setImageBackground(I)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->A01:LX/0mki;

    invoke-interface {v0, p1}, LX/0mki;->setImageBackground(I)V

    return-void
.end method

.method public setImageContentDescription(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->A01:LX/0mki;

    invoke-interface {v0, p1}, LX/0mki;->setImageContentDescription(Ljava/lang/String;)V

    return-void
.end method

.method public setImageResource(I)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->A01:LX/0mki;

    invoke-interface {v0, p1}, LX/0mki;->setImageResource(I)V

    return-void
.end method

.method public setIsEmphasized(Z)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->A01:LX/0mki;

    invoke-interface {v0, p1}, LX/0mki;->setIsEmphasized(Z)V

    return-void
.end method

.method public setPrimaryButtonAction(Ljava/lang/String;Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->A01:LX/0mki;

    invoke-interface {v0, p1, p2}, LX/0mki;->setPrimaryButtonAction(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setSecondaryButtonAction(Ljava/lang/String;Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->A01:LX/0mki;

    invoke-interface {v0, p1, p2}, LX/0mki;->setSecondaryButtonAction(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->A00:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

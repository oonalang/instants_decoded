.class public final LX/024K;
.super Landroid/widget/BaseAdapter;
.source ""

# interfaces
.implements LX/0Lui;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/06IQ;

.field public A03:LX/0Lyz;

.field public A04:LX/0Mhf;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public final A08:Ljava/util/List;

.field public final A09:Landroid/widget/FrameLayout$LayoutParams;

.field public final A0A:LX/06ey;

.field public final A0B:Lcom/instagram/common/session/UserSession;

.field public final A0C:LX/0Mho;

.field public final A0D:LX/0BcQ;

.field public final A0E:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Mho;)V
    .locals 2

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object p2, p0, LX/024K;->A0A:LX/06ey;

    iput-object p4, p0, LX/024K;->A0C:LX/0Mho;

    iput-object p3, p0, LX/024K;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/024K;->A08:Ljava/util/List;

    const-string v0, "DialAdapter"

    new-instance v1, LX/0BcQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0BcQ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0BcQ;->A02:Ljava/lang/String;

    const v0, 0x7f060066

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v1, LX/0BcQ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/024K;->A0D:LX/0BcQ;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/024K;->A0E:Ljava/util/Map;

    const/4 v0, -0x1

    iput v0, p0, LX/024K;->A01:I

    iput v0, p0, LX/024K;->A00:I

    invoke-static {p1}, LX/0RnW;->A00(Landroid/content/Context;)I

    move-result v1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput-object v0, p0, LX/024K;->A09:Landroid/widget/FrameLayout$LayoutParams;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)I
    .locals 4

    iget-object v0, p0, LX/024K;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/0FAR;

    invoke-virtual {v0}, LX/0FAR;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move v2, v1

    goto :goto_0

    :cond_1
    const/high16 v2, -0x80000000

    :cond_2
    return v2
.end method

.method public final A01()LX/0FAR;
    .locals 2

    iget v0, p0, LX/024K;->A01:I

    invoke-virtual {p0, v0}, LX/024K;->A07(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/024K;->A08:Ljava/util/List;

    iget v0, p0, LX/024K;->A01:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FAR;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A02(I)LX/0FAR;
    .locals 1

    invoke-virtual {p0, p1}, LX/024K;->A07(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/024K;->A08:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FAR;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A03(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0, v0}, LX/024K;->A05(IZZZ)V

    return-void
.end method

.method public final A04(I)V
    .locals 3

    iget v0, p0, LX/024K;->A00:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, LX/024K;->A00:I

    invoke-virtual {p0, p1}, LX/024K;->A02(I)LX/0FAR;

    move-result-object v1

    const-string v2, "DialAdapter"

    if-nez v1, :cond_1

    iget v1, p0, LX/024K;->A00:I

    const-string v0, "Dial element is null at mPagedToPosition: "

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    invoke-static {v2, v0}, LX/012O;->A1R(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/024K;->A0C:LX/0Mho;

    invoke-interface {v0, v1}, LX/0Lyz;->Exf(LX/0FAR;)V

    iget-object v0, p0, LX/024K;->A03:LX/0Lyz;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0Lyz;->Exf(LX/0FAR;)V

    return-void

    :cond_2
    const-string v0, "DialElementSelectedListener is null at position: "

    invoke-static {v0, p1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    invoke-static {v2, v0}, LX/012O;->A1R(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A05(IZZZ)V
    .locals 5

    if-nez p2, :cond_1

    iget v0, p0, LX/024K;->A01:I

    if-ne p1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget v1, p0, LX/024K;->A01:I

    iput p1, p0, LX/024K;->A01:I

    invoke-virtual {p0, v1}, LX/024K;->A07(I)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/024K;->A0C:LX/0Mho;

    invoke-virtual {p0, v1}, LX/024K;->A02(I)LX/0FAR;

    move-result-object v4

    check-cast v2, LX/0GBz;

    iget v1, v2, LX/0GBz;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v2, v2, LX/0GBz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ggq;

    if-eqz v4, :cond_2

    iget-object v1, v4, LX/0FAR;->A04:LX/08Om;

    sget-object v0, LX/08Om;->A0V:LX/08Om;

    if-eq v1, v0, :cond_2

    invoke-virtual {v2, v4}, LX/0Ggq;->A04(LX/0FAR;)LX/09Si;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/09Si;->A05(Z)V

    :cond_2
    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p0, p1}, LX/024K;->A07(I)Z

    move-result v0

    const-string v2, "DialAdapter"

    if-eqz v0, :cond_6

    if-eqz p4, :cond_3

    if-nez p2, :cond_4

    :cond_3
    invoke-virtual {p0, p1}, LX/024K;->A04(I)V

    :cond_4
    invoke-virtual {p0, p1}, LX/024K;->A02(I)LX/0FAR;

    move-result-object v1

    iget-object v0, p0, LX/024K;->A0C:LX/0Mho;

    invoke-interface {v0, v1, p1, p3}, LX/0Lyz;->Emj(LX/0FAR;IZ)V

    iget-object v0, p0, LX/024K;->A03:LX/0Lyz;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1, p1, v3}, LX/0Lyz;->Emj(LX/0FAR;IZ)V

    :goto_1
    const v0, -0x42a969ba

    invoke-static {p0, v0}, LX/0RSE;->A00(Landroid/widget/BaseAdapter;I)V

    return-void

    :cond_5
    const-string v0, "DialElementSelectedListener is null at position: "

    invoke-static {v0, p1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    invoke-static {v2, v0}, LX/012O;->A1R(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_6
    const-string v0, "New selected mPosition is invalid newPosition="

    invoke-static {v0, p1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    invoke-static {v2, v0}, LX/012O;->A1R(Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A06(Ljava/util/List;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/024K;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget v0, p0, LX/024K;->A01:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput v0, p0, LX/024K;->A01:I

    iget v0, p0, LX/024K;->A00:I

    if-ge v0, v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    iput v0, p0, LX/024K;->A00:I

    const v0, 0x7ec6b712

    invoke-static {p0, v0}, LX/0RSE;->A00(Landroid/widget/BaseAdapter;I)V

    return-void
.end method

.method public final A07(I)Z
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, LX/024K;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Emh(I)V
    .locals 2

    iget v0, p0, LX/024K;->A01:I

    sub-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, v0, v1}, LX/024K;->A05(IZZZ)V

    return-void
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/024K;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/024K;->A08:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getItemId(I)J
    .locals 3

    iget-object v0, p0, LX/024K;->A08:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FAR;

    invoke-virtual {v0}, LX/0FAR;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/024K;->A0E:Ljava/util/Map;

    invoke-static {v2, v1}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 12

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object v5, p0

    if-nez p2, :cond_0

    iget-object v4, p0, LX/024K;->A0C:LX/0Mho;

    iget-object v3, p0, LX/024K;->A02:LX/06IQ;

    invoke-static {p3}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e027b

    const/4 v0, 0x0

    invoke-static {v2, p3, v1, v0}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object p2

    new-instance v0, LX/0BeN;

    invoke-direct {v0, p2, v3, v4}, LX/0BeN;-><init>(Landroid/view/View;LX/06IQ;LX/0kzN;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, LX/024K;->A09:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.quickcapture.dial.DialElementViewHolder"

    invoke-static {v6, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0BeN;

    move v7, p1

    invoke-virtual {p0, p1}, LX/024K;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.instagram.camera.effect.models.DialElement"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0FAR;

    iget-object v1, p0, LX/024K;->A0D:LX/0BcQ;

    iget-object v3, p0, LX/024K;->A0A:LX/06ey;

    iget v8, p0, LX/024K;->A01:I

    iget-boolean v9, p0, LX/024K;->A05:Z

    iget-boolean v10, p0, LX/024K;->A06:Z

    iget-object v4, p0, LX/024K;->A04:LX/0Mhf;

    iget-boolean v11, p0, LX/024K;->A07:Z

    invoke-virtual/range {v1 .. v11}, LX/0BcQ;->A01(LX/0FAR;LX/06ey;LX/0Mhf;LX/0Lui;LX/0BeN;IIZZZ)V

    return-object p2
.end method

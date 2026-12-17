.class public final LX/0XMl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0XMl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XMl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XMl;->A00:LX/0XMl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0TiI;)I
    .locals 2

    instance-of v0, p1, LX/0K11;

    if-eqz v0, :cond_0

    check-cast p1, LX/0K11;

    iget v0, p1, LX/0K11;->A00:I

    return v0

    :cond_0
    instance-of v0, p1, LX/0K1J;

    if-eqz v0, :cond_1

    check-cast p1, LX/0K1J;

    iget v0, p1, LX/0K1J;->A01:I

    return v0

    :cond_1
    instance-of v0, p1, LX/0K1K;

    if-eqz v0, :cond_2

    check-cast p1, LX/0K1K;

    iget v0, p1, LX/0K1K;->A00:I

    return v0

    :cond_2
    instance-of v0, p1, LX/0K1P;

    if-eqz v0, :cond_3

    check-cast p1, LX/0K1P;

    iget-object v0, p1, LX/0K1P;->A04:LX/0GNG;

    iget v1, v0, LX/0GNG;->A04:I

    iget v0, v0, LX/0GNG;->A07:I

    invoke-static {v1, v0}, LX/0678;->A06(II)I

    move-result v0

    invoke-static {p0, v0}, LX/0XQk;->A05(Landroid/content/Context;I)I

    move-result v0

    return v0

    :cond_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/content/Context;LX/0TI0;)I
    .locals 2

    instance-of v0, p1, LX/0K1f;

    if-eqz v0, :cond_0

    check-cast p1, LX/0K1f;

    iget v1, p1, LX/0K1f;->A01:I

    return v1

    :cond_0
    instance-of v0, p1, LX/0K1g;

    if-eqz v0, :cond_1

    check-cast p1, LX/0K1g;

    iget v0, p1, LX/0K1g;->A04:I

    invoke-static {p0, v0}, LX/0XQk;->A05(Landroid/content/Context;I)I

    move-result v1

    iget v0, p1, LX/0K1g;->A05:I

    :goto_0
    invoke-static {p0, v0}, LX/0XQk;->A05(Landroid/content/Context;I)I

    move-result v0

    sub-int/2addr v1, v0

    return v1

    :cond_1
    instance-of v0, p1, LX/0K1e;

    if-eqz v0, :cond_2

    check-cast p1, LX/0K1e;

    iget v0, p1, LX/0K1e;->A04:I

    invoke-static {p0, v0}, LX/0XQk;->A05(Landroid/content/Context;I)I

    move-result v1

    iget v0, p1, LX/0K1e;->A05:I

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0K1Y;

    if-eqz v0, :cond_3

    check-cast p1, LX/0K1Y;

    iget v0, p1, LX/0K1Y;->A02:I

    invoke-static {p0, v0}, LX/0XQk;->A05(Landroid/content/Context;I)I

    move-result v1

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    return v1
.end method

.method public static final A02(Landroid/view/View;Ljava/util/List;Ljava/util/List;I)V
    .locals 6

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v0

    if-lt v0, v1, :cond_0

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0K1P;

    if-eqz v0, :cond_0

    add-int/lit8 v2, p3, -0x1

    invoke-static {p1, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0K1K;

    if-eqz v0, :cond_0

    check-cast v1, LX/0K1K;

    if-eqz v1, :cond_0

    iget v4, v1, LX/0K1K;->A00:I

    invoke-static {p2, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0K1K;

    if-eqz v0, :cond_0

    check-cast v1, LX/0K1K;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0K1K;->A00:I

    sub-int/2addr v4, v0

    add-int/lit8 v2, p3, 0x1

    invoke-static {p1, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0K1K;

    if-eqz v0, :cond_0

    check-cast v1, LX/0K1K;

    if-eqz v1, :cond_0

    iget v5, v1, LX/0K1K;->A00:I

    invoke-static {p2, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0K1K;

    if-eqz v0, :cond_0

    check-cast v1, LX/0K1K;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0K1K;->A00:I

    sub-int/2addr v5, v0

    invoke-static {p1, p3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0K1P;

    if-eqz v0, :cond_0

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0K1P;

    if-eqz v0, :cond_0

    check-cast v1, LX/0K1P;

    if-eqz v1, :cond_0

    const/16 p0, 0xff

    const/4 v2, 0x0

    move-object v3, v2

    invoke-static/range {v1 .. v6}, LX/0K1P;->A00(LX/0K1P;LX/0GNG;Ljava/lang/Integer;III)LX/0K1P;

    move-result-object v0

    invoke-interface {p1, p3, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(Landroid/content/Context;Ljava/util/List;Ljava/util/List;I)I
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    if-eqz p3, :cond_1

    const/4 v0, -0x1

    if-eq p4, v0, :cond_1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p4, v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    if-ge v3, p4, :cond_0

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TiI;

    invoke-static {p1, v0}, LX/0XMl;->A00(Landroid/content/Context;LX/0TiI;)I

    move-result v0

    add-int/2addr v2, v0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TiI;

    invoke-static {p1, v0}, LX/0XMl;->A00(Landroid/content/Context;LX/0TiI;)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sub-int/2addr v2, v1

    return v2

    :cond_1
    return v1
.end method

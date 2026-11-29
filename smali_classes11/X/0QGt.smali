.class public final LX/0QGt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QGt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QGt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QGt;->A00:LX/0QGt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0NPC;)I
    .locals 2

    instance-of v0, p1, LX/0GHF;

    if-eqz v0, :cond_0

    check-cast p1, LX/0GHF;

    iget v0, p1, LX/0GHF;->A00:I

    return v0

    :cond_0
    instance-of v0, p1, LX/0GHJ;

    if-eqz v0, :cond_1

    check-cast p1, LX/0GHJ;

    iget v0, p1, LX/0GHJ;->A01:I

    return v0

    :cond_1
    instance-of v0, p1, LX/0GHK;

    if-eqz v0, :cond_2

    check-cast p1, LX/0GHK;

    iget v0, p1, LX/0GHK;->A00:I

    return v0

    :cond_2
    instance-of v0, p1, LX/0GHQ;

    if-eqz v0, :cond_3

    check-cast p1, LX/0GHQ;

    iget-object v0, p1, LX/0GHQ;->A04:LX/0DP6;

    iget v1, v0, LX/0DP6;->A04:I

    iget v0, v0, LX/0DP6;->A07:I

    invoke-static {v1, v0}, LX/0258;->A07(II)I

    move-result v0

    invoke-static {p0, v0}, LX/0QFn;->A04(Landroid/content/Context;I)I

    move-result v0

    return v0

    :cond_3
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/content/Context;LX/0NJM;)I
    .locals 2

    instance-of v0, p1, LX/0GHf;

    if-eqz v0, :cond_0

    check-cast p1, LX/0GHf;

    iget v1, p1, LX/0GHf;->A01:I

    return v1

    :cond_0
    instance-of v0, p1, LX/0GI0;

    if-eqz v0, :cond_1

    check-cast p1, LX/0GI0;

    iget v0, p1, LX/0GI0;->A04:I

    invoke-static {p0, v0}, LX/0QFn;->A04(Landroid/content/Context;I)I

    move-result v1

    iget v0, p1, LX/0GI0;->A05:I

    :goto_0
    invoke-static {p0, v0}, LX/0QFn;->A04(Landroid/content/Context;I)I

    move-result v0

    sub-int/2addr v1, v0

    return v1

    :cond_1
    instance-of v0, p1, LX/0GHY;

    if-eqz v0, :cond_2

    check-cast p1, LX/0GHY;

    iget v0, p1, LX/0GHY;->A04:I

    invoke-static {p0, v0}, LX/0QFn;->A04(Landroid/content/Context;I)I

    move-result v1

    iget v0, p1, LX/0GHY;->A05:I

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0GHT;

    if-eqz v0, :cond_3

    check-cast p1, LX/0GHT;

    iget v0, p1, LX/0GHT;->A02:I

    invoke-static {p0, v0}, LX/0QFn;->A04(Landroid/content/Context;I)I

    move-result v1

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    return v1
.end method

.method public static final A02(Landroid/view/View;Ljava/util/List;Ljava/util/List;I)V
    .locals 6

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    invoke-static {}, LX/0254;->A0E()Landroid/util/DisplayMetrics;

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

    instance-of v0, v0, LX/0GHQ;

    if-eqz v0, :cond_0

    add-int/lit8 v2, p3, -0x1

    invoke-static {p1, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0GHK;

    if-eqz v0, :cond_0

    check-cast v1, LX/0GHK;

    if-eqz v1, :cond_0

    iget v4, v1, LX/0GHK;->A00:I

    invoke-static {p2, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0GHK;

    if-eqz v0, :cond_0

    check-cast v1, LX/0GHK;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0GHK;->A00:I

    sub-int/2addr v4, v0

    add-int/lit8 v2, p3, 0x1

    invoke-static {p1, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0GHK;

    if-eqz v0, :cond_0

    check-cast v1, LX/0GHK;

    if-eqz v1, :cond_0

    iget v5, v1, LX/0GHK;->A00:I

    invoke-static {p2, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0GHK;

    if-eqz v0, :cond_0

    check-cast v1, LX/0GHK;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0GHK;->A00:I

    sub-int/2addr v5, v0

    invoke-static {p1, p3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0GHQ;

    if-eqz v0, :cond_0

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0GHQ;

    if-eqz v0, :cond_0

    check-cast v1, LX/0GHQ;

    if-eqz v1, :cond_0

    const/16 p0, 0xff

    const/4 v2, 0x0

    move-object v3, v2

    invoke-static/range {v1 .. v6}, LX/0GHQ;->A00(LX/0GHQ;LX/0DP6;Ljava/lang/Integer;III)LX/0GHQ;

    move-result-object v0

    invoke-interface {p1, p3, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(Landroid/content/Context;Ljava/util/List;Ljava/util/List;I)I
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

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

    check-cast v0, LX/0NPC;

    invoke-static {p1, v0}, LX/0QGt;->A00(Landroid/content/Context;LX/0NPC;)I

    move-result v0

    add-int/2addr v2, v0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NPC;

    invoke-static {p1, v0}, LX/0QGt;->A00(Landroid/content/Context;LX/0NPC;)I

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

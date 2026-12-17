.class public final LX/0C8c;
.super LX/0R1T;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/06kA;

.field public A02:LX/06kA;

.field public A03:LX/00ma;

.field public A04:LX/0cN0;

.field public A05:LX/045e;


# virtual methods
.method public final bridge synthetic A02()LX/0C45;
    .locals 7

    iget-object v6, p0, LX/0C8c;->A05:LX/045e;

    iget-object v5, p0, LX/0C8c;->A01:LX/06kA;

    iget-object v4, p0, LX/0C8c;->A02:LX/06kA;

    iget-object v3, p0, LX/0C8c;->A00:Landroid/view/View;

    iget-object v2, p0, LX/0C8c;->A03:LX/00ma;

    iget-object v0, p0, LX/0C8c;->A04:LX/0cN0;

    invoke-static {v5, v4, v3, v2}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/0C8X;

    invoke-direct {v1}, LX/0C45;-><init>()V

    iput-object v6, v1, LX/0C8X;->A06:LX/045e;

    iput-object v5, v1, LX/0C8X;->A02:LX/06kA;

    iput-object v4, v1, LX/0C8X;->A03:LX/06kA;

    iput-object v3, v1, LX/0C8X;->A01:Landroid/view/View;

    iput-object v2, v1, LX/0C8X;->A04:LX/00ma;

    iput-object v0, v1, LX/0C8X;->A05:LX/0cN0;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v1, LX/0C8X;->A00:Landroid/graphics/Rect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic A03(LX/0C45;)V
    .locals 3

    check-cast p1, LX/0C8X;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C8c;->A05:LX/045e;

    iput-object v0, p1, LX/0C8X;->A06:LX/045e;

    iget-object v0, p0, LX/0C8c;->A01:LX/06kA;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0C8X;->A02:LX/06kA;

    iget-object v0, p0, LX/0C8c;->A02:LX/06kA;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0C8X;->A03:LX/06kA;

    iget-object v0, p0, LX/0C8c;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0C8X;->A01:Landroid/view/View;

    iget-object v0, p0, LX/0C8c;->A03:LX/00ma;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0C8X;->A04:LX/00ma;

    iget-object v2, p1, LX/0C8X;->A05:LX/0cN0;

    iget-object v1, p0, LX/0C8c;->A04:LX/0cN0;

    if-eq v2, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0cN0;->A00:LX/0C8X;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, p1, LX/0C8X;->A05:LX/0cN0;

    iget-boolean v0, p1, LX/0C45;->A0A:Z

    if-eqz v0, :cond_0

    iput-object p1, v1, LX/0cN0;->A00:LX/0C8X;

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0C8c;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0C8c;->A05:LX/045e;

    check-cast p1, LX/0C8c;

    iget-object v0, p1, LX/0C8c;->A05:LX/045e;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0C8c;->A01:LX/06kA;

    iget-object v0, p1, LX/0C8c;->A01:LX/06kA;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0C8c;->A02:LX/06kA;

    iget-object v0, p1, LX/0C8c;->A02:LX/06kA;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0C8c;->A00:Landroid/view/View;

    iget-object v0, p1, LX/0C8c;->A00:Landroid/view/View;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0C8c;->A03:LX/00ma;

    iget-object v0, p1, LX/0C8c;->A03:LX/00ma;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0C8c;->A04:LX/0cN0;

    iget-object v0, p1, LX/0C8c;->A04:LX/0cN0;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0C8c;->A05:LX/045e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0C8c;->A01:LX/06kA;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0C8c;->A02:LX/06kA;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0C8c;->A00:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0C8c;->A03:LX/00ma;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0C8c;->A04:LX/0cN0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

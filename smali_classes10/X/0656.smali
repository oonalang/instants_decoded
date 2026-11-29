.class public final LX/0656;
.super LX/0Awd;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/06kh;

.field public A02:LX/06kh;

.field public A03:LX/00ll;

.field public A04:LX/0LHU;

.field public A05:LX/0B8S;


# virtual methods
.method public final bridge synthetic A03()LX/0C5Y;
    .locals 7

    iget-object v6, p0, LX/0656;->A05:LX/0B8S;

    iget-object v5, p0, LX/0656;->A01:LX/06kh;

    iget-object v4, p0, LX/0656;->A02:LX/06kh;

    iget-object v3, p0, LX/0656;->A00:Landroid/view/View;

    iget-object v2, p0, LX/0656;->A03:LX/00ll;

    iget-object v0, p0, LX/0656;->A04:LX/0LHU;

    invoke-static {v5, v4, v3, v2, v0}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0574;

    invoke-direct {v1}, LX/0C5Y;-><init>()V

    iput-object v6, v1, LX/0574;->A06:LX/0B8S;

    iput-object v5, v1, LX/0574;->A02:LX/06kh;

    iput-object v4, v1, LX/0574;->A03:LX/06kh;

    iput-object v3, v1, LX/0574;->A01:Landroid/view/View;

    iput-object v2, v1, LX/0574;->A04:LX/00ll;

    iput-object v0, v1, LX/0574;->A05:LX/0LHU;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v1, LX/0574;->A00:Landroid/graphics/Rect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic A04(LX/0C5Y;)V
    .locals 3

    check-cast p1, LX/0574;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0656;->A05:LX/0B8S;

    iput-object v0, p1, LX/0574;->A06:LX/0B8S;

    iget-object v0, p0, LX/0656;->A01:LX/06kh;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0574;->A02:LX/06kh;

    iget-object v0, p0, LX/0656;->A02:LX/06kh;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0574;->A03:LX/06kh;

    iget-object v0, p0, LX/0656;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0574;->A01:Landroid/view/View;

    iget-object v0, p0, LX/0656;->A03:LX/00ll;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0574;->A04:LX/00ll;

    iget-object v2, p1, LX/0574;->A05:LX/0LHU;

    iget-object v1, p0, LX/0656;->A04:LX/0LHU;

    if-eq v2, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0LHU;->A00:LX/0574;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v1, p1, LX/0574;->A05:LX/0LHU;

    iget-boolean v0, p1, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_0

    iput-object p1, v1, LX/0LHU;->A00:LX/0574;

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0656;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0656;->A05:LX/0B8S;

    check-cast p1, LX/0656;

    iget-object v0, p1, LX/0656;->A05:LX/0B8S;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0656;->A01:LX/06kh;

    iget-object v0, p1, LX/0656;->A01:LX/06kh;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0656;->A02:LX/06kh;

    iget-object v0, p1, LX/0656;->A02:LX/06kh;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0656;->A00:Landroid/view/View;

    iget-object v0, p1, LX/0656;->A00:Landroid/view/View;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0656;->A03:LX/00ll;

    iget-object v0, p1, LX/0656;->A03:LX/00ll;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0656;->A04:LX/0LHU;

    iget-object v0, p1, LX/0656;->A04:LX/0LHU;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0656;->A05:LX/0B8S;

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0656;->A01:LX/06kh;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0656;->A02:LX/06kh;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0656;->A00:Landroid/view/View;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0656;->A03:LX/00ll;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0656;->A04:LX/0LHU;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

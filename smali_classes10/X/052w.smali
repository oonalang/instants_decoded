.class public final LX/052w;
.super LX/0R1T;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0BXI;

.field public A02:LX/0TcR;

.field public A03:LX/0C7Y;

.field public A04:LX/0C2u;

.field public A05:LX/0R89;

.field public A06:LX/0C4Z;

.field public A07:LX/00ma;

.field public A08:LX/0IiK;

.field public A09:Z


# virtual methods
.method public final bridge synthetic A02()LX/0C45;
    .locals 4

    new-instance v3, LX/0492;

    invoke-direct {v3}, LX/0C45;-><init>()V

    iput-object p0, v3, LX/0492;->A01:LX/052w;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, v3, LX/0492;->A04:[I

    iget-object v0, p0, LX/052w;->A04:LX/0C2u;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0KVw;->A00(LX/0C2u;)LX/0DPq;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/0492;->A00:LX/0DPq;

    iget-object v2, v3, LX/0492;->A01:LX/052w;

    iget-object v0, v2, LX/052w;->A04:LX/0C2u;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0C2u;->A04:LX/0R1P;

    iget-object v1, v0, LX/0R1P;->A03:LX/0C7Y;

    :cond_0
    iget-object v0, v2, LX/052w;->A03:LX/0C7Y;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0492;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final bridge synthetic A03(LX/0C45;)V
    .locals 5

    check-cast p1, LX/0492;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0492;->A01:LX/052w;

    iget-object v3, v0, LX/052w;->A08:LX/0IiK;

    iget-object v0, p0, LX/052w;->A08:LX/0IiK;

    if-eq v3, v0, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-virtual {v3, v2, v1, v0, v4}, LX/0IiK;->A00(LX/0R65;FFZ)V

    :cond_0
    iget-object v0, p1, LX/0492;->A01:LX/052w;

    iget-object v0, v0, LX/052w;->A04:LX/0C2u;

    iget-object v2, p0, LX/052w;->A04:LX/0C2u;

    const/4 v1, 0x0

    if-eq v0, v2, :cond_1

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0KVw;->A00(LX/0C2u;)LX/0DPq;

    move-result-object v0

    :goto_0
    iput-object v0, p1, LX/0492;->A00:LX/0DPq;

    :cond_1
    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0C2u;->A04:LX/0R1P;

    iget-object v1, v0, LX/0R1P;->A03:LX/0C7Y;

    :cond_2
    iget-object v0, p0, LX/052w;->A03:LX/0C7Y;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p1, LX/0492;->A03:Z

    iget-object v0, p1, LX/0492;->A01:LX/052w;

    iget-object v1, v0, LX/052w;->A07:LX/00ma;

    iput-object p0, p1, LX/0492;->A01:LX/052w;

    iget-boolean v0, p1, LX/0C45;->A0A:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/052w;->A07:LX/00ma;

    if-eq v1, v0, :cond_3

    invoke-virtual {v1, p1}, LX/00ma;->A06(LX/000E;)V

    iget-object v0, p1, LX/0492;->A01:LX/052w;

    iget-object v0, v0, LX/052w;->A07:LX/00ma;

    invoke-virtual {v0, p1}, LX/00ma;->A05(LX/000E;)V

    :cond_3
    invoke-static {p1}, LX/0492;->A00(LX/0492;)V

    return-void

    :cond_4
    move-object v0, v1

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/052w;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/052w;->A08:LX/0IiK;

    check-cast p1, LX/052w;

    iget-object v0, p1, LX/052w;->A08:LX/0IiK;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/052w;->A04:LX/0C2u;

    iget-object v0, p1, LX/052w;->A04:LX/0C2u;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/052w;->A03:LX/0C7Y;

    iget-object v0, p1, LX/052w;->A03:LX/0C7Y;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/052w;->A00:Landroid/view/View;

    iget-object v0, p1, LX/052w;->A00:Landroid/view/View;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/052w;->A02:LX/0TcR;

    iget-object v0, p1, LX/052w;->A02:LX/0TcR;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/052w;->A01:LX/0BXI;

    iget-object v0, p1, LX/052w;->A01:LX/0BXI;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/052w;->A05:LX/0R89;

    iget-object v0, p1, LX/052w;->A05:LX/0R89;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/052w;->A06:LX/0C4Z;

    iget-object v0, p1, LX/052w;->A06:LX/0C4Z;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/052w;->A07:LX/00ma;

    iget-object v0, p1, LX/052w;->A07:LX/00ma;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/052w;->A09:Z

    iget-boolean v0, p1, LX/052w;->A09:Z

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/052w;->A08:LX/0IiK;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/052w;->A04:LX/0C2u;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

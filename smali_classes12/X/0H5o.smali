.class public final LX/0H5o;
.super LX/0EZe;
.source ""


# instance fields
.field public A00:LX/0YdL;

.field public A01:LX/0WCv;

.field public A02:LX/0S6l;


# virtual methods
.method public final A0O(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 5

    const v0, 0x50c1ad9

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    const v0, 0x7d66af44

    :goto_0
    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0H5o;->A01:LX/0WCv;

    iget-object v2, p0, LX/0H5o;->A02:LX/0S6l;

    invoke-static {v3}, LX/021R;->A0d(Ljava/lang/Object;)LX/0SGP;

    move-result-object v1

    iget-object v0, p0, LX/0H5o;->A00:LX/0YdL;

    invoke-static {v0, v3, v1, v2}, LX/0Soz;->A03(LX/0YdL;LX/0WCv;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

    const v0, -0x3f1aa337

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, LX/0H5o;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0H5o;

    iget-object v1, p1, LX/0H5o;->A02:LX/0S6l;

    iget-object v0, p0, LX/0H5o;->A02:LX/0S6l;

    if-ne v1, v0, :cond_1

    iget-object v1, p1, LX/0H5o;->A01:LX/0WCv;

    iget-object v0, p0, LX/0H5o;->A01:LX/0WCv;

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0H5o;->A02:LX/0S6l;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

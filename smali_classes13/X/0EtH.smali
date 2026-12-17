.class public final LX/0EtH;
.super LX/0CR5;
.source ""


# instance fields
.field public A00:LX/0dBD;

.field public A01:LX/0aH1;

.field public A02:LX/0Wmt;


# virtual methods
.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 5

    const v0, 0x50c1ad9

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    const v0, 0x7d66af44

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0EtH;->A01:LX/0aH1;

    iget-object v2, p0, LX/0EtH;->A02:LX/0Wmt;

    invoke-static {v3}, LX/00K4;->A0K(Ljava/lang/Object;)LX/0Wyz;

    move-result-object v1

    iget-object v0, p0, LX/0EtH;->A00:LX/0dBD;

    invoke-static {v0, v3, v1, v2}, LX/0Xlr;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    const v0, -0x3f1aa337

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, LX/0EtH;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0EtH;

    iget-object v1, p1, LX/0EtH;->A02:LX/0Wmt;

    iget-object v0, p0, LX/0EtH;->A02:LX/0Wmt;

    if-ne v1, v0, :cond_1

    iget-object v1, p1, LX/0EtH;->A01:LX/0aH1;

    iget-object v0, p0, LX/0EtH;->A01:LX/0aH1;

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0EtH;->A02:LX/0Wmt;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

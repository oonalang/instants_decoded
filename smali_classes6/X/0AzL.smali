.class public final LX/0AzL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mCc;


# instance fields
.field public A00:Lcom/instagram/common/typedurl/ImageUrl;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final bridge synthetic DtD(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/0AzL;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0AzL;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0AzL;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0AzL;->A07:Z

    iget-boolean v0, p1, LX/0AzL;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0AzL;->A05:Z

    iget-boolean v0, p1, LX/0AzL;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0AzL;->A06:Z

    iget-boolean v0, p1, LX/0AzL;->A06:Z

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0AzL;->A04:Ljava/lang/String;

    return-object v0
.end method

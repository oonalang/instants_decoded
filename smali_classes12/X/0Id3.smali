.class public final LX/0Id3;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0eai;


# instance fields
.field public A00:LX/0Ie4;

.field public A01:LX/0IeI;


# virtual methods
.method public final AS9(Landroid/graphics/Path;LX/0SFi;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Id3;->A00:LX/0Ie4;

    invoke-virtual {p2, v0}, LX/0SFi;->A00(LX/0Ie4;)Landroid/graphics/Path;

    move-result-object v3

    iget-object v2, p0, LX/0Id3;->A01:LX/0IeI;

    const/4 v1, 0x1

    new-instance v0, LX/0SBY;

    invoke-direct {v0, v1, v3, p1}, LX/0SBY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v2, v0}, LX/0SFi;->A03(LX/0IeI;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Id3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Id3;

    iget-object v1, p0, LX/0Id3;->A00:LX/0Ie4;

    iget-object v0, p1, LX/0Id3;->A00:LX/0Ie4;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Id3;->A01:LX/0IeI;

    iget-object v0, p1, LX/0Id3;->A01:LX/0IeI;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Id3;->A00:LX/0Ie4;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Id3;->A01:LX/0IeI;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.class public final LX/0647;
.super LX/0Awd;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge synthetic A03()LX/0C5Y;
    .locals 3

    iget-object v2, p0, LX/0647;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0647;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/056t;

    invoke-direct {v0}, LX/0C5Y;-><init>()V

    iput-object v2, v0, LX/056t;->A00:Ljava/lang/Object;

    iput-object v1, v0, LX/056t;->A01:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final bridge synthetic A04(LX/0C5Y;)V
    .locals 2

    check-cast p1, LX/056t;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0647;->A00:Ljava/lang/Object;

    iget-object v0, p1, LX/056t;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p1, LX/056t;->A00:Ljava/lang/Object;

    invoke-virtual {p1}, LX/0C5Y;->A0N()V

    :cond_0
    iget-object v0, p0, LX/0647;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, p1, LX/056t;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0647;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0647;->A00:Ljava/lang/Object;

    check-cast p1, LX/0647;

    iget-object v0, p1, LX/0647;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0647;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0647;->A01:Lkotlin/jvm/functions/Function0;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0647;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0647;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

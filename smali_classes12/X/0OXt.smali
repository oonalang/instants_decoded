.class public final LX/0OXt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0M6I;

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Integer;
    .locals 3

    const/4 v2, 0x1

    iget-object v1, p0, LX/0OXt;->A01:LX/0M6I;

    sget-object v0, LX/0M6I;->A07:LX/0M6I;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0M6I;->A06:LX/0M6I;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0M6I;->A0C:LX/0M6I;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0M6I;->A04:LX/0M6I;

    if-eq v1, v0, :cond_0

    if-eqz p2, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/0OXt;->A02:Z

    if-nez v0, :cond_4

    sget-object v0, LX/0M6I;->A06:LX/0M6I;

    if-eq v1, v0, :cond_2

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gt v2, v1, :cond_3

    iget v0, p0, LX/0OXt;->A00:I

    if-ge v1, v0, :cond_3

    :cond_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_3
    iget-boolean v0, p0, LX/0OXt;->A03:Z

    if-nez v0, :cond_4

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_4
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

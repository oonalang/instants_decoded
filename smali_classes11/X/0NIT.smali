.class public final LX/0NIT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0NQD;

.field public A01:Ljava/util/HashSet;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z


# virtual methods
.method public final A00(LX/0WAG;)I
    .locals 3

    const/4 v2, 0x0

    iget-boolean v0, p0, LX/0NIT;->A04:Z

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v1}, LX/0IJh;->A1r()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0IJh;->A0d:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0Rq0;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x4

    :cond_1
    return v2

    :cond_2
    const/16 v2, 0x8

    return v2
.end method

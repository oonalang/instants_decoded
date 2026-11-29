.class public final LX/0gJL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06kr;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/util/List;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z


# virtual methods
.method public final A00()Z
    .locals 1

    iget-boolean v0, p0, LX/0gJL;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0gJL;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

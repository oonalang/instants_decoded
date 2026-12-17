.class public final LX/0nGZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ppl;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final Duz(LX/0P5W;)LX/0Q6O;
    .locals 9

    const/4 v8, 0x0

    move-object v2, p1

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0P5W;->A0D:LX/0d0P;

    sget-object v0, LX/0d0P;->A03:LX/0d0P;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0nGZ;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nGZ;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0nGZ;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v1, LX/0YDT;->A0B:LX/0YDT;

    const/4 v5, 0x0

    sget-object v4, LX/0009;->A1Q:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0Q6O;

    move-object v6, v5

    invoke-direct/range {v0 .. v8}, LX/0Q6O;-><init>(LX/0YDT;LX/0P5W;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    return-object v0

    :cond_0
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

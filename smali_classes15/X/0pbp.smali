.class public final LX/0pbp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0za9;


# instance fields
.field public A00:Ljava/util/Set;

.field public A01:Ljava/util/Set;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final EiZ(Ljava/util/Set;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0d09;->A04:LX/0d09;

    invoke-static {p1}, LX/0I7l;->A00(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/0pbp;->A01:Ljava/util/Set;

    invoke-static {v1, v0}, LX/0274;->A16(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    iget-object v0, p0, LX/0pbp;->A00:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/0pbp;->A00:Ljava/util/Set;

    iget-object v0, p0, LX/0pbp;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

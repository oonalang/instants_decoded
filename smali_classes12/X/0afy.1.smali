.class public LX/0afy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0YbN;


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0afy;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V
    .locals 2

    iget-object v1, p0, LX/0afy;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_0

    if-eq v1, p2, :cond_0

    iget-object v0, p0, LX/0afy;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object p2, p0, LX/0afy;->A00:Ljava/lang/Object;

    return-void
.end method

.class public final LX/0RBj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0azt;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public volatile A01:Ljava/lang/String;


# virtual methods
.method public final DW4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0RBj;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final G1y(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0RBj;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0RBj;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

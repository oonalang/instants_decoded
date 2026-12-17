.class public final LX/0Otf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 2

    invoke-static {p1, p2}, LX/01ZX;->A0X(LX/0QyF;LX/06kl;)LX/0Xp9;

    move-result-object v1

    sget-object v0, LX/0Xp9;->A02:LX/0Xp9;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Otf;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0QyF;->A03:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

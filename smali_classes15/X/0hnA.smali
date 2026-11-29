.class public final LX/0hnA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/14ze;

.field public A01:LX/14ze;

.field public A02:LX/14ze;


# direct methods
.method public static A00(LX/0NuT;)LX/0LZp;
    .locals 3

    const/4 v2, 0x1

    const-class v1, LX/0hnA;

    new-instance v0, LX/0tem;

    invoke-direct {v0, p0, v2}, LX/0tem;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1, v0}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hnA;

    iget-object v0, v0, LX/0hnA;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LZp;

    return-object v0
.end method

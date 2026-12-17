.class public final LX/0AA2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public volatile A01:LX/0Lh6;


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0AA2;->A01:LX/0Lh6;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0Lh6;->A02:Landroid/os/Handler;

    new-instance v0, LX/0A2y;

    invoke-direct {v0, v2, p1}, LX/0A2y;-><init>(LX/0Lh6;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

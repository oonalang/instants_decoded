.class public final LX/0bfv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mDx;


# instance fields
.field public A00:LX/0UYn;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final AvR(LX/0Bfv;LX/0Bfv;)V
    .locals 3

    iget-object v2, p0, LX/0bfv;->A00:LX/0UYn;

    const/4 v1, 0x2

    new-instance v0, LX/0liU;

    invoke-direct {v0, v1, p2, p0, p1}, LX/0liU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v0}, LX/0UYn;->A00(LX/0Bfv;LX/10AB;)Z

    return-void
.end method

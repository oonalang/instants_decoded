.class public final LX/08Qd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QEg;

.field public A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:LX/00w9;


# virtual methods
.method public final A00()LX/07mp;
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x12

    new-instance v0, LX/0iao;

    invoke-direct {v0, p0, v2, v1}, LX/0iao;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0}, LX/05no;->A00(LX/10AB;)LX/05np;

    move-result-object v0

    invoke-static {v0}, LX/04rV;->A02(LX/07mp;)LX/07mp;

    move-result-object v2

    const/16 v0, 0x8

    new-instance v1, LX/0Fun;

    invoke-direct {v1, v0, p0, v2}, LX/0Fun;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/08Qd;->A03:LX/00w9;

    invoke-static {v0, v1}, LX/04rV;->A01(LX/11zG;LX/07mp;)LX/07mp;

    move-result-object v0

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v0

    return-object v0
.end method

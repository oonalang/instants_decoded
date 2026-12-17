.class public final LX/0RIj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0RBF;

.field public A02:LX/06lg;

.field public A03:LX/0QEi;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0NFT;

.field public A06:LX/0MJO;

.field public A07:LX/0JjK;

.field public A08:LX/0aDk;

.field public A09:LX/0Ph3;

.field public A0A:LX/0NGO;

.field public A0B:LX/0N8y;

.field public A0C:LX/0ROf;

.field public A0D:LX/0UAc;

.field public A0E:LX/0NGP;

.field public A0F:LX/0UGz;

.field public A0G:LX/0aDm;

.field public A0H:LX/0aEm;

.field public A0I:LX/0Xhv;

.field public A0J:LX/0AKL;

.field public A0K:Ljava/lang/Runnable;

.field public A0L:LX/14dz;

.field public A0M:LX/14dz;

.field public A0N:LX/14dz;

.field public A0O:LX/14dz;

.field public A0P:LX/14dz;

.field public A0Q:LX/14dz;

.field public A0R:LX/14dz;

.field public A0S:LX/14dz;

.field public A0T:LX/14dz;

.field public A0U:LX/14dz;

.field public A0V:LX/14dz;

.field public A0W:LX/14dz;

.field public A0X:LX/14dz;

.field public A0Y:LX/14dz;

.field public A0Z:LX/14dz;

.field public A0a:LX/14dz;

.field public A0b:LX/14dz;

.field public A0c:LX/14dz;

.field public A0d:LX/14dz;

.field public A0e:LX/14dz;

.field public A0f:LX/14dz;

.field public A0g:LX/14dz;

.field public A0h:LX/14dz;

.field public A0i:LX/14dz;

.field public A0j:LX/14dz;

.field public A0k:LX/14dz;

.field public A0l:LX/14dz;

.field public A0m:LX/14dz;

.field public A0n:LX/14dz;

.field public A0o:LX/14dz;

.field public A0p:Lkotlin/jvm/functions/Function0;

.field public A0q:Lkotlin/jvm/functions/Function0;

.field public A0r:Lkotlin/jvm/functions/Function0;

.field public A0s:Lkotlin/jvm/functions/Function0;

.field public A0t:Lkotlin/jvm/functions/Function0;

.field public A0u:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static A00(LX/0RIj;)LX/0N8g;
    .locals 0

    iget-object p0, p0, LX/0RIj;->A0O:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0N8g;

    return-object p0
.end method

.method public static final A01(LX/0RIj;)LX/0NMB;
    .locals 1

    iget-object v0, p0, LX/0RIj;->A0s:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0ROh;

    invoke-virtual {p0}, LX/0ROh;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0ROh;->A03()LX/0ILQ;

    move-result-object v0

    iget-object v0, v0, LX/0ILQ;->A0K:LX/0NMB;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/0RIj;)Ljava/util/ArrayList;
    .locals 5

    iget-object v0, p0, LX/0RIj;->A0s:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ROh;

    invoke-virtual {v4}, LX/0ROh;->A05()Z

    move-result v3

    const/4 v0, 0x1

    new-instance v2, LX/0kfm;

    invoke-direct {v2, v4, v0}, LX/0kfm;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v1, LX/0kfm;

    invoke-direct {v1, v4, v0}, LX/0kfm;-><init>(Ljava/lang/Object;I)V

    if-eqz v3, :cond_1

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v1}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    if-lt v1, v0, :cond_1

    invoke-static {v0, v1}, LX/0211;->A1F(II)LX/06df;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0RIj;->A0r:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0RxL;->A07(Lkotlin/jvm/functions/Function0;)LX/0WAL;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v3, LX/0WAL;->A0D:LX/0RPx;

    invoke-virtual {v0, v1}, LX/0RPx;->A0D(I)LX/0ngA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :cond_2
    return-object v4
.end method

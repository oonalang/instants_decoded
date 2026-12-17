.class public final LX/0aJc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/10AB;

.field public A07:LX/10AB;

.field public A08:LX/10AB;

.field public A09:Lkotlin/jvm/functions/Function3;

.field public A0A:Lkotlin/jvm/functions/Function3;

.field public A0B:Lkotlin/jvm/functions/Function3;

.field public A0C:Lkotlin/jvm/functions/Function3;

.field public A0D:LX/17zO;

.field public A0E:LX/17zO;


# virtual methods
.method public final A00(Lcom/instagram/clips/intf/ClipsViewerSource;)LX/03vh;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aJc;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03vh;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03vh;->A5O:LX/03vh;

    :cond_1
    return-object v0
.end method

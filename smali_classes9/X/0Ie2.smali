.class public final LX/0Ie2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(Landroid/view/View;)V
    .locals 9

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Ie2;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    sget-object v5, LX/0HHn;->A0I:LX/0HHn;

    const/4 v4, 0x0

    iget-object v0, p0, LX/0Ie2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01T4;->A0a(LX/08fd;)LX/0Rxw;

    move-result-object v2

    new-instance v3, LX/0lqS;

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v3 .. v8}, LX/0lqS;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-array v1, v1, [Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, p1, v3, v1, v0}, LX/0Rxw;->A0D(Landroid/view/View;LX/0lqS;[Ljava/lang/String;I)V

    iget-object v0, p0, LX/0Ie2;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

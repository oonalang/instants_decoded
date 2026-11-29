.class public final LX/0cIA;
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

    iget-object v0, p0, LX/0cIA;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    sget-object v5, LX/0dnB;->A0I:LX/0dnB;

    const/4 v4, 0x0

    iget-object v0, p0, LX/0cIA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lkB;->A00(LX/0NuT;)LX/0WMH;

    move-result-object v2

    new-instance v3, LX/0mae;

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v3 .. v8}, LX/0mae;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-array v1, v1, [Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, p1, v3, v1, v0}, LX/0WMH;->A0C(Landroid/view/View;LX/0mae;[Ljava/lang/String;I)V

    iget-object v0, p0, LX/0cIA;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

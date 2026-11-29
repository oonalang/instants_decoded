.class public final LX/0pjs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yx;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/15zg;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final FwF(Lcom/instagram/feed/media/Media;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pjs;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final FwG(Lcom/instagram/feed/media/Media;Ljava/lang/String;)Landroid/view/View$OnTouchListener;
    .locals 1

    sget-object v0, LX/0mDA;->A00:LX/0mDA;

    return-object v0
.end method

.method public final FwH(LX/0FYD;)V
    .locals 3

    iget-object v2, p0, LX/0pjs;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0pjs;->A01:LX/15zg;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p1, v1, v2, v0}, LX/09a8;->A00(LX/0FYD;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-void
.end method

.method public final GXa(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0pjs;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method

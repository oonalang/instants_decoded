.class public final LX/0dc7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11zy;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final FcO(Landroid/view/View;LX/0Rqa;LX/0Tox;LX/0Tj3;Ljava/lang/String;ZZZ)V
    .locals 2

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0dc7;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p3, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7f()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0UUL;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v1, LX/0HvF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0HvF;->A02:LX/0Tox;

    iput-object p4, v1, LX/0HvF;->A03:LX/0Tj3;

    iput-boolean p6, v1, LX/0HvF;->A07:Z

    iput-object p1, v1, LX/0HvF;->A00:Landroid/view/View;

    iput-boolean p7, v1, LX/0HvF;->A06:Z

    iput-object p5, v1, LX/0HvF;->A04:Ljava/lang/String;

    iput-boolean p8, v1, LX/0HvF;->A05:Z

    iput-object p2, v1, LX/0HvF;->A01:LX/0Rqa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p7, :cond_1

    iget-object v0, p0, LX/0dc7;->A01:Lkotlin/jvm/functions/Function1;

    :goto_1
    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0dc7;->A02:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final FcP(Landroid/view/MotionEvent;LX/0Tox;LX/0Tj3;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0H3x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0H3x;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/0H3x;->A00:Landroid/view/MotionEvent;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0dc7;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final GTS(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0dc7;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final GTT(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0dc7;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final GcE(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0dc7;->A03:Lkotlin/jvm/functions/Function1;

    return-void
.end method

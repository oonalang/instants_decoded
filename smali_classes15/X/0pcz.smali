.class public final LX/0pcz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Udg;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final FNf(Landroid/view/View;LX/0Gxj;LX/0R12;LX/0DHZ;Ljava/lang/String;ZZZ)V
    .locals 2

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pcz;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p3, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7J()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0MnB;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v1, LX/0GWB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0GWB;->A02:LX/0R12;

    iput-object p4, v1, LX/0GWB;->A03:LX/0DHZ;

    iput-boolean p6, v1, LX/0GWB;->A07:Z

    iput-object p1, v1, LX/0GWB;->A00:Landroid/view/View;

    iput-boolean p7, v1, LX/0GWB;->A06:Z

    iput-object p5, v1, LX/0GWB;->A04:Ljava/lang/String;

    iput-boolean p8, v1, LX/0GWB;->A05:Z

    iput-object p2, v1, LX/0GWB;->A01:LX/0Gxj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p7, :cond_1

    iget-object v0, p0, LX/0pcz;->A01:Lkotlin/jvm/functions/Function1;

    :goto_1
    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0pcz;->A02:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final FNg(Landroid/view/MotionEvent;LX/0R12;LX/0DHZ;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0GQU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GQU;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/0GQU;->A00:Landroid/view/MotionEvent;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0pcz;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final GFB(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0pcz;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final GFC(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0pcz;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final GOP(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0pcz;->A03:Lkotlin/jvm/functions/Function1;

    return-void
.end method

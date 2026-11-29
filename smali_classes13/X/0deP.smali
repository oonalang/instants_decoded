.class public final LX/0deP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fzN;
.implements LX/0hgk;


# instance fields
.field public A00:LX/0fzN;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final Eyj(Lcom/instagram/feed/media/Media;LX/0mln;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0deP;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    new-instance v1, LX/0FT7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0FT7;->A00:Lcom/instagram/feed/media/Media;

    iput-object p2, v1, LX/0FT7;->A01:LX/0mln;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final F5t(Landroid/view/View;LX/06fb;LX/0BwF;LX/0QFW;Ljava/lang/Integer;)V
    .locals 6

    move-object v3, p3

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v4, p4

    invoke-static {p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0deP;->A00:LX/0fzN;

    move-object v1, p1

    move-object v2, p2

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, LX/0fzN;->F5t(Landroid/view/View;LX/06fb;LX/0BwF;LX/0QFW;Ljava/lang/Integer;)V

    return-void
.end method

.method public final FEN(LX/06fb;Ljava/lang/String;I)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0deP;->A00:LX/0fzN;

    invoke-interface {v0, p1, p2, p3}, LX/0fzN;->FEN(LX/06fb;Ljava/lang/String;I)V

    return-void
.end method

.method public final FPy(Lcom/instagram/feed/media/Media;LX/0mln;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0deP;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    new-instance v1, LX/0FTT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0FTT;->A00:Lcom/instagram/feed/media/Media;

    iput-object p2, v1, LX/0FTT;->A01:LX/0mln;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Fe5(LX/06fb;LX/0BwF;I)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0deP;->A00:LX/0fzN;

    invoke-interface {v0, p1, p2, p3}, LX/0fzN;->Fe5(LX/06fb;LX/0BwF;I)V

    return-void
.end method

.method public final GTG(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0deP;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final GTN(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0deP;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method

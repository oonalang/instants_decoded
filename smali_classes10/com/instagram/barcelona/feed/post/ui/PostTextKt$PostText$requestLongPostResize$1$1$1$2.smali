.class public final Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$requestLongPostResize$1$1$1$2;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.barcelona.feed.post.ui.PostTextKt$PostText$requestLongPostResize$1$1$1$2"
    f = "PostText.kt"
    l = {
        0x1ce,
        0x1d0,
        0x1d3,
        0x1d4
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:F

.field public final synthetic A02:LX/0277;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/05su;


# direct methods
.method public constructor <init>(LX/0277;Landroidx/compose/runtime/MutableState;LX/07nn;LX/05su;F)V
    .locals 1

    iput-object p4, p0, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$requestLongPostResize$1$1$1$2;->A04:LX/05su;

    iput-object p1, p0, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$requestLongPostResize$1$1$1$2;->A02:LX/0277;

    iput p5, p0, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$requestLongPostResize$1$1$1$2;->A01:F

    iput-object p2, p0, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$requestLongPostResize$1$1$1$2;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 6

    iget-object v4, p0, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$requestLongPostResize$1$1$1$2;->A04:LX/05su;

    iget-object v1, p0, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$requestLongPostResize$1$1$1$2;->A02:LX/0277;

    iget v5, p0, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$requestLongPostResize$1$1$1$2;->A01:F

    iget-object v2, p0, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$requestLongPostResize$1$1$1$2;->A03:Landroidx/compose/runtime/MutableState;

    new-instance v0, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$requestLongPostResize$1$1$1$2;

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$requestLongPostResize$1$1$1$2;-><init>(LX/0277;Landroidx/compose/runtime/MutableState;LX/07nn;LX/05su;F)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/07nn;

    invoke-virtual {p0, p1}, LX/0va7;->create(LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$requestLongPostResize$1$1$1$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$requestLongPostResize$1$1$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$requestLongPostResize$1$1$1$2;->A00:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v8, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_3

    if-eq v1, v5, :cond_5

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$requestLongPostResize$1$1$1$2;->A02:LX/0277;

    iget v0, p0, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$requestLongPostResize$1$1$1$2;->A01:F

    neg-float v6, v0

    iget-object v1, p0, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$requestLongPostResize$1$1$1$2;->A03:Landroidx/compose/runtime/MutableState;

    sget v0, LX/0Lv9;->A02:F

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxW;

    if-eqz v0, :cond_2

    iget-wide v0, v0, LX/0RxW;->A00:J

    invoke-static {v0, v1}, LX/0211;->A0K(J)I

    move-result v2

    :cond_2
    int-to-float v2, v2

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-static {v0, v6, v2, v1}, LX/0211;->A0g(FFFF)LX/0R65;

    move-result-object v0

    iput v8, p0, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$requestLongPostResize$1$1$1$2;->A00:I

    invoke-interface {v7, v0, p0}, LX/0277;->AVt(LX/0R65;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    const/16 v0, 0x2f

    invoke-static {v0}, LX/0211;->A1B(I)LX/0who;

    move-result-object v0

    iput v5, p0, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$requestLongPostResize$1$1$1$2;->A00:I

    invoke-static {v0, p0}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iput v4, p0, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$requestLongPostResize$1$1$1$2;->A00:I

    invoke-static {p0}, LX/05xs;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.class public final Lcom/instagram/barcelona/feed/post/ufi/ui/PostDenseUfiKt$ReplyButton$1$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.barcelona.feed.post.ufi.ui.PostDenseUfiKt$ReplyButton$1$1"
    f = "PostDenseUfi.kt"
    l = {
        0x35c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/lang/String;LX/07nn;IZ)V
    .locals 1

    iput p6, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/PostDenseUfiKt$ReplyButton$1$1;->A01:I

    iput-boolean p7, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/PostDenseUfiKt$ReplyButton$1$1;->A06:Z

    iput-object p4, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/PostDenseUfiKt$ReplyButton$1$1;->A05:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/PostDenseUfiKt$ReplyButton$1$1;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/PostDenseUfiKt$ReplyButton$1$1;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/PostDenseUfiKt$ReplyButton$1$1;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget v6, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/PostDenseUfiKt$ReplyButton$1$1;->A01:I

    iget-boolean v7, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/PostDenseUfiKt$ReplyButton$1$1;->A06:Z

    iget-object v4, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/PostDenseUfiKt$ReplyButton$1$1;->A05:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/PostDenseUfiKt$ReplyButton$1$1;->A03:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/PostDenseUfiKt$ReplyButton$1$1;->A04:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/PostDenseUfiKt$ReplyButton$1$1;->A02:Landroidx/compose/runtime/MutableState;

    new-instance v0, Lcom/instagram/barcelona/feed/post/ufi/ui/PostDenseUfiKt$ReplyButton$1$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v7}, Lcom/instagram/barcelona/feed/post/ufi/ui/PostDenseUfiKt$ReplyButton$1$1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/lang/String;LX/07nn;IZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/feed/post/ufi/ui/PostDenseUfiKt$ReplyButton$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/barcelona/feed/post/ufi/ui/PostDenseUfiKt$ReplyButton$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/PostDenseUfiKt$ReplyButton$1$1;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget v4, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/PostDenseUfiKt$ReplyButton$1$1;->A01:I

    iget-object v1, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/PostDenseUfiKt$ReplyButton$1$1;->A03:Landroidx/compose/runtime/MutableState;

    sget v0, LX/0MOe;->A00:F

    invoke-static {v1}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    if-le v4, v0, :cond_3

    if-ltz v4, :cond_3

    iget-boolean v0, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/PostDenseUfiKt$ReplyButton$1$1;->A06:Z

    if-nez v0, :cond_3

    sget-object v3, LX/0KMd;->A01:LX/0KMd;

    iget-object v2, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/PostDenseUfiKt$ReplyButton$1$1;->A05:Ljava/lang/String;

    monitor-enter v3

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    :try_start_1
    sget-object v0, LX/0KMd;->A00:LX/0yAM;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v4, v0, :cond_1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :goto_0
    const/4 v1, 0x1

    :cond_1
    monitor-exit v3

    if-nez v1, :cond_3

    iget-object v0, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/PostDenseUfiKt$ReplyButton$1$1;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v5}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :try_start_3
    iput v5, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/PostDenseUfiKt$ReplyButton$1$1;->A00:I

    invoke-static {p0}, LX/0233;->A0R(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    return-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_2
    :goto_1
    iget-object v2, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/PostDenseUfiKt$ReplyButton$1$1;->A04:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget v0, LX/0MOe;->A00:F

    invoke-static {v2, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/PostDenseUfiKt$ReplyButton$1$1;->A02:Landroidx/compose/runtime/MutableState;

    iget v4, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/PostDenseUfiKt$ReplyButton$1$1;->A01:I

    goto :goto_2

    :catchall_1
    move-exception v3

    iget-object v2, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/PostDenseUfiKt$ReplyButton$1$1;->A04:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget v0, LX/0MOe;->A00:F

    invoke-static {v2, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/PostDenseUfiKt$ReplyButton$1$1;->A02:Landroidx/compose/runtime/MutableState;

    iget v0, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/PostDenseUfiKt$ReplyButton$1$1;->A01:I

    invoke-static {v1, v0}, LX/0222;->A1J(Landroidx/compose/runtime/MutableState;I)V

    throw v3

    :cond_3
    iget-object v0, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/PostDenseUfiKt$ReplyButton$1$1;->A02:Landroidx/compose/runtime/MutableState;

    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/PostDenseUfiKt$ReplyButton$1$1;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

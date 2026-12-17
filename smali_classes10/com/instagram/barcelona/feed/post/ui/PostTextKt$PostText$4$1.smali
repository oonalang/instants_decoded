.class public final Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$4$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.barcelona.feed.post.ui.PostTextKt$PostText$4$1"
    f = "PostText.kt"
    l = {
        0x16f,
        0x17a,
        0x180,
        0x183,
        0x185
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:LX/06kA;

.field public final synthetic A02:LX/06kA;

.field public final synthetic A03:Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06kA;LX/06kA;Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V
    .locals 1

    iput-object p3, p0, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$4$1;->A03:Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;

    iput-object p4, p0, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$4$1;->A04:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$4$1;->A02:LX/06kA;

    iput-object p2, p0, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$4$1;->A01:LX/06kA;

    iput-object p5, p0, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$4$1;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 7

    iget-object v3, p0, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$4$1;->A03:Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;

    iget-object v4, p0, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$4$1;->A04:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$4$1;->A02:LX/06kA;

    iget-object v2, p0, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$4$1;->A01:LX/06kA;

    iget-object v5, p0, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$4$1;->A05:Ljava/lang/String;

    new-instance v0, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$4$1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$4$1;-><init>(LX/06kA;LX/06kA;Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$4$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p1

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v7, p0

    iget v2, v7, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$4$1;->A00:I

    const/4 v10, 0x5

    const/4 v11, 0x4

    const/4 v8, 0x3

    const/4 v3, 0x2

    const/4 v12, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    if-eq v2, v12, :cond_1

    if-eq v2, v3, :cond_7

    if-eq v2, v8, :cond_7

    if-eq v2, v11, :cond_d

    goto/16 :goto_2

    :cond_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A00()LX/06ar;

    move-result-object v4

    iget-object v2, v7, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$4$1;->A05:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0upm;

    invoke-direct {v0, v2, v6, v1}, LX/0upm;-><init>(Ljava/lang/String;LX/07nn;I)V

    iput v12, v7, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$4$1;->A00:I

    invoke-static {v7, v4, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_2

    return-object v9

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_3
    :try_start_0
    iget-object v2, v7, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$4$1;->A03:Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;

    iget-object v5, v7, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$4$1;->A04:Ljava/lang/String;

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A03()V

    if-eqz v0, :cond_5

    iget-object v4, v2, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A07:LX/0DQP;

    iput-object v6, v4, LX/0DQP;->A00:LX/081q;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v4, LX/0DQP;->A01:LX/0ICo;

    iget-object v0, v0, LX/0ICo;->A00:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/081q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/081q;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/081q;->A01:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0DQP;->A00:LX/081q;

    :cond_4
    iget-object v0, v4, LX/0DQP;->A00:LX/081q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    :try_start_1
    iget-object v0, v2, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_5
    iget-object v0, v2, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A03()V

    return-object v9

    :cond_6
    :try_start_2
    const/16 v0, 0x4e

    invoke-static {v2, v0}, LX/0029;->A0t(Ljava/lang/Object;I)LX/01U5;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/0064;

    invoke-direct {v0, v1, v6}, LX/0064;-><init>(ILX/07nn;)V

    iput v3, v7, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$4$1;->A00:I

    invoke-static {v7, v0, v2}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_8

    return-object v9

    :cond_7
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    iget-object v12, v7, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$4$1;->A03:Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;

    iget-object v0, v12, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0220;->A1U(Landroidx/compose/runtime/MutableState;)LX/06af;

    move-result-object v0

    if-nez v0, :cond_c

    iget-object v0, v7, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$4$1;->A02:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v0, v7, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$4$1;->A01:LX/06kA;

    invoke-static {v0}, LX/0243;->A01(LX/06kA;)F

    move-result v0

    invoke-virtual {v12, v1, v0}, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A01(Landroid/view/View;F)Landroid/graphics/RectF;

    move-result-object v0

    const-wide/16 v4, 0x0

    invoke-static {v0, v12}, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A00(Landroid/graphics/RectF;Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;)V

    iget-object v0, v12, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0220;->A1U(Landroidx/compose/runtime/MutableState;)LX/06af;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0141;->A05(J)J

    move-result-wide v15

    iget-object v1, v12, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A08:LX/0IKy;

    iget-object v0, v1, LX/0IKy;->A01:Ljava/lang/Long;

    const/4 v13, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v1, LX/0IKy;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    const-wide/16 v0, 0x2bc

    add-long/2addr v13, v0

    sub-long/2addr v13, v15

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :cond_9
    const-wide/16 v0, 0x7d0

    add-long/2addr v2, v0

    sub-long/2addr v2, v15

    if-eqz v13, :cond_b

    goto :goto_0

    :cond_a
    move-object v0, v6

    goto :goto_1

    :goto_0
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_b
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    iput v8, v7, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$4$1;->A00:I

    invoke-virtual {v12, v0, v7}, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A02(Ljava/lang/Long;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_8

    return-object v9

    :cond_c
    iget-object v0, v12, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0220;->A1U(Landroidx/compose/runtime/MutableState;)LX/06af;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 v0, 0x4f

    invoke-static {v12, v0}, LX/0029;->A0t(Ljava/lang/Object;I)LX/01U5;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v0, LX/0064;

    invoke-direct {v0, v1, v6}, LX/0064;-><init>(ILX/07nn;)V

    iput v11, v7, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$4$1;->A00:I

    invoke-static {v7, v0, v2}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_e

    return-object v9

    :cond_d
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    iput v10, v7, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$4$1;->A00:I

    invoke-static {v7}, LX/00BM;->A04(LX/07nn;)LX/0aw8;

    move-result-object v0

    if-ne v0, v9, :cond_f

    return-object v9

    :goto_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    new-instance v0, LX/0ubH;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v7, Lcom/instagram/barcelona/feed/post/ui/PostTextKt$PostText$4$1;->A03:Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;

    invoke-virtual {v0}, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A03()V

    throw v1
.end method

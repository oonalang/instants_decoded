.class public final LX/0kAL;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/app/Activity;I)V
    .locals 1

    iput p2, p0, LX/0kAL;->$t:I

    iput-object p1, p0, LX/0kAL;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0kAL;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0kAL;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0kAL;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/0FTT;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kAL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cLt;

    iget-object v1, p1, LX/0FTT;->A00:Lcom/instagram/feed/media/Media;

    iget-object v0, p1, LX/0FTT;->A01:LX/0mln;

    invoke-virtual {v2, v1, v0}, LX/0cLt;->A01(Lcom/instagram/feed/media/Media;LX/0mln;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0kAL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FIk;

    const/4 v0, 0x0

    goto/16 :goto_3

    :pswitch_2
    iget-object v2, p0, LX/0kAL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FIk;

    const/4 v0, 0x1

    goto/16 :goto_3

    :pswitch_3
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v3

    iget-object v2, p0, LX/0kAL;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    invoke-static {v2}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const-string v1, "landscape"

    :goto_1
    const-string v0, "orientation"

    invoke-interface {v3, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Nf8;->A00:LX/0Nf8;

    invoke-virtual {v0, v2}, LX/0Nf8;->A09(Landroid/app/Activity;)Z

    move-result v1

    const-string v0, "is_slideable"

    invoke-interface {v3, v0, v1}, LX/06ea;->AR8(Ljava/lang/String;Z)V

    const-string/jumbo v1, "trigger"

    const-string/jumbo v0, "show_empty_thread"

    invoke-interface {v3, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v1, "portrait"

    goto :goto_1

    :pswitch_4
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v3

    iget-object v2, p0, LX/0kAL;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    invoke-static {v2}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const-string v1, "landscape"

    :goto_2
    const-string v0, "orientation"

    invoke-interface {v3, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Nf8;->A00:LX/0Nf8;

    invoke-virtual {v0, v2}, LX/0Nf8;->A09(Landroid/app/Activity;)Z

    move-result v1

    const-string v0, "is_slideable"

    invoke-interface {v3, v0, v1}, LX/06ea;->AR8(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    const-string v1, "portrait"

    goto :goto_2

    :pswitch_5
    check-cast p1, LX/0T6K;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kAL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WSL;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p1, LX/0T6K;->A00:LX/0gb4;

    iget-object v1, v0, LX/0WSL;->A02:LX/0a5J;

    if-nez v1, :cond_3

    const-string v0, "referralSource"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0WTo;

    invoke-direct {v0, v1}, LX/0WTo;-><init>(LX/0a5J;)V

    invoke-static {v3, v2, v0}, LX/0Ztk;->A00(Landroid/content/Context;LX/0gb4;LX/0WTo;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, LX/0SMs;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kAL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WSL;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p1, LX/0SMs;->A01:LX/0gb4;

    iget-object v1, v0, LX/0WSL;->A02:LX/0a5J;

    if-nez v1, :cond_4

    const-string v0, "referralSource"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0WTo;

    invoke-direct {v0, v1}, LX/0WTo;-><init>(LX/0a5J;)V

    invoke-static {v3, v2, v0}, LX/0Ztk;->A00(Landroid/content/Context;LX/0gb4;LX/0WTo;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0kAL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FIk;

    const/4 v0, 0x2

    :goto_3
    new-instance v1, LX/0O2w;

    invoke-direct {v1, v0}, LX/0O2w;-><init>(I)V

    goto/16 :goto_8

    :pswitch_8
    check-cast p1, Ljava/io/File;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kAL;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Es;

    iget-object v3, v0, LX/09Es;->A01:LX/0Mb5;

    if-eqz v3, :cond_0

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v1, LX/0Pen;

    invoke-direct {v1, v0, v2, v3}, LX/0Pen;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1dc

    new-instance v2, LX/0FIk;

    invoke-direct {v2, v1, v0}, LX/0FIk;-><init>(Ljava/util/concurrent/Callable;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0B3r;

    invoke-direct {v0, v3, v1}, LX/0B3r;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0FIk;->A01:LX/04lk;

    invoke-static {v2}, LX/06ev;->A03(LX/06ex;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, LX/0gb4;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kAL;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, LX/0Ztk;->A00(Landroid/content/Context;LX/0gb4;LX/0WTo;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0kAL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B6Q;

    iget-object v0, v0, LX/0B6Q;->A01:LX/0VkB;

    goto :goto_5

    :pswitch_b
    iget-object v0, p0, LX/0kAL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BC3;

    iget-object v0, v0, LX/0BC3;->A03:LX/0VkB;

    goto :goto_5

    :pswitch_c
    check-cast p1, LX/0Um2;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kAL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BC3;

    iget-object v3, v0, LX/0BC3;->A03:LX/0VkB;

    iget-object v7, v0, LX/0BC3;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v7, :cond_0

    iget-object v6, v3, LX/0VkB;->A02:LX/0mln;

    invoke-virtual {v3}, LX/0VkB;->A01()Ljava/lang/String;

    move-result-object v5

    iget-object v4, p1, LX/0Um2;->A04:Ljava/lang/String;

    iget-wide v0, p1, LX/0Um2;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, v3, LX/0VkB;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0Vnx;->A00(Lcom/instagram/feed/media/Media;)LX/0FWd;

    move-result-object v0

    invoke-static {v0}, LX/0VkB;->A00(LX/0FWd;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Am7;

    invoke-direct {v0, v2, v5, v4, v1}, LX/0Am7;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v6, LX/0mln;->A17:LX/0Am7;

    iget-object v5, v3, LX/0VkB;->A05:LX/0NBD;

    iget-object v9, v3, LX/0VkB;->A01:Lcom/instagram/feed/media/Media;

    iget-object v10, v3, LX/0VkB;->A02:LX/0mln;

    sget-object v12, LX/0Zrp;->A39:LX/0Zrp;

    iget-object v8, p1, LX/0Um2;->A02:Lcom/instagram/api/schemas/AdLink;

    const/4 v6, 0x0

    move-object v11, v6

    invoke-virtual/range {v5 .. v12}, LX/0NBD;->A05(Landroid/view/MotionEvent;Landroidx/fragment/app/Fragment;Lcom/instagram/api/schemas/AdLink;Lcom/instagram/feed/media/Media;LX/0mln;LX/0EZi;LX/0Zrp;)V

    iget-object v0, v3, LX/0VkB;->A02:LX/0mln;

    iput-object v6, v0, LX/0mln;->A17:LX/0Am7;

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0kAL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BC6;

    iget-object v0, v0, LX/0BC6;->A03:LX/0VkB;

    goto :goto_5

    :pswitch_e
    check-cast p1, LX/0Um2;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kAL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BC6;

    iget-object v1, v0, LX/0BC6;->A03:LX/0VkB;

    iget-object v0, v0, LX/0BC6;->A00:Landroidx/fragment/app/Fragment;

    goto :goto_4

    :pswitch_f
    check-cast p1, LX/0Um2;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kAL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BCD;

    iget-object v1, v0, LX/0BCD;->A03:LX/0VkB;

    iget-object v0, v0, LX/0BCD;->A00:Landroidx/fragment/app/Fragment;

    :goto_4
    invoke-virtual {v1, v0, p1}, LX/0VkB;->A03(Landroidx/fragment/app/Fragment;LX/0Um2;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0kAL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BCD;

    iget-object v0, v0, LX/0BCD;->A03:LX/0VkB;

    :goto_5
    invoke-virtual {v0}, LX/0VkB;->A02()V

    goto/16 :goto_0

    :pswitch_11
    check-cast p1, LX/0FT7;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kAL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cLt;

    iget-object v1, p1, LX/0FT7;->A00:Lcom/instagram/feed/media/Media;

    iget-object v0, p1, LX/0FT7;->A01:LX/0mln;

    invoke-virtual {v2, v1, v0}, LX/0cLt;->A00(Lcom/instagram/feed/media/Media;LX/0mln;)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "ReelViewerItemDelegateImpl#onFavoritesBadgeClick with non user media owner"

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "details"

    const-string/jumbo v0, "we only expect users to have close friends"

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "context"

    const-string v0, "favorites_badge_click"

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0kAL;->A00:Ljava/lang/Object;

    check-cast v0, LX/09gs;

    iget-object v0, v0, LX/09gs;->A0V:LX/0A6z;

    iget-object v0, v0, LX/0A6z;->A0f:LX/0Fqm;

    goto :goto_6

    :pswitch_13
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "StoryExclusiveBadgeUseCase#handleBadgeClick with non user media owner"

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "details"

    const-string/jumbo v0, "we only expect users to create exclusive stories"

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "context"

    const-string v0, "exclusive_story_badge_click"

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0kAL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fqm;

    :goto_6
    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Fqm;->DkT()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0do0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_7
    const-string v0, "owner_type"

    invoke-interface {v2, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    const-string v1, "null"

    goto :goto_7

    :pswitch_14
    iget-object v2, p0, LX/0kAL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FIk;

    const/4 v1, 0x0

    :goto_8
    iput-object v1, v2, LX/0FIk;->A01:LX/04lk;

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method

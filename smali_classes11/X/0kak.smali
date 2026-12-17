.class public final LX/0kak;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kak;->$t:I

    iput-object p1, p0, LX/0kak;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0kak;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0kak;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    iget-object v1, v0, LX/0SpH;->A0m:LX/0iyP;

    iget-object v0, v1, LX/0iyP;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0NKb;

    if-eqz v6, :cond_0

    invoke-static {v1}, LX/0iyP;->A00(LX/0iyP;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/0iyP;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    invoke-static {v1}, LX/0iyP;->A01(LX/0iyP;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v6, LX/0NKb;->A02:LX/06ep;

    const-string v0, "click_to_message_ad_onfeed_composer_sticker_sent"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v6, v5, v2, v3}, LX/0NKb;->A05(LX/01A8;LX/0NKb;Ljava/lang/String;J)V

    const-string v0, "message_destination"

    invoke-interface {v1, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v6}, LX/0NKb;->A03(LX/01A8;LX/0NKb;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0kak;->A00:Ljava/lang/Object;

    check-cast v2, LX/0orm;

    iget-object v1, v2, LX/0orm;->A02:LX/06ep;

    const-string v0, "odin_features"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v6

    invoke-interface {v6}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0orm;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mkT;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0mkT;->Ase(Lcom/facebook/odin/model/OdinContext;)LX/06H4;

    move-result-object v1

    iget-boolean v0, v1, LX/06H4;->A02:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/06H4;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_1

    const/16 v1, 0x10

    :cond_1
    invoke-static {v1}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/odin/model/FeatureData;

    iget-object v0, v0, Lcom/facebook/odin/model/FeatureData;->A04:Ljava/lang/String;

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object v1, LX/0Ok2;->A00:Ljava/util/List;

    invoke-static {v1}, LX/00K4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/odin/model/FeatureData;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/facebook/odin/model/FeatureData;->A03:Lcom/facebook/odin/model/Type;

    sget-object v0, Lcom/facebook/odin/model/Type;->A05:Lcom/facebook/odin/model/Type;

    if-ne v1, v0, :cond_0

    invoke-static {v3}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    iget-wide v2, v2, Lcom/facebook/odin/model/FeatureData;->A02:J

    long-to-double v0, v2

    invoke-static {v4, v7, v0, v1}, LX/00C1;->A1N(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    goto :goto_2

    :cond_3
    const-string v0, "features"

    invoke-interface {v6, v0, v7}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, LX/0LJQ;->A06:LX/0LJQ;

    const-string v0, "source"

    invoke-interface {v6, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v6}, LX/01A8;->ECO()V

    goto/16 :goto_0

    :pswitch_1
    iget-object v3, p0, LX/0kak;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;

    iget-object v0, v3, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A09:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    if-eqz v0, :cond_0

    iget-object v2, v3, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0B:LX/0QHc;

    if-eqz v2, :cond_0

    iget-boolean v1, v3, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0D:Z

    iget-boolean v0, v3, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0E:Z

    iget-object v3, v2, LX/0QHc;->A00:LX/0ILY;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    if-eqz v0, :cond_4

    const-string v1, "move_and_resize"

    :goto_3
    const-string v0, "aborted"

    invoke-static {v2, v3, v0, v2, v1}, LX/0ILY;->A0H(LX/0IJh;LX/0ILY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    const-string v1, "move"

    goto :goto_3

    :cond_5
    if-eqz v0, :cond_6

    const-string v1, "resize"

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_2
    iget-object v7, p0, LX/0kak;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;

    iget-object v6, v7, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A09:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    if-eqz v6, :cond_0

    iget-object v0, v7, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0T:LX/0hA1;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RBJ;

    if-eqz v0, :cond_0

    iget-object v5, v7, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0B:LX/0QHc;

    if-eqz v5, :cond_0

    iget-object v4, v0, LX/0RBJ;->A03:Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;

    iget v3, v4, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A01:F

    iget-object v2, v7, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0Z:[I

    const/4 v0, 0x0

    aget v0, v2, v0

    int-to-float v0, v0

    add-float/2addr v3, v0

    iget v1, v4, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A02:F

    const/4 v0, 0x1

    aget v0, v2, v0

    int-to-float v0, v0

    add-float/2addr v0, v1

    invoke-static {v4, v3, v0}, LX/025N;->A0W(Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;FF)Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;

    move-result-object v2

    iget-boolean v1, v7, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0D:Z

    iget-boolean v0, v7, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0E:Z

    invoke-virtual {v5, v2, v6, v1, v0}, LX/0QHc;->A01(Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;ZZ)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0kak;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    iget-object v1, v0, LX/0SpH;->A0m:LX/0iyP;

    iget-object v0, v1, LX/0iyP;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0NKb;

    if-eqz v6, :cond_0

    invoke-static {v1}, LX/0iyP;->A00(LX/0iyP;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/0iyP;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    invoke-static {v1}, LX/0iyP;->A01(LX/0iyP;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v6, LX/0NKb;->A02:LX/06ep;

    const-string v0, "on_feed_messages_composer_click"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v6, v5, v2, v3}, LX/0NKb;->A05(LX/01A8;LX/0NKb;Ljava/lang/String;J)V

    const-string v0, "message_destination"

    invoke-interface {v1, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v6}, LX/0NKb;->A03(LX/01A8;LX/0NKb;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0kak;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    iget-object v1, v0, LX/0SpH;->A0m:LX/0iyP;

    iget-object v0, v1, LX/0iyP;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0NKb;

    if-eqz v6, :cond_0

    invoke-static {v1}, LX/0iyP;->A00(LX/0iyP;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/0iyP;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    invoke-static {v1}, LX/0iyP;->A01(LX/0iyP;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v6, LX/0NKb;->A02:LX/06ep;

    const-string v0, "click_to_message_ad_onfeed_composer_sticker_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v6, v5, v2, v3}, LX/0NKb;->A05(LX/01A8;LX/0NKb;Ljava/lang/String;J)V

    const-string v0, "message_destination"

    invoke-interface {v1, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v6}, LX/0NKb;->A03(LX/01A8;LX/0NKb;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0kak;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    iget-object v1, v0, LX/0SpH;->A0m:LX/0iyP;

    iget-object v0, v1, LX/0iyP;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0NKb;

    if-eqz v6, :cond_0

    invoke-static {v1}, LX/0iyP;->A00(LX/0iyP;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/0iyP;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    invoke-static {v1}, LX/0iyP;->A01(LX/0iyP;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v6, LX/0NKb;->A02:LX/06ep;

    const-string v0, "click_to_message_ad_onfeed_header_title_tapped"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v6, v5, v2, v3}, LX/0NKb;->A05(LX/01A8;LX/0NKb;Ljava/lang/String;J)V

    const-string v0, "message_destination"

    invoke-interface {v1, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v6}, LX/0NKb;->A03(LX/01A8;LX/0NKb;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0kak;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    iget-object v1, v0, LX/0SpH;->A0m:LX/0iyP;

    iget-object v0, v1, LX/0iyP;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0NKb;

    if-eqz v6, :cond_0

    invoke-static {v1}, LX/0iyP;->A00(LX/0iyP;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/0iyP;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    invoke-static {v1}, LX/0iyP;->A01(LX/0iyP;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v6, LX/0NKb;->A02:LX/06ep;

    const-string v0, "click_to_message_ad_onfeed_header_subtitle_tapped"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v6, v5, v2, v3}, LX/0NKb;->A05(LX/01A8;LX/0NKb;Ljava/lang/String;J)V

    const-string v0, "message_destination"

    invoke-interface {v1, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v6}, LX/0NKb;->A03(LX/01A8;LX/0NKb;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0kak;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    iget-object v5, v0, LX/0SpH;->A0m:LX/0iyP;

    iget-object v0, v5, LX/0iyP;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NKb;

    if-eqz v4, :cond_0

    invoke-static {v5}, LX/0iyP;->A00(LX/0iyP;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/0iyP;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    invoke-static {v5}, LX/0iyP;->A01(LX/0iyP;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0NKb;->A0D(Ljava/lang/String;JLjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0kak;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    iget-object v1, v0, LX/0SpH;->A0m:LX/0iyP;

    iget-object v0, v1, LX/0iyP;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0NKb;

    if-eqz v6, :cond_0

    invoke-static {v1}, LX/0iyP;->A00(LX/0iyP;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/0iyP;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    invoke-static {v1}, LX/0iyP;->A01(LX/0iyP;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v6, LX/0NKb;->A02:LX/06ep;

    const-string v0, "click_to_message_ad_onfeed_video_msg_sent"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v6, v5, v2, v3}, LX/0NKb;->A05(LX/01A8;LX/0NKb;Ljava/lang/String;J)V

    const-string v0, "message_destination"

    invoke-interface {v1, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v6}, LX/0NKb;->A03(LX/01A8;LX/0NKb;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0kak;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    iget-object v1, v0, LX/0SpH;->A0m:LX/0iyP;

    iget-object v0, v1, LX/0iyP;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0NKb;

    if-eqz v6, :cond_0

    invoke-static {v1}, LX/0iyP;->A00(LX/0iyP;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/0iyP;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    invoke-static {v1}, LX/0iyP;->A01(LX/0iyP;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v6, LX/0NKb;->A02:LX/06ep;

    const-string v0, "click_to_message_ad_onfeed_voice_msg_sent"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v6, v5, v2, v3}, LX/0NKb;->A05(LX/01A8;LX/0NKb;Ljava/lang/String;J)V

    const-string v0, "message_destination"

    invoke-interface {v1, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v6}, LX/0NKb;->A03(LX/01A8;LX/0NKb;)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.class public final LX/0tcM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0tcM;->$t:I

    iput-object p3, p0, LX/0tcM;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0tcM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0tcM;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0tcM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0uAW;

    iget-object v1, v0, LX/0uAW;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0tcM;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00QC;

    new-instance v1, LX/00hG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/00hG;->A00:LX/00QC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_0
    iget-object v3, p0, LX/0tcM;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3}, LX/01TN;->A0C(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/0tcM;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0rbf;

    invoke-direct {v0, v3, v1}, LX/0rbf;-><init>(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :pswitch_1
    iget-object v1, p0, LX/0tcM;->A01:Ljava/lang/Object;

    check-cast v1, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v0, p0, LX/0tcM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0, v1}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0C(Lcom/instagram/feed/media/Media;Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    goto :goto_1

    :pswitch_2
    iget-object v2, p0, LX/0tcM;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;

    iget-object v0, p0, LX/0tcM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ceF;

    iget v1, v0, LX/0ceF;->A00:I

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A04:LX/0oad;

    invoke-interface {v0, v1}, LX/0oad;->GCf(I)V

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0tcM;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    iget-object v2, p0, LX/0tcM;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;

    invoke-static {v0}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A06:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v1

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A03:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    if-gt v1, v0, :cond_0

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A04:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v1

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A08:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v1, v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    goto/16 :goto_2

    :pswitch_4
    iget-object v0, p0, LX/0tcM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TYb;

    iget-object v0, v0, LX/0TYb;->A00:LX/07Jx;

    if-nez v0, :cond_1

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, p0, LX/0tcM;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0, v1}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    goto :goto_1

    :pswitch_5
    iget-object v5, p0, LX/0tcM;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    iget-object v4, p0, LX/0tcM;->A01:Ljava/lang/Object;

    sget-object v3, LX/01T6;->A05:LX/01T6;

    const/4 v2, 0x0

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_6
    iget-object v5, p0, LX/0tcM;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    iget-object v4, p0, LX/0tcM;->A01:Ljava/lang/Object;

    sget-object v3, LX/01T6;->A05:LX/01T6;

    const/4 v2, 0x0

    const/16 v0, 0xd

    :goto_0
    new-instance v1, LX/0063;

    invoke-direct {v1, v4, v2, v0}, LX/0063;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v5, v3}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_1
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    iget-object v3, p0, LX/0tcM;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/pager/PagerState;

    iget-object v2, p0, LX/0tcM;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v0, v3, Landroidx/compose/foundation/pager/PagerState;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-static {v3, v1, v2, v0}, LX/0063;->A0r(Ljava/lang/Object;LX/07nn;LX/07mo;I)V

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_8
    iget-object v3, p0, LX/0tcM;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/pager/PagerState;

    iget-object v2, p0, LX/0tcM;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v0, v3, Landroidx/compose/foundation/pager/PagerState;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v3, v1, v2, v0}, LX/0063;->A0r(Ljava/lang/Object;LX/07nn;LX/07mo;I)V

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_9
    iget-object v3, p0, LX/0tcM;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/pager/PagerState;

    iget-object v2, p0, LX/0tcM;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v0, v3, Landroidx/compose/foundation/pager/PagerState;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-static {v3, v1, v2, v0}, LX/0063;->A0r(Ljava/lang/Object;LX/07nn;LX/07mo;I)V

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_a
    iget-object v3, p0, LX/0tcM;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/pager/PagerState;

    iget-object v2, p0, LX/0tcM;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v0, v3, Landroidx/compose/foundation/pager/PagerState;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v3, v1, v2, v0}, LX/0063;->A0r(Ljava/lang/Object;LX/07nn;LX/07mo;I)V

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

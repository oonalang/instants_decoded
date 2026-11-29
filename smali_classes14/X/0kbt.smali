.class public final LX/0kbt;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0lpc;Ljava/lang/String;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0kbt;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0kbt;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0kbt;->A01:Ljava/lang/String;

    .line 536870917
    .line 536870918
    const/4 v0, 0x1

    .line 536870919
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Exception;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LX/0kbt;->$t:I

    packed-switch p3, :pswitch_data_0

    iput-object p1, p0, LX/0kbt;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0kbt;->A01:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :pswitch_0
    iput-object p2, p0, LX/0kbt;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0kbt;->A00:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x22
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0kbt;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0kbt;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0kbt;->A01:Ljava/lang/String;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public static A00(LX/0eAB;LX/0kbt;)Lkotlin/jvm/functions/Function0;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0kbt;->A01:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0DLB;->A09(LX/0eAB;Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0DLB;->A07(LX/0eAB;I)V

    iget-object v0, p1, LX/0kbt;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0kbt;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kbt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lpc;

    iget-object v0, p0, LX/0kbt;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0lpc;->EfJ(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_1
    invoke-static {p1}, LX/0861;->A0w(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    iget-object v6, p0, LX/0kbt;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Wzb;

    iget-object v5, p0, LX/0kbt;->A01:Ljava/lang/String;

    invoke-static {v6, v5}, LX/0Wzb;->A00(LX/0Wzb;Ljava/lang/String;)J

    move-result-wide v2

    iget-object v1, v6, LX/0Wzb;->A00:LX/04vx;

    const/16 v0, 0x10

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    invoke-static {v6, v5}, LX/0Wzb;->A00(LX/0Wzb;Ljava/lang/String;)J

    move-result-wide v2

    iget-object v1, v6, LX/0Wzb;->A00:LX/04vx;

    const-string v0, "failure_reason"

    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/0861;->A07(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type instagram.features.stories.viewer.ReelViewerItemViewHolder"

    invoke-static {v4, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0a5S;

    iget-object v5, p0, LX/0kbt;->A00:Ljava/lang/Object;

    check-cast v5, LX/0AMb;

    iget-object v3, v5, LX/0AMb;->A01:LX/0GaP;

    move-object v0, v3

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v2, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/09gs;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_16

    iget-object v0, v4, LX/0a5S;->A16:LX/09gs;

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0AMb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/09gs;->A0O(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3}, LX/0GaP;->Bq1()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v3, p0, LX/0kbt;->A01:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->AA0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05Rd;->A0R(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0x84

    new-instance v0, LX/0jaX;

    invoke-direct {v0, v3, v1}, LX/0jaX;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :cond_1
    iget-object v0, v5, LX/0AMb;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_3
    check-cast p1, LX/0eAB;

    invoke-static {p1, p0}, LX/0kbt;->A00(LX/0eAB;LX/0kbt;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    const/16 v0, 0x411

    goto/16 :goto_c

    :pswitch_4
    check-cast p1, LX/0eAB;

    invoke-static {p1, p0}, LX/0kbt;->A00(LX/0eAB;LX/0kbt;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    const/16 v0, 0x410

    goto/16 :goto_c

    :pswitch_5
    check-cast p1, LX/0eAB;

    invoke-static {p1, p0}, LX/0kbt;->A00(LX/0eAB;LX/0kbt;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    const/16 v0, 0x40f

    goto/16 :goto_c

    :pswitch_6
    check-cast p1, LX/0eAB;

    invoke-static {p1, p0}, LX/0kbt;->A00(LX/0eAB;LX/0kbt;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    const/16 v0, 0x40e

    goto/16 :goto_c

    :pswitch_7
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object p1

    const/4 v0, 0x4

    invoke-static {p1, v0}, LX/0DLB;->A07(LX/0eAB;I)V

    iget-object v0, p0, LX/0kbt;->A01:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0DLB;->A09(LX/0eAB;Ljava/lang/String;)V

    iget-object v0, p0, LX/0kbt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HD2;

    iget-boolean v0, v0, LX/0HD2;->A01:Z

    if-nez v0, :cond_0

    goto/16 :goto_7

    :pswitch_8
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v3

    iget-object v1, p0, LX/0kbt;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0kbt;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, " "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \n "

    invoke-static {v2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0DLB;->A09(LX/0eAB;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    iget-object v0, p0, LX/0kbt;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to buffer viewer playback state: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-interface {v2, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "media_id"

    iget-object v0, p0, LX/0kbt;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v4

    iget-object v3, p0, LX/0kbt;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0kbt;->A00:Ljava/lang/Object;

    const/16 v0, 0x22d

    new-instance v1, LX/0545;

    invoke-direct {v1, v2, v0}, LX/0545;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0R9a;

    invoke-direct {v0, v3, v1}, LX/0R9a;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_b
    check-cast p1, Landroid/webkit/WebView;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0kbt;->A01:Ljava/lang/String;

    const/16 v0, 0x1ba

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0xad

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0LJe;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0LJe;->A03:Z

    iget-object v3, p0, LX/0kbt;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v3}, LX/07Ub;->A00(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/0AcM;

    move-result-object v6

    const-string v7, "muse_saved_space_"

    :try_start_0
    invoke-virtual {v6}, LX/0AcM;->A00()V

    const-string v0, "MULTI_PROFILE"

    invoke-static {v0}, LX/09dW;->A00(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "Check failed."

    if-eqz v0, :cond_5

    :try_start_1
    const-string v0, "DELETE_BROWSING_DATA"

    invoke-static {v0}, LX/09dW;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v6, LX/0AcM;->A00:LX/0Llz;

    if-nez v1, :cond_2

    invoke-static {}, LX/06HQ;->A00()LX/061j;

    move-result-object v4

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v7, v0}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/09dW;->A0h:LX/01O4;

    invoke-virtual {v0}, LX/0APY;->A01()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/061j;->A00:Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    invoke-interface {v0, v1}, Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;->getOrCreateProfile(Ljava/lang/String;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v0

    invoke-static {v0}, LX/0APU;->A00(Ljava/lang/reflect/InvocationHandler;)LX/0APU;

    move-result-object v1

    iput-object v1, v6, LX/0AcM;->A00:LX/0Llz;

    :cond_2
    check-cast v1, LX/0APU;

    sget-object v0, LX/09dW;->A0h:LX/01O4;

    invoke-virtual {v0}, LX/0APY;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0APU;->A01:Ljava/lang/String;

    invoke-static {p1, v0}, LX/00wi;->A05(Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Landroid/view/View;->setSaveEnabled(Z)V

    goto :goto_2

    :cond_3
    const/16 v0, 0x14

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :cond_6
    const/16 v0, 0x14

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Profile failed: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x127

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, v2, LX/0LJe;->A04:Z

    invoke-static {v3}, LX/07Ub;->A00(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/0AcM;

    invoke-static {v3}, LX/07Ub;->A00(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/0AcM;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/0861;->A11(Ljava/lang/Object;I)LX/0hbT;

    move-result-object v0

    iput-object v0, v2, LX/0LJe;->A02:LX/07xo;

    :cond_7
    iget-object v2, p0, LX/0kbt;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const-class v1, LX/0pbr;

    const/16 v0, 0x56f

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pbr;

    iget-object v2, v0, LX/0pbr;->A00:LX/06gi;

    monitor-enter v2

    :try_start_2
    const/16 v1, 0x3b

    new-instance v0, LX/0Sji;

    invoke-direct {v0, v1}, LX/0Sji;-><init>(I)V

    invoke-static {v2, v0}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {p1}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06gi;->addLast(Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x14

    if-le v1, v0, :cond_8

    invoke-virtual {v2}, LX/06gi;->removeFirst()Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    monitor-exit v2

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v1

    iget-object v0, p0, LX/0kbt;->A00:Ljava/lang/Object;

    check-cast v0, LX/03SO;

    iget-boolean v0, v0, LX/03SO;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0kbt;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0DLB;->A0A(LX/0eAB;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast p1, LX/0eAB;

    invoke-static {p1, p0}, LX/0kbt;->A00(LX/0eAB;LX/0kbt;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    const/16 v0, 0x298

    goto/16 :goto_c

    :pswitch_e
    check-cast p1, LX/0eAB;

    invoke-static {p1, p0}, LX/0kbt;->A00(LX/0eAB;LX/0kbt;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    const/16 v0, 0x297

    goto/16 :goto_c

    :pswitch_f
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v3

    const-string v1, "bootstrap_reason"

    iget-object v0, p0, LX/0kbt;->A01:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0kbt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;

    iget-object v0, v0, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/0m1A;

    iget v1, v0, LX/0m1A;->A00:I

    const/16 v0, 0x3b9

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :pswitch_10
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "launchBrowserWithUri failed"

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0kbt;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "uri"

    invoke-interface {v2, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0kbt;->A01:Ljava/lang/String;

    const-string v0, "module"

    goto/16 :goto_6

    :pswitch_11
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "Badge tap logging skipped: missing required parameters"

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mediaId"

    iget-object v0, p0, LX/0kbt;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "null"

    const-string v0, "mediaType"

    invoke-interface {v2, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0kbt;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v1, v0

    :cond_9
    const-string/jumbo v0, "subSurface"

    goto :goto_6

    :pswitch_12
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    iget-object v1, p0, LX/0kbt;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0kbt;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, v3, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    goto :goto_6

    :pswitch_13
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v3

    const-string v1, "message"

    iget-object v0, p0, LX/0kbt;->A01:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0kbt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UEf;

    iget-object v1, v2, LX/0UEf;->A0O:Ljava/lang/String;

    const-string v0, "serpSessionId"

    invoke-interface {v3, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v2, LX/0UEf;->A00:I

    const-string v0, "pageCount"

    :goto_5
    invoke-interface {v3, v0, v1}, LX/06ea;->AR5(Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    const-string v1, "query"

    iget-object v0, p0, LX/0kbt;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0kbt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HnX;

    invoke-virtual {v0}, LX/0HnX;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_a
    const-string v1, ""

    :cond_b
    const-string v0, "error"

    :goto_6
    invoke-interface {v2, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0kbt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Q2L;

    iget-object v0, p0, LX/0kbt;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0Q2L;->A00(LX/0Q2L;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_16
    check-cast p1, LX/0eAB;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0kbt;->A01:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0DLB;->A09(LX/0eAB;Ljava/lang/String;)V

    iget-object v2, p0, LX/0kbt;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_0

    invoke-static {p1, v1}, LX/0DLB;->A07(LX/0eAB;I)V

    const/16 v0, 0x215

    goto/16 :goto_c

    :pswitch_17
    check-cast p1, LX/0eAB;

    invoke-static {p1}, LX/0881;->A0u(LX/0eAB;)V

    iget-object v0, p0, LX/0kbt;->A01:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0DLB;->A09(LX/0eAB;Ljava/lang/String;)V

    iget-object v2, p0, LX/0kbt;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1ae

    goto/16 :goto_c

    :pswitch_18
    check-cast p1, LX/0eAB;

    invoke-static {p1, p0}, LX/0kbt;->A00(LX/0eAB;LX/0kbt;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    const/16 v0, 0x172

    goto/16 :goto_c

    :pswitch_19
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, p0, LX/0kbt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PEs;

    iget-object v0, v0, LX/0PEs;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    iget-object v3, p0, LX/0kbt;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    move-object v5, v4

    invoke-virtual/range {v0 .. v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v0, p0, LX/0kbt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PEs;

    iget-object v4, v0, LX/0PEs;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Uuz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0kbt;->A01:Ljava/lang/String;

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "PENDING"

    iget-object v0, p0, LX/0kbt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gSN;

    invoke-virtual {v0}, LX/0gSN;->A00()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0kbt;->A01:Ljava/lang/String;

    const-string/jumbo v0, "subscribeForFolder: scoped refresh failed for "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-static {v0, v2, v1}, LX/0005;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IGDMergedDataProvider"

    invoke-static {v0, v1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v2

    iget-object v0, p0, LX/0kbt;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0DLB;->A09(LX/0eAB;Ljava/lang/String;)V

    iget-object v1, p0, LX/0kbt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Bv5;

    iget-boolean v0, v1, LX/0Bv5;->A0C:Z

    invoke-static {v2, v0}, LX/0DLB;->A0H(LX/0eAB;Z)V

    iget-object v0, v1, LX/0Bv5;->A08:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v2, v0}, LX/0DLB;->A0B(LX/0eAB;Ljava/lang/String;)V

    :cond_c
    iget-object v0, v1, LX/0Bv5;->A07:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v2, v0}, LX/0Ymf;->A00(LX/0eAB;Ljava/lang/String;)V

    :cond_d
    invoke-static {v2}, LX/0DNU;->A00(LX/0eAB;)V

    goto/16 :goto_0

    :pswitch_1d
    check-cast p1, LX/0eAB;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0kbt;->A01:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0DLB;->A0B(LX/0eAB;Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/0DLB;->A07(LX/0eAB;I)V

    iget-object v0, p0, LX/0kbt;->A00:Ljava/lang/Object;

    check-cast v0, LX/04KU;

    iget-object v0, v0, LX/04KU;->A08:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0119;->A0f(Ljava/lang/String;)LX/0CUU;

    move-result-object v0

    invoke-static {p1, v0}, LX/0DLB;->A08(LX/0eAB;LX/0CUU;)V

    :cond_e
    :goto_7
    invoke-static {p1}, LX/0DLB;->A01(LX/0eAB;)V

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {p1}, LX/0861;->A0w(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    sget-object v4, LX/0Dg3;->A00:LX/0Dg3;

    iget-object v3, p0, LX/0kbt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EmW;

    iget-object v2, v3, LX/0EmW;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0kbt;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0Dg3;->A0C(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1f
    check-cast p1, LX/0eAB;

    invoke-static {p1, p0}, LX/0kbt;->A00(LX/0eAB;LX/0kbt;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    const/16 v0, 0xe0

    goto/16 :goto_c

    :pswitch_20
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v4

    iget-object v0, p0, LX/0kbt;->A01:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0DLB;->A09(LX/0eAB;Ljava/lang/String;)V

    iget-object v0, p0, LX/0kbt;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    :goto_8
    invoke-static {v4, v0}, LX/0DLB;->A0F(LX/0eAB;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_21
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v4

    iget-object v0, p0, LX/0kbt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0690;

    iget-object v0, v0, LX/0690;->A0Z:Ljava/lang/Boolean;

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "composer_done_button"

    :goto_9
    invoke-static {v4, v0}, LX/0DLB;->A0B(LX/0eAB;Ljava/lang/String;)V

    iget-object v0, p0, LX/0kbt;->A01:Ljava/lang/String;

    goto :goto_b

    :cond_f
    const/16 v0, 0x24

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :pswitch_22
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v4

    iget-object v3, p0, LX/0kbt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lkf;

    check-cast v3, LX/03WO;

    iget-object v0, p0, LX/0kbt;->A01:Ljava/lang/String;

    iget-object v2, v3, LX/03WO;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_pill_"

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0DLB;->A0B(LX/0eAB;Ljava/lang/String;)V

    iget-object v0, v3, LX/03WO;->A03:Ljava/lang/String;

    goto :goto_a

    :pswitch_23
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v4

    iget-object v3, p0, LX/0kbt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lkf;

    iget-object v1, p0, LX/0kbt;->A01:Ljava/lang/String;

    move-object v0, v3

    check-cast v0, LX/0Lwm;

    invoke-interface {v0}, LX/0Lwm;->CTp()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_pill_"

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0DLB;->A0B(LX/0eAB;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0lkf;->DbA()Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :pswitch_24
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v4

    iget-object v0, p0, LX/0kbt;->A01:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0DLB;->A0B(LX/0eAB;Ljava/lang/String;)V

    iget-object v0, p0, LX/0kbt;->A00:Ljava/lang/Object;

    check-cast v0, LX/03D8;

    iget-object v0, v0, LX/03D8;->A03:Ljava/lang/String;

    :goto_a
    if-eqz v0, :cond_0

    :goto_b
    invoke-static {v4, v0}, LX/0Ymf;->A00(LX/0eAB;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_25
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object p1

    iget-object v0, p0, LX/0kbt;->A01:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-static {p1, v0}, LX/0DLB;->A0A(LX/0eAB;Ljava/lang/String;)V

    :cond_10
    iget-object v2, p0, LX/0kbt;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_0

    const/16 v0, 0x7b

    goto :goto_c

    :pswitch_26
    check-cast p1, LX/0eAB;

    invoke-static {p1, p0}, LX/0kbt;->A00(LX/0eAB;LX/0kbt;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    const/16 v0, 0x67

    goto :goto_c

    :pswitch_27
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kbt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lpc;

    iget-object v0, p0, LX/0kbt;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0lpc;->Eee(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_28
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0kbt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lpc;

    iget-object v0, p0, LX/0kbt;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0lpc;->EfV(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_29
    check-cast p1, LX/0rKH;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kbt;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iget-object v0, p0, LX/0kbt;->A01:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0rKH;->onLiveTraceEventMessage(Landroid/net/Uri;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2a
    check-cast p1, LX/0eAB;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0kbt;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {p1, v1}, LX/0DLB;->A09(LX/0eAB;Ljava/lang/String;)V

    :cond_11
    iget-object v1, p0, LX/0kbt;->A00:Ljava/lang/Object;

    check-cast v1, LX/02LD;

    iget-boolean v0, v1, LX/02LD;->A04:Z

    invoke-static {p1, v0}, LX/0DLB;->A0H(LX/0eAB;Z)V

    iget v2, v1, LX/02LD;->A00:I

    const/4 v0, 0x1

    new-instance v1, LX/0N2v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0N2v;->A02:I

    iput v0, v1, LX/0N2v;->A03:I

    iput v2, v1, LX/0N2v;->A00:I

    iput v0, v1, LX/0N2v;->A01:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0DL9;->A01:LX/0CIY;

    invoke-interface {p1, v0, v1}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_2b
    check-cast p1, LX/0eAB;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, LX/0DLB;->A05(LX/0eAB;F)V

    iget-object v0, p0, LX/0kbt;->A01:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0DLB;->A09(LX/0eAB;Ljava/lang/String;)V

    iget-object v2, p0, LX/0kbt;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    :goto_c
    invoke-static {p1, v2, v0}, LX/0ink;->A01(LX/0eAB;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_2c
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/0kbt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OFP;

    iget-object v4, v0, LX/0OFP;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0OFP;->A0E:LX/15zg;

    iget-object v8, p0, LX/0kbt;->A01:Ljava/lang/String;

    iget-object v7, v0, LX/0OFP;->A0D:LX/0DON;

    const/4 v5, 0x0

    invoke-static {v4}, LX/0Ges;->A00(Lcom/instagram/common/session/UserSession;)LX/0bvj;

    move-result-object v0

    new-instance v2, LX/0hdV;

    invoke-direct {v2, v0}, LX/0hdV;-><init>(LX/0bvj;)V

    new-instance v1, LX/0Yf2;

    invoke-direct {v1, v4, v2, v3, v5}, LX/0Yf2;-><init>(Lcom/instagram/common/session/UserSession;LX/0hdV;LX/15zg;Ljava/lang/String;)V

    invoke-static {v7}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v6, LX/0mkw;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0mkw;->A02:LX/0hdV;

    iput-object v1, v6, LX/0mkw;->A01:LX/0Yf2;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    move-object v0, p1

    :goto_d
    invoke-static {v8, v0}, LX/00Y8;->A0M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0hdV;->A00:Ljava/lang/String;

    iput-object p1, v1, LX/0Yf2;->A01:Ljava/lang/String;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A07:Lcom/instagram/model/mediatype/MediaType;

    new-instance v1, LX/0nbh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0nbh;->A00:LX/0DON;

    iput-object v4, v1, LX/0nbh;->A03:Ljava/lang/Boolean;

    iput-object v3, v1, LX/0nbh;->A06:Ljava/lang/Long;

    iput-object v2, v1, LX/0nbh;->A04:Ljava/lang/Integer;

    iput-object v5, v1, LX/0nbh;->A01:Lcom/instagram/feed/media/Media;

    iput-object v2, v1, LX/0nbh;->A05:Ljava/lang/Integer;

    iput-object v8, v1, LX/0nbh;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/0nbh;->A02:Lcom/instagram/model/mediatype/MediaType;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0mkw;->A00:LX/0nbh;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_12
    const-string/jumbo v0, "unknown"

    goto :goto_d

    :pswitch_2d
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v6

    iget-object v1, p0, LX/0kbt;->A01:Ljava/lang/String;

    const-string/jumbo v0, "uri_to_fetch"

    invoke-interface {v6, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0kbt;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_13

    const-string v1, "null"

    :cond_13
    const-string/jumbo v0, "throwable_reason"

    invoke-interface {v6, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "java_class"

    invoke-interface {v6, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :pswitch_2e
    iget-object v1, p0, LX/0kbt;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/WebView;

    iget-object v0, p0, LX/0kbt;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    const/16 v0, 0x24

    invoke-static {v0}, LX/0aZT;->A00(I)LX/0aZT;

    move-result-object v6

    return-object v6

    :cond_14
    invoke-static {v1}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_0
        :pswitch_28
        :pswitch_27
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_20
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_2e
        :pswitch_2d
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2c
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.class public final LX/0Stk;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/0Stk;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0Stk;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0Stk;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(LX/00WW;Ljava/util/ArrayList;I)V
    .locals 1

    iput p3, p0, LX/0Stk;->$t:I

    const/16 v0, 0x17

    if-eq p3, v0, :cond_0

    const/16 v0, 0x18

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0Stk;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Stk;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0Stk;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Stk;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/0FFn;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0Stk;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x21

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0Stk;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0Stk;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p2, p0, LX/0Stk;->A01:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p1, p0, LX/0Stk;->A00:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0Stk;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0Stk;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    :goto_0
    iget-object v1, p0, LX/0Stk;->A01:Ljava/lang/Object;

    :goto_1
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/0Stk;->A00:Ljava/lang/Object;

    check-cast v3, LX/14Zz;

    iget-object v0, p0, LX/0Stk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ibf;

    iget-object v0, v0, LX/0ibf;->A06:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v3, v2, v1, v0, v1}, LX/14Zz;->FHI(Ljava/lang/String;ZZI)V

    goto :goto_2

    :pswitch_2
    iget-object v1, p0, LX/0Stk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GDJ;

    iget-object v0, p0, LX/0Stk;->A01:Ljava/lang/Object;

    iget-object v1, v1, LX/0GDJ;->A0M:Ljava/util/List;

    goto/16 :goto_3

    :pswitch_3
    iget-object v1, p0, LX/0Stk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LcW;

    const/16 v0, 0xa50

    invoke-static {v1, v0}, LX/0LcW;->A00(LX/0LcW;I)V

    iget-object v2, v1, LX/0LcW;->A00:LX/02st;

    if-eqz v2, :cond_1

    const v1, 0x3ef610b1

    const-string v0, "on_loading_start"

    invoke-virtual {v2, v1, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0Stk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A1Y(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_4
    iget-object v0, p0, LX/0Stk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ECu;

    iget-object v1, v0, LX/0ECu;->A01:LX/0GDJ;

    iget-object v0, p0, LX/0Stk;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/0GDJ;->A08:LX/0NeD;

    iget-object v1, v1, LX/0NeD;->A0B:Ljava/util/List;

    goto/16 :goto_3

    :pswitch_5
    iget-object v1, p0, LX/0Stk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FFn;

    iget-object v4, v1, LX/0FFn;->A0F:LX/0GDJ;

    iget-object v0, p0, LX/0Stk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0KLM;->A00(Lcom/instagram/feed/media/Media;)LX/0AdE;

    move-result-object v3

    iget-object v2, v1, LX/0FFn;->A05:LX/021P;

    const/4 v1, -0x3

    iget-object v0, v4, LX/0GDJ;->A08:LX/0NeD;

    invoke-virtual {v0, v2, v3, v1}, LX/0NeD;->A0D(LX/021P;LX/0AdE;I)V

    goto :goto_2

    :pswitch_6
    iget-object v2, p0, LX/0Stk;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Stk;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    goto :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0Stk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a0a;

    iget-object v2, v0, LX/0a0a;->A01:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0Stk;->A01:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    iget-object v0, p0, LX/0Stk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jfn;

    iput-object v0, v1, LX/00WW;->A0a:LX/0Jfn;

    goto :goto_2

    :pswitch_9
    iget-object v1, p0, LX/0Stk;->A01:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    iget-object v0, p0, LX/0Stk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, v1, LX/00WW;->A5p:Ljava/util/List;

    goto/16 :goto_2

    :pswitch_a
    iget-object v1, p0, LX/0Stk;->A00:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    iget-object v0, p0, LX/0Stk;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, v1, LX/00WW;->A5K:Ljava/util/ArrayList;

    goto/16 :goto_2

    :pswitch_b
    iget-object v1, p0, LX/0Stk;->A01:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    iget-object v0, p0, LX/0Stk;->A00:Ljava/lang/Object;

    check-cast v0, LX/04SZ;

    invoke-static {v0, v1}, LX/0AHS;->A03(LX/04SZ;LX/00WW;)V

    goto/16 :goto_2

    :pswitch_c
    iget-object v1, p0, LX/0Stk;->A00:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    iget-object v0, p0, LX/0Stk;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, LX/00WW;->A0h(Ljava/util/List;)V

    goto/16 :goto_2

    :pswitch_d
    iget-object v1, p0, LX/0Stk;->A01:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    iget-object v2, p0, LX/0Stk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BBz;

    iget-object v0, v2, LX/0BBz;->A00:Ljava/lang/Boolean;

    iput-object v0, v1, LX/00WW;->A2u:Ljava/lang/Boolean;

    iget-object v1, v1, LX/00WW;->A1A:Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    iget-object v0, v2, LX/0BBz;->A01:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A00:Ljava/lang/Boolean;

    iget-object v0, v2, LX/0BBz;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0BBz;->A03:Ljava/util/List;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A03:Ljava/util/List;

    goto/16 :goto_2

    :pswitch_e
    iget-object v1, p0, LX/0Stk;->A01:Ljava/lang/Object;

    check-cast v1, LX/026B;

    iget-object v0, p0, LX/0Stk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v0, v1}, LX/026B;->A0D(Lcom/instagram/common/gallery/model/GalleryItem;LX/026B;)V

    invoke-static {v0, v1}, LX/026B;->A0C(Lcom/instagram/common/gallery/model/GalleryItem;LX/026B;)V

    goto/16 :goto_2

    :pswitch_f
    iget-object v1, p0, LX/0Stk;->A01:Ljava/lang/Object;

    check-cast v1, LX/026B;

    iget-object v0, p0, LX/0Stk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v1, v0}, LX/026B;->A0f(LX/026B;Ljava/util/List;)V

    goto/16 :goto_2

    :pswitch_10
    iget-object v1, p0, LX/0Stk;->A01:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    iget-object v0, p0, LX/0Stk;->A00:Ljava/lang/Object;

    check-cast v0, LX/00WW;

    iget-object v0, v0, LX/00WW;->A4j:Ljava/lang/String;

    iput-object v0, v1, LX/00WW;->A4x:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_11
    iget-object v1, p0, LX/0Stk;->A01:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    iget-object v0, p0, LX/0Stk;->A00:Ljava/lang/Object;

    check-cast v0, LX/03xb;

    iput-object v0, v1, LX/00WW;->A0V:LX/03xb;

    goto/16 :goto_2

    :pswitch_12
    iget-object v1, p0, LX/0Stk;->A00:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    iget-object v0, p0, LX/0Stk;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, LX/00WW;->A0W(Landroid/graphics/Rect;)V

    goto/16 :goto_2

    :pswitch_13
    iget-object v2, p0, LX/0Stk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UbX;

    iget-object v0, p0, LX/0Stk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0UbX;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_14
    iget-object v3, p0, LX/0Stk;->A01:Ljava/lang/Object;

    check-cast v3, LX/03B7;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/03B7;->A09:Z

    invoke-static {v3, v2}, LX/03B7;->A0B(LX/03B7;Z)V

    iget-object v1, p0, LX/0Stk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    sget-object v0, LX/02eA;->A03:LX/02eA;

    invoke-static {v3, v0, v1, v2}, LX/03B7;->A09(LX/03B7;LX/02eA;Lcom/instagram/user/model/User;Z)V

    goto/16 :goto_2

    :pswitch_15
    iget-object v2, p0, LX/0Stk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PEC;

    iget-object v0, p0, LX/0Stk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FWu;

    iget-object v1, v0, LX/0FWu;->A01:Lcom/instagram/user/model/User;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/0PEC;->A02(Lcom/instagram/user/model/User;ZZ)V

    goto/16 :goto_2

    :pswitch_16
    iget-object v5, p0, LX/0Stk;->A01:Ljava/lang/Object;

    check-cast v5, LX/0BAI;

    iget-object v4, p0, LX/0Stk;->A00:Ljava/lang/Object;

    check-cast v4, LX/00Sq;

    const-wide v0, 0x810eef00025427L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x820eef00031bd9L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    long-to-int v1, v2

    const-string v0, "PRAGMA synchronous = "

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0pah;->A00(LX/00Sq;Ljava/lang/String;)V

    const-wide v0, 0x820eef00041bdaL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    long-to-int v1, v2

    if-lez v1, :cond_0

    const-string v0, "PRAGMA wal_autocheckpoint = "

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0pah;->A00(LX/00Sq;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_17
    iget-object v3, p0, LX/0Stk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BAI;

    iget-object v2, p0, LX/0Stk;->A00:Ljava/lang/Object;

    check-cast v2, LX/00Sq;

    const-wide v0, 0x8207f3001211b9L

    invoke-static {v3, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v1

    const-string v0, "PRAGMA page_size="

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/00Sq;->Arq(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_18
    iget-object v0, p0, LX/0Stk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Stk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JWs;

    invoke-static {v0, v1}, LX/0JWs;->A0B(LX/0JWs;Lcom/instagram/user/model/User;)Z

    goto/16 :goto_2

    :pswitch_19
    iget-object v0, p0, LX/0Stk;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A05:Ljava/util/List;

    iget-object v0, p0, LX/0Stk;->A00:Ljava/lang/Object;

    :goto_3
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :pswitch_1a
    iget-object v1, p0, LX/0Stk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    iget-object v0, p0, LX/0Stk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ela;

    iget-object v0, v0, LX/0Ela;->A04:Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0JjG;->A00(Lcom/instagram/user/model/User;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_1b
    iget-object v0, p0, LX/0Stk;->A00:Ljava/lang/Object;

    check-cast v0, LX/13mz;

    invoke-interface {v0}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v4

    iget-object v0, p0, LX/0Stk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ici;

    iget-object v2, v0, LX/0Ici;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0IzP;->A00(Lcom/instagram/feed/media/Media;)LX/0Bsi;

    move-result-object v0

    invoke-static {v0, v2}, LX/0NPA;->A09(LX/0Bsi;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-static {v2, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0hmc;->CcV()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A0h(Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v3

    :cond_4
    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6z()Ljava/lang/String;

    move-result-object v1

    :cond_5
    const-string v0, "Partnered with "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0Stk;->A00:Ljava/lang/Object;

    check-cast v0, LX/13mz;

    invoke-interface {v0}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v1

    iget-object v0, p0, LX/0Stk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Olo;

    iget v0, v0, LX/0Olo;->A00:I

    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v1, p0, LX/0Stk;->A00:Ljava/lang/Object;

    check-cast v1, LX/13mz;

    instance-of v0, v1, LX/0Pxb;

    if-eqz v0, :cond_7

    check-cast v1, LX/0Pxb;

    iget-object v1, v1, LX/0Pxb;->A00:LX/0dPj;

    iget-object v2, v1, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0NGl;->A05(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/0dPj;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0Stk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Olo;

    iget v0, v0, LX/0Olo;->A00:I

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    return-object v0

    :cond_6
    return-object v2

    :cond_7
    instance-of v0, v1, LX/0Pxc;

    if-eqz v0, :cond_9

    check-cast v1, LX/0Pxc;

    iget-object v1, v1, LX/0Pxc;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0Stk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Olo;

    iget v0, v0, LX/0Olo;->A00:I

    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_8

    return-object v0

    :cond_8
    return-object v1

    :cond_9
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_1e
    iget-object v1, p0, LX/0Stk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0Stk;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    sget-wide v0, LX/0Rj0;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0Rj0;->A00(Lcom/instagram/feed/media/Media;J)LX/0DPs;

    move-result-object v0

    return-object v0

    :pswitch_1f
    sget-object v2, LX/0MsT;->A00:LX/0MsT;

    iget-object v0, p0, LX/0Stk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Euz;

    iget-object v1, v0, LX/0Euz;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Stk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v1, v0, v2}, LX/0MnR;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0MsT;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v1, p0, LX/0Stk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A2Q()LX/04eR;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/04eR;->BuZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    iget-object v0, p0, LX/0Stk;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0f(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    if-eqz v0, :cond_f

    goto/16 :goto_5

    :pswitch_21
    iget-object v2, p0, LX/0Stk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FRp;

    iget-object v1, v2, LX/0FRp;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/0Stk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xji;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v0, v0, LX/0Xji;->A07:LX/0NP5;

    invoke-virtual {v0}, LX/0NP5;->getCount()I

    move-result v4

    iget-object v0, v2, LX/0FRp;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget-object v0, v2, LX/0FRp;->A05:LX/0NaR;

    iget-object v2, v0, LX/0NaR;->A00:Ljava/lang/Object;

    const-string v0, "mount id="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " adapter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " items="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " selected="

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0Stk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FRp;

    iget-object v1, v0, LX/0FRp;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/0Stk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xji;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v0, v0, LX/0Xji;->A07:LX/0NP5;

    invoke-virtual {v0}, LX/0NP5;->getCount()I

    move-result v2

    const-string v0, "clear id="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " adapter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " count="

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v2, p0, LX/0Stk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NaR;

    iget-object v0, p0, LX/0Stk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    new-instance v1, LX/0Qxz;

    invoke-direct {v1, v2, v0}, LX/0Qxz;-><init>(LX/0NaR;LX/0Zyk;)V

    new-instance v0, LX/0LHe;

    invoke-direct {v0, v1}, LX/0LHe;-><init>(LX/0Tzq;)V

    return-object v0

    :pswitch_24
    iget-object v1, p0, LX/0Stk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0Stk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FFn;

    iget-object v0, v0, LX/0FFn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    sget-wide v0, LX/0Rj0;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0Rj0;->A00(Lcom/instagram/feed/media/Media;J)LX/0DPs;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v2, p0, LX/0Stk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Mh6;

    iget-object v1, p0, LX/0Stk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A47()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_4
    iget-object v2, v2, LX/0Mh6;->A00:LX/0BAI;

    const-wide v0, 0x81048e005c146cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v3, :cond_f

    const-wide v0, 0x81048e007c1474L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_b
    :goto_5
    const/4 v1, 0x1

    goto :goto_6

    :cond_c
    const/4 v3, 0x0

    goto :goto_4

    :pswitch_26
    iget-object v0, p0, LX/0Stk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ClZ;

    iget-object v1, v0, LX/0ClZ;->A07:Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    iget-object v0, p0, LX/0Stk;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    sget-wide v0, LX/0Rj0;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0Rj0;->A00(Lcom/instagram/feed/media/Media;J)LX/0DPs;

    move-result-object v0

    return-object v0

    :cond_d
    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0Stk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FHo;

    iget-object v1, v0, LX/0FHo;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Stk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0JjG;->A00(Lcom/instagram/user/model/User;)V

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_28
    iget-object v3, p0, LX/0Stk;->A01:Ljava/lang/Object;

    check-cast v3, LX/021P;

    iget-boolean v0, v3, LX/021P;->A2k:Z

    if-eqz v0, :cond_f

    iget-object v2, p0, LX/0Stk;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_e

    invoke-static {v2, v3}, LX/01K6;->A0m(Lcom/instagram/feed/media/Media;LX/021P;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->AKP()Z

    move-result v0

    if-ne v0, v1, :cond_f

    :cond_e
    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_f
    const/4 v1, 0x0

    goto :goto_6

    :pswitch_29
    iget-object v1, p0, LX/0Stk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OSE;

    const-wide/16 v7, 0x0

    instance-of v0, v1, LX/0K7o;

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0Stk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UCq;

    iget-object v2, v0, LX/0UCq;->A01:LX/0Rn8;

    iget v4, v1, LX/0OSE;->A00:I

    iget-object v3, v1, LX/0OSE;->A03:Ljava/util/List;

    iget-wide v5, v1, LX/0OSE;->A01:J

    iget-boolean v0, v1, LX/0OSE;->A06:Z

    if-eqz v0, :cond_10

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v7

    :cond_10
    invoke-virtual/range {v2 .. v8}, LX/0Rn8;->A02(Ljava/util/List;IJJ)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_11
    instance-of v0, v1, LX/0K7n;

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/0Stk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UCq;

    iget-object v2, v0, LX/0UCq;->A01:LX/0Rn8;

    iget v4, v1, LX/0OSE;->A00:I

    iget-object v3, v1, LX/0OSE;->A03:Ljava/util/List;

    iget-wide v5, v1, LX/0OSE;->A01:J

    iget-boolean v0, v1, LX/0OSE;->A06:Z

    if-eqz v0, :cond_12

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v7

    :cond_12
    invoke-virtual/range {v2 .. v8}, LX/0Rn8;->A03(Ljava/util/List;IJJ)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_29
        :pswitch_28
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_27
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_26
        :pswitch_25
        :pswitch_5
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_22
        :pswitch_21
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_28
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

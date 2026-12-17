.class public final LX/0Kvl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pip;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Kvl;->$t:I

    iput-object p1, p0, LX/0Kvl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0Kvl;
    .locals 1

    new-instance v0, LX/0Kvl;

    invoke-direct {v0, p0, p1}, LX/0Kvl;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 36

    move-object/from16 v1, p0

    iget v0, v1, LX/0Kvl;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v2, v1, LX/0Kvl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Jmx;

    iget-object v5, v2, LX/0Jmx;->A0h:LX/0DbG;

    iget-object v4, v2, LX/0Jmx;->A0M:Landroid/content/Context;

    iget-object v3, v2, LX/0Jmx;->A0X:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    const/16 v1, 0x1a

    new-instance v0, LX/0OcN;

    invoke-direct {v0, v2, v1}, LX/0OcN;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/09Dy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/09Dy;->A03:LX/0DbG;

    iput-object v4, v2, LX/09Dy;->A00:Landroid/content/Context;

    iput-object v3, v2, LX/09Dy;->A01:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-object v0, v2, LX/09Dy;->A05:LX/10AB;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/09Dy;->A04:Ljava/util/Map;

    const/4 v1, 0x1

    new-instance v0, LX/0JbB;

    invoke-direct {v0, v2, v1}, LX/0JbB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/09Dy;->A02:LX/0Meo;

    goto/16 :goto_5

    :pswitch_1
    iget-object v0, v1, LX/0Kvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BLy;

    iget-object v0, v0, LX/0BLy;->A00:Lcom/instagram/reels/interactive/Interactive;

    return-object v0

    :pswitch_2
    iget-object v0, v1, LX/0Kvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ggv;

    iget-object v3, v0, LX/0Ggv;->A04:Landroid/content/Context;

    iget-object v2, v0, LX/0Ggv;->A0H:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Ggv;->A0Y:Ljava/lang/String;

    new-instance v0, LX/0oXe;

    invoke-direct {v0, v3, v2, v1}, LX/0oXe;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v0

    :pswitch_3
    iget-object v1, v1, LX/0Kvl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DrO;

    iget-object v0, v1, LX/0DrO;->A1R:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v3, v0, LX/0BkJ;->A0S:Ljava/lang/String;

    iget-object v0, v1, LX/0DrO;->A1r:LX/0BcB;

    invoke-virtual {v0}, LX/0BcB;->A01()LX/0GdQ;

    move-result-object v0

    iget-object v0, v0, LX/0GdQ;->A0p:LX/071e;

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    iget-object v0, v0, LX/071e;->A14:LX/0Gsk;

    iget-object v0, v0, LX/0Gsk;->A0I:LX/029K;

    iget-object v0, v0, LX/029K;->A01:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04LZ;

    iget-object v0, v0, LX/04LZ;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/04LZ;

    if-eqz v1, :cond_2

    iget-wide v0, v1, LX/04LZ;->A01:J

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_1

    :pswitch_4
    iget-object v0, v1, LX/0Kvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A1J:LX/0Fb0;

    invoke-virtual {v0}, LX/0Fb0;->BWq()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v1, LX/0Kvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A1F:LX/0Fax;

    iget-object v0, v0, LX/0Fax;->A0e:LX/0HgL;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0HgL;->BWq()I

    move-result v1

    const/16 v0, 0x459

    if-ne v1, v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_4
    const v1, 0x7fffffff

    goto :goto_2

    :pswitch_6
    iget-object v0, v1, LX/0Kvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A1r:LX/0BcB;

    invoke-virtual {v0}, LX/0BcB;->A01()LX/0GdQ;

    move-result-object v0

    iget-object v0, v0, LX/0GdQ;->A0H:LX/0ErO;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0ErO;->A03()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, v1, LX/0Kvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A1D:LX/0Ggx;

    invoke-virtual {v0}, LX/0Ggx;->A04()LX/04G8;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, v1, LX/0Kvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A2A:LX/0BNz;

    return-object v0

    :pswitch_9
    iget-object v0, v1, LX/0Kvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A0F:LX/08Zk;

    iget-object v0, v0, LX/08Zk;->A00:LX/0Grp;

    invoke-virtual {v0}, LX/0Grp;->A00()LX/0Lzk;

    move-result-object v0

    return-object v0

    :pswitch_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    iget-object v0, v1, LX/0Kvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A1u:LX/09Sd;

    return-object v0

    :pswitch_c
    iget-object v0, v1, LX/0Kvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A1r:LX/0BcB;

    return-object v0

    :pswitch_d
    iget-object v0, v1, LX/0Kvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A1X:LX/0Mcn;

    return-object v0

    :pswitch_e
    iget-object v0, v1, LX/0Kvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A1j:LX/0Mfi;

    return-object v0

    :pswitch_f
    iget-object v0, v1, LX/0Kvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A1v:LX/0BNy;

    return-object v0

    :pswitch_10
    iget-object v3, v1, LX/0Kvl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DrO;

    iget-object v2, v3, LX/0DrO;->A0C:LX/06lg;

    iget-object v5, v3, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0DrO;->A1B:LX/0DbG;

    iget-object v1, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v7, v3, LX/0DrO;->A0X:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v2, v5, v7}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    sget-object v4, LX/0CeO;->A00:LX/0Mfg;

    const/4 v0, 0x0

    new-instance v8, LX/07y4;

    invoke-direct {v8, v1, v0}, LX/0Fyv;-><init>(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Z)V

    iput-object v1, v8, LX/07y4;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const/16 v0, 0x57

    invoke-static {v5, v0}, LX/0Lmo;->A02(Ljava/lang/Object;I)LX/0Lmo;

    move-result-object v6

    const/16 v0, 0x115

    invoke-static {v2, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x368

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/02Lp;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x1ba

    invoke-static {v3, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/16 v0, 0x1bb

    invoke-static {v3, v1, v6, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, v8, LX/07y4;->A01:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v7}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v1

    new-instance v0, LX/0GrL;

    invoke-direct {v0, v5, v4, v1, v2}, LX/0GrL;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mfg;LX/0Lyv;Ljava/util/List;)V

    return-object v0

    :pswitch_11
    iget-object v0, v1, LX/0Kvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A1N:LX/0FtL;

    return-object v0

    :pswitch_12
    iget-object v0, v1, LX/0Kvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A1W:LX/0Mhk;

    return-object v0

    :pswitch_13
    iget-object v0, v1, LX/0Kvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A1Y:LX/0Mbz;

    return-object v0

    :pswitch_14
    iget-object v0, v1, LX/0Kvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A1E:LX/0Fas;

    return-object v0

    :pswitch_15
    iget-object v0, v1, LX/0Kvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A1i:LX/0GrO;

    return-object v0

    :pswitch_16
    iget-object v0, v1, LX/0Kvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A1o:LX/0DxQ;

    return-object v0

    :pswitch_17
    iget-object v0, v1, LX/0Kvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A1n:LX/0BjT;

    return-object v0

    :pswitch_18
    iget-object v0, v1, LX/0Kvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A1H:LX/0GjO;

    invoke-static {v0}, LX/0GjO;->A02(LX/0GjO;)LX/0Bjx;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, v1, LX/0Kvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A25:LX/0GsL;

    invoke-virtual {v0}, LX/0GsL;->A02()LX/0Mjb;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, v1, LX/0Kvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A1P:LX/0Ffv;

    return-object v0

    :pswitch_1b
    iget-object v0, v1, LX/0Kvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A1H:LX/0GjO;

    return-object v0

    :pswitch_1c
    iget-object v0, v1, LX/0Kvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A1J:LX/0Fb0;

    return-object v0

    :pswitch_1d
    iget-object v0, v1, LX/0Kvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A0h:LX/074g;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0GsM;->A02(LX/0GsM;)LX/0Lzk;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.quickcapture.faceeffectui.effectpicker.DialPickerController"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_1e
    iget-object v0, v1, LX/0Kvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A1O:LX/0Fah;

    return-object v0

    :pswitch_1f
    iget-object v0, v1, LX/0Kvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A1l:LX/0Cfu;

    invoke-static {v0}, LX/0Cfu;->A00(LX/0Cfu;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, v1, LX/0Kvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A1l:LX/0Cfu;

    invoke-static {v0}, LX/0Cfu;->A01(LX/0Cfu;)LX/0GrN;

    move-result-object v0

    iget-boolean v0, v0, LX/0GrN;->A0x:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, v1, LX/0Kvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A0T:LX/02M8;

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_22
    iget-object v0, v1, LX/0Kvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A05:LX/03vh;

    return-object v0

    :pswitch_23
    iget-object v0, v1, LX/0Kvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A24:LX/0BLz;

    iget-object v0, v0, LX/0BLz;->A09:Ljava/lang/String;

    return-object v0

    :pswitch_24
    iget-object v1, v1, LX/0Kvl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ggq;

    iget-object v5, v1, LX/0Ggq;->A0J:LX/0Cxw;

    iget-object v0, v1, LX/0Ggq;->A01:LX/0Bdc;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Bdc;->A05:LX/0GjO;

    iget-object v4, v0, LX/0GjO;->A15:LX/0JbR;

    iget-object v0, v1, LX/0Ggq;->A06:Landroid/content/Context;

    iget-object v2, v1, LX/0Ggq;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0Ggq;->A0D:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v3, LX/06t1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/06t1;->A06:LX/0Cxw;

    iput-object v4, v3, LX/06t1;->A04:LX/0JbR;

    iput-object v0, v3, LX/06t1;->A00:Landroid/content/Context;

    iput-object v2, v3, LX/06t1;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/06t1;->A05:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    const v0, 0x1408e

    invoke-static {v2, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FhN;

    iput-object v0, v3, LX/06t1;->A07:LX/0FhN;

    invoke-interface {v1}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v0

    invoke-interface {v0}, LX/0Lyv;->getWidth()I

    move-result v2

    invoke-interface {v0}, LX/0Lyv;->getHeight()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v3, LX/06t1;->A01:Landroid/graphics/Bitmap;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/06t1;->A08:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_25
    iget-object v1, v1, LX/0Kvl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ggq;

    iget-object v6, v1, LX/0Ggq;->A0J:LX/0Cxw;

    iget-object v0, v1, LX/0Ggq;->A01:LX/0Bdc;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Bdc;->A05:LX/0GjO;

    iget-object v5, v0, LX/0GjO;->A15:LX/0JbR;

    iget-object v4, v1, LX/0Ggq;->A06:Landroid/content/Context;

    iget-object v3, v1, LX/0Ggq;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Ggq;->A0D:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v6, v3}, LX/0137;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v2, LX/06u8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/06u8;->A08:LX/0Cxw;

    iput-object v5, v2, LX/06u8;->A05:LX/0JbR;

    iput-object v4, v2, LX/06u8;->A00:Landroid/content/Context;

    iput-object v3, v2, LX/06u8;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/06u8;->A06:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/06u8;->A0A:Ljava/util/List;

    new-instance v0, LX/0DbR;

    invoke-direct {v0}, LX/0DbR;-><init>()V

    iput-boolean v1, v0, LX/0DbR;->A0R:Z

    iput-object v0, v2, LX/06u8;->A07:LX/0DbR;

    const/16 v0, 0x24

    new-instance v1, LX/0kaw;

    invoke-direct {v1, v3, v0}, LX/0kaw;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/09BD;

    invoke-virtual {v3, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09BD;

    iput-object v0, v2, LX/06u8;->A09:LX/09BD;

    goto/16 :goto_5

    :pswitch_26
    iget-object v0, v1, LX/0Kvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ggq;

    iget-object v2, v0, LX/0Ggq;->A06:Landroid/content/Context;

    iget-object v0, v0, LX/0Ggq;->A0J:LX/0Cxw;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/06ZV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/06ZV;->A01:LX/0Cxw;

    const v0, 0x4c157

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/07XB;

    invoke-direct {v0, v2}, LX/07XB;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, LX/06ZV;->A00:LX/06FY;

    goto/16 :goto_6

    :pswitch_27
    iget-object v0, v1, LX/0Kvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ggq;

    iget-object v8, v0, LX/0Ggq;->A0J:LX/0Cxw;

    iget-object v4, v0, LX/0Ggq;->A06:Landroid/content/Context;

    iget-object v3, v0, LX/0Ggq;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0Ggq;->A07:Landroid/view/View;

    iget-object v6, v0, LX/0Ggq;->A09:LX/06lg;

    iget-object v5, v0, LX/0Ggq;->A0H:LX/0Mfv;

    iget-object v0, v0, LX/0Ggq;->A00:LX/0FAR;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0FAR;->A07:LX/0pvN;

    if-eqz v0, :cond_9

    new-instance v1, LX/0R13;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0R13;->A00:LX/0pvN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v2, LX/06q5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/06q5;->A09:LX/0Cxw;

    iput-object v4, v2, LX/06q5;->A02:Landroid/content/Context;

    iput-object v3, v2, LX/06q5;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v7, v2, LX/06q5;->A03:Landroid/view/View;

    iput-object v6, v2, LX/06q5;->A04:LX/06lg;

    iput-object v5, v2, LX/06q5;->A06:LX/0Mfv;

    iput-object v1, v2, LX/06q5;->A07:LX/0R13;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/06q5;->A0B:Ljava/util/List;

    const v0, 0x4c1be

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0R13;->A02:[I

    const/4 v8, 0x0

    new-instance v7, LX/0S5E;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    invoke-direct/range {v7 .. v16}, LX/0S5E;-><init>(LX/0mBN;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, ""

    const/16 v20, 0x0

    new-instance v6, LX/0S3Q;

    move-object v11, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    invoke-direct/range {v6 .. v20}, LX/0S3Q;-><init>(LX/0qbB;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v5, v6, LX/0S3Q;->A01:LX/0qbB;

    iget-object v1, v6, LX/0S3Q;->A02:Lcom/instagram/user/model/User;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_8

    const-string v27, "DEFAULT"

    :goto_4
    const-string v30, "CREATE_MODE_NULLSTATE"

    const v0, 0x7f132f3f

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v33

    new-instance v0, LX/0S3Q;

    move-object/from16 v21, v0

    move-object/from16 v22, v5

    move-object/from16 v23, v1

    move-object/from16 v24, v8

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v28, v8

    move-object/from16 v29, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v34, v10

    move/from16 v35, v20

    invoke-direct/range {v21 .. v35}, LX/0S3Q;-><init>(LX/0qbB;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, LX/0R13;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0R13;->A00:LX/0pvN;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0WnH;

    invoke-direct {v0, v4, v3, v1}, LX/0WnH;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0R13;)V

    iput-object v0, v2, LX/06q5;->A08:LX/0Lqb;

    new-instance v1, LX/05HN;

    invoke-direct {v1}, LX/02e9;-><init>()V

    iput-object v1, v2, LX/06q5;->A0A:LX/05HN;

    new-instance v0, LX/0Anz;

    invoke-direct {v0, v2}, LX/0Anz;-><init>(LX/06q5;)V

    iput-object v0, v1, LX/05HN;->A00:LX/0Anz;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_8
    const-string v27, "I_DONATED"

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_3

    :pswitch_28
    iget-object v0, v1, LX/0Kvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ggq;

    iget-object v7, v0, LX/0Ggq;->A0J:LX/0Cxw;

    iget-object v6, v0, LX/0Ggq;->A06:Landroid/content/Context;

    iget-object v5, v0, LX/0Ggq;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0Ggq;->A07:Landroid/view/View;

    iget-object v1, v0, LX/0Ggq;->A0D:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/06tD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/06tD;->A0A:LX/0Cxw;

    iput-object v6, v2, LX/06tD;->A01:Landroid/content/Context;

    iput-object v5, v2, LX/06tD;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/06tD;->A05:Landroid/view/View;

    iput-object v1, v2, LX/06tD;->A07:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    new-instance v1, LX/0DbR;

    invoke-direct {v1}, LX/0DbR;-><init>()V

    iput-boolean v0, v1, LX/0DbR;->A0G:Z

    iput-boolean v3, v1, LX/0DbR;->A0R:Z

    new-instance v0, LX/007G;

    invoke-direct {v0, v1}, LX/007G;-><init>(LX/0DbR;)V

    iput-object v0, v2, LX/06tD;->A08:LX/007G;

    new-instance v1, LX/0DbR;

    invoke-direct {v1}, LX/0DbR;-><init>()V

    iput-boolean v3, v1, LX/0DbR;->A0R:Z

    new-instance v0, LX/007G;

    invoke-direct {v0, v1}, LX/007G;-><init>(LX/0DbR;)V

    iput-object v0, v2, LX/06tD;->A09:LX/007G;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v2, LX/06tD;->A0B:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_29
    iget-object v0, v1, LX/0Kvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ggq;

    iget-object v5, v0, LX/0Ggq;->A0J:LX/0Cxw;

    iget-object v4, v0, LX/0Ggq;->A06:Landroid/content/Context;

    iget-object v3, v0, LX/0Ggq;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Ggq;->A07:Landroid/view/View;

    iget-object v0, v0, LX/0Ggq;->A0A:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/06v3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/06v3;->A04:LX/0Cxw;

    iput-object v4, v1, LX/06v3;->A01:Landroid/content/Context;

    iput-object v3, v1, LX/06v3;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/06v3;->A02:Landroid/view/View;

    iput-object v0, v1, LX/06v3;->A05:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/06v3;->A06:Ljava/util/List;

    goto/16 :goto_6

    :pswitch_2a
    iget-object v0, v1, LX/0Kvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ggq;

    iget-object v2, v0, LX/0Ggq;->A0J:LX/0Cxw;

    iget-object v0, v0, LX/0Ggq;->A06:Landroid/content/Context;

    new-instance v1, LX/06ZY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/06ZY;->A03:LX/0Cxw;

    iput-object v0, v1, LX/06ZY;->A01:Landroid/content/Context;

    goto/16 :goto_6

    :pswitch_2b
    iget-object v0, v1, LX/0Kvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ggq;

    iget-object v3, v0, LX/0Ggq;->A0J:LX/0Cxw;

    iget-object v2, v0, LX/0Ggq;->A06:Landroid/content/Context;

    iget-object v0, v0, LX/0Ggq;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/06Zf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/06Zf;->A03:LX/0Cxw;

    iput-object v2, v1, LX/06Zf;->A01:Landroid/content/Context;

    iput-object v0, v1, LX/06Zf;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, LX/06Zf;->A04:Ljava/util/List;

    goto/16 :goto_6

    :pswitch_2c
    iget-object v0, v1, LX/0Kvl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ggq;

    iget-object v4, v0, LX/0Ggq;->A0J:LX/0Cxw;

    iget-object v3, v0, LX/0Ggq;->A06:Landroid/content/Context;

    iget-object v2, v0, LX/0Ggq;->A0D:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v0, v0, LX/0Ggq;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/06n6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/06n6;->A08:LX/0Cxw;

    iput-object v3, v1, LX/06n6;->A04:Landroid/content/Context;

    iput-object v2, v1, LX/06n6;->A07:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-object v0, v1, LX/06n6;->A06:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f134f65

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06n6;->A09:Ljava/lang/String;

    invoke-static {v3}, LX/0138;->A09(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, LX/06n6;->A01:I

    invoke-static {v3}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, LX/06n6;->A02:I

    invoke-static {v3}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, LX/06n6;->A03:I

    goto/16 :goto_6

    :pswitch_2d
    iget-object v1, v1, LX/0Kvl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ggj;

    iget-object v0, v1, LX/0Ggj;->A0B:LX/0DjQ;

    iget-object v4, v0, LX/0DjQ;->A21:Landroid/app/Activity;

    iget-object v3, v1, LX/0Ggj;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    iget-object v1, v1, LX/0Ggj;->A05:LX/06lg;

    new-instance v0, LX/04hW;

    invoke-direct {v0, v4, v1, v3, v2}, LX/04hW;-><init>(Landroid/app/Activity;LX/06lg;Lcom/instagram/common/session/UserSession;LX/06jA;)V

    return-object v0

    :pswitch_2e
    iget-object v5, v1, LX/0Kvl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GjO;

    iget-object v4, v5, LX/0GjO;->A12:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/0GjO;->A0z:LX/06lg;

    iget-object v1, v5, LX/0GjO;->A0x:Landroid/view/View;

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v2, LX/0BGm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0BGm;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0BGm;->A02:LX/06lg;

    iput-object v1, v2, LX/0BGm;->A00:Landroid/view/View;

    iput-object v5, v2, LX/0BGm;->A05:LX/0Mcu;

    const v0, 0x7f0b2e0f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0BmN;->A00(Landroid/view/View;)LX/0oaZ;

    move-result-object v0

    iput-object v0, v2, LX/0BGm;->A04:LX/0oaZ;

    const/4 v1, 0x5

    new-instance v0, LX/0GgQ;

    invoke-direct {v0, v2, v1}, LX/0GgQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0BGm;->A01:LX/0GgQ;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_2f
    iget-object v10, v1, LX/0Kvl;->A00:Ljava/lang/Object;

    check-cast v10, LX/0GjO;

    iget-object v9, v10, LX/0GjO;->A12:Lcom/instagram/common/session/UserSession;

    iget-object v8, v10, LX/0GjO;->A0z:LX/06lg;

    iget-object v7, v10, LX/0GjO;->A0x:Landroid/view/View;

    invoke-interface {v8}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v10, LX/0GjO;->A1X:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v0, LX/0BkJ;->A08:LX/0Isp;

    new-instance v2, LX/07YF;

    invoke-direct {v2}, LX/07YF;-><init>()V

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-class v1, LX/0L9U;

    iget-object v0, v0, LX/0Isp;->A00:LX/0Jty;

    const/4 v4, 0x3

    invoke-static {v0, v1, v2}, LX/0Jty;->A00(LX/0Jty;Ljava/lang/Class;Ljava/lang/Object;)LX/04ve;

    move-result-object v0

    check-cast v0, LX/0L9U;

    iget-object v3, v0, LX/0L9U;->A0J:LX/07qh;

    iget-object v0, v10, LX/0GjO;->A1N:LX/0bdq;

    iget-object v0, v0, LX/0bdq;->A0Q:LX/00kx;

    invoke-static {v0}, LX/00ln;->A01(LX/00ks;)LX/07mp;

    move-result-object v2

    const/16 v0, 0x3f

    new-instance v1, LX/0ik1;

    invoke-direct {v1, v2, v0}, LX/0ik1;-><init>(LX/07mp;I)V

    iget-object v0, v10, LX/0GjO;->A2C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Qb;

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v2, LX/0BNl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0BNl;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v8, v2, LX/0BNl;->A03:LX/06lg;

    iput-object v7, v2, LX/0BNl;->A00:Landroid/view/View;

    iput-object v10, v2, LX/0BNl;->A05:LX/0Mcu;

    iput-object v6, v2, LX/0BNl;->A08:Ljava/lang/String;

    iput-object v3, v2, LX/0BNl;->A0A:LX/07mp;

    iput-object v1, v2, LX/0BNl;->A0B:LX/07mp;

    iput-object v0, v2, LX/0BNl;->A07:LX/09Qb;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/0BNl;->A0D:LX/07qf;

    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/0BNl;->A0C:LX/07qf;

    new-instance v0, LX/0GgQ;

    invoke-direct {v0, v2, v4}, LX/0GgQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0BNl;->A02:LX/0GgQ;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_30
    iget-object v12, v1, LX/0Kvl;->A00:Ljava/lang/Object;

    check-cast v12, LX/0GjO;

    iget-object v11, v12, LX/0GjO;->A12:Lcom/instagram/common/session/UserSession;

    iget-object v10, v12, LX/0GjO;->A0z:LX/06lg;

    iget-object v9, v12, LX/0GjO;->A0x:Landroid/view/View;

    invoke-interface {v10}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v12, LX/0GjO;->A1X:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v0, LX/0BkJ;->A08:LX/0Isp;

    new-instance v2, LX/07YF;

    invoke-direct {v2}, LX/07YF;-><init>()V

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-class v1, LX/0L9U;

    iget-object v0, v0, LX/0Isp;->A00:LX/0Jty;

    const/4 v6, 0x3

    invoke-static {v0, v1, v2}, LX/0Jty;->A00(LX/0Jty;Ljava/lang/Class;Ljava/lang/Object;)LX/04ve;

    move-result-object v0

    check-cast v0, LX/0L9U;

    iget-object v5, v0, LX/0L9U;->A0J:LX/07qh;

    const/16 v0, 0x29

    invoke-static {v12, v0}, LX/0127;->A15(Ljava/lang/Object;I)LX/0Lir;

    move-result-object v3

    const/4 v0, 0x2

    new-instance v2, LX/0Llb;

    invoke-direct {v2, v12, v0}, LX/0Llb;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x2710

    invoke-static {v8}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v4, LX/09Hm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/09Hm;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v10, v4, LX/09Hm;->A04:LX/06lg;

    iput-object v9, v4, LX/09Hm;->A01:Landroid/view/View;

    iput-object v12, v4, LX/09Hm;->A06:LX/0Mcu;

    iput-object v8, v4, LX/09Hm;->A08:Ljava/lang/String;

    iput-wide v0, v4, LX/09Hm;->A00:J

    iput-object v5, v4, LX/09Hm;->A0C:LX/07mp;

    iput-object v3, v4, LX/09Hm;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v2, v4, LX/09Hm;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v7}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    new-instance v5, LX/095z;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/095z;->A02:LX/06jA;

    iget-object v3, v0, LX/06jA;->A01:LX/0oaa;

    const-string v0, "stories_restyle_suggestion_pill_dismiss_count"

    invoke-interface {v3, v0, v7}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v5, LX/095z;->A00:I

    const-string v2, "stories_restyle_suggestion_pill_cooldown_start"

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v5, LX/095z;->A01:J

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0AMr;->A00:LX/0AMr;

    const-wide/32 v2, 0x240c8400

    new-instance v1, LX/09Ny;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/09Ny;->A02:LX/095z;

    iput-wide v2, v1, LX/09Ny;->A01:J

    iput v6, v1, LX/09Ny;->A00:I

    iput-object v0, v1, LX/09Ny;->A03:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/09Hm;->A07:LX/09Ny;

    const/16 v1, 0xd

    new-instance v0, LX/0Llb;

    invoke-direct {v0, v4, v1}, LX/0Llb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/09Hm;->A09:LX/14dz;

    const/4 v1, 0x6

    new-instance v0, LX/0GgQ;

    invoke-direct {v0, v4, v1}, LX/0GgQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/09Hm;->A03:LX/0GgQ;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_31
    iget-object v8, v1, LX/0Kvl;->A00:Ljava/lang/Object;

    check-cast v8, LX/0GjO;

    iget-object v7, v8, LX/0GjO;->A12:Lcom/instagram/common/session/UserSession;

    iget-object v6, v8, LX/0GjO;->A0z:LX/06lg;

    iget-object v4, v8, LX/0GjO;->A0x:Landroid/view/View;

    iget-object v0, v8, LX/0GjO;->A1H:LX/0Mfv;

    check-cast v0, LX/0GpM;

    iget-object v3, v0, LX/0GpM;->A00:LX/0Cxk;

    iget-object v2, v8, LX/0GjO;->A1e:LX/0GiM;

    iget-object v1, v8, LX/0GjO;->A1X:LX/0Dys;

    iget-object v0, v8, LX/0GjO;->A11:LX/06ey;

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v5, LX/0CiS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0CiS;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v6, v5, LX/0CiS;->A03:LX/06lg;

    iput-object v4, v5, LX/0CiS;->A02:Landroid/view/View;

    iput-object v3, v5, LX/0CiS;->A07:LX/0Cxk;

    iput-object v2, v5, LX/0CiS;->A09:LX/0GiM;

    iput-object v1, v5, LX/0CiS;->A08:LX/0Dys;

    iput-object v8, v5, LX/0CiS;->A06:LX/0Mcu;

    iput-object v0, v5, LX/0CiS;->A04:LX/06ey;

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v5, LX/0CiS;->A01:Landroid/content/Context;

    const/16 v0, 0x1d

    new-instance v7, LX/0Lkk;

    invoke-direct {v7, v5, v0}, LX/0Lkk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x104

    invoke-static {v6, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x355

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v4

    const-class v0, LX/02M6;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v0, 0x196

    invoke-static {v4, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v0, 0x197

    invoke-static {v4, v1, v7, v3, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, v5, LX/0CiS;->A0B:LX/14dz;

    const/16 v1, 0x15

    new-instance v0, LX/0ldc;

    invoke-direct {v0, v5, v1}, LX/0ldc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0CiS;->A0A:LX/14dz;

    invoke-static {v5}, LX/0CiS;->A01(LX/0CiS;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x3c

    invoke-static {v6, v5, v0}, LX/0DjS;->A03(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    const/16 v0, 0x3d

    invoke-static {v6, v5, v0}, LX/0DjS;->A03(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    :cond_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_32
    iget-object v1, v1, LX/0Kvl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GjO;

    iget-object v0, v1, LX/0GjO;->A1T:LX/0DbG;

    iget-object v5, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v4, v1, LX/0GjO;->A12:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0GjO;->A0z:LX/06lg;

    iget-object v8, v1, LX/0GjO;->A0x:Landroid/view/View;

    iget-object v0, v1, LX/0GjO;->A1H:LX/0Mfv;

    check-cast v0, LX/0GpM;

    iget-object v3, v0, LX/0GpM;->A00:LX/0Cxk;

    new-instance v1, LX/0JbE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0JbE;->A02:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    iput-object v0, v1, LX/0JbE;->A01:LX/0BAI;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/0JbE;->A00:Landroid/content/Context;

    const/16 v0, 0xc

    new-instance v7, LX/0Lmd;

    invoke-direct {v7, v3, v0}, LX/0Lmd;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x101

    invoke-static {v2, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v3

    const/16 v0, 0x34c

    invoke-static {v3, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v6

    const-class v0, LX/02K7;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v5

    const/16 v0, 0x18e

    invoke-static {v6, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v0, 0x18f

    invoke-static {v6, v4, v7, v5, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, v1, LX/0JbE;->A09:LX/14dz;

    const/16 v0, 0x75

    invoke-static {v8, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0JbE;->A05:LX/14dz;

    const/16 v0, 0x78

    invoke-static {v1, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0JbE;->A08:LX/14dz;

    const/16 v0, 0x77

    invoke-static {v1, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0JbE;->A07:LX/14dz;

    const/16 v0, 0x74

    invoke-static {v1, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0JbE;->A04:LX/14dz;

    const/16 v0, 0x73

    invoke-static {v1, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0JbE;->A03:LX/14dz;

    const/16 v0, 0x76

    invoke-static {v1, v0}, LX/0136;->A0z(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0JbE;->A06:LX/14dz;

    const/16 v0, 0x10

    invoke-static {v1, v3, v0}, LX/0Lfz;->A02(Ljava/lang/Object;LX/07nn;I)LX/0Lfz;

    move-result-object v0

    invoke-static {v2, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_33
    iget-object v0, v1, LX/0Kvl;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v0, v1, LX/0Kvl;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_22
        :pswitch_22
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_1b
        :pswitch_1b
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_1a
        :pswitch_22
        :pswitch_10
        :pswitch_f
        :pswitch_22
        :pswitch_f
        :pswitch_22
        :pswitch_e
        :pswitch_17
        :pswitch_e
        :pswitch_22
        :pswitch_d
        :pswitch_13
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_22
        :pswitch_9
        :pswitch_8
        :pswitch_22
        :pswitch_7
        :pswitch_6
        :pswitch_e
        :pswitch_22
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

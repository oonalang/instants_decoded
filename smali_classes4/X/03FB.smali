.class public final LX/03FB;
.super Lcom/instagram/video/live/mvvm/view/postlive/IgLiveExploreLiveBaseFragment;
.source ""

# interfaces
.implements LX/0Ltg;


# static fields
.field public static final A0O:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public static final A0P:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgLivePostLiveBroadcasterFragment"


# instance fields
.field public A00:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

.field public A01:LX/0YD6;

.field public A02:LX/0aQk;

.field public A03:LX/0Cfi;

.field public A04:LX/03k2;

.field public A05:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:J

.field public A0D:LX/00rJ;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public final A0H:LX/14dz;

.field public final A0I:LX/14dz;

.field public final A0J:LX/14dz;

.field public final A0K:LX/14dz;

.field public final A0L:LX/14dz;

.field public final A0M:LX/14dz;

.field public final A0N:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    sput-object v0, LX/03FB;->A0P:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    sput-object v0, LX/03FB;->A0O:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/instagram/video/live/mvvm/view/postlive/IgLiveExploreLiveBaseFragment;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/03FB;->A0M:LX/14dz;

    const/16 v1, 0x4d

    new-instance v0, LX/0StA;

    invoke-direct {v0, p0, v1}, LX/0StA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/03FB;->A0H:LX/14dz;

    const/16 v1, 0x35

    new-instance v0, LX/0lcx;

    invoke-direct {v0, p0, v1}, LX/0lcx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/03FB;->A0K:LX/14dz;

    const/16 v0, 0x15

    new-instance v4, LX/0lDN;

    invoke-direct {v4, p0, v0}, LX/0lDN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xbe

    new-instance v1, LX/0Suf;

    invoke-direct {v1, p0, v0}, LX/0Suf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x279

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/00g7;

    new-instance v2, LX/0vaM;

    invoke-direct {v2, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x109

    new-instance v1, LX/0kav;

    invoke-direct {v1, v3, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x128

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/03FB;->A0N:LX/14dz;

    const/16 v0, 0x14

    new-instance v4, LX/0lDN;

    invoke-direct {v4, p0, v0}, LX/0lDN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xbf

    new-instance v1, LX/0Suf;

    invoke-direct {v1, p0, v0}, LX/0Suf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x27a

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/0188;

    new-instance v2, LX/0vaM;

    invoke-direct {v2, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x10a

    new-instance v1, LX/0kav;

    invoke-direct {v1, v3, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x129

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/03FB;->A0I:LX/14dz;

    const/16 v1, 0xb

    new-instance v0, LX/0ipM;

    invoke-direct {v0, p0, v1}, LX/0ipM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/03FB;->A0L:LX/14dz;

    const/16 v1, 0x34

    new-instance v0, LX/0lcx;

    invoke-direct {v0, p0, v1}, LX/0lcx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/03FB;->A0J:LX/14dz;

    return-void
.end method

.method public static final A06(LX/03FB;)Lcom/instagram/common/session/UserSession;
    .locals 0

    iget-object p0, p0, LX/03FB;->A0M:LX/14dz;

    invoke-static {p0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object p0

    return-object p0
.end method

.method public static final A07(LX/03FB;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    iget-object v0, p0, LX/03FB;->A0M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, LX/06lg;->A3G()LX/06ey;

    move-result-object v0

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const/16 v0, 0x8e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03FB;->A0M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x71

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/03FB;->A07:Ljava/lang/String;

    const-string v0, "broadcast_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "live"

    const-string v0, "surface"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra"

    invoke-interface {v2, v0, p2}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "event_name"

    invoke-interface {v2, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method

.method public static final A08(LX/03FB;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge v1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {v0, v3}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x3

    new-instance v2, LX/05Gf;

    invoke-direct {v2, v0, p1, p0}, LX/05Gf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/03fA;->A02(Landroid/app/Activity;LX/03fc;[Ljava/lang/String;)Z

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A2s(Landroid/os/Bundle;)V
    .locals 27

    const v0, 0x2f8d5d75

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v23

    move-object/from16 v8, p0

    move-object/from16 v24, p1

    move-object/from16 v0, v24

    invoke-super {v8, v0}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ARG_SOURCE_MEDIA_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/03FB;->A08:Ljava/lang/String;

    const-string v0, "ARG_SOURCE_THREAD_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/03FB;->A0A:Ljava/lang/String;

    const-string v0, "ARG_LIVE_DURATION_MS"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, v8, LX/03FB;->A0C:J

    const-string v0, "ARG_LIVE_TITLE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/03FB;->A09:Ljava/lang/String;

    const-string v0, "ARG_LIVE_CREATION_DATE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, LX/03FB;->A06:Ljava/lang/Long;

    const-string v0, "ARG_IS_MODERATED_SESSION"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v8, LX/03FB;->A0B:Z

    iget-object v0, v8, LX/03FB;->A02:LX/0aQk;

    if-eqz v0, :cond_0

    iput-boolean v2, v0, LX/0aQk;->A0M:Z

    invoke-static {v0}, LX/0aQk;->A03(LX/0aQk;)V

    :cond_0
    const-string v2, "ARG_FUNDRAISER_INFO"

    const-class v0, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    invoke-static {v1, v0, v2}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    iput-object v0, v8, LX/03FB;->A05:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    const-string v0, "live_broadcast_ending"

    invoke-virtual {v8, v0}, LX/06lg;->A3P(Ljava/lang/String;)V

    const/16 v0, 0x2cf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/03FB;->A07:Ljava/lang/String;

    const-string v0, "ARG_DID_BROADCAST_TO_FACEBOOK"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v22

    const-string v0, "ARG_IS_POLICY_VIOLATION"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v11

    const-string v0, "ARG_IS_CONTNET_MONETIZATION_POLICY_VIOLATION"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v21

    const-string v0, "ARG_HAS_BRAND_PARTNERS"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v20

    const-string v0, "ARG_IS_SSI_CHECKPOINTED"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v19

    const-string v0, "ARG_IS_LIVE_BLOCKED"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v10

    const-string v0, "ARG_ARE_GLASSES_IN_USE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v16

    const-string v0, "ARG_LIVE_VISIBILITY_MODE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0f5l;->A01(Ljava/lang/String;)LX/0YD6;

    move-result-object v2

    :goto_0
    iput-object v2, v8, LX/03FB;->A01:LX/0YD6;

    const-string v18, "liveVisibilityMode"

    if-nez v11, :cond_1

    if-nez v10, :cond_1

    sget-object v1, LX/0YD6;->A07:LX/0YD6;

    const/4 v0, 0x1

    if-ne v2, v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, v8, LX/03FB;->A0E:Z

    iget-object v0, v8, LX/03FB;->A0M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0OGn;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/monetization/repository/MonetizationRepository;

    move-result-object v2

    sget-object v1, LX/0MZ7;->A0E:LX/0MZ7;

    invoke-static {v2, v1}, Lcom/instagram/monetization/repository/MonetizationRepository;->A00(Lcom/instagram/monetization/repository/MonetizationRepository;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1}, Lcom/instagram/monetization/repository/MonetizationRepository;->A04(LX/0MZ7;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v5, 0x0

    :cond_4
    sget-object v0, LX/0MZ7;->A07:LX/0MZ7;

    invoke-static {v2, v0}, Lcom/instagram/monetization/repository/MonetizationRepository;->A00(Lcom/instagram/monetization/repository/MonetizationRepository;Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_5

    invoke-virtual {v2, v0}, Lcom/instagram/monetization/repository/MonetizationRepository;->A04(LX/0MZ7;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    :cond_5
    const/4 v4, 0x0

    :cond_6
    iget-object v0, v8, LX/03FB;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00g7;

    iget-object v0, v0, LX/00g7;->A03:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/07qh;->A00(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/02Tm;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v9, v0, LX/02Tm;->A0I:Ljava/lang/String;

    :goto_1
    iget-object v0, v8, LX/03FB;->A0M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    if-nez v9, :cond_e

    if-nez v4, :cond_7

    if-eqz v5, :cond_e

    :cond_7
    const-wide v0, 0x81115f001e62d5L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_2
    if-eqz v4, :cond_8

    const/4 v15, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v15, 0x0

    :cond_9
    if-eqz v5, :cond_a

    const/4 v14, 0x1

    if-eqz v0, :cond_b

    :cond_a
    const/4 v14, 0x0

    :cond_b
    if-eqz v17, :cond_c

    const/4 v13, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/4 v13, 0x0

    :cond_d
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v12

    iget-object v0, v8, LX/03FB;->A0M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-boolean v0, v8, LX/03FB;->A0B:Z

    move/from16 v26, v0

    iget-object v5, v8, LX/03FB;->A01:LX/0YD6;

    if-nez v5, :cond_11

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81115f001e62d5L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_2

    :cond_f
    const/4 v9, 0x0

    goto :goto_1

    :cond_10
    sget-object v2, LX/0YD6;->A08:LX/0YD6;

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v8}, LX/06lg;->A3G()LX/06ey;

    move-result-object v4

    iget-object v0, v8, LX/03FB;->A0L:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mnZ;

    iget-object v0, v8, LX/03FB;->A07:Ljava/lang/String;

    move-object/from16 v25, v0

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const/4 v2, 0x1

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0aQk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0aQk;->A01:Landroid/content/Context;

    iput-object v6, v1, LX/0aQk;->A04:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v26

    iput-boolean v0, v1, LX/0aQk;->A0M:Z

    move/from16 v0, v22

    iput-boolean v0, v1, LX/0aQk;->A0H:Z

    iput-boolean v11, v1, LX/0aQk;->A0N:Z

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0aQk;->A0J:Z

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0aQk;->A0I:Z

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0aQk;->A0O:Z

    iput-boolean v10, v1, LX/0aQk;->A0L:Z

    iput-boolean v15, v1, LX/0aQk;->A0R:Z

    iput-boolean v14, v1, LX/0aQk;->A0Q:Z

    iput-boolean v13, v1, LX/0aQk;->A0P:Z

    iput-object v9, v1, LX/0aQk;->A0E:Ljava/lang/String;

    iput-object v5, v1, LX/0aQk;->A08:LX/0YD6;

    iput-object v8, v1, LX/0aQk;->A09:LX/03FB;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0aQk;->A0D:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0aQk;->A0A:Ljava/lang/Boolean;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, LX/0aQk;->A0G:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0aQk;->A0F:Ljava/util/List;

    iput-boolean v2, v1, LX/0aQk;->A0K:Z

    invoke-static {v6}, LX/04CJ;->A00(Lcom/instagram/common/session/UserSession;)LX/03Eg;

    move-result-object v0

    iget-object v0, v0, LX/03Eg;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09jV;

    iget-object v0, v0, LX/09jV;->A00:LX/0HJU;

    invoke-virtual {v0}, LX/0HJU;->A0I()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/base/Optional;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Il;

    :goto_3
    iput-object v0, v1, LX/0aQk;->A07:LX/02Il;

    invoke-static {v6}, LX/04CJ;->A00(Lcom/instagram/common/session/UserSession;)LX/03Eg;

    move-result-object v0

    iget-object v0, v0, LX/03Eg;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09jV;

    iget-object v0, v0, LX/09jV;->A01:LX/0HJU;

    invoke-virtual {v0}, LX/0HJU;->A0I()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/base/Optional;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    :cond_12
    const/4 v5, 0x0

    invoke-static {v12}, LX/0RlW;->A00(Landroid/content/Context;)LX/0Won;

    move-result-object v9

    sget-object v0, LX/0UGp;->A00:LX/0UGp;

    invoke-virtual {v0, v4, v6, v3}, LX/0UGp;->A06(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mnZ;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0Won;->A02(Ljava/util/Collection;)V

    new-instance v3, LX/0JKa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0JKa;->A00:Landroid/content/Context;

    iput-object v6, v3, LX/0JKa;->A01:Lcom/instagram/common/session/UserSession;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v3}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v3, LX/0JKZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0JKZ;->A00:Landroid/content/Context;

    iput-object v6, v3, LX/0JKZ;->A01:Lcom/instagram/common/session/UserSession;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v3}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v3, LX/06Fv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/06Fv;->A00:Landroid/content/Context;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v3}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v3, LX/06Gn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/06Gn;->A00:Landroid/content/Context;

    iput-object v4, v3, LX/06Gn;->A01:LX/06ey;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v3}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v3, LX/06GZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/06GZ;->A00:Landroid/content/Context;

    iput-object v4, v3, LX/06GZ;->A01:LX/06ey;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v3}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v3, LX/06Fu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/06Fu;->A00:Landroid/content/Context;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v3}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v3, LX/02q4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/02q4;->A00:Landroid/content/Context;

    iput-object v4, v3, LX/02q4;->A01:LX/06ey;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v3}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v0, LX/04Oa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, v0}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v0, LX/0JLc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, v0}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v3, LX/0JKv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0JKv;->A00:Landroid/content/Context;

    iput-object v4, v3, LX/0JKv;->A01:LX/06ey;

    iput-object v5, v3, LX/0JKv;->A02:LX/0RBQ;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v3}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v3, LX/0JKf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0JKf;->A00:Landroid/content/Context;

    iput-object v5, v3, LX/0JKf;->A01:LX/0RBP;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v3}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v0, LX/05Gk;

    invoke-direct {v0, v1}, LX/05Gk;-><init>(LX/0aQk;)V

    iput-object v0, v9, LX/0Won;->A02:LX/0kwN;

    iput-boolean v2, v9, LX/0Won;->A07:Z

    new-instance v0, LX/0EWW;

    invoke-direct {v0, v9}, LX/0EWW;-><init>(LX/0Won;)V

    iput-object v0, v1, LX/0aQk;->A03:LX/0EWW;

    invoke-static {v1}, LX/0aQk;->A03(LX/0aQk;)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/03FB;->A02:LX/0aQk;

    iget-object v3, v8, LX/03FB;->A07:Ljava/lang/String;

    if-eqz v3, :cond_13

    iget-object v0, v8, LX/03FB;->A0M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0ISs;->A01:LX/0ISs;

    invoke-static {v1, v0, v2}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "live/%s/get_final_viewer_list/"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    const/16 v1, 0x1f

    new-instance v0, LX/0IPx;

    invoke-direct {v0, v8, v1}, LX/0IPx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v8, v2}, LX/06lg;->G0Y(LX/06et;)V

    :cond_13
    if-eqz v17, :cond_14

    iget-object v3, v8, LX/03FB;->A07:Ljava/lang/String;

    if-eqz v3, :cond_14

    invoke-static {v8}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/06zl;

    invoke-direct {v0, v8, v3, v5, v1}, LX/06zl;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_14
    iget-object v0, v8, LX/03FB;->A0M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0XKa;->A00(Lcom/instagram/common/session/UserSession;)LX/04of;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v0, LX/0IPx;

    invoke-direct {v0, v8, v1}, LX/0IPx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v8, v2}, LX/06lg;->G0Y(LX/06et;)V

    iget-object v1, v8, LX/03FB;->A07:Ljava/lang/String;

    if-nez p1, :cond_19

    if-eqz v1, :cond_15

    sget-object v0, LX/03FB;->A0P:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_15
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v0, v8, LX/03FB;->A01:LX/0YD6;

    if-nez v0, :cond_17

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_17
    iget-object v1, v0, LX/0YD6;->A01:Ljava/lang/String;

    const/16 v0, 0x22

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v8, LX/03FB;->A0C:J

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5d

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v8, LX/03FB;->A08:Ljava/lang/String;

    if-eqz v1, :cond_18

    const-string v0, "media_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    const-string v0, "broadcaster_post_live_end_screen_loaded"

    invoke-static {v8, v0, v4}, LX/03FB;->A07(LX/03FB;Ljava/lang/String;Ljava/util/Map;)V

    :cond_19
    const v1, 0x37b28a7a

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final A3T()LX/0JaC;
    .locals 1

    iget-object v0, p0, LX/03FB;->A02:LX/0aQk;

    return-object v0
.end method

.method public final A3U()V
    .locals 8

    iget-object v0, p0, LX/03FB;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00g7;

    iget-object v2, v3, LX/00g7;->A02:LX/0cTn;

    if-eqz v2, :cond_0

    sget-object v0, LX/0009;->A0U:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0cTn;->A02(LX/0cTn;Ljava/lang/Integer;)LX/00FJ;

    move-result-object v1

    iget-object v0, v2, LX/0cTn;->A0J:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v7, 0x0

    const/16 v0, 0x2b

    invoke-static {v3, v1, v0}, LX/06zv;->A03(Ljava/lang/Object;LX/07mo;I)V

    iget-object v0, p0, LX/03FB;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Bb6;

    iget-object v5, p0, LX/03FB;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/03FB;->A01:LX/0YD6;

    if-nez v0, :cond_1

    const-string v0, "liveVisibilityMode"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v3, v0, LX/0YD6;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/03FB;->A0A:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0Bb6;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0j(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, v6, LX/0Bb6;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actor_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "share_bc_live_as_reel_sheet_rendered"

    invoke-virtual {v2, v0}, LX/00FJ;->A24(Ljava/lang/String;)V

    const-string v0, "tap"

    invoke-virtual {v2, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    const/16 v0, 0x21f

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "live_stream_ended_view"

    invoke-virtual {v2, v0}, LX/00FJ;->A2C(Ljava/lang/String;)V

    const-string v1, "broadcast"

    const-string v0, "parent_surface"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LX/00FJ;->A2H(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    iget-object v0, v6, LX/0Bb6;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A2A(Ljava/lang/String;)V

    const-string v0, "live_id"

    invoke-static {v0, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "audience"

    invoke-static {v0, v3, v1}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A2M(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_2
    return-void
.end method

.method public final A3V()V
    .locals 6

    const-string v2, "broadcaster_post_live_content_appreciation_onboarding_tap"

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "nav_chain"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/03FB;->A07(LX/03FB;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/03FB;->A04:LX/03k2;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v3, v0, LX/03k2;->A01:Lcom/instagram/common/session/UserSession;

    const-class v4, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v5, "gifting_onboarding"

    new-instance v0, LX/0UEZ;

    invoke-direct/range {v0 .. v5}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0UEZ;->A04()V

    invoke-virtual {v0, v1}, LX/0UEZ;->A08(Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method public final A3W()V
    .locals 3

    const-string v2, "broadcaster_post_live_stars_onboarding_card_impression"

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "nav_chain"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/03FB;->A07(LX/03FB;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/06lg;->ETQ(IILandroid/content/Intent;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    iget-object v1, p0, LX/03FB;->A02:LX/0aQk;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0aQk;->A0S:Z

    invoke-static {v1}, LX/0aQk;->A03(LX/0aQk;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134f8c

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    :cond_1
    return-void
.end method

.method public final EXg()Z
    .locals 3

    const-string v0, "broadcaster_post_live_back_pressed_discard"

    invoke-static {p0, v0}, LX/0026;->A1O(LX/03FB;Ljava/lang/String;)V

    iget-object v0, p0, LX/03FB;->A0N:LX/14dz;

    invoke-static {v0}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v2

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {v2, v1, v0}, LX/06zv;->A03(Ljava/lang/Object;LX/07mo;I)V

    const/4 v0, 0x1

    return v0
.end method

.method public final Eim()V
    .locals 4

    const v0, 0x6a910210

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, Lcom/instagram/video/live/mvvm/view/postlive/IgLiveExploreLiveBaseFragment;->Eim()V

    iget-object v1, p0, LX/03FB;->A01:LX/0YD6;

    if-nez v1, :cond_0

    const-string v0, "liveVisibilityMode"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0YD6;->A09:LX/0YD6;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/03FB;->A0M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    sget-object v1, LX/0XWB;->A09:LX/0XWB;

    new-instance v0, LX/0ArM;

    invoke-direct {v0, v1}, LX/0ArM;-><init>(LX/0XWB;)V

    invoke-virtual {v2, v0}, LX/06hi;->A00(LX/06hy;)V

    :cond_1
    const v0, -0x2bc98c09

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eip()V
    .locals 4

    const v0, 0x26d822c0

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    iget-object v2, p0, LX/03FB;->A0D:LX/00rJ;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/00rJ;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    iget-object v1, v2, LX/00rJ;->A01:LX/091P;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/00rJ;->A00:LX/0EXC;

    invoke-virtual {v1, v0}, LX/091P;->A0V(LX/0Ur0;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/03FB;->A0D:LX/00rJ;

    invoke-super {p0}, Lcom/instagram/video/live/mvvm/view/postlive/IgLiveExploreLiveBaseFragment;->Eip()V

    const v0, 0x6637e580

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 6

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v3, p0, Lcom/instagram/video/live/mvvm/view/postlive/IgLiveExploreLiveBaseFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_1

    new-instance v2, LX/00rJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/00rJ;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    iput-object v0, v2, LX/00rJ;->A01:LX/091P;

    const/16 v1, 0x9

    new-instance v0, LX/0EXC;

    invoke-direct {v0, v2, v1}, LX/0EXC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/00rJ;->A00:LX/0EXC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    iget-object v1, v2, LX/00rJ;->A01:LX/091P;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/00rJ;->A00:LX/0EXC;

    invoke-virtual {v1, v0}, LX/091P;->A0U(LX/0Ur0;)V

    :cond_0
    iput-object v2, p0, LX/03FB;->A0D:LX/00rJ;

    :cond_1
    const/4 v5, 0x0

    const/16 v1, 0x3a

    new-instance v0, LX/07A6;

    invoke-direct {v0, p2, p0, v5, v1}, LX/07A6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    iget-object v0, p0, LX/03FB;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00g7;

    iget-object v2, v0, LX/00g7;->A08:LX/07mp;

    const/4 v4, 0x3

    invoke-static {p0, v5, v4}, LX/06zh;->A00(Ljava/lang/Object;LX/07nn;I)LX/06zh;

    move-result-object v0

    new-instance v1, LX/0AAT;

    invoke-direct {v1, v4, v2, v0}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v0

    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    const/16 v1, 0x35

    new-instance v0, LX/0Gal;

    invoke-direct {v0, p0, v5, v1}, LX/0Gal;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    const/16 v1, 0x36

    new-instance v0, LX/0Gal;

    invoke-direct {v0, p0, v5, v1}, LX/0Gal;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    iget-boolean v0, p0, LX/03FB;->A0E:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134f9e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/03FB;->A0J:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, LX/03FB;->A0M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x7f134f89

    invoke-static {v4, v1, v0}, LX/0AKR;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    :goto_0
    const v0, 0x7f0b04c0

    invoke-static {p2, v0}, LX/04Be;->A00(Landroid/view/View;I)LX/04iF;

    move-result-object v0

    invoke-virtual {v0}, LX/04iF;->A01()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b04bf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    invoke-virtual {v4, v3}, LX/014X;->setPrimaryActionText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, LX/014X;->setPrimaryButtonEnabled(Z)V

    iget-object v0, p0, LX/03FB;->A0K:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1329a2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/014X;->setSecondaryActionText(Ljava/lang/CharSequence;)V

    if-eqz v5, :cond_2

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4, v5, v3}, LX/014X;->A05(Ljava/lang/CharSequence;I)V

    :cond_2
    :goto_1
    iput-object v4, p0, LX/03FB;->A00:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    const/16 v1, 0x17

    new-instance v0, LX/04wL;

    invoke-direct {v0, p0, v1}, LX/04wL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/014X;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, LX/03FB;->A00:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v2, :cond_3

    const/16 v1, 0x18

    new-instance v0, LX/04wL;

    invoke-direct {v0, p0, v1}, LX/04wL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/014X;->setSecondaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void

    :cond_4
    if-eqz v5, :cond_2

    :cond_5
    invoke-virtual {v4, v5, v3}, LX/014X;->A06(Ljava/lang/CharSequence;I)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/03FB;->A01:LX/0YD6;

    if-nez v0, :cond_7

    const-string v0, "liveVisibilityMode"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    if-eq v1, v4, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/03FB;->A0M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/09wL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v1, 0x7f134fa0

    if-eqz v0, :cond_a

    const v1, 0x7f134fa1

    goto :goto_2

    :cond_9
    const v1, 0x7f134f9f

    :cond_a
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "live_broadcast_ending"

    return-object v0
.end method

.method public final onResume()V
    .locals 4

    const v0, 0xe24262c

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, Lcom/instagram/video/live/mvvm/view/postlive/IgLiveExploreLiveBaseFragment;->onResume()V

    iget-boolean v0, p0, LX/03FB;->A0G:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iput-boolean v2, p0, LX/03FB;->A0G:Z

    iget-object v0, p0, LX/03FB;->A0L:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mnZ;

    invoke-interface {v0}, LX/0mnZ;->FKT()V

    :cond_0
    iget-object v1, p0, LX/03FB;->A07:Ljava/lang/String;

    iget-boolean v0, p0, LX/03FB;->A0F:Z

    if-nez v0, :cond_2

    if-eqz v1, :cond_1

    sget-object v0, LX/03FB;->A0O:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iput-boolean v2, p0, LX/03FB;->A0F:Z

    const-string v0, "broadcaster_post_live_end_screen_appeared"

    invoke-static {p0, v0}, LX/0026;->A1O(LX/03FB;Ljava/lang/String;)V

    :cond_2
    const v0, -0x27d64722

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

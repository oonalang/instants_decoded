.class public final LX/0Sjw;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Sjw;->$t:I

    iput-object p3, p0, LX/0Sjw;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0Sjw;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0Sjw;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Sjw;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0Sjw;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v5, p0, LX/0Sjw;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0Sjw;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Sjw;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    const/16 v1, 0x235

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v12, p0, LX/0Sjw;->A02:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-static {v3}, LX/08yD;->A00(Lcom/instagram/common/session/UserSession;)LX/0MTv;

    move-result-object v10

    const/4 v0, 0x6

    new-instance v13, LX/0wjM;

    invoke-direct {v13, v1, v0}, LX/0wjM;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    iget-object v11, v2, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v10, LX/0MTv;->A03:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v10, LX/0MTv;->A02:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0xc0c1

    iget-object v0, v10, LX/0MTv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/03l0;

    iget-object v5, v9, LX/03l0;->A00:LX/04vv;

    const v1, 0x1211f25

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    move-result-wide v0

    const/4 v3, 0x0

    new-instance v2, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v2, v4, v3}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v5, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStartIfNotOngoing(JLcom/facebook/quicklog/reliability/UserFlowConfig;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "media_id"

    invoke-virtual {v5, v0, v1, v2, v11}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const-string v2, "entry_point"

    invoke-virtual {v5, v0, v1, v2, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v5, v10, LX/0MTv;->A01:LX/0MHP;

    invoke-static {v11}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v4, LX/04g0;

    move-object v8, v4

    invoke-direct/range {v8 .. v13}, LX/04g0;-><init>(LX/03l0;LX/0MTv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v6, "USER_EXTENDED"

    iget-object v0, v5, LX/0MHP;->A01:LX/07mo;

    const/4 v8, 0x0

    const/4 v9, 0x2

    new-instance v3, LX/06yi;

    invoke-direct/range {v3 .. v9}, LX/06yi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v3, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_1
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_0
    const v2, 0x2c00a

    iget-object v1, p0, LX/0Sjw;->A03:Ljava/lang/Object;

    check-cast v1, LX/06by;

    invoke-static {v1, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0OWB;

    iget-object v3, p0, LX/0Sjw;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v1, p0, LX/0Sjw;->A02:Ljava/lang/Object;

    check-cast v1, LX/05Fg;

    iget-object v2, v1, LX/05Fg;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0Sjw;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Rs;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0OWB;->A00(Landroidx/fragment/app/Fragment;LX/02Rs;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    iget-object v8, p0, LX/0Sjw;->A03:Ljava/lang/Object;

    check-cast v8, LX/0MkA;

    iget-object v1, v8, LX/0MkA;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Udy;

    iget-object v3, p0, LX/0Sjw;->A00:Ljava/lang/Object;

    check-cast v3, LX/0R12;

    sget-object v2, LX/0Gkc;->A06:LX/0Gkc;

    const/4 v10, 0x1

    check-cast v4, LX/0XEw;

    sget-object v1, LX/0mWe;->A0d:LX/0P5w;

    invoke-static {v3, v1, v4, v2, v10}, LX/0XEw;->A06(LX/0R12;LX/0P5w;LX/0XEw;Ljava/lang/Object;Z)V

    iget-object v4, v8, LX/0MkA;->A08:Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;

    iget-object v5, p0, LX/0Sjw;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/user/model/UpcomingEvent;

    sget-object v3, Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;->A04:Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    iget-object v6, p0, LX/0Sjw;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    const v2, -0x7449c15c

    const-string v0, "itas-android"

    invoke-virtual {v6, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/08N1;

    invoke-direct {v2, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const-string v1, "clips_reminder_ad_cta_bar_set_online_reminder"

    iget-object v0, v4, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A05:LX/0Oqo;

    invoke-virtual {v0, v5}, LX/0Oqo;->A02(Lcom/instagram/user/model/UpcomingEvent;)V

    invoke-interface {v5}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v7, LX/0Hvy;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0Hvy;->A02:Ljava/lang/String;

    iput-object v3, v7, LX/0Hvy;->A00:Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    iput-object v1, v7, LX/0Hvy;->A03:Ljava/lang/String;

    iput-object v2, v7, LX/0Hvy;->A01:LX/08N1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/0MkA;->A01:LX/00md;

    if-nez v0, :cond_2

    iget-object v0, v8, LX/0MkA;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    :cond_2
    const/4 v9, 0x0

    new-instance v4, LX/0SaJ;

    invoke-direct/range {v4 .. v10}, LX/0SaJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0Sjw;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Qqz;

    iget-object v5, p0, LX/0Sjw;->A00:Ljava/lang/Object;

    check-cast v5, LX/0R12;

    iget-object v6, p0, LX/0Sjw;->A01:Ljava/lang/Object;

    check-cast v6, LX/0DHZ;

    iget-object v1, p0, LX/0Sjw;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-object v0, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v8

    iget v7, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A01:I

    iget-object v4, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A05:LX/0Gwz;

    iget-object v3, v1, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A04:LX/0Gtj;

    invoke-virtual/range {v2 .. v9}, LX/0Qqz;->A00(LX/0Gtj;LX/0Gwz;LX/0R12;LX/0DHZ;IJ)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0Sjw;->A02:Ljava/lang/Object;

    check-cast v1, LX/0IBz;

    iget-object v2, v1, LX/0IBz;->A04:LX/06ep;

    const-string v1, "instagram_ad_reels_endscene_impression"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v1, 0x303

    invoke-static {v2, v1}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v4

    iget-object v6, p0, LX/0Sjw;->A00:Ljava/lang/Object;

    check-cast v6, LX/0dPj;

    iget-object v7, p0, LX/0Sjw;->A03:Ljava/lang/Object;

    check-cast v7, LX/0FBg;

    iget-object v2, p0, LX/0Sjw;->A01:Ljava/lang/Object;

    check-cast v2, LX/04yQ;

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0dPj;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v5, v7, LX/0FBg;->A0C:LX/0Cf3;

    iget-object v0, v5, LX/0Cf3;->A01:LX/0R12;

    invoke-static {v0}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00FJ;->A2E(Ljava/lang/String;)V

    iget-object v0, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v3, 0xd1b

    invoke-interface {v0, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    iget-object v2, v7, LX/0FBg;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0BjW;->A00:LX/0Qct;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v2, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, LX/0Qct;->Ax5(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_3

    invoke-static {v0, v3}, LX/01I3;->A0m(LX/04yQ;I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "a_pk"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0Cf3;->A05:LX/0DoR;

    iget-object v0, v0, LX/0DoR;->A07:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    goto/16 :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_4
    iget-object v5, p0, LX/0Sjw;->A02:Ljava/lang/Object;

    check-cast v5, LX/0OG0;

    if-eqz v5, :cond_5

    iget-object v1, p0, LX/0Sjw;->A03:Ljava/lang/Object;

    check-cast v1, LX/06NC;

    iget-object v1, v1, LX/06NC;->A0A:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RIZ;

    iget-object v2, v4, LX/0RIZ;->A00:LX/06ep;

    const-string v1, "ig_clips_captions_and_translations_creation_education_tap"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v3, v4}, LX/0RIZ;->A00(LX/01A8;LX/0RIZ;)V

    const/16 v1, 0x40

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "current_surface"

    invoke-interface {v3, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x156

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v5, v1}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_5
    iget-object v4, p0, LX/0Sjw;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v3, p0, LX/0Sjw;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0GaV;

    invoke-direct {v0, v3, v2, v1}, LX/0GaV;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v8, p0, LX/0Sjw;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    invoke-static {v8, v11}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x830e8b001205caL    # 3.392224509299995E-306

    invoke-static {v3, v1, v2}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v10

    iget-object v6, p0, LX/0Sjw;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    sget-object v9, LX/0Gxb;->A0G:LX/0Gxb;

    sget-object v7, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/4 v4, 0x0

    new-instance v5, LX/0Nb6;

    move v12, v11

    invoke-direct/range {v5 .. v12}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    invoke-virtual {v5}, LX/0Nb6;->A0M()Z

    iget-object v3, p0, LX/0Sjw;->A02:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    iget-object v2, p0, LX/0Sjw;->A00:Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v0, LX/06zz;

    invoke-direct {v0, v2, v4, v1}, LX/06zz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v8, p0, LX/0Sjw;->A03:Ljava/lang/Object;

    check-cast v8, LX/0EeE;

    iget-object v7, v8, LX/0EeE;->A04:LX/0ClE;

    iget-object v5, v8, LX/0EeE;->A03:LX/0Uiu;

    iget-object v2, v8, LX/0EeE;->A00:LX/000W;

    iget-object v4, p0, LX/0Sjw;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Zyk;

    iget-object v3, p0, LX/0Sjw;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Zyk;

    iget-object v0, v8, LX/0EeE;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/08Oc;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/08Oc;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v7, LX/0ClE;->A0A:LX/021P;

    iget-boolean v0, v1, LX/021P;->A3U:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/021P;->A3U:Z

    invoke-static {v2}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    const/4 v9, 0x0

    new-instance v1, LX/0SaY;

    invoke-direct/range {v1 .. v9}, LX/0SaY;-><init>(LX/000W;LX/0Zyk;LX/0Zyk;LX/0Uiu;LX/08Oc;LX/0ClE;LX/0EeE;LX/07nn;)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v6, p0, LX/0Sjw;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Emd;

    iget-object v3, p0, LX/0Sjw;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Zyk;

    iget-object v2, p0, LX/0Sjw;->A00:Ljava/lang/Object;

    iget-boolean v0, v6, LX/0Emd;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v4, v6, LX/0Emd;->A01:LX/000W;

    if-eqz v4, :cond_1

    iget-object v7, v6, LX/0Emd;->A07:Ljava/lang/String;

    if-eqz v7, :cond_1

    iget-object v0, v6, LX/0Emd;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/08Oc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/08Oc;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v6, LX/0Emd;->A04:LX/021P;

    monitor-enter v1

    :try_start_0
    invoke-static {v3}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v1, LX/021P;->A3Y:Z

    if-nez v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/021P;->A3Y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {v4}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v9, 0x3

    new-instance v1, LX/0GaC;

    invoke-direct/range {v1 .. v9}, LX/0GaC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :cond_6
    monitor-exit v1

    goto/16 :goto_0

    :pswitch_8
    iget-object v4, p0, LX/0Sjw;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    iget-object v9, v4, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A02:LX/0mEf;

    iget-object v3, v4, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A09:LX/07mo;

    iget-object v1, p0, LX/0Sjw;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    iget-object v5, v4, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A04:LX/0mnG;

    const/4 v4, 0x6

    invoke-static {v4}, LX/01I3;->A0w(I)LX/0osL;

    move-result-object v8

    iget-object v7, p0, LX/0Sjw;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0Sjw;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0VlW;->A00:LX/0mkv;

    invoke-static {v9, v3, v5}, LX/01ZX;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A02:LX/0mEf;

    iput-object v3, v4, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0E:LX/07mo;

    iput-wide v1, v4, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A00:J

    iput-object v0, v4, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A01:LX/0mkv;

    iput-object v8, v4, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v5, v4, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A03:LX/0mnG;

    iput-object v7, v4, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v6, v4, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A04:Ljava/lang/Object;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0G:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0H:LX/07qh;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A09:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A08:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A07:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A05:Ljava/util/Map;

    const/16 v1, 0x47

    new-instance v0, LX/0osz;

    invoke-direct {v0, v1}, LX/0osz;-><init>(I)V

    iput-object v0, v4, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A06:Ljava/util/Map;

    const/4 v2, 0x0

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    iput-object v0, v4, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0I:LX/04us;

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A0F:LX/06lu;

    sget-object v0, LX/0VlX;->A00:LX/0mnG;

    if-eq v5, v0, :cond_7

    const/4 v1, 0x5

    new-instance v0, LX/0jtN;

    invoke-direct {v0, v4, v2, v1}, LX/0jtN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

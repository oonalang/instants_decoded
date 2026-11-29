.class public final LX/0ipm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0ipm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0ipm;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p7, p0, LX/0ipm;->A05:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0ipm;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p6, p0, LX/0ipm;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/0ipm;->A04:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p5, p0, LX/0ipm;->A03:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x0

    .line 268435471
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(LX/06lm;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 536870912
    iput p7, p0, LX/0ipm;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x15

    .line 536870915
    .line 536870916
    if-eq p7, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0ipm;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0ipm;->A03:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p3, p0, LX/0ipm;->A02:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput-object p4, p0, LX/0ipm;->A01:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    :goto_0
    iput-object p5, p0, LX/0ipm;->A04:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    iput-object p6, p0, LX/0ipm;->A05:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    const/4 v0, 0x0

    .line 536870931
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870932
    .line 536870933
    .line 536870934
    return-void

    .line 536870935
    :cond_0
    iput-object p2, p0, LX/0ipm;->A03:Ljava/lang/Object;

    .line 536870936
    .line 536870937
    iput-object p3, p0, LX/0ipm;->A01:Ljava/lang/Object;

    .line 536870938
    .line 536870939
    iput-object p1, p0, LX/0ipm;->A00:Ljava/lang/Object;

    .line 536870940
    .line 536870941
    iput-object p4, p0, LX/0ipm;->A02:Ljava/lang/Object;

    .line 536870942
    .line 536870943
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 810677616
    iput p7, p0, LX/0ipm;->$t:I

    .line 810677617
    iput-object p1, p0, LX/0ipm;->A03:Ljava/lang/Object;

    if-eqz p7, :cond_1

    const/16 v0, 0x16

    if-eq p7, v0, :cond_0

    .line 810677618
    iput-object p2, p0, LX/0ipm;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0ipm;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0ipm;->A02:Ljava/lang/Object;

    :goto_0
    iput-object p5, p0, LX/0ipm;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0ipm;->A05:Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    .line 810677619
    :cond_0
    iput-object p2, p0, LX/0ipm;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0ipm;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0ipm;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0ipm;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0ipm;->A01:Ljava/lang/Object;

    goto :goto_1

    .line 810677620
    :cond_1
    iput-object p2, p0, LX/0ipm;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0ipm;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0ipm;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p7, p0, LX/0ipm;->$t:I

    iput-object p1, p0, LX/0ipm;->A03:Ljava/lang/Object;

    const/16 v0, 0x17

    if-eq p7, v0, :cond_1

    const/16 v0, 0x18

    if-eq p7, v0, :cond_0

    iput-object p2, p0, LX/0ipm;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0ipm;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0ipm;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0ipm;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0ipm;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0ipm;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0ipm;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0ipm;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0ipm;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0ipm;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object p2, p0, LX/0ipm;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0ipm;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0ipm;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0ipm;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0ipm;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, LX/0ipm;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LX/0ipm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/api/schemas/FollowUpOptionIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->Bu0()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BjX()Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1}, LX/0SgH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Bja()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/0R3Z;->A06:LX/0R3Z;

    invoke-static {v2, v4, v3, v1}, LX/0TGf;->A00(LX/0R3Z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/api/schemas/FeedDemotionControlDict;

    move-result-object v4

    iget-object v12, v0, LX/0ipm;->A05:Ljava/lang/Object;

    check-cast v12, LX/0azh;

    iget-object v9, v0, LX/0ipm;->A01:Ljava/lang/Object;

    check-cast v9, LX/0B7c;

    iget-object v6, v0, LX/0ipm;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0ipm;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/feed/media/Media;

    iget-object v10, v0, LX/0ipm;->A03:Ljava/lang/Object;

    check-cast v10, LX/0mln;

    const/16 v0, 0xb

    new-instance v3, LX/0bBB;

    invoke-direct {v3, v9, v0}, LX/0bBB;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    move-object v7, v5

    move-object v11, v5

    move-object v13, v5

    invoke-static/range {v3 .. v13}, LX/0azh;->A02(Landroid/view/View$OnClickListener;Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0gAa;Lcom/instagram/feed/media/Media;LX/0B7c;LX/0mln;LX/0cfk;LX/0azh;Ljava/lang/String;)V

    sget-object v1, LX/0R2I;->A05:LX/0R2I;

    sget-object v0, LX/0R0f;->A04:LX/0R0f;

    invoke-static {v1, v0, v2, v6, v9}, LX/0azh;->A03(LX/0R2I;LX/0R0f;LX/0R3Z;Lcom/instagram/common/session/UserSession;LX/0B7c;)V

    :cond_0
    :goto_0
    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v15

    :cond_1
    iget-object v2, v0, LX/0ipm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0B7c;

    iget-object v1, v0, LX/0ipm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, LX/0ipm;->A03:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    invoke-static {v1, v2, v0}, LX/0azh;->A06(Lcom/instagram/feed/media/Media;LX/0B7c;LX/0mln;)V

    goto :goto_0

    :pswitch_0
    iget-object v1, v0, LX/0ipm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-static {v1}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v7, v0, LX/0ipm;->A05:Ljava/lang/Object;

    check-cast v7, LX/0HEF;

    iget-object v5, v0, LX/0ipm;->A04:Ljava/lang/Object;

    check-cast v5, LX/0Vij;

    iget-object v1, v5, LX/0Vij;->A0D:LX/0THM;

    iget-object v2, v1, LX/0THM;->A0B:Landroid/content/Context;

    iget-object v1, v0, LX/0ipm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Rm7;

    iget-object v3, v1, LX/0Rm7;->A02:LX/0ES3;

    iget-object v6, v0, LX/0ipm;->A02:Ljava/lang/Object;

    check-cast v6, LX/045T;

    iget-object v4, v0, LX/0ipm;->A03:Ljava/lang/Object;

    check-cast v4, LX/0ES3;

    invoke-static/range {v2 .. v7}, LX/0HEF;->A05(Landroid/content/Context;LX/0ES3;LX/0ES3;LX/15xm;LX/045T;LX/0HEF;)Z

    goto :goto_0

    :pswitch_1
    iget-object v3, v0, LX/0ipm;->A02:Ljava/lang/Object;

    check-cast v3, LX/08On;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    :pswitch_2
    goto :goto_0

    :pswitch_3
    iget-object v1, v0, LX/0ipm;->A04:Ljava/lang/Object;

    check-cast v1, LX/0pnx;

    const-string v0, "android_purge_26_q3_MidcardV2ActionHandler_handleWearablesFolderGalleryCtaClick"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0pnx;->A0A:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_4
    iget-object v1, v0, LX/0ipm;->A04:Ljava/lang/Object;

    check-cast v1, LX/0pnx;

    iget-object v0, v0, LX/0ipm;->A01:Ljava/lang/Object;

    check-cast v0, LX/03vi;

    invoke-virtual {v1, v0}, LX/0pnx;->Dw9(LX/03vi;)V

    goto :goto_0

    :pswitch_5
    iget-object v5, v0, LX/0ipm;->A04:Ljava/lang/Object;

    check-cast v5, LX/0pnx;

    const-string v0, "android_purge_26_q3_MidcardV2ActionHandler_handleMetaGalleryCtaClick"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v4, v5, LX/0pnx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810290000009e0L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, v5, LX/0pnx;->A09:LX/0nek;

    const-string v2, "reels"

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const-string v0, "invalid_gallery_entry"

    invoke-static {v3, v4, v0, v2, v1}, LX/0Dg3;->A04(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    iget-object v0, v5, LX/0pnx;->A0B:Lkotlin/jvm/functions/Function0;

    :goto_1
    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    iget-object v4, v0, LX/0ipm;->A04:Ljava/lang/Object;

    check-cast v4, LX/0pnx;

    iget-object v1, v0, LX/0ipm;->A05:Ljava/lang/Object;

    check-cast v1, LX/0VoG;

    iget-object v1, v1, LX/0VoG;->A02:LX/0UTo;

    iget-object v3, v1, LX/0UTo;->A04:LX/0TM2;

    iget-object v2, v0, LX/0ipm;->A01:Ljava/lang/Object;

    invoke-static {v3, v2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-string v0, "android_purge_26_q3_MidcardV2ActionHandler_handlePreloadStoryCtaClick"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v8, v3, LX/0TM2;->A03:LX/0dfR;

    sget-object v0, LX/0dfR;->A09:LX/0dfR;

    if-eq v8, v0, :cond_8

    iget-object v1, v4, LX/0pnx;->A09:LX/0nek;

    invoke-virtual {v1}, LX/0nek;->getModuleName()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v1, LX/0nek;->A0B:LX/01tQ;

    invoke-static {v0}, LX/04hR;->A02(LX/01tQ;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/04hR;->A03(LX/01tQ;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v4, LX/0pnx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0r(LX/01A2;)LX/00FL;

    move-result-object v5

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0t(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_ClipsMidcardLoggerUtil_reportACRMidcardTap"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v5}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "acr_midcard_button_tap"

    const-string v0, "organic_tap_action"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "android_purge_26_q3_ClipsMidcardLoggerUtil_getImpressionLoggingOrganicActionSource"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/0TM2;->A05:LX/1ail;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1ail;->CWW()LX/0Zlg;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-ne v1, v0, :cond_6

    const-string/jumbo v1, "three_clips"

    :goto_2
    const-string v0, "organic_tap_action_source"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v10}, LX/00FL;->A1y(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/00FL;->A1Q()V

    invoke-virtual {v5, v9}, LX/00FL;->A2C(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/00FL;->A1t(Ljava/lang/Long;)V

    const-string v0, "chaining_session_id"

    invoke-virtual {v5, v0, v7}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "midcard_type"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0TM2;->A02:LX/0def;

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    goto :goto_3

    :cond_3
    const-string/jumbo v1, "single_clip"

    goto :goto_2

    :cond_4
    const-string v1, "mega_card"

    goto :goto_2

    :cond_5
    const-string v1, "grid"

    goto :goto_2

    :cond_6
    sget-object v0, LX/0dfR;->A0B:LX/0dfR;

    if-ne v8, v0, :cond_7

    const/16 v0, 0x105

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_7
    const-string v1, "clips_descriptive_midcard"

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    :goto_4
    const-string v0, "midcard_subtype"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/00FL;->A1O()V

    :cond_8
    iget-object v0, v4, LX/0pnx;->A0H:LX/07xo;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, v0, LX/0ipm;->A04:Ljava/lang/Object;

    check-cast v1, LX/0pnx;

    iget-object v0, v0, LX/0ipm;->A01:Ljava/lang/Object;

    check-cast v0, LX/03vi;

    invoke-virtual {v1, v0}, LX/0pnx;->Dw2(LX/03vi;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, v0, LX/0ipm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ltz;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0ipm;->A04:Ljava/lang/Object;

    check-cast v1, LX/0pnx;

    iget-object v0, v0, LX/0ipm;->A01:Ljava/lang/Object;

    check-cast v0, LX/03vi;

    invoke-virtual {v1, v3, v0, v2}, LX/0pnx;->Dvi(LX/08On;LX/03vi;LX/0ltz;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, v0, LX/0ipm;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0ipm;->A04:Ljava/lang/Object;

    check-cast v1, LX/0pnx;

    iget-object v0, v0, LX/0ipm;->A01:Ljava/lang/Object;

    check-cast v0, LX/03vi;

    invoke-virtual {v1, v0, v2}, LX/0pnx;->DyP(LX/03vi;Lcom/instagram/feed/media/Media;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v5, v0, LX/0ipm;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0ipm;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0ipm;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0ipm;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0ipm;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0ipm;->A05:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v15, Lcom/instagram/direct/feature/aiagent/upsell/AiAgentInterstitialFeature;

    invoke-direct {v15, v1, v0}, LX/0bLp;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v15, Lcom/instagram/direct/feature/aiagent/upsell/AiAgentInterstitialFeature;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v15, Lcom/instagram/direct/feature/aiagent/upsell/AiAgentInterstitialFeature;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v15, Lcom/instagram/direct/feature/aiagent/upsell/AiAgentInterstitialFeature;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v15, Lcom/instagram/direct/feature/aiagent/upsell/AiAgentInterstitialFeature;->A03:Lkotlin/jvm/functions/Function0;

    const-class v0, Lcom/instagram/direct/aiagent/upsell/viewmodel/AiAgentUpsellNuxViewModel;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v3

    const/16 v0, 0xb

    new-instance v2, LX/0Qer;

    invoke-direct {v2, v15, v0}, LX/0Qer;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0hgM;

    invoke-direct {v0, v15, v1}, LX/0hgM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3}, LX/0896;->A0C(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;)LX/00ny;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/direct/feature/aiagent/upsell/AiAgentInterstitialFeature;->A01:LX/14ze;

    goto/16 :goto_7

    :pswitch_b
    iget-object v5, v0, LX/0ipm;->A05:Ljava/lang/Object;

    check-cast v5, LX/0BNZ;

    sget-object v1, LX/0BNZ;->A04:LX/0eaU;

    iget v1, v5, LX/0BNZ;->A01:I

    if-lez v1, :cond_a

    iget-object v4, v0, LX/0ipm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ES3;

    invoke-static {v4}, LX/021U;->A1G(LX/0ES3;)V

    const/4 v1, 0x5

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-object v11, v0, LX/0ipm;->A04:Ljava/lang/Object;

    iget-object v8, v0, LX/0ipm;->A02:Ljava/lang/Object;

    iget-object v10, v0, LX/0ipm;->A03:Ljava/lang/Object;

    iget-object v9, v0, LX/0ipm;->A01:Ljava/lang/Object;

    const-wide/16 v1, 0xf0

    invoke-virtual {v3, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v3}, LX/0256;->A18(Landroid/animation/Animator;)V

    const/4 v7, 0x0

    new-instance v6, LX/0mOC;

    invoke-direct/range {v6 .. v11}, LX/0mOC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    iget-object v1, v5, LX/0BNZ;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    invoke-virtual {v4, v3}, LX/0ES3;->A04(Ljava/lang/Object;)V

    :cond_a
    iget-object v1, v0, LX/0ipm;->A00:Ljava/lang/Object;

    const/16 v0, 0x1f

    invoke-static {v1, v0}, LX/0881;->A0E(Ljava/lang/Object;I)LX/0QAp;

    move-result-object v15

    return-object v15

    :pswitch_c
    iget-object v1, v0, LX/0ipm;->A04:Ljava/lang/Object;

    check-cast v1, LX/0ljH;

    const-string v4, "manual_restart"

    invoke-static {v1, v4}, LX/0ljH;->A00(LX/0ljH;Ljava/lang/String;)V

    iget-object v2, v0, LX/0ipm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lvf;

    const/4 v3, 0x0

    new-array v1, v3, [Ljava/lang/String;

    invoke-static {v2, v4, v1}, LX/0lvf;->A06(LX/0lvf;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2}, LX/0lvf;->A03(LX/0lvf;)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/0lvf;->A0A(Z)V

    iget-object v2, v0, LX/0ipm;->A03:Ljava/lang/Object;

    check-cast v2, LX/04cN;

    new-instance v1, LX/0R7k;

    invoke-direct {v1, v3}, LX/0R7k;-><init>(I)V

    invoke-virtual {v2, v1}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0ipm;->A05:Ljava/lang/Object;

    check-cast v3, LX/04cN;

    const/4 v2, 0x4

    new-instance v1, LX/0R7k;

    invoke-direct {v1, v2}, LX/0R7k;-><init>(I)V

    invoke-virtual {v3, v1}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ipm;->A02:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/16 v1, 0x2e

    invoke-static {v2, v1}, LX/0kAB;->A00(LX/045T;I)V

    iget-object v1, v0, LX/0ipm;->A01:Ljava/lang/Object;

    check-cast v1, LX/045T;

    const/16 v0, 0xa6

    invoke-static {v1, v0}, LX/0879;->A1D(LX/045T;I)V

    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v15

    :pswitch_d
    iget-object v4, v0, LX/0ipm;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/animation/Animator;

    invoke-virtual {v4}, Landroid/animation/Animator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v2, v0, LX/0ipm;->A05:Ljava/lang/Object;

    check-cast v2, LX/0W3k;

    sget-object v1, LX/0W3k;->A0H:Landroid/graphics/Typeface;

    iget-object v1, v2, LX/0W3k;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x810f8c001f5829L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v4}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_b
    invoke-virtual {v4}, Landroid/animation/Animator;->cancel()V

    iget-object v1, v0, LX/0ipm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-virtual {v1}, LX/0ES3;->A01()V

    iget-object v1, v0, LX/0ipm;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Cf;

    invoke-virtual {v1}, LX/03Cf;->A00()V

    iget-object v2, v0, LX/0ipm;->A04:Ljava/lang/Object;

    check-cast v2, LX/045T;

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/045T;->A03(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ipm;->A03:Ljava/lang/Object;

    check-cast v1, LX/045T;

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v15

    :pswitch_e
    iget-object v11, v0, LX/0ipm;->A05:Ljava/lang/Object;

    check-cast v11, LX/0Vfr;

    iget-object v8, v11, LX/0Vfr;->A08:LX/0Ynq;

    iget-object v1, v0, LX/0ipm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Y4l;

    invoke-virtual {v8, v1}, LX/0Yop;->A1A(LX/0Y4l;)V

    sget-object v2, LX/0ltZ;->A00:LX/0ltZ;

    iget-object v3, v0, LX/0ipm;->A04:Ljava/lang/Object;

    check-cast v3, LX/0ES3;

    iget-object v4, v0, LX/0ipm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ES3;

    iget-object v5, v0, LX/0ipm;->A03:Ljava/lang/Object;

    check-cast v5, LX/0ES3;

    iget-object v7, v11, LX/0Vfr;->A07:LX/0mln;

    iget-object v6, v0, LX/0ipm;->A00:Ljava/lang/Object;

    check-cast v6, LX/045T;

    const/16 v0, 0x6b2

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual/range {v2 .. v10}, LX/0ltZ;->A04(LX/0ES3;LX/0ES3;LX/0ES3;LX/045T;LX/0mln;LX/0Yop;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v8}, LX/0Yop;->A1K()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x3

    new-instance v10, LX/0ppy;

    invoke-direct {v10, v11, v0}, LX/0ppy;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v11, LX/0Vfr;->A0E:LX/04iS;

    invoke-virtual {v0, v10}, LX/04iS;->A1U(LX/07vd;)V

    :goto_5
    iget-object v2, v11, LX/0Vfr;->A0D:LX/0YDj;

    const/4 v1, 0x1

    new-instance v0, LX/0pen;

    invoke-direct {v0, v11, v1}, LX/0pen;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0YDj;->A0F:LX/07ud;

    const/16 v8, 0x13

    new-instance v7, LX/0iAk;

    move-object v9, v4

    move-object v12, v3

    move-object v13, v5

    invoke-direct/range {v7 .. v13}, LX/0iAk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v15

    return-object v15

    :cond_c
    const/4 v10, 0x0

    goto :goto_5

    :pswitch_f
    iget-object v5, v0, LX/0ipm;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_d

    iget-object v4, v0, LX/0ipm;->A00:Ljava/lang/Object;

    check-cast v4, LX/06fb;

    if-eqz v4, :cond_d

    iget-object v2, v0, LX/0ipm;->A04:Ljava/lang/Object;

    check-cast v2, LX/0a4W;

    if-eqz v2, :cond_d

    invoke-static {v5}, LX/0jpM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v3, v0, LX/0ipm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Tox;

    iget-object v1, v0, LX/0ipm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Tj3;

    invoke-virtual {v1}, LX/0Tj3;->A0H()I

    move-result v7

    sget-object v1, LX/0a4t;->A0i:LX/0a4t;

    const/4 v6, 0x0

    invoke-static/range {v1 .. v7}, LX/0NcT;->A0G(LX/0a4t;LX/0a4W;LX/0Tox;LX/06fb;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)V

    :cond_d
    iget-object v0, v0, LX/0ipm;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v15

    :pswitch_10
    iget-object v2, v0, LX/0ipm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mln;

    iget-object v1, v0, LX/0ipm;->A04:Ljava/lang/Object;

    check-cast v1, LX/0ooi;

    invoke-virtual {v2, v1}, LX/0mln;->A0a(LX/0fbj;)V

    iget-object v1, v0, LX/0ipm;->A05:Ljava/lang/Object;

    check-cast v1, LX/0ooj;

    invoke-virtual {v2, v1}, LX/0mln;->A0e(LX/0fbl;)V

    iget-object v1, v0, LX/0ipm;->A00:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ipm;->A02:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0861;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ipm;->A03:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0861;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v15

    :pswitch_11
    iget-object v2, v0, LX/0ipm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mln;

    iget-object v4, v0, LX/0ipm;->A04:Ljava/lang/Object;

    check-cast v4, LX/0ooi;

    invoke-virtual {v2, v4}, LX/0mln;->A0Y(LX/0fbj;)V

    iget-object v7, v0, LX/0ipm;->A05:Ljava/lang/Object;

    check-cast v7, LX/0ooj;

    invoke-virtual {v2, v7}, LX/0mln;->A0d(LX/0fbl;)V

    iget-object v6, v0, LX/0ipm;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0ipm;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0ipm;->A03:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0ipm;

    invoke-direct/range {v0 .. v7}, LX/0ipm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v15

    return-object v15

    :pswitch_12
    iget-object v1, v0, LX/0ipm;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-static {v1}, LX/021U;->A1G(LX/0ES3;)V

    iget-object v1, v0, LX/0ipm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-static {v1}, LX/021U;->A1G(LX/0ES3;)V

    iget-object v1, v0, LX/0ipm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-static {v1}, LX/021U;->A1G(LX/0ES3;)V

    iget-object v1, v0, LX/0ipm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-static {v1}, LX/021U;->A1G(LX/0ES3;)V

    iget-object v1, v0, LX/0ipm;->A04:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-static {v1}, LX/021U;->A1G(LX/0ES3;)V

    iget-object v0, v0, LX/0ipm;->A05:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-static {v0}, LX/021U;->A1G(LX/0ES3;)V

    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v15

    :pswitch_13
    iget-object v1, v0, LX/0ipm;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v3, v0, LX/0ipm;->A05:Ljava/lang/Object;

    check-cast v3, LX/0Vta;

    sget-wide v1, LX/0Vta;->A0U:J

    iget-object v1, v3, LX/0Vta;->A06:LX/0UQi;

    iget-boolean v1, v1, LX/0UQi;->A05:Z

    if-nez v1, :cond_e

    iget-object v1, v0, LX/0ipm;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-virtual {v1}, LX/0ES3;->A03()V

    iget-object v1, v0, LX/0ipm;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ipm;->A04:Ljava/lang/Object;

    :goto_6
    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ipm;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x320

    invoke-static {v1, v0}, LX/0ink;->A00(Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v0

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v15

    return-object v15

    :cond_e
    iget-object v1, v0, LX/0ipm;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-static {v1}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v0, LX/0ipm;->A00:Ljava/lang/Object;

    goto :goto_6

    :cond_f
    iget-object v1, v0, LX/0ipm;->A01:Ljava/lang/Object;

    goto :goto_6

    :pswitch_14
    iget-object v2, v0, LX/0ipm;->A05:Ljava/lang/Object;

    check-cast v2, LX/0jaW;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0jaW;->A0E:Z

    iget-object v3, v2, LX/0jaW;->A08:LX/12yu;

    iget-object v5, v2, LX/0jaW;->A01:LX/0Tox;

    iget-object v6, v0, LX/0ipm;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Tj3;

    iget-object v1, v0, LX/0ipm;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/MotionEvent;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v19

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v20

    iget-object v9, v2, LX/0jaW;->A05:LX/10yi;

    iget-object v8, v0, LX/0ipm;->A04:Ljava/lang/Object;

    check-cast v8, LX/0Zrp;

    iget-object v7, v0, LX/0ipm;->A02:Ljava/lang/Object;

    check-cast v7, LX/0EZi;

    iget-object v0, v0, LX/0ipm;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    const/16 v21, 0x0

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move/from16 v22, v21

    invoke-interface/range {v3 .. v22}, LX/12yu;->Esa(Lcom/instagram/api/schemas/AdLink;LX/0Tox;LX/0Tj3;LX/0EZi;LX/0Zrp;LX/10yi;LX/0EEX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFZZ)V

    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v15

    :pswitch_15
    iget-object v5, v0, LX/0ipm;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0ipm;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1AHM;

    iget-object v3, v0, LX/0ipm;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0ipm;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, LX/0ipm;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0ipm;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v15, LX/0Bh5;

    invoke-direct {v15, v1, v0}, LX/0bLx;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v15, LX/0Bh5;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v15, LX/0Bh5;->A06:LX/1AHM;

    iput-object v3, v15, LX/0Bh5;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v15, LX/0Bh5;->A01:Landroidx/fragment/app/Fragment;

    const-class v0, LX/023O;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v1

    const/16 v0, 0xe2

    invoke-static {v15, v0}, LX/07oe;->A02(Ljava/lang/Object;I)LX/07oe;

    move-result-object v0

    invoke-virtual {v15, v0, v1}, LX/0bLx;->A0T(Lkotlin/jvm/functions/Function0;LX/04Ac;)LX/00ny;

    move-result-object v0

    iput-object v0, v15, LX/0Bh5;->A04:LX/14ze;

    const/16 v1, 0x2b

    new-instance v0, LX/0MUy;

    invoke-direct {v0, v15, v1}, LX/0MUy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v15, LX/0Bh5;->A02:LX/03xd;

    goto/16 :goto_7

    :pswitch_16
    iget-object v5, v0, LX/0ipm;->A02:Ljava/lang/Object;

    check-cast v5, LX/06lm;

    iget-object v1, v0, LX/0ipm;->A05:Ljava/lang/Object;

    check-cast v1, LX/0KoS;

    iget-object v4, v1, LX/0KoS;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0ipm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0MMj;

    iget-object v2, v0, LX/0ipm;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0ipm;->A04:Ljava/lang/Object;

    check-cast v1, LX/06et;

    iget-object v0, v0, LX/0ipm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fb;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v15, LX/0Moh;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v5, v15, LX/0Moh;->A00:LX/06lm;

    iput-object v4, v15, LX/0Moh;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v3, v15, LX/0Moh;->A04:LX/0MMj;

    iput-object v2, v15, LX/0Moh;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, v15, LX/0Moh;->A02:LX/06et;

    iput-object v0, v15, LX/0Moh;->A01:LX/06fb;

    goto/16 :goto_7

    :pswitch_17
    iget-object v1, v0, LX/0ipm;->A05:Ljava/lang/Object;

    check-cast v1, LX/0KoS;

    iget-object v5, v1, LX/0KoS;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0ipm;->A00:Ljava/lang/Object;

    check-cast v4, LX/06fb;

    iget-object v3, v0, LX/0ipm;->A02:Ljava/lang/Object;

    check-cast v3, LX/06lm;

    iget-object v2, v0, LX/0ipm;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Rtn;

    iget-object v1, v0, LX/0ipm;->A01:Ljava/lang/Object;

    check-cast v1, LX/10YJ;

    iget-object v0, v0, LX/0ipm;->A04:Ljava/lang/Object;

    check-cast v0, LX/10YJ;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v15, LX/0Moy;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v5, v15, LX/0Moy;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v15, LX/0Moy;->A00:LX/06lm;

    iput-object v2, v15, LX/0Moy;->A03:LX/0Rtn;

    iput-object v1, v15, LX/0Moy;->A05:LX/10YJ;

    iput-object v0, v15, LX/0Moy;->A04:LX/10YJ;

    new-instance v0, LX/0Jkb;

    invoke-direct {v0, v4, v5}, LX/0Jkb;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v15, LX/0Moy;->A02:LX/0Jkb;

    const/16 v1, 0x29

    new-instance v0, LX/0Efn;

    invoke-direct {v0, v15, v1}, LX/0Efn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v15, LX/0Moy;->A07:LX/14ze;

    const/16 v1, 0x35

    new-instance v0, LX/0Qer;

    invoke-direct {v0, v15, v1}, LX/0Qer;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v15, LX/0Moy;->A06:LX/14ze;

    goto/16 :goto_7

    :pswitch_18
    iget-object v10, v0, LX/0ipm;->A05:Ljava/lang/Object;

    check-cast v10, LX/0KoS;

    iget-object v9, v10, LX/0KoS;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0861;->A0A(LX/0KoS;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v7, v10, LX/0KoS;->A00:LX/06lm;

    iget-object v1, v0, LX/0ipm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FcH;

    iget-object v1, v1, LX/0FcH;->A0R:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0PlW;

    iget-object v5, v0, LX/0ipm;->A03:Ljava/lang/Object;

    check-cast v5, LX/12Xz;

    iget-object v2, v0, LX/0ipm;->A02:Ljava/lang/Object;

    const/16 v1, 0x34

    new-instance v4, LX/0Qep;

    invoke-direct {v4, v2, v1}, LX/0Qep;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0ipm;->A00:Ljava/lang/Object;

    check-cast v3, LX/06fb;

    iget-object v2, v0, LX/0ipm;->A04:Ljava/lang/Object;

    const/16 v0, 0x31

    new-instance v1, LX/0Efn;

    invoke-direct {v1, v2, v0}, LX/0Efn;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0KoS;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v7, v6}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/0bJo;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v9, v15, LX/0bJo;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v8, v15, LX/0bJo;->A00:Landroid/app/Activity;

    iput-object v7, v15, LX/0bJo;->A01:Landroidx/fragment/app/Fragment;

    iput-object v6, v15, LX/0bJo;->A05:LX/0PlW;

    iput-object v5, v15, LX/0bJo;->A04:LX/12Xz;

    iput-object v4, v15, LX/0bJo;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v15, LX/0bJo;->A02:LX/06fb;

    iput-object v1, v15, LX/0bJo;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v15, LX/0bJo;->A08:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_7

    :pswitch_19
    iget-object v7, v0, LX/0ipm;->A02:Ljava/lang/Object;

    check-cast v7, LX/06lm;

    iget-object v1, v0, LX/0ipm;->A05:Ljava/lang/Object;

    check-cast v1, LX/0KoS;

    iget-object v6, v1, LX/0KoS;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0ipm;->A03:Ljava/lang/Object;

    check-cast v5, LX/15zg;

    iget-object v4, v0, LX/0ipm;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Rtn;

    iget-object v2, v0, LX/0ipm;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v3, LX/0Qhb;

    invoke-direct {v3, v2, v1}, LX/0Qhb;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0ipm;->A00:Ljava/lang/Object;

    const/16 v1, 0x24

    new-instance v0, LX/0Gbj;

    invoke-direct {v0, v2, v1}, LX/0Gbj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v15, LX/0Mmo;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v7, v15, LX/0Mmo;->A00:LX/06lm;

    iput-object v6, v15, LX/0Mmo;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v15, LX/0Mmo;->A03:LX/15zg;

    iput-object v4, v15, LX/0Mmo;->A02:LX/0Rtn;

    iput-object v3, v15, LX/0Mmo;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v15, LX/0Mmo;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_7

    :pswitch_1a
    iget-object v1, v0, LX/0ipm;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0OOg;

    iget-object v12, v0, LX/0ipm;->A05:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x27

    new-instance v11, LX/0Rv0;

    invoke-direct {v11, v13, v1}, LX/0Rv0;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x28

    new-instance v10, LX/0Rv0;

    invoke-direct {v10, v13, v1}, LX/0Rv0;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/0ipm;->A04:Ljava/lang/Object;

    check-cast v9, LX/0NQm;

    iget-object v1, v0, LX/0ipm;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0M9y;

    iget-object v7, v0, LX/0ipm;->A03:Ljava/lang/Object;

    check-cast v7, LX/0Mdn;

    iget-object v6, v0, LX/0ipm;->A02:Ljava/lang/Object;

    check-cast v6, LX/0LC3;

    iget-object v0, v13, LX/0OOg;->A1Y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ps4;

    const/16 v0, 0x49

    new-instance v4, LX/0tmk;

    invoke-direct {v4, v13, v0}, LX/0tmk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3c

    new-instance v3, LX/0vA7;

    invoke-direct {v3, v13, v0}, LX/0vA7;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v2, LX/0LfW;

    invoke-direct {v2, v13, v0}, LX/0LfW;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x57

    new-instance v0, LX/0vqn;

    invoke-direct {v0, v13, v1}, LX/0vqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v15, LX/0Ffw;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v12, v15, LX/0Ffw;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v11, v15, LX/0Ffw;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v10, v15, LX/0Ffw;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v9, v15, LX/0Ffw;->A08:LX/0NQm;

    iput-object v8, v15, LX/0Ffw;->A09:LX/0M9y;

    iput-object v7, v15, LX/0Ffw;->A05:LX/0Mdn;

    iput-object v6, v15, LX/0Ffw;->A0A:LX/0LC3;

    iput-object v5, v15, LX/0Ffw;->A06:LX/0Rem;

    iput-object v4, v15, LX/0Ffw;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v3, v15, LX/0Ffw;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v2, v15, LX/0Ffw;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object v0, v15, LX/0Ffw;->A0H:Lkotlin/jvm/functions/Function1;

    const/4 v0, -0x1

    iput v0, v15, LX/0Ffw;->A01:I

    iput v0, v15, LX/0Ffw;->A00:I

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v15, LX/0Ffw;->A0B:Ljava/util/List;

    const/16 v0, 0x83

    invoke-static {v15, v0}, LX/0125;->A19(Ljava/lang/Object;I)LX/0ibd;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v15, LX/0Ffw;->A0C:LX/14ze;

    goto/16 :goto_7

    :pswitch_1b
    iget-object v1, v0, LX/0ipm;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OOg;

    iget-object v14, v0, LX/0ipm;->A05:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/common/session/UserSession;

    iget-object v13, v0, LX/0ipm;->A02:Ljava/lang/Object;

    check-cast v13, LX/0NQm;

    const/16 v3, 0x12

    new-instance v16, LX/0SmL;

    move-object/from16 v1, v16

    invoke-direct {v1, v2, v3}, LX/0SmL;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x29

    new-instance v12, LX/0Rv0;

    invoke-direct {v12, v2, v1}, LX/0Rv0;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3d

    new-instance v11, LX/0vA7;

    invoke-direct {v11, v2, v1}, LX/0vA7;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3e

    new-instance v10, LX/0vA7;

    invoke-direct {v10, v2, v1}, LX/0vA7;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x25

    new-instance v9, LX/0SB8;

    invoke-direct {v9, v2, v1}, LX/0SB8;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v8, LX/0Rii;

    invoke-direct {v8, v2, v1}, LX/0Rii;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v7, LX/0Qcf;

    invoke-direct {v7, v2, v1}, LX/0Qcf;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x13

    new-instance v6, LX/0SmL;

    invoke-direct {v6, v2, v1}, LX/0SmL;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x45

    new-instance v5, LX/0vaU;

    invoke-direct {v5, v2, v1}, LX/0vaU;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x44

    new-instance v4, LX/0vaU;

    invoke-direct {v4, v2, v1}, LX/0vaU;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0ipm;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Eq5;

    iget-object v1, v2, LX/0OOg;->A0o:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Lf9;

    iget-object v1, v0, LX/0ipm;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ffw;

    iget-object v0, v0, LX/0ipm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BCM;

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0p(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0q(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0r(Ljava/lang/Object;)V

    const/16 v15, 0xf

    invoke-static {v0, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v15, LX/0LKe;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v14, v15, LX/0LKe;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v13, v15, LX/0LKe;->A05:LX/0NQm;

    move-object/from16 v13, v16

    iput-object v13, v15, LX/0LKe;->A0J:LX/07xo;

    iput-object v12, v15, LX/0LKe;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v11, v15, LX/0LKe;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v10, v15, LX/0LKe;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v9, v15, LX/0LKe;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v8, v15, LX/0LKe;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v7, v15, LX/0LKe;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v6, v15, LX/0LKe;->A0I:LX/07xo;

    iput-object v5, v15, LX/0LKe;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v4, v15, LX/0LKe;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v3, v15, LX/0LKe;->A03:LX/0Eq5;

    iput-object v2, v15, LX/0LKe;->A07:LX/0Lf9;

    iput-object v1, v15, LX/0LKe;->A06:LX/0Ffw;

    iput-object v0, v15, LX/0LKe;->A04:LX/0BCM;

    new-instance v0, LX/0Jke;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/0LKe;->A02:LX/0Jke;

    goto/16 :goto_7

    :pswitch_1c
    const v1, 0x30026

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lSA;

    iget-object v4, v0, LX/0ipm;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0ipm;->A00:Ljava/lang/Object;

    check-cast v3, LX/06fb;

    iget-object v2, v0, LX/0ipm;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lm;

    iget-object v6, v0, LX/0ipm;->A03:Ljava/lang/Object;

    check-cast v6, LX/0OLi;

    iget-object v5, v0, LX/0ipm;->A02:Ljava/lang/Object;

    check-cast v5, LX/0bIq;

    iget-object v7, v0, LX/0ipm;->A05:Ljava/lang/Object;

    check-cast v7, LX/07to;

    invoke-virtual/range {v1 .. v7}, LX/0lSA;->A00(LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0bIq;LX/0OLi;LX/07to;)LX/0cn3;

    move-result-object v15

    return-object v15

    :pswitch_1d
    iget-object v5, v0, LX/0ipm;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0ipm;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0ipm;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lm;

    iget-object v2, v0, LX/0ipm;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0ipm;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0ipm;->A05:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v15, LX/0O9t;

    invoke-direct {v15, v1, v0}, LX/0bLp;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v15, LX/0O9t;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v15, LX/0O9t;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v15, LX/0O9t;->A00:LX/06lm;

    iput-object v2, v15, LX/0O9t;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xb

    new-instance v0, LX/0hmm;

    invoke-direct {v0, v15, v1}, LX/0hmm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v15, LX/0O9t;->A02:LX/14ze;

    goto/16 :goto_7

    :pswitch_1e
    iget-object v5, v0, LX/0ipm;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0ipm;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0ipm;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0ipm;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0ipm;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0ipm;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v15, LX/0BgW;

    invoke-direct {v15, v4, v3}, LX/0bLp;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v15, LX/0BgW;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v2, v15, LX/0BgW;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, v15, LX/0BgW;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v15, LX/0BgW;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0LRa;

    invoke-direct {v0, v5}, LX/0LRa;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v15, LX/0BgW;->A01:LX/0LRa;

    new-instance v0, Lcom/instagram/direct/aiagent/navigation/AiGroupActivityThreadLauncherImpl;

    invoke-direct {v0, v5}, Lcom/instagram/direct/aiagent/navigation/AiGroupActivityThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v15, LX/0BgW;->A04:Lcom/instagram/direct/aiagent/navigation/AiGroupActivityThreadLauncherImpl;

    const/4 v1, 0x6

    new-instance v0, LX/0MUk;

    invoke-direct {v0, v1, v4, v15}, LX/0MUk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v15, LX/0BgW;->A02:LX/03xd;

    goto/16 :goto_7

    :pswitch_1f
    iget-object v5, v0, LX/0ipm;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0ipm;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0ipm;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0ipm;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0ipm;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0ipm;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v15, LX/0XoE;

    invoke-direct {v15, v4, v3}, LX/0bLp;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v15, LX/0XoE;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v15, LX/0XoE;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, v15, LX/0XoE;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v15, LX/0XoE;->A06:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xd

    new-instance v0, LX/0msb;

    invoke-direct {v0, v15, v1}, LX/0msb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v15, LX/0XoE;->A01:LX/03xd;

    goto/16 :goto_7

    :pswitch_20
    iget-object v5, v0, LX/0ipm;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0ipm;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0ipm;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0ipm;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0ipm;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0ipm;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v15, LX/0Bfe;

    invoke-direct {v15, v3, v2}, LX/0bLp;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v15, LX/0Bfe;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v15, LX/0Bfe;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, v15, LX/0Bfe;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v15, LX/0Bfe;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0ShC;

    invoke-direct {v0, v5}, LX/0ShC;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v15, LX/0Bfe;->A02:LX/0ShC;

    new-instance v0, LX/0JkU;

    invoke-direct {v0, v5}, LX/0JkU;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v15, LX/0Bfe;->A01:LX/0JkU;

    goto/16 :goto_7

    :pswitch_21
    iget-object v7, v0, LX/0ipm;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0ipm;->A01:Ljava/lang/Object;

    check-cast v6, LX/06lm;

    iget-object v5, v0, LX/0ipm;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0ipm;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0ipm;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0ipm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HQf;

    iget-object v2, v0, LX/0HQf;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0HQf;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0HQf;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v0}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/0OF4;

    invoke-direct {v15, v5, v4}, LX/0bLx;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v7, v15, LX/0OF4;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v15, LX/0OF4;->A02:LX/06lm;

    iput-object v3, v15, LX/0OF4;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v15, LX/0OF4;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, v15, LX/0OF4;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v15, LX/0OF4;->A08:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0OF4;->A0A:LX/06hh;

    new-instance v1, LX/0UFD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v7}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v1, LX/0UFD;->A00:LX/06et;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v15, LX/0OF4;->A04:LX/0UFD;

    const-class v0, LX/0R6L;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0xc

    new-instance v1, LX/0hgM;

    invoke-direct {v1, v4, v0}, LX/0hgM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf9

    invoke-static {v15, v0}, LX/07oe;->A02(Ljava/lang/Object;I)LX/07oe;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0896;->A0C(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;)LX/00ny;

    move-result-object v0

    iput-object v0, v15, LX/0OF4;->A01:LX/00ny;

    goto/16 :goto_7

    :pswitch_22
    iget-object v5, v0, LX/0ipm;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0ipm;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0ipm;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0ipm;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0ipm;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0ipm;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v15, LX/0OE4;

    invoke-direct {v15, v4, v3}, LX/0bLp;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v15, LX/0OE4;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v15, LX/0OE4;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, v15, LX/0OE4;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v15, LX/0OE4;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x36

    new-instance v0, LX/0va1;

    invoke-direct {v0, v15, v1}, LX/0va1;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v15, LX/0OE4;->A01:LX/14ze;

    const/16 v1, 0x37

    new-instance v0, LX/0va1;

    invoke-direct {v0, v15, v1}, LX/0va1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v15, LX/0OE4;->A02:LX/14ze;

    goto/16 :goto_7

    :pswitch_23
    iget-object v5, v0, LX/0ipm;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0ipm;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0ipm;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0ipm;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0ipm;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0ipm;->A05:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v15, LX/0OD3;

    invoke-direct {v15, v1, v0}, LX/0bLp;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v15, LX/0OD3;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v15, LX/0OD3;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v15, LX/0OD3;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v15, LX/0OD3;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0bML;

    invoke-direct {v0, v15}, LX/0bML;-><init>(LX/0OD3;)V

    iput-object v0, v15, LX/0OD3;->A01:LX/0Rwm;

    goto :goto_7

    :pswitch_24
    iget-object v5, v0, LX/0ipm;->A00:Ljava/lang/Object;

    check-cast v5, LX/06lm;

    iget-object v4, v0, LX/0ipm;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0ipm;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0ipm;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0ipm;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0ipm;->A05:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v15, LX/0P8N;

    invoke-direct {v15, v1, v0}, LX/0bLp;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v15, LX/0P8N;->A00:LX/06lm;

    iput-object v4, v15, LX/0P8N;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v15, LX/0P8N;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v15, LX/0P8N;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_7

    :pswitch_25
    iget-object v5, v0, LX/0ipm;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0ipm;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0ipm;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0ipm;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0ipm;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0ipm;->A01:Ljava/lang/Object;

    check-cast v0, LX/15zg;

    new-instance v15, LX/0X0b;

    invoke-direct {v15, v3, v2}, LX/0bLp;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v15, LX/0X0b;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v15, LX/0X0b;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, v15, LX/0X0b;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v15, LX/0X0b;->A02:LX/15zg;

    const/4 v1, 0x4

    new-instance v0, LX/0ms2;

    invoke-direct {v0, v15, v1}, LX/0ms2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v15, LX/0X0b;->A00:LX/0ms2;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :pswitch_26
    new-instance v10, LX/0ZGm;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v6, v0, LX/0ipm;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0ipm;->A03:Ljava/lang/Object;

    iget-object v9, v0, LX/0ipm;->A05:Ljava/lang/Object;

    iget-object v8, v0, LX/0ipm;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/0ipm;->A00:Ljava/lang/Object;

    const/4 v4, 0x1

    new-instance v3, LX/0obk;

    invoke-direct/range {v3 .. v10}, LX/0obk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ipm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mln;

    invoke-virtual {v2, v3}, LX/0mln;->A0Q(LX/0ypm;)V

    const/16 v1, 0x26

    new-instance v0, LX/0iio;

    invoke-direct {v0, v1, v3, v2}, LX/0iio;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v15

    return-object v15

    :pswitch_27
    iget-object v2, v0, LX/0ipm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mln;

    iget-object v1, v0, LX/0ipm;->A04:Ljava/lang/Object;

    check-cast v1, LX/0ooi;

    invoke-virtual {v2, v1}, LX/0mln;->A0a(LX/0fbj;)V

    iget-object v1, v0, LX/0ipm;->A05:Ljava/lang/Object;

    check-cast v1, LX/0ook;

    invoke-virtual {v2, v1}, LX/0mln;->A0e(LX/0fbl;)V

    iget-object v1, v0, LX/0ipm;->A00:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ipm;->A02:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0861;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ipm;->A03:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0861;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v15

    :pswitch_28
    iget-object v2, v0, LX/0ipm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mln;

    iget-object v4, v0, LX/0ipm;->A04:Ljava/lang/Object;

    check-cast v4, LX/0ooi;

    invoke-virtual {v2, v4}, LX/0mln;->A0Y(LX/0fbj;)V

    iget-object v7, v0, LX/0ipm;->A05:Ljava/lang/Object;

    check-cast v7, LX/0ook;

    invoke-virtual {v2, v7}, LX/0mln;->A0d(LX/0fbl;)V

    iget-object v6, v0, LX/0ipm;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0ipm;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0ipm;->A03:Ljava/lang/Object;

    const/16 v1, 0x1f

    new-instance v0, LX/0ipm;

    invoke-direct/range {v0 .. v7}, LX/0ipm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v15

    return-object v15

    :pswitch_29
    sget-object v3, LX/0aIs;->A00:LX/0aIs;

    iget-object v2, v0, LX/0ipm;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/0ipm;->A05:Ljava/lang/Object;

    check-cast v1, LX/0ikN;

    iget-object v4, v1, LX/0ikN;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/0heZ;

    invoke-direct {v9, v2, v4}, LX/0heZ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v5, v0, LX/0ipm;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    iget-object v6, v0, LX/0ipm;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    sget-object v10, LX/0QG0;->A02:LX/0QG0;

    iget-object v8, v0, LX/0ipm;->A04:Ljava/lang/Object;

    check-cast v8, LX/0mln;

    iget-object v7, v0, LX/0ipm;->A03:Ljava/lang/Object;

    check-cast v7, LX/15zg;

    invoke-virtual/range {v3 .. v10}, LX/0aIs;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0heZ;LX/0QG0;)LX/0G6p;

    move-result-object v15

    return-object v15

    :pswitch_2a
    iget-object v2, v0, LX/0ipm;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/4 v1, 0x2

    new-instance v6, LX/0pzo;

    invoke-direct {v6, v2, v1}, LX/0pzo;-><init>(LX/045T;I)V

    iget-object v5, v0, LX/0ipm;->A02:Ljava/lang/Object;

    check-cast v5, LX/045T;

    iget-object v4, v0, LX/0ipm;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Vij;

    iget-object v2, v0, LX/0ipm;->A04:Ljava/lang/Object;

    check-cast v2, LX/0ES3;

    iget-object v1, v0, LX/0ipm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    new-instance v3, LX/0iBB;

    invoke-direct {v3, v4, v2, v1, v5}, LX/0iBB;-><init>(LX/0Vij;LX/0ES3;LX/0ES3;LX/045T;)V

    iget-object v2, v0, LX/0ipm;->A05:Ljava/lang/Object;

    check-cast v2, LX/0Vye;

    sget-object v0, LX/0Vye;->A0S:Landroid/view/animation/LinearInterpolator;

    iget-object v1, v2, LX/0Vye;->A0J:LX/0Yfi;

    iget-object v0, v1, LX/0Yfi;->A08:LX/0lzk;

    iget-object v0, v0, LX/0lzk;->A0A:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0Yfi;->A08:LX/0lzk;

    iget-object v0, v0, LX/0lzk;->A0C:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x3d

    new-instance v0, LX/0ikp;

    invoke-direct {v0, v1, v6, v3, v2}, LX/0ikp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v15

    return-object v15

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x40000000    # 2.0f
        0x40400000    # 3.0f
        0x40800000    # 4.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_1
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_4
        :pswitch_2
        :pswitch_7
        :pswitch_2
        :pswitch_5
        :pswitch_2
        :pswitch_6
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_3
    .end packed-switch
.end method

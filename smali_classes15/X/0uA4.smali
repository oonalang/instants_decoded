.class public final LX/0uA4;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0uA4;->$t:I

    iput-object p1, p0, LX/0uA4;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0uA4;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0uA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/077T;

    iget-object v0, v0, LX/077T;->A0A:LX/099J;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0uA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/05QO;

    iget-object v0, v0, LX/05QO;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0uA4;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0141;->A0L(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;

    invoke-direct {v0, v1}, Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;-><init>(LX/06ca;)V

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0uA4;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0141;->A0L(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;

    invoke-direct {v0, v1}, Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;-><init>(LX/06ca;)V

    return-object v0

    :pswitch_3
    const/16 v0, 0x3d

    invoke-static {v0}, LX/0MCN;->A01(I)LX/099J;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZCP;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0uA4;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-virtual {v1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v5, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A25:Ljava/lang/String;

    iget-object v4, v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A21:LX/0Tei;

    const/4 v6, 0x0

    move-object v2, v1

    invoke-virtual/range {v0 .. v6}, LX/0ZCP;->A00(LX/06lm;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0lmu;Ljava/lang/String;Z)LX/0UGC;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/0uA4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K30;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, v1, LX/0K30;->A08:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v1, LX/0K30;->A01:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0FXs;

    invoke-direct {v0, v3, v2, v1}, LX/0FXs;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/0uA4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K4Q;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, v1, LX/0K4Q;->A04:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v1, LX/0K4Q;->A01:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0FXs;

    invoke-direct {v0, v3, v2, v1}, LX/0FXs;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0uA4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/0uA4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DEC;

    iget-object v0, v1, LX/0DEC;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v2

    iget-object v0, v1, LX/0DEC;->A06:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0N1f;

    invoke-direct {v0, v2, v1}, LX/0N1f;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0uA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DEC;

    invoke-static {v0}, LX/0DEC;->A06(LX/0DEC;)LX/0DF4;

    move-result-object v0

    invoke-virtual {v0}, LX/0DF4;->A0i()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0uA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mfl;

    iget-object v1, v0, LX/0mfl;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x30044

    invoke-static {v1, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0alG;

    iget-object v0, v0, LX/0alG;->A00:LX/0LZp;

    return-object v0

    :pswitch_a
    const-string v0, "subscription_downgrade_nudge"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v2

    iget-object v0, p0, LX/0uA4;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0141;->A0L(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0N1f;

    invoke-direct {v0, v2, v1}, LX/0N1f;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_b
    iget-object v2, p0, LX/0uA4;->A00:Ljava/lang/Object;

    check-cast v2, LX/01pG;

    invoke-virtual {v2}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x30035

    invoke-static {v1, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aeR;

    iget-object v0, v0, LX/0aeR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0Pqf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Pqf;->A00:LX/06lm;

    iput-object v0, v1, LX/0Pqf;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_c
    iget-object v4, p0, LX/0uA4;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x1c08c

    invoke-static {v1, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GpX;

    invoke-virtual {v4}, LX/06lm;->A2z()Landroid/app/Activity;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A06(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/06hh;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0GpX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0LON;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0LON;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0LON;->A00:Landroid/app/Activity;

    iput-object v4, v1, LX/0LON;->A01:Landroidx/fragment/app/Fragment;

    iput-object v2, v1, LX/0LON;->A02:LX/06fb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_d
    iget-object v0, p0, LX/0uA4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v0, v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0f:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v0, "ig_comment_insights_hub"

    :goto_0
    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "newsfeed_you"

    goto :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0uA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jBz;

    iget-object v0, v0, LX/0jBz;->A01:LX/04jk;

    iget-boolean v0, v0, LX/04jk;->A0F:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    const v0, 0x3c033

    invoke-static {v0}, LX/0Hyq;->A00(I)LX/099K;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    return-object v1

    :pswitch_f
    iget-object v0, p0, LX/0uA4;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0141;->A0L(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x2c007

    invoke-static {v1, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v10, p0, LX/0uA4;->A00:Ljava/lang/Object;

    check-cast v10, LX/0CYy;

    invoke-virtual {v10}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v10}, LX/0CYy;->A06(LX/0CYy;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v6

    iget-object v0, v10, LX/0CYy;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0LVG;

    const v1, 0x3c035

    invoke-virtual {v10}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Hyt;->A00(LX/06ca;I)LX/099K;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v4, LX/0Vml;

    invoke-direct {v4, v10, v0}, LX/0Vml;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    new-instance v3, LX/0Va7;

    invoke-direct {v3, v10, v0}, LX/0Va7;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x32

    new-instance v2, LX/0Vmk;

    invoke-direct {v2, v10, v0}, LX/0Vmk;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/01wd;->A00()LX/01wd;

    move-result-object v0

    invoke-static {v8, v9, v5}, LX/0131;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Gfg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Gfg;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0Gfg;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/0Gfg;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v6, v1, LX/0Gfg;->A00:Landroid/content/Context;

    iput-object v5, v1, LX/0Gfg;->A04:LX/0LVG;

    iput-object v4, v1, LX/0Gfg;->A09:LX/07xo;

    iput-object v3, v1, LX/0Gfg;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0Gfg;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0Gfg;->A06:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0LPr;

    invoke-direct {v0, v8}, LX/0LPr;-><init>(LX/06ca;)V

    iput-object v0, v1, LX/0Gfg;->A02:LX/0LPr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_11
    iget-object v0, p0, LX/0uA4;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0141;->A0L(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x20027

    invoke-static {v1, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    const-string v0, "bulk_import_bulk_follow"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v2

    iget-object v0, p0, LX/0uA4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/bulkimport/BulkImportLocalRepository;

    iget-object v1, v0, Lcom/instagram/bulkimport/BulkImportLocalRepository;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Apr;

    invoke-direct {v0, v2, v1}, LX/0Apr;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_13
    const-string v0, "bulk_import_bulk_follow"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v2

    iget-object v0, p0, LX/0uA4;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0141;->A0L(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0Apr;

    invoke-direct {v0, v2, v1}, LX/0Apr;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_14
    const-string v0, "bulk_import_bulk_follow"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v2

    iget-object v0, p0, LX/0uA4;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0141;->A0L(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0Apr;

    invoke-direct {v0, v2, v1}, LX/0Apr;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_15
    iget-object v7, p0, LX/0uA4;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Vi5;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v7}, LX/0Vi5;->A3J()LX/0Zfu;

    move-result-object v5

    instance-of v0, v7, LX/0VXz;

    if-eqz v0, :cond_3

    move-object v0, v7

    check-cast v0, LX/0VXz;

    iget-object v0, v0, LX/0VXz;->A0E:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v4

    :goto_1
    const/4 v0, 0x6

    new-instance v3, LX/0vyl;

    invoke-direct {v3, v7, v0}, LX/0vyl;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v2, LX/0elP;

    invoke-direct {v2, v7, v0}, LX/0elP;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0vqn;

    invoke-direct {v0, v7, v1}, LX/0vqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0cP7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0cP7;->A00:Landroid/content/Context;

    iput-boolean v4, v1, LX/0cP7;->A04:Z

    iput-object v3, v1, LX/0cP7;->A03:LX/07xo;

    iput-object v2, v1, LX/0cP7;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0cP7;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Zfu;->A09:LX/0Zfu;

    invoke-static {v5, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/0cP7;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :pswitch_16
    iget-object v2, p0, LX/0uA4;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vi5;

    iget-object v0, v2, LX/0Vi5;->A0R:LX/14ze;

    invoke-static {v0}, LX/0061;->A0R(LX/14ze;)LX/0NuT;

    move-result-object v1

    invoke-interface {v2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    sget-object v0, LX/06yp;->A00:LX/06yp;

    new-instance v1, LX/0luM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0luM;->A00:LX/06et;

    iput-object v0, v1, LX/0luM;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0luM;->A01:LX/0S2Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_17
    iget-object v1, p0, LX/0uA4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vi5;

    iget-object v0, v1, LX/0Vi5;->A0P:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0luM;

    invoke-virtual {v1}, LX/0Vi5;->A3J()LX/0Zfu;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0luM;->A00(LX/0Zfu;)LX/0a4s;

    move-result-object v1

    invoke-static {v2}, LX/0luM;->A01(LX/0luM;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0wbl;->A01(LX/0a4s;LX/0luM;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

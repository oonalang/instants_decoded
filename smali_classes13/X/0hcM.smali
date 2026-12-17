.class public final LX/0hcM;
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

    iput p1, p0, LX/0hcM;->$t:I

    iput-object p2, p0, LX/0hcM;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0hcM;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0hcM;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0hcM;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0hcM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xd8

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0BoU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_1
    iget-object v2, p0, LX/0hcM;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, LX/0hcM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OSG;

    iget-object v1, v0, LX/0OSG;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x950

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0Rd5;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0hcM;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0hcM;->A00:Ljava/lang/Object;

    check-cast v0, LX/06H3;

    iget-object v2, v0, LX/06H3;->A07:LX/00WW;

    invoke-static {v3, v2}, LX/0AF1;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;)Z

    move-result v1

    sget-object v0, LX/0CpP;->A00:LX/0CpP;

    invoke-virtual {v0, v3, v2, v1}, LX/0CpP;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;Z)LX/00WW;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0hcM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UcH;

    iget-object v1, p0, LX/0hcM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0kcz;

    iget-object v0, v0, LX/0UcH;->A06:LX/0Urp;

    invoke-virtual {v0, v1}, LX/0Urp;->A02(LX/0kcz;)V

    goto/16 :goto_8

    :pswitch_4
    iget-object v2, p0, LX/0hcM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lpF;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0hcM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EW8;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0UcH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0UcH;->A03:LX/0lpF;

    iput-object v1, v3, LX/0UcH;->A08:LX/0EW8;

    const/4 v1, -0x1

    iput v1, v3, LX/0UcH;->A00:I

    iput-boolean v0, v3, LX/0UcH;->A0C:Z

    const/high16 v0, -0x80000000

    iput v0, v3, LX/0UcH;->A0E:I

    iput v0, v3, LX/0UcH;->A0D:I

    new-instance v0, LX/0Urp;

    invoke-direct {v0, v2, v1, v1}, LX/0Urp;-><init>(LX/0lpF;II)V

    iput-object v0, v3, LX/0UcH;->A06:LX/0Urp;

    new-instance v0, LX/0dgy;

    invoke-direct {v0, v3}, LX/0dgy;-><init>(LX/0UcH;)V

    iput-object v0, v3, LX/0UcH;->A07:LX/0dgy;

    const/4 v1, 0x2

    new-instance v0, LX/0a9O;

    invoke-direct {v0, v3, v1}, LX/0a9O;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0UcH;->A05:LX/0kcz;

    invoke-interface {v2}, LX/0lpF;->CE6()LX/087P;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-boolean v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;->A0B:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0lms;->A01:LX/0lms;

    :goto_1
    iput-object v0, v3, LX/0UcH;->A04:LX/0lms;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    sget-object v0, LX/0lms;->A02:LX/0lms;

    goto :goto_1

    :pswitch_5
    iget-object v4, p0, LX/0hcM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Xoz;

    iget-object v1, p0, LX/0hcM;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v3, LX/0lAK;

    invoke-direct {v3, v1, v0}, LX/0lAK;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iget-object v1, v4, LX/0Xoz;->A06:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v4, LX/0Xoz;->A04:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    :try_start_1
    invoke-virtual {v3}, LX/0lAK;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-enter v1

    :try_start_2
    iput-boolean v2, v4, LX/0Xoz;->A04:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    monitor-enter v1

    :try_start_3
    iput-boolean v2, v4, LX/0Xoz;->A04:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_6
    iget-object v4, p0, LX/0hcM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UcH;

    iget-object v3, p0, LX/0hcM;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v1, v4, LX/0UcH;->A06:LX/0Urp;

    iget-object v0, v1, LX/0Urp;->A06:LX/0EuG;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    iget-object v0, v4, LX/0UcH;->A05:LX/0kcz;

    invoke-virtual {v1, v0}, LX/0Urp;->A02(LX/0kcz;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0UcH;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v4, LX/0UcH;->A09:Ljava/lang/Float;

    iput-object v0, v4, LX/0UcH;->A0A:LX/10AB;

    iput-object v0, v4, LX/0UcH;->A0B:LX/10AB;

    iput v2, v4, LX/0UcH;->A01:I

    goto/16 :goto_8

    :pswitch_7
    iget-object v6, p0, LX/0hcM;->A01:Ljava/lang/Object;

    check-cast v6, LX/0QvB;

    iget-object v7, p0, LX/0hcM;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    const/4 v5, 0x0

    iget-object v4, v6, LX/0QvB;->A04:LX/0lpF;

    if-eqz v4, :cond_2

    invoke-interface {v4}, LX/0ljC;->AvB()I

    move-result v0

    iput v0, v6, LX/0QvB;->A01:I

    invoke-interface {v4}, LX/0lpF;->CE6()LX/087P;

    move-result-object v3

    invoke-virtual {v3, v0}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    instance-of v0, v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-boolean v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->A08:Z

    :cond_1
    invoke-interface {v4}, LX/0lpF;->CzJ()I

    move-result v0

    if-nez v0, :cond_4

    if-eqz v1, :cond_3

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v3}, LX/087P;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v2}, LX/087P;->A0K(Landroid/view/View;)I

    move-result v0

    :goto_2
    sub-int/2addr v1, v0

    iput v1, v6, LX/0QvB;->A00:I

    :cond_2
    :goto_3
    const/4 v0, 0x0

    iput-object v0, v6, LX/0QvB;->A04:LX/0lpF;

    iput-object v0, v6, LX/0QvB;->A05:LX/0EW8;

    iput-object v0, v6, LX/0QvB;->A03:Landroidx/recyclerview/widget/RecyclerView;

    goto/16 :goto_8

    :cond_3
    invoke-static {v2}, LX/087P;->A0J(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v3}, LX/087P;->getPaddingLeft()I

    move-result v0

    goto :goto_2

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v3}, LX/087P;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v3, v2}, LX/087P;->A0k(Landroid/view/View;)I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v3, v2}, LX/087P;->A0l(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v3}, LX/087P;->getPaddingTop()I

    move-result v0

    goto :goto_2

    :cond_6
    iput v5, v6, LX/0QvB;->A00:I

    goto :goto_3

    :pswitch_8
    iget-object v1, p0, LX/0hcM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/videolite/instagram/VideoIngestionStep;

    iget-object v0, p0, LX/0hcM;->A00:Ljava/lang/Object;

    check-cast v0, LX/06H3;

    invoke-static {v1, v0}, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A00(Lcom/facebook/videolite/instagram/VideoIngestionStep;LX/06H3;)LX/0BEv;

    move-result-object v3

    return-object v3

    :pswitch_9
    sget-object v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    iget-object v1, p0, LX/0hcM;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0hcM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v3

    return-object v3

    :pswitch_a
    iget-object v1, p0, LX/0hcM;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x0

    new-instance v3, Lcom/facebook/litho/LithoView;

    invoke-direct {v3, v1, v0}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget-object v0, p0, LX/0hcM;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v3}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-object v3

    :pswitch_b
    iget-object v0, p0, LX/0hcM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    iget-object v2, v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A04:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v2, :cond_7

    const-string v0, "layoutManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, p0, LX/0hcM;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Vy;

    check-cast v0, LX/07WD;

    iget-object v0, v0, LX/07WD;->A00:LX/0I02;

    iget v1, v0, LX/0I02;->A01:I

    iget v0, v0, LX/0I02;->A00:I

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A28(II)V

    goto/16 :goto_8

    :pswitch_c
    iget-object v0, p0, LX/0hcM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OSG;

    iget-object v1, v0, LX/0OSG;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0hcM;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    new-instance v3, LX/0RBZ;

    invoke-direct {v3, v0, v1}, LX/0RBZ;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_d
    iget-object v1, p0, LX/0hcM;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0hcM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0UIy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/04ne;

    move-result-object v3

    return-object v3

    :pswitch_e
    sget-object v3, LX/0UIk;->A00:LX/0UIk;

    sget-object v5, LX/0N0M;->A0O:LX/0N0M;

    iget-object v1, p0, LX/0hcM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aVP;

    iget-object v2, v1, LX/0aVP;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0RDG;->A01:LX/0UFA;

    invoke-virtual {v0, v2}, LX/0UFA;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x8b2

    :goto_4
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0xc

    new-instance v8, LX/0jAk;

    invoke-direct {v8, v1, v0}, LX/0jAk;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    move-object v4, v2

    invoke-virtual/range {v3 .. v8}, LX/0UIk;->A09(Lcom/instagram/common/session/UserSession;LX/0N0M;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0hcM;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    const/16 v0, 0x852

    goto :goto_4

    :pswitch_f
    sget-object v1, LX/0UIk;->A00:LX/0UIk;

    sget-object v3, LX/0N0M;->A0O:LX/0N0M;

    iget-object v0, p0, LX/0hcM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aVN;

    iget-object v2, v0, LX/0aVN;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0QJb;->A00(Lcom/instagram/common/session/UserSession;)LX/0TQM;

    move-result-object v0

    invoke-virtual {v0}, LX/0TQM;->A0D()Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x9b2

    :goto_5
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    move-object v6, v5

    invoke-virtual/range {v1 .. v6}, LX/0UIk;->A09(Lcom/instagram/common/session/UserSession;LX/0N0M;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0hcM;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    :goto_6
    invoke-static {v0, v2}, LX/0a8x;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_8

    :cond_9
    const/16 v0, 0x98b

    goto :goto_5

    :pswitch_10
    iget-object v1, p0, LX/0hcM;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x0

    new-instance v3, Lcom/facebook/litho/LithoView;

    invoke-direct {v3, v1, v0}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget-object v0, p0, LX/0hcM;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v3

    :pswitch_11
    iget-object v3, p0, LX/0hcM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0AMV;

    const-string v2, "user"

    const/16 v0, 0x408

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tap_close"

    invoke-static {v3, v2, v1, v0}, LX/0AMV;->A09(LX/0AMV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0hcM;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0UMm;->A05(Landroid/view/ViewGroup;)V

    goto/16 :goto_8

    :pswitch_12
    iget-object v0, p0, LX/0hcM;->A01:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v0, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A06:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    if-nez v0, :cond_a

    const-string v0, "pendingMediaManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_13
    iget-object v0, p0, LX/0hcM;->A01:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v0, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A06:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    if-nez v0, :cond_a

    const-string v0, "pendingMediaManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v3, p0, LX/0hcM;->A00:Ljava/lang/Object;

    check-cast v3, LX/00WW;

    iget-object v1, v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A05:LX/0BBd;

    const/4 v2, 0x1

    goto :goto_7

    :pswitch_14
    iget-object v0, p0, LX/0hcM;->A01:Ljava/lang/Object;

    check-cast v0, LX/071e;

    iget-object v5, v0, LX/071e;->A0B:Landroid/view/ViewGroup;

    iget-object v4, v0, LX/071e;->A0R:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/071e;->A0x:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v2, v0, LX/0BkJ;->A0D:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-object v0, p0, LX/0hcM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mil;

    invoke-static {v5, v4}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v3, LX/0Chs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0Chs;->A01:Landroid/view/View;

    iput-object v4, v3, LX/0Chs;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0Chs;->A05:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iput-object v0, v3, LX/0Chs;->A08:LX/0Mil;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, v3, LX/0Chs;->A00:Landroid/content/Context;

    const v0, 0x7f0b02d4

    invoke-static {v5, v0, v1}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v3, LX/0Chs;->A04:LX/0oaZ;

    sget-object v1, LX/0ClN;->A00:LX/0ClN;

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, LX/05qa;->A0T:LX/05qa;

    invoke-virtual {v1, v2, v0, v4}, LX/0ClN;->A00(Landroid/content/Context;LX/05qa;Lcom/instagram/common/session/UserSession;)LX/0BGk;

    move-result-object v0

    iput-object v0, v3, LX/0Chs;->A06:LX/0BGk;

    const/4 v1, 0x2

    new-instance v0, LX/0Efq;

    invoke-direct {v0, v3, v1}, LX/0Efq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0Chs;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    new-instance v0, LX/0JAx;

    invoke-direct {v0, v3}, LX/0JAx;-><init>(LX/0Chs;)V

    iput-object v0, v3, LX/0Chs;->A07:LX/0JAx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_15
    sget-object v3, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    iget-object v2, p0, LX/0hcM;->A01:Ljava/lang/Object;

    check-cast v2, LX/027h;

    iget-object v0, v2, LX/027h;->A00:Landroid/app/Application;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/027h;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v1, v0}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    iget-object v3, p0, LX/0hcM;->A00:Ljava/lang/Object;

    check-cast v3, LX/00WW;

    const/4 v2, 0x0

    iget-object v1, v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A05:LX/0BBd;

    invoke-virtual {v3}, LX/00WW;->DqY()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3, v1}, LX/0BBd;->A00(LX/00WW;LX/0BBd;)V

    :cond_b
    :goto_7
    iput-boolean v2, v3, LX/00WW;->A6g:Z

    iput-boolean v2, v3, LX/00WW;->A6f:Z

    iget-object v0, v1, LX/0BBd;->A02:Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A04()V

    :goto_8
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_16
    iget-object v0, p0, LX/0hcM;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Application;

    iget-object v0, p0, LX/0hcM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;

    invoke-direct {v3, v1, v0}, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;-><init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_17
    iget-object v1, p0, LX/0hcM;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b1470

    invoke-static {v1, v0}, LX/010p;->A08(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0256;->A0x(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    const-string v0, "recyclerAdapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_17
        :pswitch_b
        :pswitch_1
        :pswitch_c
        :pswitch_2
        :pswitch_d
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method

.class public final LX/0trl;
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

    iput p2, p0, LX/0trl;->$t:I

    iput-object p1, p0, LX/0trl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0trl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0trl;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->GBn()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0trl;->A00:Ljava/lang/Object;

    check-cast v0, LX/1HaL;

    iget-object v0, v0, LX/1HaL;->A01:LX/0ugN;

    invoke-virtual {v0}, LX/0ugN;->A01()LX/1daM;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/19Zz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/19Zz;->A01:LX/1daM;

    invoke-interface {v0}, LX/1daM;->E4I()Ljava/io/InputStream;

    move-result-object v0

    new-instance v3, LX/0cjb;

    invoke-direct {v3}, Ljava/io/InputStream;-><init>()V

    iput-object v0, v3, LX/0cjb;->A07:Ljava/io/InputStream;

    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/0cjb;->A02:J

    sget-object v0, LX/0cjb;->A0F:[B

    iput-object v0, v3, LX/0cjb;->A0D:[B

    new-instance v1, LX/0enU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0enU;->A00:I

    new-array v0, v4, [B

    iput-object v0, v1, LX/0enU;->A03:[B

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0cjb;->A06:LX/0enU;

    const/4 v0, 0x1

    new-array v0, v0, [B

    iput-object v0, v3, LX/0cjb;->A0E:[B

    new-instance v0, LX/0ms9;

    invoke-direct {v0}, LX/0ms9;-><init>()V

    iput-object v0, v3, LX/0cjb;->A05:LX/0ms9;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/19Zz;->A00:LX/0cjb;

    const/16 v0, 0x2000

    new-array v0, v0, [B

    iput-object v0, v2, LX/19Zz;->A02:[B

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/18wm;

    invoke-direct {v0, v2}, LX/18wm;-><init>(LX/1dA2;)V

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0trl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nhI;

    iget-object v0, v0, LX/0nhI;->A00:LX/0bD9;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0trl;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-static {v0}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0trl;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0c(Landroid/content/Context;)LX/0242;

    move-result-object v2

    invoke-static {v2}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    const/16 v1, 0xc

    new-instance v0, LX/0hBB;

    invoke-direct {v0, v2, v1}, LX/0hBB;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0trl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v2, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1C:Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x0

    new-instance v0, LX/0242;

    invoke-direct {v0, v2, v1}, LX/0242;-><init>(Landroid/content/Context;Z)V

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0trl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-virtual {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0z()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v2, p0, LX/0trl;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v1, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1C:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f135899

    invoke-static {v1, v0}, LX/0AsH;->A05(Landroid/content/Context;I)V

    invoke-virtual {v2}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0z()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v2, p0, LX/0trl;->A00:Ljava/lang/Object;

    check-cast v2, LX/08zf;

    iget-object v0, v2, LX/08zf;->A00:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_1

    iget-object v1, v2, LX/08zf;->A02:[B

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/08zf;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/09dt;->A00(Lcom/instagram/common/session/UserSession;[B)Lcom/instagram/feed/media/Media;

    move-result-object v1

    iput-object v1, v2, LX/08zf;->A00:Lcom/instagram/feed/media/Media;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/08zf;->A01:Z

    return-object v1

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/0trl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tox;

    sget-object v0, LX/0L91;->A00:LX/0nhb;

    invoke-virtual {v1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/0trl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/0M1S;->A00:LX/0nhj;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v1, p0, LX/0trl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tox;

    sget-object v0, LX/0M46;->A00:LX/0nib;

    invoke-virtual {v1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0trl;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0c(Landroid/content/Context;)LX/0242;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0trl;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0trl;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x0

    const v1, 0x7f135e26

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0trl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CD3;

    iget-object v0, v0, LX/0CD3;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0MPO;->A00(Lcom/instagram/feed/media/Media;)LX/0lgO;

    move-result-object v0

    iget-boolean v0, v0, LX/0lgO;->A0h:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v2, p0, LX/0trl;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_2

    const v1, 0x7f131b01

    const-string v0, "short_drama_series_page_load_failed"

    invoke-static {v2, v0, v1}, LX/0AsH;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_11
    iget-object v0, p0, LX/0trl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oyy;

    iget-object v0, v0, LX/0oyy;->A0C:LX/15yl;

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0trl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oyy;

    iget-object v0, v0, LX/0oyy;->A09:Lcom/instagram/model/reels/ReelItem;

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0trl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oyy;

    iget-object v0, v0, LX/0oyy;->A0I:Linstagram/features/stories/fragment/ReelViewerFragment;

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0trl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oyy;

    iget-object v0, v0, LX/0oyy;->A0B:LX/0mkx;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0mkx;->A00:LX/15zg;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0trl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WD3;

    iget-object v2, v0, LX/0WD3;->A01:LX/15yl;

    if-eqz v2, :cond_4

    const-string v1, "close"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/15yl;->GoH(Ljava/lang/String;Z)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0trl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tox;

    iget-object v0, v0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_17
    iget-object v0, p0, LX/0trl;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Ca;

    iget-object v0, v0, LX/02Ca;->A12:LX/0YsA;

    sget-object v1, LX/0mny;->A00:LX/0mny;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x0

    move v4, v3

    invoke-virtual/range {v0 .. v5}, LX/0YsA;->A1B(LX/07sg;Lkotlin/jvm/functions/Function0;ZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0trl;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Ca;

    iget-object v0, v0, LX/02Ca;->A1D:LX/0YDj;

    if-eqz v0, :cond_6

    return-object v0

    :cond_6
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_19
    iget-object v0, p0, LX/0trl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UwZ;

    iget-object v6, v0, LX/0UwZ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0UwZ;->A03:LX/15zg;

    iget-object v4, v0, LX/0UwZ;->A00:LX/0Tox;

    iget-object v3, v0, LX/0UwZ;->A04:LX/0IMJ;

    iget-object v2, v0, LX/0UwZ;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/0UwZ;->A07:Ljava/lang/String;

    invoke-static {v6, v5, v4, v3}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0WFt;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v6, v1, LX/0WFt;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0WFt;->A02:LX/15zg;

    iput-object v4, v1, LX/0WFt;->A00:LX/0Tox;

    iput-object v3, v1, LX/0WFt;->A03:LX/0IMJ;

    iput-object v2, v1, LX/0WFt;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0WFt;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1a
    iget-object v0, p0, LX/0trl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YsA;

    iget-object v0, v0, LX/0YsA;->A05:LX/0SFE;

    return-object v0

    :pswitch_1b
    iget-object v1, p0, LX/0trl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tox;

    sget-object v0, LX/0EWE;->A00:LX/0ngh;

    invoke-virtual {v1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1c
    iget-object v2, p0, LX/0trl;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/activity/MediaCaptureActivity;

    const/4 v1, 0x0

    const v0, 0x7f1329a5

    invoke-static {v2, v0}, LX/0AsH;->A05(Landroid/content/Context;I)V

    invoke-virtual {v2, v1}, Linstagram/features/creation/activity/MediaCaptureActivity;->A1p(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    iget-object v3, p0, LX/0trl;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v1, v3, Linstagram/features/creation/activity/MediaCaptureActivity;->A0A:LX/09Oj;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/09Oj;->A00()V

    iget-object v2, v3, Linstagram/features/creation/activity/MediaCaptureActivity;->A0A:LX/09Oj;

    if-eqz v2, :cond_8

    const/16 v1, 0x1e

    new-instance v0, LX/0trl;

    invoke-direct {v0, v3, v1}, LX/0trl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/09Oj;->A01(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1e
    iget-object v1, p0, LX/0trl;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/activity/MediaCaptureActivity;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A1p(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    iget-object v3, p0, LX/0trl;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/activity/MediaCaptureActivity;

    const/16 v0, 0xf4

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v2

    const/16 v0, 0xf5

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A0C(Linstagram/features/creation/activity/MediaCaptureActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    sget-object v1, LX/0DXl;->A00:LX/0DXl;

    iget-object v0, p0, LX/0trl;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Oj;

    iget-object v0, v0, LX/09Oj;->A00:Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0DXl;->A03(Landroid/content/Context;)LX/0163;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0trl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Emj;

    iget-object v0, v0, LX/0Emj;->A0A:Landroid/app/Activity;

    invoke-static {v0}, LX/00C1;->A0c(Landroid/content/Context;)LX/0242;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0trl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Emr;

    iget-object v0, v0, LX/0Emr;->A04:Landroid/app/Activity;

    invoke-static {v0}, LX/00C1;->A0c(Landroid/content/Context;)LX/0242;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0trl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GB1;

    iget-object v0, v0, LX/0GB1;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/00C1;->A0c(Landroid/content/Context;)LX/0242;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0137;->A1K(Landroid/content/Context;LX/0242;)V

    return-object v1

    :pswitch_24
    iget-object v0, p0, LX/0trl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GB0;

    iget-object v0, v0, LX/0GB0;->A01:Landroid/app/Activity;

    invoke-static {v0}, LX/00C1;->A0c(Landroid/content/Context;)LX/0242;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0137;->A1K(Landroid/content/Context;LX/0242;)V

    return-object v1

    :pswitch_25
    iget-object v0, p0, LX/0trl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AzL;

    iget-object v0, v0, LX/0AzL;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/00C1;->A0c(Landroid/content/Context;)LX/0242;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0trl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BJy;

    const/4 v3, 0x0

    const-string v1, "Required value was null."

    iget-object v4, v0, LX/0BJy;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0BJy;->A07:LX/0MDA;

    iget-object v5, v0, LX/0BJy;->A03:Lcom/instagram/creation/base/cropinfo/CropInfo;

    iget v8, v0, LX/0BJy;->A00:I

    const/4 v9, 0x1

    iget-object v6, v0, LX/0BJy;->A05:LX/0Lxq;

    new-instance v2, LX/0DfT;

    invoke-direct/range {v2 .. v9}, LX/0DfT;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/base/cropinfo/CropInfo;LX/0Lxq;LX/0MDA;IZ)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0DfT;->A03:Z

    iput-boolean v9, v2, LX/0DfT;->A02:Z

    invoke-virtual {v2, v3}, LX/0DfT;->A05(Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;)LX/0MaZ;

    move-result-object v0

    if-eqz v0, :cond_a

    return-object v0

    :cond_a
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_27
    iget-object v3, p0, LX/0trl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EX2;

    invoke-virtual {v3}, LX/0EX2;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v0, v1}, LX/0EX2;->A0b(LX/0EX2;Ljava/lang/String;ZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0trl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EX2;

    invoke-virtual {v0}, LX/0EX2;->Emv()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_29
    sget-object v1, LX/0DXl;->A00:LX/0DXl;

    iget-object v0, p0, LX/0trl;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DXl;->A03(Landroid/content/Context;)LX/0163;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v4, p0, LX/0trl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0diL;

    sget-object v3, LX/08Su;->A06:LX/08Su;

    sget-object v2, LX/03vi;->A2W:LX/03vi;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v2, v3, v4, v0}, LX/0diL;->A01(LX/0Du2;LX/03vi;LX/08Su;LX/0diL;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2b
    iget-object v4, p0, LX/0trl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0diL;

    iget-object v3, v4, LX/0diL;->A02:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x7f1310ad

    const/16 v0, 0x258

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1, v2}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0diL;->A07:LX/08LI;

    iput-object v0, v4, LX/0diL;->A06:LX/08LI;

    invoke-virtual {v4}, LX/0diL;->A09()V

    iput-boolean v2, v4, LX/0diL;->A0N:Z

    invoke-static {v4}, LX/0diL;->A05(LX/0diL;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0trl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MMj;

    iget-object v0, v0, LX/0MMj;->A0W:LX/0242;

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0trl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MMj;

    invoke-static {v0}, LX/0MMj;->A04(LX/0MMj;)Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    move-result-object v0

    if-eqz v0, :cond_b

    return-object v0

    :cond_b
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2e
    iget-object v3, p0, LX/0trl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0MMj;

    iget-object v0, v3, LX/0MMj;->A06:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_c

    const/4 v0, 0x0

    return-object v0

    :cond_c
    const/4 v0, 0x0

    new-instance v1, LX/0242;

    invoke-direct {v1, v2, v0}, LX/0242;-><init>(Landroid/content/Context;Z)V

    const v0, 0x7f133d9f

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0242;->A00(Ljava/lang/String;)V

    iput-object v1, v3, LX/0MMj;->A0W:LX/0242;

    return-object v1

    :pswitch_2f
    iget-object v0, p0, LX/0trl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MMj;

    iget-object v0, v0, LX/0MMj;->A0M:LX/0DON;

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0trl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lw3;

    iget-object v0, v0, LX/0Lw3;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/00C1;->A0c(Landroid/content/Context;)LX/0242;

    move-result-object v1

    const v0, 0x7f13280a

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0242;->A00(Ljava/lang/String;)V

    return-object v1

    :pswitch_31
    iget-object v0, p0, LX/0trl;->A00:Ljava/lang/Object;

    check-cast v0, LX/09FE;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, LX/09FE;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0oh6;

    invoke-direct {v0, v2, v1}, LX/0oh6;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0trl;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1320b3

    const-string v0, "reset_chat_failed"

    invoke-static {v2, v0, v1}, LX/0AsH;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/0trl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0luJ;

    iget-object v1, v0, LX/0luJ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0luJ;->A00:LX/0ynl;

    if-eqz v0, :cond_d

    invoke-interface {v0, v1}, LX/0ynl;->BHK(Lcom/instagram/common/session/UserSession;)LX/0mwm;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_34
    iget-object v1, p0, LX/0trl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/0R6u;->A00:LX/0nzi;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v1, p0, LX/0trl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/0R9V;->A00:LX/0oA9;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    return-object v0

    :cond_e
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_36
    iget-object v1, p0, LX/0trl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/02QK;->A00:LX/0A7q;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/0trl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ahk;

    iget-object v1, v0, LX/0Ahk;->A0G:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_f

    sget-object v0, LX/0R9X;->A00:LX/0oAA;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_f
    const/4 v0, 0x0

    return-object v0

    :pswitch_38
    iget-object v1, p0, LX/0trl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/0R9X;->A00:LX/0oAA;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v1, p0, LX/0trl;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    const-string v0, "dialog"

    invoke-virtual {v1, v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->GBj(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3a
    iget-object v1, p0, LX/0trl;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    const-string v0, "context_switch"

    invoke-virtual {v1, v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->GBj(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3b
    iget-object v0, p0, LX/0trl;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fv;

    iget-object v0, v0, LX/08fv;->A04:LX/07xr;

    iget-object v1, v0, LX/07xr;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    const-string v0, "context_sheet"

    invoke-virtual {v1, v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->GBj(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3c
    iget-object v0, p0, LX/0trl;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fv;

    iget-object v0, v0, LX/08fv;->A04:LX/07xr;

    iget-object v0, v0, LX/07xr;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->GBn()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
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
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_0
        :pswitch_3a
        :pswitch_0
        :pswitch_0
        :pswitch_3b
        :pswitch_3c
    .end packed-switch
.end method

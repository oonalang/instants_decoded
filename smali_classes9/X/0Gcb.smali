.class public abstract LX/0Gcb;
.super LX/0Qfl;
.source ""


# instance fields
.field public A00:I

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Landroidx/fragment/app/FragmentActivity;

.field public final A04:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:Lcom/instagram/feed/media/Media;

.field public final A07:LX/0Uiu;

.field public final A08:LX/021P;

.field public final A09:LX/14dz;

.field public final A0A:LX/0Uge;

.field public final A0B:LX/14dz;

.field public final A0C:LX/14dz;

.field public final A0D:LX/14dz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;LX/0R12;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0Uge;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Qfl;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0Qfl;->A02:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iput-object p3, p0, LX/0Qfl;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object p7, p0, LX/0Qfl;->A05:Lcom/instagram/feed/media/Media;

    iput-object p9, p0, LX/0Qfl;->A07:LX/021P;

    iput-object p5, p0, LX/0Qfl;->A03:LX/0R12;

    iput-object p6, p0, LX/0Qfl;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p8, p0, LX/0Qfl;->A06:LX/0Uiu;

    iput-object p11, p0, LX/0Qfl;->A0C:Ljava/lang/String;

    iput-object p10, p0, LX/0Qfl;->A0A:LX/0Uge;

    const/16 v0, 0x766

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    iput-object v0, p0, LX/0Qfl;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0Jp1;->A00()LX/0QfA;

    move-result-object v0

    iput-object v0, p0, LX/0Qfl;->A09:LX/07ot;

    iget-object v0, p7, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {p4, v0}, LX/0Lv8;->A01(Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Qfl;->A0B:Ljava/lang/Integer;

    const/16 v1, 0xa

    new-instance v0, LX/0Lkk;

    invoke-direct {v0, p0, v1}, LX/0Lkk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Qfl;->A0D:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p4, p0, LX/0Gcb;->A04:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iput-object p7, p0, LX/0Gcb;->A06:Lcom/instagram/feed/media/Media;

    iput-object p9, p0, LX/0Gcb;->A08:LX/021P;

    iput-object p6, p0, LX/0Gcb;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Gcb;->A03:Landroidx/fragment/app/FragmentActivity;

    iput-object p8, p0, LX/0Gcb;->A07:LX/0Uiu;

    iput-object p10, p0, LX/0Gcb;->A0A:LX/0Uge;

    const/16 v0, 0x1dd

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Gcb;->A09:LX/14dz;

    const/16 v0, 0x764

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    iput-object v0, p0, LX/0Gcb;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x765

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    iput-object v0, p0, LX/0Gcb;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x9

    new-instance v0, LX/0Lkk;

    invoke-direct {v0, p0, v1}, LX/0Lkk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Gcb;->A0D:LX/14dz;

    const/4 v1, 0x5

    new-instance v0, LX/0Lkk;

    invoke-direct {v0, p0, v1}, LX/0Lkk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Gcb;->A0C:LX/14dz;

    const/4 v1, 0x4

    new-instance v0, LX/0Lkk;

    invoke-direct {v0, p0, v1}, LX/0Lkk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Gcb;->A0B:LX/14dz;

    return-void
.end method

.method public static final A01(LX/0Gcb;)Z
    .locals 6

    iget-object v0, p0, LX/0Qfl;->A08:LX/0Rn9;

    if-eqz v0, :cond_5

    check-cast v0, LX/0L4L;

    iget-object v5, v0, LX/0L4L;->A0V:LX/0Gm1;

    :goto_0
    sget-object v0, LX/0Gm1;->A04:LX/0Gm1;

    if-ne v5, v0, :cond_2

    iget-object v3, p0, LX/0Gcb;->A04:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-boolean v0, v3, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0S:Z

    if-nez v0, :cond_0

    const-string v0, "android_purge_26_q3_ClipsMediaAndYBaseHandler_shouldSkipBackPressDismissal"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Qfl;->A08:LX/0Rn9;

    if-eqz v0, :cond_a

    check-cast v0, LX/0L4L;

    iget v1, v0, LX/0L4L;->A07:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    iget-object v2, v3, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eq v2, v0, :cond_0

    iget-boolean v0, v3, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0Y:Z

    if-ne v0, v1, :cond_a

    :cond_0
    const/4 v4, 0x0

    :cond_1
    return v4

    :cond_2
    sget-object v0, LX/0Gm1;->A06:LX/0Gm1;

    if-eq v5, v0, :cond_3

    sget-object v0, LX/0Gm1;->A07:LX/0Gm1;

    if-eq v5, v0, :cond_3

    sget-object v0, LX/0Gm1;->A0C:LX/0Gm1;

    if-eq v5, v0, :cond_3

    sget-object v0, LX/0Gm1;->A0A:LX/0Gm1;

    if-eq v5, v0, :cond_3

    sget-object v0, LX/0Gm1;->A0B:LX/0Gm1;

    if-eq v5, v0, :cond_3

    sget-object v0, LX/0Gm1;->A08:LX/0Gm1;

    if-eq v5, v0, :cond_3

    sget-object v1, LX/0Gm1;->A03:LX/0Gm1;

    const/4 v0, 0x0

    if-ne v5, v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0Gcb;->A04:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    iget-boolean v0, v3, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0d:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/0Gm1;->A05:LX/0Gm1;

    if-ne v5, v0, :cond_6

    return v4

    :cond_5
    const/4 v5, 0x0

    goto :goto_0

    :cond_6
    sget-object v2, LX/0Gm1;->A05:LX/0Gm1;

    if-eq v5, v2, :cond_7

    sget-object v0, LX/0Gm1;->A0D:LX/0Gm1;

    if-eq v5, v0, :cond_7

    sget-object v0, LX/0Gm1;->A02:LX/0Gm1;

    if-ne v5, v0, :cond_8

    :cond_7
    iget-object v1, v3, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    return v4

    :cond_8
    sget-object v0, LX/0Gm1;->A0E:LX/0Gm1;

    if-ne v5, v0, :cond_9

    iget-object v1, v3, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0J:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    return v4

    :cond_9
    if-ne v5, v2, :cond_a

    iget-boolean v1, v3, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0u:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    iput-boolean v4, p0, LX/0Qfl;->A0F:Z

    return v4

    :cond_a
    const/4 v4, 0x1

    return v4
.end method


# virtual methods
.method public final BD0()LX/0Uds;
    .locals 1

    iget-object v0, p0, LX/0Gcb;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uds;

    return-object v0
.end method

.method public final CXL()LX/0Jbp;
    .locals 1

    instance-of v0, p0, LX/0GcW;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0GcW;

    iget-object v0, v0, LX/0GcW;->A04:LX/0Jbp;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0GcR;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0GcR;

    iget-object v0, v0, LX/0GcR;->A04:LX/0Jbp;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0GcX;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0GcX;

    iget-object v0, v0, LX/0GcX;->A04:LX/0Jbp;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0Gcb;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jbp;

    return-object v0
.end method

.method public final CXd()LX/0mkZ;
    .locals 1

    iget-object v0, p0, LX/0Gcb;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mkZ;

    return-object v0
.end method

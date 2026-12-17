.class public final LX/0Mqa;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Mqa;->$t:I

    iput-object p1, p0, LX/0Mqa;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0Mqa;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0Mqa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dfd;

    iget-object v0, v0, LX/0dfd;->A00:Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceStateManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceStateManager;->getListener()Lcom/facebook/rsys/audiodevicestate/gen/AudioDeviceStateListener;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0Mqa;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    const/4 v7, 0x0

    new-instance v6, LX/0br6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v3

    invoke-static {v0, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810dd300084eecL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v5, LX/0dfd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v5, LX/0dfd;->A02:Z

    new-instance v0, LX/0Mqa;

    invoke-direct {v0, v5, v7}, LX/0Mqa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v5, LX/0dfd;->A01:LX/14dz;

    const-string v4, "RtcAudioDeviceStateManager"

    invoke-static {v3}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    sput-object v0, LX/0Alh;->A00:Landroid/content/Context;

    sget-object v3, Lcom/facebook/rsys/audio/gen/AudioOutputRoute;->EARPIECE:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    sget-object v2, Lcom/facebook/rsys/audio/gen/AudioInputRoute;->DEFAULT:Lcom/facebook/rsys/audio/gen/AudioInputRoute;

    const/4 v0, 0x1

    new-instance v1, Lcom/facebook/rsys/audiodevicestate/gen/AudioDeviceContext;

    invoke-direct {v1, v0, v7, v3, v2}, Lcom/facebook/rsys/audiodevicestate/gen/AudioDeviceContext;-><init>(ZILcom/facebook/rsys/audio/gen/AudioOutputRoute;Lcom/facebook/rsys/audio/gen/AudioInputRoute;)V

    invoke-static {v4}, Lcom/facebook/rsys/execution/simplethread/gen/SimpleThreadTaskExecutor$CProxy;->createTaskExecutor(Ljava/lang/String;)Lcom/facebook/rsys/execution/gen/TaskExecutor;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/facebook/rsys/audiodevicestate/managerfactory/gen/AudioDeviceStateManagerFactory$CProxy;->createManager(Lcom/facebook/rsys/execution/gen/TaskExecutor;Lcom/facebook/rsys/audiodevicestate/gen/AudioDeviceContext;)Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceStateManager;

    move-result-object v0

    iput-object v0, v5, LX/0dfd;->A00:Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceStateManager;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v6, LX/0br6;->A00:LX/0dfd;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_2
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    iget-object v5, p0, LX/0Mqa;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0Hfv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Hfv;->A00:Landroid/content/Context;

    iput-object v5, v4, LX/0Hfv;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0Aoy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0Aoy;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    invoke-virtual {v0, v1, v5}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v2, LX/0B4v;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0B4v;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0B4v;->A01:LX/0Aoy;

    iput-object v0, v2, LX/0B4v;->A02:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/04dc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0B5o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0B5o;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0B5o;->A02:LX/0B4v;

    iput-object v0, v1, LX/0B5o;->A00:Lcom/instagram/avatars/store/AvatarStore;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0Hfv;->A03:LX/0B5o;

    invoke-static {v5}, LX/0BfO;->A00(Lcom/instagram/common/session/UserSession;)LX/0GkR;

    move-result-object v0

    iput-object v0, v4, LX/0Hfv;->A02:LX/0GkR;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/0Hfv;->A04:Ljava/lang/Integer;

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81083e00112f31L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v4, LX/0Hfv;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_3
    iget-object v5, p0, LX/0Mqa;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v4

    const/4 v0, 0x1

    new-instance v2, LX/0Jwc;

    invoke-direct {v2, v5, v0}, LX/0Jwc;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/06bu;->A00:LX/06bu;

    invoke-static {v5}, LX/04El;->A00(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0FSk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0FSk;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0FSk;->A04:LX/0oaV;

    iput-object v2, v3, LX/0FSk;->A06:LX/0pip;

    iput-object v1, v3, LX/0FSk;->A01:LX/06bu;

    iput-object v0, v3, LX/0FSk;->A05:LX/05Sz;

    invoke-static {v5}, LX/0BfO;->A00(Lcom/instagram/common/session/UserSession;)LX/0GkR;

    move-result-object v0

    iput-object v0, v3, LX/0FSk;->A03:LX/0GkR;

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102f400010b41L    # 3.0281538605000623E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x235

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    const-class v0, LX/0UbY;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UbY;

    iput-object v0, v3, LX/0FSk;->A02:LX/0UbY;

    :cond_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_4
    iget-object v3, p0, LX/0Mqa;->A00:Ljava/lang/Object;

    check-cast v3, LX/07KH;

    iget-boolean v0, v3, LX/07KH;->A0h:Z

    if-eqz v0, :cond_2

    iget-object v6, v3, LX/07KH;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810318002a0bcfL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/07KH;->A06:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    const/16 v0, 0x30c

    :goto_0
    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x1c9a0ad5

    new-instance v3, LX/09tC;

    invoke-direct {v3, v6, v0}, LX/09tC;-><init>(Lcom/instagram/common/session/UserSession;I)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v2, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;

    invoke-direct {v2, v6, v0}, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    const v0, 0x279e5b4f

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    new-instance v1, Lcom/instagram/share/facebook/upsell/data/CLNoticeRepository;

    invoke-direct {v1, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v6, v1, Lcom/instagram/share/facebook/upsell/data/CLNoticeRepository;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, Lcom/instagram/share/facebook/upsell/data/CLNoticeRepository;->A04:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/share/facebook/upsell/data/CLNoticeRepository;->A03:LX/09tC;

    iput-object v2, v1, Lcom/instagram/share/facebook/upsell/data/CLNoticeRepository;->A02:Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;

    invoke-static {v5}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/share/facebook/upsell/data/CLNoticeRepository;->A00:Landroid/content/Context;

    sget-object v0, LX/06lr;->A01:LX/0R35;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/share/facebook/upsell/data/CLNoticeRepository;->A05:LX/07qf;

    iput-object v0, v1, Lcom/instagram/share/facebook/upsell/data/CLNoticeRepository;->A06:LX/07qh;

    goto :goto_1

    :cond_2
    iget-object v0, v3, LX/07KH;->A06:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    iget-object v6, v3, LX/07KH;->A08:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x30b

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    iget-object v2, p0, LX/0Mqa;->A00:Ljava/lang/Object;

    check-cast v2, LX/07KH;

    iget-object v0, v2, LX/07KH;->A0Z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0M2H;->A02:LX/0M2H;

    if-eq v1, v0, :cond_4

    invoke-virtual {v2}, LX/07KH;->A07()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_4
    iget-object v4, v2, LX/07KH;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/07KH;->A06:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v2, LX/07KH;->A0R:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    new-instance v1, LX/0DGx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0DGx;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0DGx;->A00:Landroid/content/Context;

    iput-boolean v0, v1, LX/0DGx;->A09:Z

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0DGx;->A08:Ljava/lang/Integer;

    sget-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    invoke-virtual {v0, v3, v4}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    iput-object v0, v1, LX/0DGx;->A03:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-static {v4}, LX/08tZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0OWw;

    move-result-object v0

    iput-object v0, v1, LX/0DGx;->A05:LX/0OWw;

    iput-boolean v2, v1, LX/0DGx;->A0A:Z

    sget-object v0, LX/0Jje;->A00:LX/0Jje;

    iput-object v0, v1, LX/0DGx;->A06:LX/0NA4;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_6
    iget-object v0, p0, LX/0Mqa;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BfO;->A00(Lcom/instagram/common/session/UserSession;)LX/0GkR;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

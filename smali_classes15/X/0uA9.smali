.class public final LX/0uA9;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0uA9;->$t:I

    iput-object p1, p0, LX/0uA9;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0uA9;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0uA9;->A00:Ljava/lang/Object;

    check-cast v0, LX/06HF;

    invoke-virtual {v0}, LX/06HF;->A00()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, LX/06HF;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/0uA9;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aTo;

    const-string v2, "Your device doesn\'t support credential manager"

    const-string v1, "androidx.credentials.TYPE_CREATE_CREDENTIAL_UNSUPPORTED_EXCEPTION"

    new-instance v0, LX/0C8A;

    invoke-direct {v0, v1, v2}, LX/0bzd;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-interface {v3, v0}, LX/1aTo;->F37(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v3, p0, LX/0uA9;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aTo;

    const-string v2, "Your device doesn\'t support credential manager"

    const/16 v0, 0x1b5

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0D7I;

    invoke-direct {v0, v1, v2}, LX/0bzg;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-interface {v3, v0}, LX/1aTo;->F37(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    new-instance v0, LX/06hi;

    invoke-direct {v0}, LX/06hi;-><init>()V

    new-instance v1, LX/0OLC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OLC;->A00:LX/06hi;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0OLC;->A01:Ljava/util/Map;

    goto/16 :goto_2

    :pswitch_4
    iget-object v2, p0, LX/0uA9;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0aN8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/03kx;->A0N:LX/03kx;

    new-instance v1, LX/0c4l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0c4l;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0c4l;->A01:LX/03kx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, Lcom/facebook/odin/voltron/VoltronDownloadManager;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/facebook/odin/voltron/VoltronDownloadManager;->A00:LX/0c4l;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v2

    const/16 v1, 0x26

    new-instance v0, LX/0wAr;

    invoke-direct {v0, v1}, LX/0wAr;-><init>(I)V

    new-instance v1, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;->A00:Lcom/facebook/odin/voltron/VoltronDownloadManager;

    iput-object v2, v1, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/00s6;->A1A()LX/04up;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;->A04:LX/04ut;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0aN8;->A00:Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;

    goto/16 :goto_1

    :pswitch_5
    iget-object v1, p0, LX/0uA9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fzl;

    invoke-interface {v1}, LX/0fzl;->CO6()LX/01wi;

    move-result-object v0

    invoke-interface {v0, v1}, LX/01wi;->FAg(LX/0fzl;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v2, p0, LX/0uA9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G5O;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0G5O;->A04:LX/0eaD;

    iput-object v0, v2, LX/0G5O;->A03:LX/0HN5;

    iget-object v0, v2, LX/0G5O;->A00:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    invoke-static {}, LX/0THy;->A00()LX/01wr;

    move-result-object v1

    invoke-virtual {v2}, LX/0G5O;->getFrescoDrawable()LX/0fzl;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01wr;->G5s(LX/0fzl;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0uA9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O84;

    iget-object v0, v0, LX/0O84;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0cir;->A00(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0uA9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O84;

    iget-object v0, v0, LX/0O84;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0cir;->A00(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v2, p0, LX/0uA9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QHt;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-virtual {v2, v1, v0}, LX/0QHt;->A0E(Ljava/lang/Integer;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v4, p0, LX/0uA9;->A00:Ljava/lang/Object;

    check-cast v4, LX/0QHt;

    sget-object v3, LX/0009;->A0k:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0B:Ljava/lang/Integer;

    const/4 v1, 0x0

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0QHt;->A0C(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v4, p0, LX/0uA9;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/06hi;

    invoke-direct {v3}, LX/06hi;-><init>()V

    invoke-static {v4}, LX/04vv;->A00(LX/0NuT;)LX/04vx;

    move-result-object v1

    invoke-static {v4}, LX/09r1;->A00(Lcom/instagram/common/session/UserSession;)LX/0BNl;

    move-result-object v0

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v2, LX/0Dde;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Dde;->A0L:LX/04vx;

    iput-object v3, v2, LX/0Dde;->A0M:LX/06hi;

    iput-object v0, v2, LX/0Dde;->A0N:LX/0BNl;

    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    iput-object v0, v2, LX/0Dde;->A0K:LX/0Zfn;

    const-wide/32 v0, 0x31fc2af5

    iput-wide v0, v2, LX/0Dde;->A08:J

    const-wide/32 v0, 0x2831150

    iput-wide v0, v2, LX/0Dde;->A03:J

    const-wide/32 v0, 0x283326d

    iput-wide v0, v2, LX/0Dde;->A05:J

    const-wide/32 v0, 0x10d051c

    iput-wide v0, v2, LX/0Dde;->A0D:J

    const-wide/32 v0, 0x10d1cde

    iput-wide v0, v2, LX/0Dde;->A0A:J

    const-wide/32 v0, 0x31fc227e

    invoke-static {v0, v1}, LX/024U;->A19(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v2, LX/0Dde;->A0P:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/32 v0, 0x31fc174a

    iput-wide v0, v2, LX/0Dde;->A02:J

    const-wide/32 v0, 0x31fc3821

    iput-wide v0, v2, LX/0Dde;->A01:J

    const-wide/32 v0, 0x31fc16e7

    iput-wide v0, v2, LX/0Dde;->A0B:J

    const-wide/32 v0, 0x10d132e

    iput-wide v0, v2, LX/0Dde;->A0J:J

    const-wide/32 v0, 0x248e0863

    iput-wide v0, v2, LX/0Dde;->A0G:J

    const-wide/32 v0, 0x248e1f81

    iput-wide v0, v2, LX/0Dde;->A0H:J

    const-wide/32 v0, 0x248e2b2a

    iput-wide v0, v2, LX/0Dde;->A0F:J

    const-wide/32 v0, 0x10d1abe

    iput-wide v0, v2, LX/0Dde;->A00:J

    const-wide/32 v0, 0x10d38ce

    iput-wide v0, v2, LX/0Dde;->A06:J

    const-wide/32 v0, 0x1f4310c2

    iput-wide v0, v2, LX/0Dde;->A09:J

    const-wide/32 v0, 0x10d2fff

    iput-wide v0, v2, LX/0Dde;->A07:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_c
    iget-object v2, p0, LX/0uA9;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v0, v0, LX/06hd;->A00:LX/06hi;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0QHp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0QHp;->A01:LX/06hi;

    invoke-static {v2}, LX/04vv;->A00(LX/0NuT;)LX/04vx;

    move-result-object v0

    iput-object v0, v1, LX/0QHp;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0QHp;->A02:Ljava/util/Map;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0QHp;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_2

    :pswitch_d
    iget-object v0, p0, LX/0uA9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0565;

    iget-object v0, v0, LX/0565;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v0, v0, LX/06hd;->A0I:LX/03zi;

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0uA9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0549;

    iget-object v0, v0, LX/0549;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v0, v0, LX/06hd;->A0I:LX/03zi;

    return-object v0

    :pswitch_f
    iget-object v2, p0, LX/0uA9;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    new-instance v0, LX/0Nn8;

    invoke-direct {v0}, LX/0Nn8;-><init>()V

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A00:Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    iput-object v0, v1, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A01:LX/0Nn8;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A02:Ljava/util/Map;

    invoke-static {}, LX/00s6;->A1A()LX/04up;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;->A03:LX/04ut;

    goto/16 :goto_2

    :pswitch_10
    iget-object v2, p0, LX/0uA9;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0GGP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0GGP;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x495d1527

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0FF3;

    move-result-object v0

    iput-object v0, v1, LX/0GGP;->A03:LX/07to;

    invoke-static {v2}, LX/04vv;->A00(LX/0NuT;)LX/04vx;

    move-result-object v0

    iput-object v0, v1, LX/0GGP;->A00:LX/04vx;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0GGP;->A02:Ljava/util/Map;

    invoke-static {}, LX/00s6;->A1A()LX/04up;

    move-result-object v0

    iput-object v0, v1, LX/0GGP;->A04:LX/04ut;

    goto/16 :goto_2

    :pswitch_11
    iget-object v0, p0, LX/0uA9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/knots/signals/KnotsPixelDataReceiver;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/knots/signals/KnotsPixelDataReceiver;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04vv;->A00(LX/0NuT;)LX/04vx;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/knots/signals/KnotsPixelDataReceiver;->A00:LX/04vx;

    const v0, 0x495d1527

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0FF3;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/knots/signals/KnotsPixelDataReceiver;->A02:LX/07to;

    goto/16 :goto_2

    :pswitch_12
    iget-object v1, p0, LX/0uA9;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0SjK;

    invoke-direct {v0, v1}, LX/0SjK;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0uA9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0A0I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0A0I;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04vv;->A00(LX/0NuT;)LX/04vx;

    move-result-object v0

    iput-object v0, v1, LX/0A0I;->A00:LX/04vx;

    sget-object v0, LX/06cy;->A00:LX/06cy;

    iput-object v0, v1, LX/0A0I;->A02:Ljava/util/Map;

    goto/16 :goto_2

    :pswitch_14
    iget-object v2, p0, LX/0uA9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0B2c;

    iget-object v0, v2, LX/0B2c;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v5, 0x1

    if-eq v1, v5, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    new-instance v0, LX/0UvK;

    invoke-direct {v0}, LX/0WCB;-><init>()V

    return-object v0

    :cond_0
    iget-object v0, v2, LX/0B2c;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;

    iget-object v0, v0, Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0T0z;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0eaD;

    move-result-object v2

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const-string v0, "FeedbackImagePreviewComponent"

    new-instance v4, LX/0BHL;

    invoke-direct {v4}, LX/0WCB;-><init>()V

    iput-object v2, v4, LX/0BHL;->A03:LX/0eaD;

    iput-object v0, v4, LX/0BHL;->A06:Ljava/lang/String;

    iput-object v1, v4, LX/0BHL;->A01:Landroid/widget/ImageView$ScaleType;

    iput-object v3, v4, LX/0BHL;->A02:LX/0frm;

    iput-boolean v5, v4, LX/0BHL;->A07:Z

    iput-object v3, v4, LX/0BHL;->A00:Landroid/graphics/ColorFilter;

    iput-object v3, v4, LX/0BHL;->A04:LX/0MiO;

    iput-boolean v5, v4, LX/0BHL;->A08:Z

    iput-boolean v5, v4, LX/0BHL;->A09:Z

    iput-object v3, v4, LX/0BHL;->A05:Ljava/lang/CharSequence;

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/0B2c;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;

    iget-object v2, v0, Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;->A02:Ljava/lang/String;

    iget-object v1, v0, Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;->A01:Ljava/lang/String;

    const/4 v0, -0x1

    new-instance v4, LX/0VKu;

    invoke-direct {v4}, LX/0WCB;-><init>()V

    iput-object v2, v4, LX/0VKu;->A02:Ljava/lang/String;

    iput-object v1, v4, LX/0VKu;->A03:Ljava/lang/String;

    iput-boolean v5, v4, LX/0VKu;->A05:Z

    iput-boolean v5, v4, LX/0VKu;->A04:Z

    iput v0, v4, LX/0VKu;->A01:I

    iput v0, v4, LX/0VKu;->A00:I

    :goto_0
    const/4 v0, 0x0

    :goto_1
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_15
    const v0, 0x3c168

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v2, p0, LX/0uA9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NuT;

    const/16 v0, 0x1d

    new-instance v1, LX/0uA9;

    invoke-direct {v1, v2, v0}, LX/0uA9;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0KJq;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KJq;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/04rt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04rt;->A00:LX/0KJq;

    goto :goto_2

    :pswitch_16
    iget-object v0, p0, LX/0uA9;->A00:Ljava/lang/Object;

    check-cast v0, LX/06HF;

    invoke-virtual {v0}, LX/06HF;->A00()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0uA9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ggz;

    iget-object v3, v0, LX/0Ggz;->A19:Lcom/instagram/common/session/UserSession;

    const-class v2, LX/0SjK;

    const/16 v1, 0x11

    new-instance v0, LX/0uA9;

    invoke-direct {v0, v3, v1}, LX/0uA9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v1, p0, LX/0uA9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ggz;

    iget-object v0, v1, LX/0Ggz;->A19:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v0, v0, LX/06hd;->A0I:LX/03zi;

    invoke-virtual {v0}, LX/03zi;->A0c()V

    invoke-static {v1}, LX/0Ggz;->A0r(LX/0Ggz;)V

    invoke-static {v1}, LX/0Ggz;->A14(LX/0Ggz;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0uA9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OMK;

    iget-object v0, v0, LX/0OMK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v0, v0, LX/06hd;->A0X:LX/03zq;

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0uA9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OMK;

    iget-object v0, v0, LX/0OMK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v0, v0, LX/06hd;->A0I:LX/03zi;

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0uA9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v0, v0, LX/06hd;->A0D:LX/03zf;

    return-object v0

    :pswitch_1c
    iget-object v3, p0, LX/0uA9;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/09t1;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0KJq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0KJq;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0KJq;->A01:Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    iput-boolean v0, v1, LX/0KJq;->A02:Z

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    return-object v1

    :pswitch_1d
    iget-object v3, p0, LX/0uA9;->A00:Ljava/lang/Object;

    check-cast v3, LX/0De9;

    iget-object v1, v3, LX/0De9;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x4

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    array-length v0, v2

    rem-int/2addr v1, v0

    aget-object v0, v2, v1

    iput-object v0, v3, LX/0De9;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v3, v0, v0}, LX/0De9;->A05(LX/0De9;ZZ)V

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
        :pswitch_0
        :pswitch_16
        :pswitch_0
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
    .end packed-switch
.end method

.class public final LX/0Lmm;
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

    iput p2, p0, LX/0Lmm;->$t:I

    iput-object p1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0I0f;)LX/0BAI;
    .locals 1

    iget-object p0, p0, LX/0I0f;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0I0f;)Z
    .locals 0

    iget-object p0, p0, LX/0I0f;->A04:Landroid/content/Context;

    invoke-static {p0}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0Lmm;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x821321001f2051L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v6

    const-wide/16 v8, 0x1

    const-wide/32 v10, 0x7fffffff

    invoke-static/range {v6 .. v11}, LX/0Q62;->A0D(JJJ)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0Oqc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0Oqc;->A01:Ljava/lang/String;

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput v0, v4, LX/0Oqc;->A00:I

    const/high16 v1, 0x3f400000    # 0.75f

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v3, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v0, v4, LX/0Oqc;->A02:Ljava/util/LinkedHashMap;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_0
    iget-object v2, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0Anh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/03kv;->A0N:LX/03kv;

    new-instance v1, LX/0BFo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0BFo;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0BFo;->A01:LX/03kv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, Lcom/facebook/odin/voltron/VoltronDownloadManager;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/facebook/odin/voltron/VoltronDownloadManager;->A00:LX/0BFo;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xda

    new-instance v2, LX/0wby;

    invoke-direct {v2, v0}, LX/0wby;-><init>(I)V

    const/16 v1, 0x27

    new-instance v0, LX/0zaz;

    invoke-direct {v0, v1}, LX/0zaz;-><init>(I)V

    new-instance v1, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;->A00:Lcom/facebook/odin/voltron/VoltronDownloadManager;

    iput-object v2, v1, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    iput-object v0, v1, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;->A04:LX/04us;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0Anh;->A00:Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/06he;

    invoke-direct {v2}, LX/06he;-><init>()V

    invoke-static {v3}, LX/04vu;->A00(LX/08fd;)LX/04vv;

    move-result-object v1

    invoke-static {v3}, LX/09y5;->A00(Lcom/instagram/common/session/UserSession;)LX/0BfP;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v4, LX/0DmZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0DmZ;->A0L:LX/04vv;

    iput-object v2, v4, LX/0DmZ;->A0M:LX/06he;

    iput-object v0, v4, LX/0DmZ;->A0N:LX/0BfP;

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    iput-object v0, v4, LX/0DmZ;->A0K:LX/0BAI;

    const-wide/32 v0, 0x31fc2af5

    iput-wide v0, v4, LX/0DmZ;->A08:J

    const-wide/32 v0, 0x2831150

    iput-wide v0, v4, LX/0DmZ;->A03:J

    const-wide/32 v0, 0x283326d

    iput-wide v0, v4, LX/0DmZ;->A05:J

    const-wide/32 v0, 0x10d051c

    iput-wide v0, v4, LX/0DmZ;->A0D:J

    const-wide/32 v0, 0x10d1cde

    iput-wide v0, v4, LX/0DmZ;->A0A:J

    const-wide/32 v1, 0x31fc227e

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v4, LX/0DmZ;->A0P:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/32 v0, 0x31fc174a

    iput-wide v0, v4, LX/0DmZ;->A02:J

    const-wide/32 v0, 0x31fc3821

    iput-wide v0, v4, LX/0DmZ;->A01:J

    const-wide/32 v0, 0x31fc16e7

    iput-wide v0, v4, LX/0DmZ;->A0B:J

    const-wide/32 v0, 0x10d132e

    iput-wide v0, v4, LX/0DmZ;->A0J:J

    const-wide/32 v0, 0x248e0863

    iput-wide v0, v4, LX/0DmZ;->A0G:J

    const-wide/32 v0, 0x248e1f81

    iput-wide v0, v4, LX/0DmZ;->A0H:J

    const-wide/32 v0, 0x248e2b2a

    iput-wide v0, v4, LX/0DmZ;->A0F:J

    const-wide/32 v0, 0x10d1abe

    iput-wide v0, v4, LX/0DmZ;->A00:J

    const-wide/32 v0, 0x10d38ce

    iput-wide v0, v4, LX/0DmZ;->A06:J

    const-wide/32 v0, 0x1f4310c2

    iput-wide v0, v4, LX/0DmZ;->A09:J

    const-wide/32 v0, 0x10d2fff

    iput-wide v0, v4, LX/0DmZ;->A07:J

    goto/16 :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v0, v0, LX/06gz;->A00:LX/06he;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0XPN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0XPN;->A01:LX/06he;

    invoke-static {v1}, LX/04vu;->A00(LX/08fd;)LX/04vv;

    move-result-object v0

    iput-object v0, v4, LX/0XPN;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0XPN;->A02:Ljava/util/Map;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0XPN;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;->A02:Ljava/util/List;

    sget-object v1, Lcom/instagram/creation/persistence/CreationDatabase;->A00:LX/04ry;

    const/16 v0, 0x60

    invoke-static {v3, v1, v0}, LX/013P;->A0Q(LX/08fd;Ljava/lang/Object;I)Lcom/instagram/creation/persistence/CreationDatabase;

    move-result-object v1

    invoke-static {v3}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    new-instance v4, Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    invoke-direct {v4, v3, v0, v1}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;-><init>(Lcom/instagram/common/session/UserSession;LX/06gz;Lcom/instagram/creation/persistence/CreationDatabase;)V

    invoke-static {v3}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x12ac0ba5

    const-string v0, "IgClipsDraftDataSource initialized in Basel app"

    invoke-virtual {v2, v1, v0}, LX/06dv;->FvB(ILjava/lang/String;)V

    :cond_1
    sget-object v0, LX/08Jt;->A05:LX/08Jt;

    iput-object v0, v4, Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;->A01:LX/08Jt;

    iget-object v0, v4, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A01:LX/06gz;

    new-instance v1, LX/0HbA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0HbA;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0HbA;->A01:LX/06gz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;->A00:LX/0ybK;

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, Lcom/instagram/creation/persistence/CreationDatabase;->A00:LX/04ry;

    const/16 v0, 0x61

    invoke-static {v2, v1, v0}, LX/013P;->A0Q(LX/08fd;Ljava/lang/Object;I)Lcom/instagram/creation/persistence/CreationDatabase;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    new-instance v4, Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;

    invoke-direct {v4, v2, v0, v1}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;-><init>(Lcom/instagram/common/session/UserSession;LX/06gz;Lcom/instagram/creation/persistence/CreationDatabase;)V

    iput-object v1, v4, Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;->A01:Lcom/instagram/creation/persistence/CreationDatabase;

    sget-object v0, LX/08Jt;->A05:LX/08Jt;

    iput-object v0, v4, Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;->A02:LX/08Jt;

    iget-object v0, v4, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A01:LX/06gz;

    new-instance v1, LX/0HbA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0HbA;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0HbA;->A01:LX/06gz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;->A00:LX/0ybK;

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x64

    new-instance v1, LX/0Lmm;

    invoke-direct {v1, v2, v0}, LX/0Lmm;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;

    invoke-static {v2}, LX/05ol;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A01:Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;

    iput-object v0, v4, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A02:Lcom/instagram/creation/drafts/data/datasource/factory/ClipsCreationDraftStore;

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    iput-object v0, v4, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A03:LX/04us;

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/09Bl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/09Bl;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x495d1527

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v0

    iput-object v0, v4, LX/09Bl;->A03:LX/07mo;

    invoke-static {v1}, LX/04vu;->A00(LX/08fd;)LX/04vv;

    move-result-object v0

    iput-object v0, v4, LX/09Bl;->A00:LX/04vv;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v4, LX/09Bl;->A02:Ljava/util/Map;

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    iput-object v0, v4, LX/09Bl;->A04:LX/04us;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v4, Lcom/instagram/knots/signals/KnotsPixelDataReceiver;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/instagram/knots/signals/KnotsPixelDataReceiver;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04vu;->A00(LX/08fd;)LX/04vv;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/knots/signals/KnotsPixelDataReceiver;->A00:LX/04vv;

    const v0, 0x495d1527

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/knots/signals/KnotsPixelDataReceiver;->A02:LX/07mo;

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0bIN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0bIN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04vu;->A00(LX/08fd;)LX/04vv;

    move-result-object v0

    iput-object v0, v4, LX/0bIN;->A00:LX/04vv;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    iput-object v0, v4, LX/0bIN;->A02:Ljava/util/Map;

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H4J;

    iget-object v0, v1, LX/0H4J;->A00:Landroid/content/Context;

    iget-object v1, v1, LX/0H4J;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820866000412c9L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    goto/16 :goto_1

    :pswitch_a
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H4J;

    iget-object v0, v1, LX/0H4J;->A00:Landroid/content/Context;

    iget-object v1, v1, LX/0H4J;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820866003112d0L

    goto/16 :goto_2

    :pswitch_b
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    invoke-static {v1}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810e7700015185L

    goto/16 :goto_a

    :pswitch_c
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    invoke-static {v1}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v0

    if-nez v0, :cond_4b

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81130b00306b11L

    goto/16 :goto_a

    :pswitch_d
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    iget-object v0, v1, LX/0I0f;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810b6300074110L    # 4.067953111706999E-152

    goto/16 :goto_b

    :pswitch_e
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    invoke-static {v1}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v0

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v1

    if-eqz v0, :cond_2

    const-wide v2, 0x81130a000b6ad1L

    goto/16 :goto_6

    :cond_2
    const-wide v2, 0x81130b000a6af4L

    goto/16 :goto_6

    :pswitch_f
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    invoke-static {v1}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v0

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v1

    if-eqz v0, :cond_3

    const-wide v2, 0x8112f300006a56L

    goto/16 :goto_6

    :cond_3
    const-wide v2, 0x8112ee00006a47L

    goto/16 :goto_6

    :pswitch_10
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    invoke-static {v1}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v0

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v1

    if-eqz v0, :cond_4

    const-wide v2, 0x820866003312d2L

    goto/16 :goto_8

    :cond_4
    const-wide v2, 0x820866003412d3L

    goto/16 :goto_8

    :pswitch_11
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    invoke-static {v1}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v0

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v1

    if-eqz v0, :cond_5

    const-wide v2, 0x8112f500006a5dL

    goto/16 :goto_6

    :cond_5
    const-wide v2, 0x8112f000006a4eL

    goto/16 :goto_6

    :pswitch_12
    iget-object v2, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0I0f;

    iget-object v1, v2, LX/0I0f;->A04:Landroid/content/Context;

    invoke-static {v1}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820866002912cfL

    goto/16 :goto_4

    :cond_6
    invoke-static {v1}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v2}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v2

    if-eqz v0, :cond_7

    const-wide v0, 0x82102f00001d3fL

    goto/16 :goto_4

    :cond_7
    const-wide v0, 0x82025f006d0669L

    goto/16 :goto_4

    :pswitch_13
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    invoke-static {v1}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820866003212d1L

    goto/16 :goto_2

    :pswitch_14
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    invoke-static {v1}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v0

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v1

    if-eqz v0, :cond_8

    const-wide v2, 0x8208ae0013139aL

    goto/16 :goto_8

    :cond_8
    const-wide v2, 0x820950001214bcL

    goto/16 :goto_8

    :pswitch_15
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    invoke-static {v1}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v0

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v1

    if-eqz v0, :cond_9

    const-wide v2, 0x81130a00246ae5L

    goto/16 :goto_6

    :cond_9
    const-wide v2, 0x81130b00256b0aL

    goto/16 :goto_6

    :pswitch_16
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    invoke-static {v1}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v0

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v1

    if-eqz v0, :cond_a

    const-wide v2, 0x8112f100016a54L

    goto/16 :goto_6

    :cond_a
    const-wide v2, 0x8112ec00026a43L

    goto/16 :goto_6

    :pswitch_17
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    invoke-static {v1}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v0

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v1

    if-eqz v0, :cond_b

    const-wide v2, 0x81130a00106ad6L

    goto/16 :goto_6

    :cond_b
    const-wide v2, 0x81130b00116afbL

    goto/16 :goto_6

    :pswitch_18
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    invoke-static {v1}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v0

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v1

    if-eqz v0, :cond_c

    const-wide v2, 0x81130a00116ad7L

    goto/16 :goto_6

    :cond_c
    const-wide v2, 0x81130b00126afcL

    goto/16 :goto_6

    :pswitch_19
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    invoke-static {v1}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v0

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v1

    if-eqz v0, :cond_d

    const-wide v2, 0x8108660038308dL

    goto/16 :goto_6

    :cond_d
    const-wide v2, 0x81025f006e08b7L

    goto/16 :goto_6

    :pswitch_1a
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    invoke-static {v1}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v0

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v1

    if-eqz v0, :cond_e

    const-wide v2, 0x810866000b307dL

    goto/16 :goto_6

    :cond_e
    const-wide v2, 0x81025f006008b1L

    goto/16 :goto_6

    :pswitch_1b
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    invoke-static {v1}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v0

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v1

    if-eqz v0, :cond_f

    const-wide v2, 0x8113d200016edeL

    goto/16 :goto_6

    :cond_f
    const-wide v2, 0x8113d300006edfL

    goto/16 :goto_6

    :pswitch_1c
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    invoke-static {v1}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v0

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v1

    if-eqz v0, :cond_10

    const-wide v2, 0x8113d200006eddL

    goto/16 :goto_6

    :cond_10
    const-wide v2, 0x8113d300016ee0L

    goto/16 :goto_6

    :pswitch_1d
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    invoke-static {v1}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v0

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v1

    if-eqz v0, :cond_11

    const-wide v2, 0x81120a000165f9L

    goto/16 :goto_6

    :cond_11
    const-wide v2, 0x8112b8000168a3L

    goto/16 :goto_6

    :pswitch_1e
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    invoke-static {v1}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81086600253089L

    goto/16 :goto_a

    :pswitch_1f
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    invoke-static {v1}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v0

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v1

    if-eqz v0, :cond_12

    const-wide v2, 0x8112f500016a5eL

    goto/16 :goto_6

    :cond_12
    const-wide v2, 0x8112f000016a4fL

    goto/16 :goto_6

    :pswitch_20
    iget-object v2, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0I0f;

    iget-object v1, v2, LX/0I0f;->A04:Landroid/content/Context;

    invoke-static {v1}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v1}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4b

    :cond_13
    invoke-static {v2}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810a6c000d3c29L

    goto/16 :goto_a

    :pswitch_21
    iget-object v2, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0I0f;

    iget-object v1, v2, LX/0I0f;->A04:Landroid/content/Context;

    invoke-static {v1}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v1

    const-wide v2, 0x8108ae002b327fL

    goto/16 :goto_6

    :cond_14
    invoke-static {v1}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v2}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v1

    if-eqz v0, :cond_15

    const-wide v2, 0x810df000004f31L

    goto/16 :goto_6

    :cond_15
    const-wide v2, 0x810950001f369bL

    goto/16 :goto_6

    :pswitch_22
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    invoke-static {v1}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v0

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v1

    if-eqz v0, :cond_16

    const-wide v2, 0x81120a000265faL

    goto/16 :goto_6

    :cond_16
    const-wide v2, 0x8112b8000268a4L

    goto/16 :goto_6

    :pswitch_23
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    invoke-static {v1}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8108660005307aL

    goto/16 :goto_a

    :pswitch_24
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    invoke-static {v1}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v0

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v1

    if-eqz v0, :cond_17

    const-wide v2, 0x81130a00016ac7L

    goto/16 :goto_6

    :cond_17
    const-wide v2, 0x81130b00016aebL

    goto/16 :goto_6

    :pswitch_25
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    invoke-static {v1}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v0

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v1

    if-eqz v0, :cond_18

    const-wide v2, 0x81130a00266ae7L

    goto/16 :goto_6

    :cond_18
    const-wide v2, 0x81130b00276b0cL

    goto/16 :goto_6

    :pswitch_26
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    invoke-static {v1}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v0

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v1

    if-eqz v0, :cond_19

    const-wide v2, 0x81130a00126ad8L

    goto/16 :goto_6

    :cond_19
    const-wide v2, 0x81130b00136afdL

    goto/16 :goto_6

    :pswitch_27
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    invoke-static {v1}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v0

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v1

    if-eqz v0, :cond_1a

    const-wide v2, 0x8112f300026a58L

    goto/16 :goto_6

    :cond_1a
    const-wide v2, 0x8112ee00026a49L

    goto/16 :goto_6

    :pswitch_28
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    invoke-static {v1}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v0

    if-nez v0, :cond_4a

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81025f006108b2L

    goto/16 :goto_a

    :pswitch_29
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    invoke-static {v1}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v0

    if-nez v0, :cond_4a

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81025f005708abL

    goto/16 :goto_a

    :pswitch_2a
    iget-object v0, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I0f;

    invoke-static {v0}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v2

    iget-object v0, v0, LX/0I0f;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v1

    if-eqz v2, :cond_1b

    const-wide v2, 0x8107c6000c2af4L

    goto/16 :goto_6

    :cond_1b
    const-wide v2, 0x8107c600152af8L

    goto/16 :goto_6

    :pswitch_2b
    iget-object v0, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I0f;

    invoke-static {v0}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v2

    iget-object v0, v0, LX/0I0f;->A05:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_5

    :pswitch_2c
    iget-object v2, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0I0f;

    iget-object v1, v2, LX/0I0f;->A04:Landroid/content/Context;

    invoke-static {v1}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v1}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4b

    :cond_1c
    invoke-static {v2}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810a6c000c3c28L

    goto/16 :goto_a

    :pswitch_2d
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    iget-object v0, v1, LX/0I0f;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ace000b3dd1L

    goto/16 :goto_b

    :pswitch_2e
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    invoke-static {v1}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v0

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v1

    if-eqz v0, :cond_1d

    const-wide v2, 0x81120a000365fbL

    goto/16 :goto_6

    :cond_1d
    const-wide v2, 0x8112b8000368a5L

    goto/16 :goto_6

    :pswitch_2f
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    invoke-static {v1}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8108ae00363282L

    goto/16 :goto_a

    :pswitch_30
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    invoke-static {v1}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v0

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v1

    if-eqz v0, :cond_1e

    const-wide v2, 0x81130a000c6ad2L

    goto/16 :goto_6

    :cond_1e
    const-wide v2, 0x81130b000b6af5L

    goto/16 :goto_6

    :pswitch_31
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    invoke-static {v1}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8108ae002d3280L

    goto/16 :goto_a

    :pswitch_32
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    invoke-static {v1}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v0

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v1

    if-eqz v0, :cond_1f

    const-wide v2, 0x81130a00136ad9L

    goto/16 :goto_6

    :cond_1f
    const-wide v2, 0x81130b00146afeL

    goto/16 :goto_6

    :pswitch_33
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    invoke-static {v1}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v0

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v1

    if-eqz v0, :cond_20

    const-wide v2, 0x81130a000d6ad3L

    goto/16 :goto_6

    :cond_20
    const-wide v2, 0x81130b000c6af6L

    goto/16 :goto_6

    :pswitch_34
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    invoke-static {v1}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v0

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v1

    if-eqz v0, :cond_21

    const-wide v2, 0x81130a00146adaL

    goto/16 :goto_6

    :cond_21
    const-wide v2, 0x81130b00156affL

    goto/16 :goto_6

    :pswitch_35
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    invoke-static {v1}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8108660037308cL

    goto/16 :goto_a

    :pswitch_36
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    invoke-static {v1}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v0

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v1

    if-eqz v0, :cond_22

    const-wide v2, 0x81130a00226ae3L

    goto/16 :goto_6

    :cond_22
    const-wide v2, 0x81130b00236b08L

    goto/16 :goto_6

    :pswitch_37
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    invoke-static {v1}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v0

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v1

    if-eqz v0, :cond_23

    const-wide v2, 0x810b1600003f0dL

    goto/16 :goto_6

    :cond_23
    const-wide v2, 0x810b14000b3f07L

    goto/16 :goto_6

    :pswitch_38
    iget-object v0, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I0f;

    invoke-static {v0}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v2

    iget-object v0, v0, LX/0I0f;->A05:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_7

    :pswitch_39
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    invoke-static {v1}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v0

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v1

    if-eqz v0, :cond_24

    const-wide v2, 0x81130a00156adbL

    goto/16 :goto_6

    :cond_24
    const-wide v2, 0x81130b00166b00L

    goto/16 :goto_6

    :pswitch_3a
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    invoke-static {v1}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v0

    if-nez v0, :cond_4a

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8112b8000568a7L

    goto/16 :goto_a

    :pswitch_3b
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    invoke-static {v1}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v0

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v1

    if-eqz v0, :cond_25

    const-wide v2, 0x208109700002372cL    # 4.066135869227364E-152

    goto/16 :goto_6

    :cond_25
    const-wide v2, 0x81025f005908adL

    goto/16 :goto_6

    :pswitch_3c
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    invoke-static {v1}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8108660026308aL

    goto/16 :goto_a

    :pswitch_3d
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    invoke-static {v1}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v0

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v1

    if-eqz v0, :cond_26

    const-wide v2, 0x8112f300056a5aL

    goto/16 :goto_6

    :cond_26
    const-wide v2, 0x8112ee00056a4bL

    goto/16 :goto_6

    :pswitch_3e
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    invoke-static {v1}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v0

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v1

    if-eqz v0, :cond_27

    const-wide v2, 0x8112f500026a5fL

    goto/16 :goto_6

    :cond_27
    const-wide v2, 0x8112f000036a50L

    goto/16 :goto_6

    :pswitch_3f
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    invoke-static {v1}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v0

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v1

    if-eqz v0, :cond_28

    const-wide v2, 0x8108f4000634a1L

    goto/16 :goto_6

    :cond_28
    const-wide v2, 0x8108f4000734a2L

    goto/16 :goto_6

    :pswitch_40
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    invoke-static {v1}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v0

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v1

    if-eqz v0, :cond_29

    const-wide v2, 0x81130a000e6ad4L

    goto/16 :goto_6

    :cond_29
    const-wide v2, 0x81130b000d6af7L

    goto/16 :goto_6

    :pswitch_41
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    invoke-static {v1}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810d8500154d0eL

    goto/16 :goto_a

    :pswitch_42
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    invoke-static {v1}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810866002f308bL

    goto/16 :goto_a

    :pswitch_43
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    invoke-static {v1}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v0

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v1

    if-eqz v0, :cond_2a

    const-wide v2, 0x2081130a001a6ae0L    # 4.075087336156857E-152

    goto/16 :goto_6

    :cond_2a
    const-wide v2, 0x2081130b001b6b05L    # 4.075090977980392E-152

    goto/16 :goto_6

    :pswitch_44
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    invoke-static {v1}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v0

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v1

    if-eqz v0, :cond_2b

    const-wide v2, 0x81120a000765ffL

    goto/16 :goto_6

    :cond_2b
    const-wide v2, 0x8112b8000768a9L

    goto/16 :goto_6

    :pswitch_45
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    invoke-static {v1}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v0

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v1

    if-eqz v0, :cond_2c

    const-wide v2, 0x8112f200006a55L

    goto/16 :goto_6

    :cond_2c
    const-wide v2, 0x8112ed00006a46L

    goto/16 :goto_6

    :pswitch_46
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    invoke-static {v1}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v0

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v1

    if-eqz v0, :cond_2d

    const-wide v2, 0x81130a00166adcL    # 3.0393389860799E-306

    goto/16 :goto_6

    :cond_2d
    const-wide v2, 0x81130b00176b01L

    goto/16 :goto_6

    :pswitch_47
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    invoke-static {v1}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v0

    if-eqz v0, :cond_4a

    iget-object v0, v1, LX/0I0f;->A05:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_9

    :pswitch_48
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    invoke-static {v1}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81086600183081L

    goto/16 :goto_a

    :pswitch_49
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    invoke-static {v1}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v0

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v1

    if-eqz v0, :cond_2e

    const-wide v2, 0x8112f500036a60L

    goto/16 :goto_6

    :cond_2e
    const-wide v2, 0x8112f000046a51L

    goto/16 :goto_6

    :pswitch_4a
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    invoke-static {v1}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v0

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v1

    if-eqz v0, :cond_2f

    const-wide v2, 0x81120a00096601L

    goto/16 :goto_6

    :cond_2f
    const-wide v2, 0x8112b8000968abL

    goto/16 :goto_6

    :pswitch_4b
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    invoke-static {v1}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v0

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v1

    if-eqz v0, :cond_30

    const-wide v2, 0x810866001d3084L

    goto/16 :goto_6

    :cond_30
    const-wide v2, 0x81025f006408b4L

    goto/16 :goto_6

    :pswitch_4c
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    invoke-static {v1}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v0

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v1

    if-eqz v0, :cond_31

    const-wide v2, 0x8112f300066a5bL

    goto/16 :goto_6

    :cond_31
    const-wide v2, 0x8112ee00066a4cL

    goto/16 :goto_6

    :pswitch_4d
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    invoke-static {v1}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v0

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v1

    if-eqz v0, :cond_32

    const-wide v2, 0x81130a00176addL

    goto/16 :goto_6

    :cond_32
    const-wide v2, 0x81130b00186b02L

    goto/16 :goto_6

    :pswitch_4e
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    invoke-static {v1}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v0

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v1

    if-eqz v0, :cond_33

    const-wide v2, 0x81086600243088L

    goto/16 :goto_6

    :cond_33
    const-wide v2, 0x81025f006c08b6L

    goto/16 :goto_6

    :pswitch_4f
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    invoke-static {v1}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v0

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v1

    if-eqz v0, :cond_34

    const-wide v2, 0x81130a00186adeL

    goto/16 :goto_6

    :cond_34
    const-wide v2, 0x81130b00196b03L

    goto/16 :goto_6

    :pswitch_50
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    iget-object v0, v1, LX/0I0f;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x208116ee00007b64L    # 4.078714535579064E-152

    goto/16 :goto_a

    :pswitch_51
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    invoke-static {v1}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v0

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v1

    if-eqz v0, :cond_35

    const-wide v2, 0x8109700004372dL

    goto/16 :goto_6

    :cond_35
    const-wide v2, 0x81025f005f08b0L

    goto/16 :goto_6

    :pswitch_52
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    invoke-static {v1}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v0

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v1

    if-eqz v0, :cond_36

    const-wide v2, 0x81130a00076acdL

    goto/16 :goto_6

    :cond_36
    const-wide v2, 0x81130b00076af1L

    goto/16 :goto_6

    :pswitch_53
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    iget-object v0, v1, LX/0I0f;->A04:Landroid/content/Context;

    iget-object v1, v1, LX/0I0f;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820866000412c9L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_37
    const-wide/16 v0, -0x1

    goto :goto_1

    :pswitch_54
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    iget-object v0, v1, LX/0I0f;->A04:Landroid/content/Context;

    iget-object v1, v1, LX/0I0f;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820866003112d0L

    goto/16 :goto_2

    :cond_38
    const/4 v0, 0x3

    goto/16 :goto_3

    :pswitch_55
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    invoke-static {v1}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v0

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v1

    if-eqz v0, :cond_39

    const-wide v2, 0x8208ae000f1396L

    goto/16 :goto_8

    :cond_39
    const-wide v2, 0x820950000e14b8L    # 3.210581669430004E-306

    goto/16 :goto_8

    :pswitch_56
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    invoke-static {v1}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v0

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v1

    if-eqz v0, :cond_3a

    const-wide v2, 0x8208f40008143fL

    goto/16 :goto_8

    :cond_3a
    const-wide v2, 0x8208f400091440L

    goto/16 :goto_8

    :pswitch_57
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    invoke-static {v1}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v0

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v1

    if-eqz v0, :cond_3b

    const-wide v2, 0x81130a00206ae2L

    goto/16 :goto_6

    :cond_3b
    const-wide v2, 0x81130b00216b07L

    goto/16 :goto_6

    :pswitch_58
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    invoke-static {v1}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v0

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v2

    if-eqz v0, :cond_3c

    const-wide v0, 0x82130a001c203bL

    goto/16 :goto_4

    :cond_3c
    const-wide v0, 0x82130b001d203eL

    goto/16 :goto_4

    :pswitch_59
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    invoke-static {v1}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820866001212cbL

    goto/16 :goto_2

    :cond_3d
    const/16 v0, 0xa

    goto/16 :goto_3

    :pswitch_5a
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    invoke-static {v1}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v0

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v1

    if-eqz v0, :cond_3e

    const-wide v2, 0x8112f500046a61L

    goto/16 :goto_6

    :cond_3e
    const-wide v2, 0x8112f000056a52L

    goto/16 :goto_6

    :pswitch_5b
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    invoke-static {v1}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v0

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v1

    if-eqz v0, :cond_3f

    const-wide v2, 0x81130a000f6ad5L

    goto/16 :goto_6

    :cond_3f
    const-wide v2, 0x81130b000f6af9L

    goto/16 :goto_6

    :pswitch_5c
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    invoke-static {v1}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v0

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v1

    if-eqz v0, :cond_40

    const-wide v2, 0x810d4a00014c06L

    goto/16 :goto_6

    :cond_40
    const-wide v2, 0x810d4a00004c05L

    goto/16 :goto_6

    :pswitch_5d
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    invoke-static {v1}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v0

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v1

    if-eqz v0, :cond_41

    const-wide v2, 0x8208f4000e1441L

    goto/16 :goto_8

    :cond_41
    const-wide v2, 0x8208f4000f1442L

    goto/16 :goto_8

    :pswitch_5e
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    invoke-static {v1}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v0

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v1

    if-eqz v0, :cond_42

    const-wide v2, 0x82130a001d203cL

    goto/16 :goto_8

    :cond_42
    const-wide v2, 0x82130b001e203fL

    goto/16 :goto_8

    :pswitch_5f
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    invoke-static {v1}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v0

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v1

    if-eqz v0, :cond_43

    const-wide v2, 0x82130a001e203dL

    goto/16 :goto_8

    :cond_43
    const-wide v2, 0x82130b001f2040L

    goto/16 :goto_8

    :pswitch_60
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    invoke-static {v1}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820866003a12d4L

    goto :goto_2

    :pswitch_61
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    invoke-static {v1}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820866001b12cdL

    :goto_2
    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_44
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_62
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    invoke-static {v1}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v0

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v1

    if-eqz v0, :cond_45

    const-wide v2, 0x81130a000a6ad0L

    goto :goto_6

    :cond_45
    const-wide v2, 0x81130b00096af3L

    goto :goto_6

    :pswitch_63
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    invoke-static {v1}, LX/0Lmm;->A01(LX/0I0f;)Z

    move-result v0

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v2

    if-eqz v0, :cond_46

    const-wide v0, 0x820866002812ceL

    :goto_4
    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_46
    const-wide v0, 0x82025f006b0668L

    goto :goto_4

    :pswitch_64
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I2Q;

    iget-object v0, v1, LX/0I2Q;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v2

    iget-object v0, v1, LX/0I2Q;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v1

    if-eqz v2, :cond_47

    const-wide v2, 0x810da800084e17L

    goto :goto_6

    :cond_47
    const-wide v2, 0x810da800074e16L

    goto :goto_6

    :pswitch_65
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I2Q;

    iget-object v0, v1, LX/0I2Q;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v2

    iget-object v0, v1, LX/0I2Q;->A01:Lcom/instagram/common/session/UserSession;

    :goto_5
    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v1

    if-eqz v2, :cond_48

    const-wide v2, 0x810da800014e11L

    :goto_6
    invoke-static {v1, v2, v3}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_48
    const-wide v2, 0x810da800034e13L

    goto :goto_6

    :pswitch_66
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I2Q;

    iget-object v0, v1, LX/0I2Q;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v2

    iget-object v0, v1, LX/0I2Q;->A01:Lcom/instagram/common/session/UserSession;

    :goto_7
    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v1

    if-eqz v2, :cond_49

    const-wide v2, 0x820b16000516ecL

    :goto_8
    invoke-static {v1, v2, v3}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_49
    const-wide v2, 0x820b14000716ebL

    goto :goto_8

    :pswitch_67
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I2Q;

    iget-object v0, v1, LX/0I2Q;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4a

    iget-object v0, v1, LX/0I2Q;->A01:Lcom/instagram/common/session/UserSession;

    :goto_9
    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810b1600013f0eL

    :goto_a
    invoke-static {v0, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_c

    :pswitch_68
    iget-object v1, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0f;

    iget-object v0, v1, LX/0I0f;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-static {v1}, LX/0Lmm;->A00(LX/0I0f;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81168500007a0cL

    :goto_b
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4b

    :cond_4a
    const/4 v0, 0x1

    :goto_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4b
    const/4 v0, 0x0

    goto :goto_c

    :pswitch_69
    iget-object v0, p0, LX/0Lmm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GBF;

    iget-object v4, v0, LX/0GBF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v3

    const-class v2, LX/0bJL;

    const/4 v1, 0x0

    new-instance v0, LX/0kwA;

    invoke-direct {v0, v1, v3, v4}, LX/0kwA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v0}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_b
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
        :pswitch_c
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_68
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
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_69
        :pswitch_8
    .end packed-switch
.end method

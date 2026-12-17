.class public final LX/0Lme;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, LX/0Lme;->$t:I

    iput-object p1, p0, LX/0Lme;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0Lme;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Lme;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0Lme;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    new-instance v0, LX/06he;

    invoke-direct {v0}, LX/06he;-><init>()V

    new-instance v1, LX/0VEI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0VEI;->A00:LX/06he;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0VEI;->A01:Ljava/util/Map;

    goto/16 :goto_3

    :pswitch_1
    iget-object v2, p0, LX/0Lme;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K59;

    iget-object v1, v2, LX/0K59;->A0W:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Juz;

    invoke-direct {v0, v2}, LX/0Juz;-><init>(LX/0K59;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v2, p0, LX/0Lme;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K59;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0K59;->A08(LX/0K59;Z)V

    iget-object v1, v2, LX/0K59;->A0W:Landroid/os/Handler;

    if-eqz v1, :cond_1

    new-instance v0, LX/0Jvi;

    invoke-direct {v0, v2}, LX/0Jvi;-><init>(LX/0K59;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v2, p0, LX/0Lme;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K59;

    iget-object v1, v2, LX/0K59;->A0W:Landroid/os/Handler;

    if-eqz v1, :cond_2

    new-instance v0, LX/0ppG;

    invoke-direct {v0, v2}, LX/0ppG;-><init>(LX/0K59;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v2, p0, LX/0Lme;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K59;

    iget-object v1, v2, LX/0K59;->A0W:Landroid/os/Handler;

    if-eqz v1, :cond_3

    new-instance v0, LX/0Jvj;

    invoke-direct {v0, v2}, LX/0Jvj;-><init>(LX/0K59;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    new-instance v0, LX/06he;

    invoke-direct {v0}, LX/06he;-><init>()V

    return-object v0

    :pswitch_6
    iget-object v3, p0, LX/0Lme;->A00:Ljava/lang/Object;

    check-cast v3, LX/06by;

    new-instance v1, LX/08Zi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/09Hh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x38081

    invoke-static {v3, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IQb;

    iput-object v0, v2, LX/09Hh;->A01:LX/0IQb;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/09Hh;->A08:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/09Hh;->A09:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/09Hh;->A07:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/09Hh;->A0A:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/09Hh;->A06:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/09Hh;->A05:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/09Hh;->A04:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/09Hh;->A0B:Ljava/util/Set;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/09Hh;->A00:Landroid/os/Handler;

    new-instance v0, LX/0qfL;

    invoke-direct {v0, v2}, LX/0qfL;-><init>(LX/09Hh;)V

    iput-object v0, v2, LX/09Hh;->A02:Ljava/lang/Runnable;

    new-instance v0, LX/0qfP;

    invoke-direct {v0, v2}, LX/0qfP;-><init>(LX/09Hh;)V

    iput-object v0, v2, LX/09Hh;->A03:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/08Zi;->A00:LX/09Hh;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_7
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v5

    iget-object v0, p0, LX/0Lme;->A00:Ljava/lang/Object;

    const/4 v4, 0x0

    new-instance v3, LX/0bNo;

    invoke-direct {v3, v0, v4}, LX/0bNo;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x7d0

    new-instance v0, LX/00OG;

    invoke-direct {v0, v5, v3, v1, v2}, LX/00OG;-><init>(Landroid/os/Handler;LX/00OE;J)V

    iput-boolean v4, v0, LX/00OG;->A04:Z

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0Lme;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mzx;

    iget-object v0, v0, LX/0Mzx;->A05:LX/06il;

    if-eqz v0, :cond_4

    new-instance v1, LX/0Hrb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Hrb;->A00:LX/06il;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0Hrb;->A02:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0Hrb;->A01:Ljava/util/Set;

    goto/16 :goto_3

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0Lme;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/09Ub;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/09Ub;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06he;

    invoke-direct {v0}, LX/06he;-><init>()V

    iput-object v0, v2, LX/09Ub;->A06:LX/06he;

    const-wide/32 v0, 0x1eee0cf8

    iput-wide v0, v2, LX/09Ub;->A05:J

    const-wide/32 v0, 0x1eee349b

    iput-wide v0, v2, LX/09Ub;->A01:J

    const-wide/32 v0, 0x1eee2cf6

    iput-wide v0, v2, LX/09Ub;->A00:J

    const-wide/32 v0, 0x1eee2c88

    iput-wide v0, v2, LX/09Ub;->A04:J

    const-wide/32 v0, 0x1eee081d

    iput-wide v0, v2, LX/09Ub;->A03:J

    const-wide/32 v0, 0x1eee257c

    iput-wide v0, v2, LX/09Ub;->A02:J

    goto/16 :goto_2

    :pswitch_a
    new-instance v0, LX/06he;

    invoke-direct {v0}, LX/06he;-><init>()V

    new-instance v2, LX/09Ph;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/09Ph;->A09:LX/06he;

    const-wide/32 v0, 0x10d24ce

    iput-wide v0, v2, LX/09Ph;->A03:J

    const-wide/32 v0, 0x10d34b2

    iput-wide v0, v2, LX/09Ph;->A01:J

    const-wide/32 v0, 0x10d2f3c

    iput-wide v0, v2, LX/09Ph;->A08:J

    const-wide/32 v0, 0x10d21d4

    iput-wide v0, v2, LX/09Ph;->A06:J

    const-wide/32 v0, 0x1f432cd3

    iput-wide v0, v2, LX/09Ph;->A04:J

    const-wide/32 v0, 0x1f431c8a

    iput-wide v0, v2, LX/09Ph;->A02:J

    const-wide/32 v0, 0x1f431a96

    iput-wide v0, v2, LX/09Ph;->A07:J

    const-wide/32 v0, 0x1f430d9a

    iput-wide v0, v2, LX/09Ph;->A00:J

    const-wide/32 v0, 0x1f432337

    iput-wide v0, v2, LX/09Ph;->A05:J

    goto/16 :goto_2

    :pswitch_b
    iget-object v0, p0, LX/0Lme;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06Ra;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/casting/domain/BackgroundScanManager;

    move-result-object v2

    iget-object v1, v2, Lcom/instagram/casting/domain/BackgroundScanManager;->A02:Landroid/os/Handler;

    new-instance v0, LX/09wr;

    invoke-direct {v0, v2}, LX/09wr;-><init>(Lcom/instagram/casting/domain/BackgroundScanManager;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v6, p0, LX/0Lme;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0Cxt;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0Cxt;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v3

    const-wide/16 v0, 0xa

    div-long/2addr v3, v0

    long-to-int v2, v3

    const/4 v1, 0x3

    new-instance v0, LX/020U;

    invoke-direct {v0, v2, v1}, LX/020U;-><init>(II)V

    iput-object v0, v5, LX/0Cxt;->A01:LX/020U;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v5, LX/0Cxt;->A00:Landroid/os/Handler;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0Cxt;->A09:Ljava/util/ArrayList;

    invoke-static {v6}, LX/0VMp;->A01(Lcom/instagram/common/session/UserSession;)LX/0QOP;

    move-result-object v1

    new-instance v0, LX/0Kvu;

    invoke-direct {v0, v1}, LX/0Kvu;-><init>(LX/0QOP;)V

    iput-object v0, v5, LX/0Cxt;->A04:LX/0Lto;

    sget-object v0, LX/08MD;->A06:LX/08MD;

    iput-object v0, v5, LX/0Cxt;->A05:LX/08MD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_d
    new-instance v0, LX/06he;

    invoke-direct {v0}, LX/06he;-><init>()V

    new-instance v3, LX/09Tm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/09Tm;->A00:LX/06he;

    const-wide/16 v1, -0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v3, LX/09Tm;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_e
    iget-object v1, p0, LX/0Lme;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IdV;

    if-eqz v1, :cond_5

    iget-object v3, v1, LX/0IdV;->A01:LX/0Uul;

    iget-object v0, v3, LX/0Uul;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    iget-object v1, v1, LX/0IdV;->A06:Ljava/util/List;

    new-instance v0, LX/0dA8;

    invoke-direct {v0, v3, v1}, LX/0dA8;-><init>(LX/0Uul;Ljava/util/List;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0Lme;->A00:Ljava/lang/Object;

    check-cast v0, LX/06n5;

    iget-object v0, v0, LX/06n5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/05Yc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/05Yc;->A00:LX/06gu;

    goto/16 :goto_3

    :pswitch_10
    iget-object v0, p0, LX/0Lme;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0ROx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ROx;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x3d

    new-instance v0, LX/0zaz;

    invoke-direct {v0, v1}, LX/0zaz;-><init>(I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0ROx;->A0E:LX/14dz;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0ROx;->A0C:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0ROx;->A09:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0ROx;->A0A:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0ROx;->A0B:Ljava/util/Set;

    sget-object v0, LX/0Kud;->A00:LX/0Kud;

    iput-object v0, v2, LX/0ROx;->A0D:Ljava/util/concurrent/Executor;

    const/4 v1, 0x0

    new-instance v0, LX/0aA1;

    invoke-direct {v0, v2, v1}, LX/0aA1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0ROx;->A03:LX/0aA1;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_11
    iget-object v0, p0, LX/0Lme;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;

    invoke-virtual {v0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v4

    invoke-virtual {v0}, Lcom/instagram/direct/inbox/notes/ui/NoteAvatarView;->getNoteBubbleView()Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0m:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0Kph;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0Kph;-><init>(Landroid/view/View;Landroid/view/View;IZ)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0Lme;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wo6;

    iget-object v3, v0, LX/0Wo6;->A01:LX/06he;

    iget-wide v1, v0, LX/0Wo6;->A00:J

    const-string v0, "start_processing"

    invoke-virtual {v3, v1, v2, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v4, p0, LX/0Lme;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x9

    invoke-static {v4, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/settings2/core/services/Settings2Service;

    invoke-static {v4}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v2

    invoke-static {v3, v2}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, Lcom/instagram/live/access/IgLiveAccessHelper;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/instagram/live/access/IgLiveAccessHelper;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, Lcom/instagram/live/access/IgLiveAccessHelper;->A02:Lcom/instagram/settings2/core/services/Settings2Service;

    iput-object v2, v1, Lcom/instagram/live/access/IgLiveAccessHelper;->A00:LX/06gu;

    iput-boolean v0, v1, Lcom/instagram/live/access/IgLiveAccessHelper;->A06:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/live/access/IgLiveAccessHelper;->A03:Ljava/util/ArrayList;

    goto/16 :goto_3

    :pswitch_14
    iget-object v1, p0, LX/0Lme;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    const v0, 0x180a6

    invoke-static {v1, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/profile/musiconprofile/repository/MusicOnProfileRepository;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;->A02:Lcom/instagram/music/profile/musiconprofile/repository/MusicOnProfileRepository;

    new-instance v0, LX/00kx;

    invoke-direct {v0, v3}, LX/00ks;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;->A00:LX/00kx;

    const/4 v1, 0x1

    new-instance v0, LX/0jbM;

    invoke-direct {v0, v2, v1}, LX/0jbM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;->A05:LX/14dz;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;->A03:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;->A04:Ljava/util/Map;

    goto/16 :goto_2

    :pswitch_15
    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    iget-object v1, p0, LX/0Lme;->A00:Ljava/lang/Object;

    check-cast v1, LX/05cd;

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/05cd;->A0D(LX/05cd;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v0, LX/0Jyp;

    invoke-direct {v0, v1}, LX/0Jyp;-><init>(LX/05cd;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :pswitch_16
    iget-object v0, p0, LX/0Lme;->A00:Ljava/lang/Object;

    check-cast v0, LX/06by;

    invoke-static {v0}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v0

    new-instance v1, Lcom/instagram/shortdrama/visibility/ShortDramaSeriesVisibilityRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/shortdrama/visibility/ShortDramaSeriesVisibilityRepository;->A00:LX/06gu;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/shortdrama/visibility/ShortDramaSeriesVisibilityRepository;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_3

    :pswitch_17
    iget-object v3, p0, LX/0Lme;->A00:Ljava/lang/Object;

    new-instance v2, LX/09mN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/09mN;->A03:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/09mN;->A02:Ljava/util/Set;

    const/16 v1, 0x1d

    new-instance v0, LX/0Mpg;

    invoke-direct {v0, v3, v1}, LX/0Mpg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/09mN;->A04:LX/14dz;

    goto/16 :goto_2

    :pswitch_18
    iget-object v0, p0, LX/0Lme;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FGt;

    invoke-static {v0}, LX/0FGt;->A00(LX/0FGt;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v1, p0, LX/0Lme;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FGt;

    invoke-static {v1}, LX/0FGt;->A00(LX/0FGt;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/0FGt;->A02(LX/0FGt;Ljava/util/Map;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v2, p0, LX/0Lme;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IHj;

    iget-object v0, v2, LX/0IHj;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WxN;

    if-eqz v0, :cond_7

    new-instance v1, LX/0XCA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0XCA;->A00:LX/0IHj;

    iput-object v0, v1, LX/0XCA;->A01:LX/0WxN;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0XCA;->A02:Ljava/util/HashMap;

    goto/16 :goto_3

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0Lme;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Gh;

    iget-object v2, v0, LX/09Gh;->A00:Landroid/app/Activity;

    iget-object v0, v0, LX/09Gh;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/09BH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/09BH;->A00:Landroid/app/Activity;

    iput-object v0, v1, LX/09BH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/09BH;->A01:Landroid/os/Handler;

    invoke-static {v2}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/09BH;->A03:Ljava/lang/ref/WeakReference;

    goto/16 :goto_3

    :pswitch_1c
    iget-object v1, p0, LX/0Lme;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v4, LX/0bNo;

    invoke-direct {v4, v1, v0}, LX/0bNo;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x3e8

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-nez v1, :cond_8

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    :cond_8
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LX/09mT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/09mT;->A02:Landroid/os/Handler;

    iput-wide v2, v1, LX/09mT;->A00:J

    iput-object v4, v1, LX/09mT;->A03:LX/00OE;

    goto/16 :goto_3

    :pswitch_1d
    new-instance v0, LX/06he;

    invoke-direct {v0}, LX/06he;-><init>()V

    return-object v0

    :pswitch_1e
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v4

    iget-object v1, p0, LX/0Lme;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v3, LX/0FmO;

    invoke-direct {v3, v1, v0}, LX/0FmO;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x1f4

    new-instance v0, LX/00OG;

    invoke-direct {v0, v4, v3, v1, v2}, LX/00OG;-><init>(Landroid/os/Handler;LX/00OE;J)V

    return-object v0

    :pswitch_1f
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, LX/0Lme;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0Lme;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GKw;

    invoke-static {v0}, LX/0GKw;->A0K(LX/0GKw;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v2

    iget-object v1, p0, LX/0Lme;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GKw;

    new-instance v0, LX/0Keb;

    invoke-direct {v0, v1}, LX/0Keb;-><init>(LX/0GKw;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :pswitch_21
    iget-object v0, p0, LX/0Lme;->A00:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0RBx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0RBx;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0QHl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0QHl;->A0A:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0RBx;->A03:LX/0QHl;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/0RBx;->A00:Landroid/os/Handler;

    const/16 v1, 0x39

    new-instance v0, LX/0ja8;

    invoke-direct {v0, v2, v1}, LX/0ja8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0RBx;->A07:LX/14dz;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0RBx;->A06:Ljava/util/HashMap;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_22
    const v1, 0x40067

    iget-object v0, p0, LX/0Lme;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SoT;

    invoke-virtual {v0}, LX/0SoT;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dnt;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0ZWk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ZWk;->A00:LX/0dnt;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0ZWk;->A01:Ljava/util/Map;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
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
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_5
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
    .end packed-switch
.end method

.class public final LX/0Nl0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0T:LX/0Boa;


# instance fields
.field public A00:J

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0LB6;

.field public A04:LX/0Rav;

.field public A05:LX/0M6x;

.field public A06:LX/0M6x;

.field public A07:LX/0M6x;

.field public A08:LX/0M6x;

.field public A09:LX/0M6x;

.field public A0A:LX/0M6x;

.field public A0B:LX/0M6x;

.field public A0C:LX/0M2h;

.field public A0D:LX/0GoW;

.field public A0E:LX/0HVp;

.field public A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:LX/07to;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:LX/0BeB;

.field public A0R:Z

.field public volatile A0S:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0dIs;->A04:LX/0dIs;

    iget-object v0, v1, LX/0dIs;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0COQ;->A00(LX/0dIs;Ljava/lang/String;)LX/0Boa;

    move-result-object v0

    sput-object v0, LX/0Nl0;->A0T:LX/0Boa;

    return-void
.end method

.method private final A00(Landroid/content/Context;)Landroid/text/SpannableStringBuilder;
    .locals 5

    const v2, 0x7f132507

    const v0, 0x7f132506

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-wide/16 v0, 0x1e

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {p1, v0, v4, v2}, LX/00C1;->A0p(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0FTj;

    invoke-direct {v0, p0, v1}, LX/0FTj;-><init>(LX/0Nl0;I)V

    invoke-static {v2, v0, v4, v3}, LX/0Lf3;->A01(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    return-object v2
.end method

.method private final A01()Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;
    .locals 12

    iget-object v1, p0, LX/0Nl0;->A0S:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "nobody"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;->A0A:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    :goto_0
    const-string v0, "everyone"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v6, Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;->A0F:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    :goto_1
    const/4 v3, 0x0

    new-instance v1, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    invoke-direct/range {v1 .. v11}, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;-><init>(Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;)V

    return-object v1

    :cond_0
    sget-object v6, Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;->A0A:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;->A0F:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    return-object v1
.end method

.method public static A02(Landroid/content/Context;I)LX/0BeB;
    .locals 1

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    sget-object p0, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v0, LX/0BeB;

    invoke-direct {v0, p1, p0}, LX/0BeB;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0
.end method

.method private final A03(Landroid/content/Context;LX/0LB6;LX/0Rav;)LX/0BeB;
    .locals 3

    iget-boolean v0, p0, LX/0Nl0;->A0R:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p2, p3}, LX/0Nl0;->A08(LX/0LB6;LX/0Rav;)V

    const v0, 0x7f13232b

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    new-instance v0, LX/0BeB;

    invoke-direct {v0, v2, v1}, LX/0BeB;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0

    :cond_0
    const v0, 0x7f132328

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static A04(LX/0Nl0;)Ljava/lang/Long;
    .locals 1

    iget-wide v0, p0, LX/0Nl0;->A00:J

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A05(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const v0, 0x7f132315

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A06(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const v0, 0x7f132316

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A07(Landroid/content/Context;I)Ljava/lang/String;
    .locals 5

    iget-boolean v0, p0, LX/0Nl0;->A0L:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/0Nl0;->A01()Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    move-result-object v4

    const/4 v0, 0x0

    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A05:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    :cond_0
    sget-object v3, Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;->A0A:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    const/4 v2, 0x1

    invoke-static {v0, v3}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v4, :cond_1

    iget-object v0, v4, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A08:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    if-ne v0, v3, :cond_1

    const/4 v2, 0x0

    :cond_1
    if-nez v1, :cond_3

    const p2, 0x7f132503

    :cond_2
    :goto_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    if-nez v2, :cond_2

    const p2, 0x7f132504

    goto :goto_0
.end method

.method private final A08(LX/0LB6;LX/0Rav;)V
    .locals 7

    sget-boolean v0, LX/0MDL;->A02:Z

    iget-object v3, p0, LX/0Nl0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0UmG;->A00(Lcom/instagram/common/session/UserSession;)LX/0MDL;

    move-result-object v6

    instance-of v5, p2, LX/08St;

    const/4 v2, 0x0

    if-eqz v5, :cond_0

    move-object v0, p2

    check-cast v0, LX/08St;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08St;->A00:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v1}, LX/0Li7;->A04(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    move-object v4, v2

    :cond_1
    invoke-virtual {p1, v3}, LX/0LB6;->A01(Lcom/instagram/common/session/UserSession;)LX/0Dur;

    move-result-object v3

    if-eqz v5, :cond_2

    check-cast p2, LX/08St;

    if-eqz p2, :cond_2

    iget-object v0, p2, LX/08St;->A01:Ljava/util/Set;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0Li7;->A04(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    invoke-static {p0}, LX/0Nl0;->A04(LX/0Nl0;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v3, v0, v4, v2}, LX/0MDL;->A06(LX/0Dur;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method private final A09(LX/0HVp;)V
    .locals 8

    iget-object v1, p1, LX/0HVp;->A01:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v0, p1, LX/0HVp;->A02:Z

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/0HVp;->A00:Landroid/content/Context;

    invoke-static {}, LX/08Sw;->A00()LX/08Sw;

    move-result-object v6

    sget-object v4, LX/0BOK;->A00:LX/0BOK;

    sget-object v5, LX/0Dii;->A05:LX/0Dii;

    const/4 v7, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, LX/0Nl0;->A0E(Landroid/content/Context;LX/0LB6;LX/0Dii;LX/0Rav;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public static final A0A(LX/0Nl0;)V
    .locals 3

    iget-object v2, p0, LX/0Nl0;->A05:LX/0M6x;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0M6x;->A08:Ljava/lang/Integer;

    iget-object v1, p0, LX/0Nl0;->A04:LX/0Rav;

    const-string v0, "emptyFilter"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, v1, LX/08Sw;

    if-eqz v0, :cond_8

    check-cast v1, LX/08Sw;

    iget-object v1, v1, LX/08Sw;->A00:LX/0DjU;

    sget-object v0, LX/0DjU;->A05:LX/0DjU;

    if-ne v1, v0, :cond_2

    const p0, 0x7f08222d

    :cond_1
    :goto_0
    iput p0, v2, LX/0M6x;->A02:I

    return-void

    :cond_2
    sget-object v0, LX/0DjU;->A0L:LX/0DjU;

    if-ne v1, v0, :cond_3

    const p0, 0x7f082837

    goto :goto_0

    :cond_3
    sget-object v0, LX/0DjU;->A0N:LX/0DjU;

    if-ne v1, v0, :cond_4

    const p0, 0x7f08276a

    goto :goto_0

    :cond_4
    sget-object v0, LX/0DjU;->A0Q:LX/0DjU;

    if-ne v1, v0, :cond_5

    const p0, 0x7f0826d6

    goto :goto_0

    :cond_5
    sget-object v0, LX/0DjU;->A0H:LX/0DjU;

    if-ne v1, v0, :cond_6

    const p0, 0x7f0827de

    goto :goto_0

    :cond_6
    sget-object v0, LX/0DjU;->A0G:LX/0DjU;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0DjU;->A0E:LX/0DjU;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0DjU;->A0F:LX/0DjU;

    if-ne v1, v0, :cond_8

    iget-object v0, p0, LX/0Nl0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object p0

    const-wide v0, 0x81091300003587L

    invoke-static {p0, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const p0, 0x7f0805fc

    if-eqz v0, :cond_1

    const p0, 0x7f0824c5

    goto :goto_0

    :cond_7
    const p0, 0x7f082882

    goto :goto_0

    :cond_8
    iget-object v1, p0, LX/0Nl0;->A03:LX/0LB6;

    const-string v0, "emptyMode"

    if-nez v1, :cond_9

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v0, LX/0BOM;->A00:LX/0BOM;

    if-ne v1, v0, :cond_a

    const p0, 0x7f081fe2

    goto :goto_0

    :cond_a
    sget-object v0, LX/0BOJ;->A00:LX/0BOJ;

    if-ne v1, v0, :cond_b

    const p0, 0x7f082295

    goto :goto_0

    :cond_b
    sget-object v0, LX/0BOi;->A00:LX/0BOi;

    if-ne v1, v0, :cond_c

    const p0, 0x7f082617

    goto :goto_0

    :cond_c
    sget-object v0, LX/0BNK;->A00:LX/0BNK;

    if-ne v1, v0, :cond_d

    const p0, 0x7f082755

    goto :goto_0

    :cond_d
    sget-object v0, LX/0BNw;->A00:LX/0BNw;

    if-ne v1, v0, :cond_e

    const v0, 0x7f0827a9

    :goto_1
    iput v0, v2, LX/0M6x;->A02:I

    const v0, 0x7f0805ff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0M6x;->A08:Ljava/lang/Integer;

    return-void

    :cond_e
    sget-object v0, LX/0BNu;->A00:LX/0BNu;

    const p0, 0x7f0823cf

    if-ne v1, v0, :cond_1

    const v0, 0x7f08290e

    goto :goto_1
.end method

.method private final A0B()Z
    .locals 6

    iget-boolean v0, p0, LX/0Nl0;->A0L:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/0Nl0;->A01()Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A05:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    :cond_0
    sget-object v4, Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;->A0A:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    const/4 v3, 0x1

    invoke-static {v0, v4}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;->A08:Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    const/4 v0, 0x0

    if-eq v1, v4, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    if-eqz v2, :cond_3

    if-nez v0, :cond_4

    :cond_3
    return v3

    :cond_4
    return v5
.end method

.method public static A0C(LX/0LB6;LX/0Dii;LX/0Rav;LX/0Nl0;)Z
    .locals 1

    iget-object v0, p3, LX/0Nl0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-interface {p2, v0, p0, p1}, LX/0Rav;->GhT(Lcom/instagram/common/session/UserSession;LX/0LB6;LX/0Dii;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A0D(LX/0Ftv;ZZ)LX/0EDd;
    .locals 11

    sget-object v0, LX/0Ftv;->A02:LX/0Ftv;

    const-string v8, "emptyFilter"

    const-string v7, "emptyMode"

    const/4 v2, 0x0

    if-eq p1, v0, :cond_2

    sget-object v0, LX/0Ftv;->A03:LX/0Ftv;

    if-ne p1, v0, :cond_0

    iget-object v5, p0, LX/0Nl0;->A0E:LX/0HVp;

    if-eqz v5, :cond_25

    iget-object v4, v5, LX/0HVp;->A01:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v0, v5, LX/0HVp;->A04:Z

    if-eqz v0, :cond_24

    iget-object v3, p0, LX/0Nl0;->A08:LX/0M6x;

    iget-object v1, v5, LX/0HVp;->A00:Landroid/content/Context;

    const v0, 0x7f1337f4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0M6x;->A0D:Ljava/lang/String;

    const v0, 0x7f1337f3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0M6x;->A05:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0HVp;->A04:Z

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_0
    sget-object v0, LX/0Ftv;->A04:LX/0Ftv;

    if-ne p1, v0, :cond_21

    const v0, 0x30027

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v5, p0, LX/0Nl0;->A0A:LX/0M6x;

    sget-object v4, LX/0FyR;->A05:LX/0FyR;

    iget-object v3, p0, LX/0Nl0;->A03:LX/0LB6;

    if-nez v3, :cond_1

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    iget-object v1, p0, LX/0Nl0;->A04:LX/0Rav;

    if-nez v1, :cond_e

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2
    if-eqz p2, :cond_6

    iget-object v1, p0, LX/0Nl0;->A03:LX/0LB6;

    if-nez v1, :cond_3

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_3
    sget-object v0, LX/0BOZ;->A00:LX/0BOZ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p0, LX/0Nl0;->A03:LX/0LB6;

    if-nez v1, :cond_4

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_4
    instance-of v0, v1, LX/0BNA;

    if-nez v0, :cond_6

    sget-object v0, LX/0BNu;->A00:LX/0BNu;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p0, LX/0Nl0;->A03:LX/0LB6;

    if-nez v1, :cond_5

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_5
    sget-object v0, LX/0BOM;->A00:LX/0BOM;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    if-eqz p3, :cond_c

    :cond_7
    iget-object v0, p0, LX/0Nl0;->A04:LX/0Rav;

    if-nez v0, :cond_8

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_8
    invoke-interface {v0}, LX/0Rav;->Dz6()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, p0, LX/0Nl0;->A03:LX/0LB6;

    if-nez v1, :cond_9

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_9
    sget-object v0, LX/0BOi;->A00:LX/0BOi;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, p0, LX/0Nl0;->A0E:LX/0HVp;

    if-eqz v0, :cond_a

    invoke-direct {p0, v0}, LX/0Nl0;->A09(LX/0HVp;)V

    :cond_a
    iget-object v6, p0, LX/0Nl0;->A05:LX/0M6x;

    sget-object v5, LX/0FyR;->A02:LX/0FyR;

    iget-object v4, p0, LX/0Nl0;->A03:LX/0LB6;

    if-nez v4, :cond_b

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_b
    iget-object v3, p0, LX/0Nl0;->A04:LX/0Rav;

    if-nez v3, :cond_23

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_c
    iget-object v1, p0, LX/0Nl0;->A0C:LX/0M2h;

    iget-object v0, v1, LX/0M2h;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x30027

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v5, p0, LX/0Nl0;->A0A:LX/0M6x;

    sget-object v4, LX/0FyR;->A05:LX/0FyR;

    iget-object v3, p0, LX/0Nl0;->A03:LX/0LB6;

    if-nez v3, :cond_d

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_d
    iget-object v1, p0, LX/0Nl0;->A04:LX/0Rav;

    if-nez v1, :cond_e

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v7, 0x0

    invoke-static {v3, v1, v5, v4, v0}, LX/0EDd;->A00(LX/0LB6;LX/0Rav;LX/0M6x;LX/0FyR;I)LX/0EDd;

    move-result-object v4

    iput-boolean v7, v4, LX/0EDd;->A07:Z

    iput-object v2, v4, LX/0EDd;->A05:LX/0BeB;

    iput-boolean v7, v4, LX/0EDd;->A06:Z

    iput-boolean v7, v4, LX/0EDd;->A08:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_f
    iget-object v0, v1, LX/0M2h;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nm2;

    invoke-virtual {v0}, LX/0Nm2;->A0c()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v1, LX/0M2h;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0141;->A0b(Lkotlin/jvm/functions/Function0;)LX/0Nd7;

    move-result-object v0

    invoke-static {v0}, LX/0Nd7;->A05(LX/0Nd7;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v1, LX/0M2h;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nm2;

    invoke-virtual {v0}, LX/0Nm2;->A0b()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, p0, LX/0Nl0;->A0B:LX/0M6x;

    :goto_0
    sget-object v5, LX/0FyR;->A03:LX/0FyR;

    iget-object v4, p0, LX/0Nl0;->A03:LX/0LB6;

    if-nez v4, :cond_11

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_10
    iget-object v1, p0, LX/0Nl0;->A06:LX/0M6x;

    goto :goto_0

    :cond_11
    iget-object v3, p0, LX/0Nl0;->A04:LX/0Rav;

    if-nez v3, :cond_27

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_12
    iget-boolean v0, p0, LX/0Nl0;->A0K:Z

    if-eqz v0, :cond_19

    iget-object v1, p0, LX/0Nl0;->A03:LX/0LB6;

    if-nez v1, :cond_13

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_13
    sget-object v0, LX/0BON;->A00:LX/0BON;

    if-eq v1, v0, :cond_19

    sget-object v0, LX/0BOJ;->A00:LX/0BOJ;

    if-eq v1, v0, :cond_19

    sget-object v0, LX/0BNs;->A00:LX/0BNs;

    if-eq v1, v0, :cond_19

    instance-of v0, v1, LX/0BOZ;

    if-eqz v0, :cond_15

    iget-object v1, p0, LX/0Nl0;->A04:LX/0Rav;

    if-nez v1, :cond_14

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_14
    instance-of v0, v1, LX/08St;

    if-eqz v0, :cond_19

    check-cast v1, LX/08St;

    iget-object v1, v1, LX/08St;->A00:Ljava/util/Set;

    sget-object v0, LX/0DjU;->A0J:LX/0DjU;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_15
    iget-object v1, p0, LX/0Nl0;->A03:LX/0LB6;

    if-nez v1, :cond_16

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_16
    instance-of v0, v1, LX/0BNA;

    if-nez v0, :cond_19

    sget-object v0, LX/0BNu;->A00:LX/0BNu;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v1, p0, LX/0Nl0;->A03:LX/0LB6;

    if-nez v1, :cond_17

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_17
    instance-of v0, v1, LX/0BOy;

    if-eqz v0, :cond_18

    iget-boolean v0, p0, LX/0Nl0;->A0I:Z

    if-nez v0, :cond_19

    :cond_18
    sget-object v0, LX/0BNK;->A00:LX/0BNK;

    if-ne v1, v0, :cond_1b

    iget-object v0, p0, LX/0Nl0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8107cc00002b37L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_19
    iget-object v0, p0, LX/0Nl0;->A0E:LX/0HVp;

    if-eqz v0, :cond_1a

    invoke-direct {p0, v0}, LX/0Nl0;->A09(LX/0HVp;)V

    :cond_1a
    iget-object v6, p0, LX/0Nl0;->A05:LX/0M6x;

    sget-object v5, LX/0FyR;->A02:LX/0FyR;

    iget-object v4, p0, LX/0Nl0;->A03:LX/0LB6;

    if-nez v4, :cond_22

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1b
    iget-object v1, p0, LX/0Nl0;->A03:LX/0LB6;

    if-nez v1, :cond_1c

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_2

    :cond_1c
    sget-object v0, LX/0BNw;->A00:LX/0BNw;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v1, p0, LX/0Nl0;->A03:LX/0LB6;

    if-nez v1, :cond_1d

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_2

    :cond_1d
    sget-object v0, LX/0BOM;->A00:LX/0BOM;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v1, p0, LX/0Nl0;->A03:LX/0LB6;

    if-nez v1, :cond_1e

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_2

    :cond_1e
    sget-object v0, LX/0BOp;->A00:LX/0BOp;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, p0, LX/0Nl0;->A04:LX/0Rav;

    if-nez v0, :cond_1f

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_2

    :cond_1f
    invoke-interface {v0}, LX/0Rav;->Dz6()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, p0, LX/0Nl0;->A04:LX/0Rav;

    if-nez v0, :cond_20

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_2

    :cond_20
    instance-of v1, v0, LX/08St;

    if-eqz v1, :cond_19

    check-cast v0, LX/08St;

    iget-object v1, v0, LX/08St;->A00:Ljava/util/Set;

    sget-object v0, LX/0DjU;->A0J:LX/0DjU;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_21
    move-object v4, v2

    goto/16 :goto_4

    :cond_22
    iget-object v3, p0, LX/0Nl0;->A04:LX/0Rav;

    if-nez v3, :cond_23

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_2

    :cond_23
    iget-object v1, p0, LX/0Nl0;->A0Q:LX/0BeB;

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v7, 0x0

    invoke-static {v4, v3, v6, v5, v0}, LX/0EDd;->A00(LX/0LB6;LX/0Rav;LX/0M6x;LX/0FyR;I)LX/0EDd;

    move-result-object v4

    iput-boolean v7, v4, LX/0EDd;->A07:Z

    iput-object v1, v4, LX/0EDd;->A05:LX/0BeB;

    iput-boolean v7, v4, LX/0EDd;->A06:Z

    iput-boolean v7, v4, LX/0EDd;->A08:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_24
    :goto_1
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_25
    iget-object v1, p0, LX/0Nl0;->A08:LX/0M6x;

    sget-object v5, LX/0FyR;->A02:LX/0FyR;

    iget-object v4, p0, LX/0Nl0;->A03:LX/0LB6;

    if-nez v4, :cond_26

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_26
    iget-object v3, p0, LX/0Nl0;->A04:LX/0Rav;

    if-nez v3, :cond_27

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_2

    :cond_27
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v7, 0x0

    invoke-static {v4, v3, v1, v5, v0}, LX/0EDd;->A00(LX/0LB6;LX/0Rav;LX/0M6x;LX/0FyR;I)LX/0EDd;

    move-result-object v4

    iput-boolean v7, v4, LX/0EDd;->A07:Z

    iput-object v2, v4, LX/0EDd;->A05:LX/0BeB;

    iput-boolean v7, v4, LX/0EDd;->A06:Z

    iput-boolean v7, v4, LX/0EDd;->A08:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iget-object v0, p0, LX/0Nl0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x811602000577e2L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_28

    const/4 v10, 0x1

    iget-object v9, v4, LX/0EDd;->A03:LX/0M6x;

    iget-object v8, v4, LX/0EDd;->A04:LX/0FyR;

    iget-object v7, v4, LX/0EDd;->A01:LX/0LB6;

    iget-object v6, v4, LX/0EDd;->A02:LX/0Rav;

    iget v5, v4, LX/0EDd;->A00:I

    iget-object v3, v4, LX/0EDd;->A05:LX/0BeB;

    iget-boolean v1, v4, LX/0EDd;->A06:Z

    iget-boolean v0, v4, LX/0EDd;->A08:Z

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10, v8, v7, v6}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v6, v9, v8, v5}, LX/0EDd;->A00(LX/0LB6;LX/0Rav;LX/0M6x;LX/0FyR;I)LX/0EDd;

    move-result-object v4

    iput-boolean v10, v4, LX/0EDd;->A07:Z

    iput-object v3, v4, LX/0EDd;->A05:LX/0BeB;

    iput-boolean v1, v4, LX/0EDd;->A06:Z

    iput-boolean v0, v4, LX/0EDd;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_28
    :goto_4
    if-eqz v4, :cond_2e

    iget-object v1, v4, LX/0EDd;->A01:LX/0LB6;

    sget-object v0, LX/0BOZ;->A00:LX/0BOZ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v1, v4, LX/0EDd;->A04:LX/0FyR;

    sget-object v0, LX/0FyR;->A02:LX/0FyR;

    if-eq v1, v0, :cond_29

    sget-object v0, LX/0FyR;->A03:LX/0FyR;

    if-ne v1, v0, :cond_2a

    :cond_29
    iget-object v0, p0, LX/0Nl0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x811602001677eeL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v10, 0x1

    iget-object v9, v4, LX/0EDd;->A03:LX/0M6x;

    iget-object v8, v4, LX/0EDd;->A04:LX/0FyR;

    iget-object v7, v4, LX/0EDd;->A01:LX/0LB6;

    iget-object v6, v4, LX/0EDd;->A02:LX/0Rav;

    iget v5, v4, LX/0EDd;->A00:I

    iget-boolean v3, v4, LX/0EDd;->A07:Z

    iget-object v1, v4, LX/0EDd;->A05:LX/0BeB;

    iget-boolean v0, v4, LX/0EDd;->A06:Z

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10, v8, v7, v6}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v6, v9, v8, v5}, LX/0EDd;->A00(LX/0LB6;LX/0Rav;LX/0M6x;LX/0FyR;I)LX/0EDd;

    move-result-object v4

    iput-boolean v3, v4, LX/0EDd;->A07:Z

    iput-object v1, v4, LX/0EDd;->A05:LX/0BeB;

    iput-boolean v0, v4, LX/0EDd;->A06:Z

    iput-boolean v10, v4, LX/0EDd;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2a
    iget-object v0, p0, LX/0Nl0;->A05:LX/0M6x;

    iget-object v1, v0, LX/0M6x;->A04:LX/0XdM;

    if-eqz v1, :cond_2b

    iget-object v0, v4, LX/0EDd;->A04:LX/0FyR;

    invoke-interface {v1, v0}, LX/0XdM;->F2E(LX/0FyR;)V

    :cond_2b
    iget-object v1, v4, LX/0EDd;->A04:LX/0FyR;

    :goto_5
    sget-object v0, LX/0FyR;->A05:LX/0FyR;

    if-eq v1, v0, :cond_2d

    if-eqz v4, :cond_2c

    iget-object v2, v4, LX/0EDd;->A04:LX/0FyR;

    :cond_2c
    sget-object v0, LX/0FyR;->A06:LX/0FyR;

    if-eq v2, v0, :cond_2d

    iget-object v0, p0, LX/0Nl0;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2d
    return-object v4

    :cond_2e
    move-object v1, v2

    goto :goto_5
.end method

.method public final A0E(Landroid/content/Context;LX/0LB6;LX/0Dii;LX/0Rav;Z)V
    .locals 18

    const/4 v8, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    move-object/from16 v12, p0

    iget-object v6, v12, LX/0Nl0;->A0E:LX/0HVp;

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/0HVp;->A01:Ljava/util/concurrent/locks/ReentrantLock;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :cond_0
    :try_start_0
    move/from16 v3, p5

    iput-boolean v3, v12, LX/0Nl0;->A0R:Z

    iput-boolean v8, v12, LX/0Nl0;->A0O:Z

    iput-boolean v8, v12, LX/0Nl0;->A0P:Z

    move-object/from16 v9, p4

    instance-of v2, v9, LX/08St;

    const/16 v17, 0x1

    const/4 v5, 0x0

    move-object/from16 v10, p3

    move-object/from16 v11, p2

    if-eqz v2, :cond_7

    move-object v14, v9

    check-cast v14, LX/08St;

    iget-object v1, v14, LX/08St;->A01:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/08St;->A00()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0BOZ;->A00:LX/0BOZ;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    iget-object v4, v12, LX/0Nl0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0Lk0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v12, LX/0Nl0;->A0I:Z

    if-nez v0, :cond_7

    invoke-virtual {v14}, LX/08St;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0BOZ;->A00:LX/0BOZ;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v14, LX/08St;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/0274;->A0Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DjU;

    if-nez v0, :cond_2

    sget-object v0, LX/0DjU;->A04:LX/0DjU;

    :cond_2
    invoke-static {v0, v8}, LX/0KpL;->A00(LX/0DjU;Z)LX/0DVl;

    move-result-object v0

    iget v14, v0, LX/0DVl;->A00:I

    :goto_0
    sget-object v0, LX/0DjU;->A0R:LX/0DjU;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f132373

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f132356    # 1.9558E38f

    invoke-virtual {v13, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0BOZ;->A00:LX/0BOZ;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_3
    const v0, 0x7f13236e

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f132343

    invoke-virtual {v13, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    invoke-static {v4, v11}, LX/0KpP;->A00(Lcom/instagram/common/session/UserSession;LX/0LB6;)I

    move-result v14

    goto :goto_0

    :goto_2
    if-eqz p5, :cond_6

    invoke-static {v4}, LX/0Lk0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4}, LX/0Lk0;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/16 v16, 0x1

    invoke-direct {v12, v13}, LX/0Nl0;->A00(Landroid/content/Context;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    goto :goto_3

    :cond_6
    const/16 v16, 0x0

    :goto_3
    const v0, 0x7f13232c

    goto/16 :goto_21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    const-string v1, ""

    if-eqz v2, :cond_17

    :try_start_1
    move-object v15, v9

    check-cast v15, LX/08St;

    iget-object v0, v15, LX/08St;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v15}, LX/08St;->A00()Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/0BNr;->A00:LX/0BNr;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-boolean v0, v12, LX/0Nl0;->A0I:Z

    if-eqz v0, :cond_17

    iget-boolean v14, v12, LX/0Nl0;->A0J:Z

    if-eqz v14, :cond_8

    iget-object v0, v12, LX/0Nl0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v15, v0, v11, v10}, LX/08St;->GhT(Lcom/instagram/common/session/UserSession;LX/0LB6;LX/0Dii;)Z

    move-result v2

    const v0, 0x7f132316

    if-eqz v2, :cond_9

    :cond_8
    const v0, 0x7f132315

    :cond_9
    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz p5, :cond_a

    invoke-direct {v12, v11, v9}, LX/0Nl0;->A08(LX/0LB6;LX/0Rav;)V

    const v0, 0x7f13232b

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0BeB;

    invoke-direct {v3, v4, v0}, LX/0BeB;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_4
    iget-object v0, v15, LX/08St;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/0274;->A0Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DjU;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v7, :cond_15

    goto :goto_5

    :cond_a
    iget-object v0, v12, LX/0Nl0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Lk0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f13204c

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v3, LX/0BeB;

    invoke-direct {v3, v4, v0}, LX/0BeB;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_4

    :cond_b
    invoke-direct {v12, v13, v11, v9}, LX/0Nl0;->A03(Landroid/content/Context;LX/0LB6;LX/0Rav;)LX/0BeB;

    move-result-object v3

    goto :goto_4

    :goto_5
    const/16 v0, 0x8

    if-eq v4, v0, :cond_13

    const/16 v0, 0x9

    if-eq v4, v0, :cond_11

    const/16 v0, 0xb

    if-eq v4, v0, :cond_f

    const/16 v0, 0x17

    if-eq v4, v0, :cond_d

    const/16 v0, 0x1c

    if-ne v4, v0, :cond_34

    if-eqz v14, :cond_c

    iget-object v0, v12, LX/0Nl0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v15, v0, v11, v10}, LX/08St;->GhT(Lcom/instagram/common/session/UserSession;LX/0LB6;LX/0Dii;)Z

    move-result v0

    if-nez v0, :cond_c

    const v1, 0x7f132350

    invoke-static {v12}, LX/0Nl0;->A04(LX/0Nl0;)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_14

    :cond_c
    const v0, 0x7f132357

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_14

    :cond_d
    if-eqz v14, :cond_e

    iget-object v0, v12, LX/0Nl0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v15, v0, v11, v10}, LX/08St;->GhT(Lcom/instagram/common/session/UserSession;LX/0LB6;LX/0Dii;)Z

    move-result v0

    if-nez v0, :cond_e

    const v1, 0x7f13234e

    invoke-static {v12}, LX/0Nl0;->A04(LX/0Nl0;)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_14

    :cond_e
    const v0, 0x7f13233d

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_14

    :cond_f
    if-eqz v14, :cond_10

    iget-object v0, v12, LX/0Nl0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v15, v0, v11, v10}, LX/08St;->GhT(Lcom/instagram/common/session/UserSession;LX/0LB6;LX/0Dii;)Z

    move-result v0

    if-nez v0, :cond_10

    const v1, 0x7f13234c

    invoke-static {v12}, LX/0Nl0;->A04(LX/0Nl0;)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_14

    :cond_10
    const v0, 0x7f132334

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_14

    :cond_11
    if-eqz v14, :cond_12

    iget-object v0, v12, LX/0Nl0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v15, v0, v11, v10}, LX/08St;->GhT(Lcom/instagram/common/session/UserSession;LX/0LB6;LX/0Dii;)Z

    move-result v0

    if-nez v0, :cond_12

    const v1, 0x7f132351

    invoke-static {v12}, LX/0Nl0;->A04(LX/0Nl0;)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_14

    :cond_12
    const v0, 0x7f132359

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_14

    :cond_13
    if-eqz v14, :cond_14

    iget-object v0, v12, LX/0Nl0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v15, v0, v11, v10}, LX/08St;->GhT(Lcom/instagram/common/session/UserSession;LX/0LB6;LX/0Dii;)Z

    move-result v0

    if-nez v0, :cond_14

    const v1, 0x7f132354

    invoke-static {v12}, LX/0Nl0;->A04(LX/0Nl0;)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_14

    :cond_14
    const v0, 0x7f13235d

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_14

    :cond_15
    if-eqz v14, :cond_16

    iget-object v0, v12, LX/0Nl0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v15, v0, v11, v10}, LX/08St;->GhT(Lcom/instagram/common/session/UserSession;LX/0LB6;LX/0Dii;)Z

    move-result v0

    if-nez v0, :cond_16

    const v1, 0x7f132353

    invoke-static {v12}, LX/0Nl0;->A04(LX/0Nl0;)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_14

    :cond_16
    const v0, 0x7f13235b

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_14

    :cond_17
    instance-of v0, v9, LX/08Sw;

    if-eqz v0, :cond_19

    move-object v0, v9

    check-cast v0, LX/08Sw;

    iget-object v0, v0, LX/08Sw;->A00:LX/0DjU;

    :cond_18
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_7

    :cond_19
    if-eqz v2, :cond_5d

    move-object v2, v9

    check-cast v2, LX/08St;

    iget-object v0, v2, LX/08St;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/0274;->A0Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DjU;

    if-nez v0, :cond_18

    iget-object v0, v2, LX/08St;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/0274;->A0Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DjU;

    if-nez v0, :cond_18

    sget-object v0, LX/0DjU;->A04:LX/0DjU;

    goto :goto_6

    :goto_7
    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_26

    :pswitch_1
    invoke-static {v13}, LX/0Nl0;->A05(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v12, v13, v11, v9}, LX/0Nl0;->A03(Landroid/content/Context;LX/0LB6;LX/0Rav;)LX/0BeB;

    move-result-object v3

    goto/16 :goto_14

    :pswitch_2
    iget-boolean v0, v12, LX/0Nl0;->A0J:Z

    if-eqz v0, :cond_1a

    invoke-static {v11, v10, v9, v12}, LX/0Nl0;->A0C(LX/0LB6;LX/0Dii;LX/0Rav;LX/0Nl0;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v13}, LX/0Nl0;->A06(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f13234a

    invoke-static {v12}, LX/0Nl0;->A04(LX/0Nl0;)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-direct {v12, v13, v11, v9}, LX/0Nl0;->A03(Landroid/content/Context;LX/0LB6;LX/0Rav;)LX/0BeB;

    move-result-object v3

    goto/16 :goto_20

    :cond_1a
    invoke-static {v13}, LX/0Nl0;->A05(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f13232f

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :pswitch_3
    iget-boolean v0, v12, LX/0Nl0;->A0J:Z

    if-eqz v0, :cond_1b

    invoke-static {v11, v10, v9, v12}, LX/0Nl0;->A0C(LX/0LB6;LX/0Dii;LX/0Rav;LX/0Nl0;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v13}, LX/0Nl0;->A06(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f132348

    invoke-static {v12}, LX/0Nl0;->A04(LX/0Nl0;)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_9
    invoke-direct {v12, v13, v11, v9}, LX/0Nl0;->A03(Landroid/content/Context;LX/0LB6;LX/0Rav;)LX/0BeB;

    move-result-object v3

    goto/16 :goto_20

    :cond_1b
    invoke-static {v13}, LX/0Nl0;->A05(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f13232d

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :pswitch_4
    iget-boolean v0, v12, LX/0Nl0;->A0I:Z

    if-eqz v0, :cond_1d

    iget-boolean v0, v12, LX/0Nl0;->A0J:Z

    if-eqz v0, :cond_1c

    invoke-static {v11, v10, v9, v12}, LX/0Nl0;->A0C(LX/0LB6;LX/0Dii;LX/0Rav;LX/0Nl0;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v13}, LX/0Nl0;->A06(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f132349

    invoke-static {v12}, LX/0Nl0;->A04(LX/0Nl0;)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_a
    invoke-direct {v12, v13, v11, v9}, LX/0Nl0;->A03(Landroid/content/Context;LX/0LB6;LX/0Rav;)LX/0BeB;

    move-result-object v3

    goto/16 :goto_20

    :cond_1c
    invoke-static {v13}, LX/0Nl0;->A05(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f13232e

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_1d
    const v0, 0x7f132367

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f132339

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :pswitch_5
    const v0, 0x7f13236e

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f132346

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v12, v13, v11, v9}, LX/0Nl0;->A03(Landroid/content/Context;LX/0LB6;LX/0Rav;)LX/0BeB;

    move-result-object v3

    goto/16 :goto_20

    :pswitch_6
    const v0, 0x7f13236f

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f132344

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v12, v13, v11, v9}, LX/0Nl0;->A03(Landroid/content/Context;LX/0LB6;LX/0Rav;)LX/0BeB;

    move-result-object v3

    goto/16 :goto_20

    :pswitch_7
    iget-object v0, v12, LX/0Nl0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81091300003587L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x7f13236b

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f132340

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f132329

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v3, LX/0BeB;

    invoke-direct {v3, v4, v0}, LX/0BeB;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_14

    :cond_1e
    const v0, 0x7f13236a

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f13233f

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v12, v13, v11, v9}, LX/0Nl0;->A03(Landroid/content/Context;LX/0LB6;LX/0Rav;)LX/0BeB;

    move-result-object v3

    goto/16 :goto_14

    :pswitch_8
    const v0, 0x7f132364

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f132336

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v12, v13, v11, v9}, LX/0Nl0;->A03(Landroid/content/Context;LX/0LB6;LX/0Rav;)LX/0BeB;

    move-result-object v3

    goto/16 :goto_20

    :pswitch_9
    const v0, 0x7f132368

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f13233b

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v12, v13, v11, v9}, LX/0Nl0;->A03(Landroid/content/Context;LX/0LB6;LX/0Rav;)LX/0BeB;

    move-result-object v3

    goto/16 :goto_20

    :pswitch_a
    const v0, 0x7f13236c

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f132341

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v12, v13, v11, v9}, LX/0Nl0;->A03(Landroid/content/Context;LX/0LB6;LX/0Rav;)LX/0BeB;

    move-result-object v3

    goto/16 :goto_20

    :pswitch_b
    iget-boolean v0, v12, LX/0Nl0;->A0I:Z

    if-eqz v0, :cond_20

    iget-boolean v0, v12, LX/0Nl0;->A0J:Z

    if-eqz v0, :cond_1f

    invoke-static {v11, v10, v9, v12}, LX/0Nl0;->A0C(LX/0LB6;LX/0Dii;LX/0Rav;LX/0Nl0;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-static {v13}, LX/0Nl0;->A06(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f13234f

    invoke-static {v12}, LX/0Nl0;->A04(LX/0Nl0;)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_b
    invoke-direct {v12, v13, v11, v9}, LX/0Nl0;->A03(Landroid/content/Context;LX/0LB6;LX/0Rav;)LX/0BeB;

    move-result-object v3

    goto/16 :goto_20

    :cond_1f
    invoke-static {v13}, LX/0Nl0;->A05(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f13233e

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_20
    const v0, 0x7f132360

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f132330

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :pswitch_c
    iget-boolean v0, v12, LX/0Nl0;->A0I:Z

    if-eqz v0, :cond_22

    iget-boolean v0, v12, LX/0Nl0;->A0J:Z

    if-eqz v0, :cond_21

    invoke-static {v11, v10, v9, v12}, LX/0Nl0;->A0C(LX/0LB6;LX/0Dii;LX/0Rav;LX/0Nl0;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {v13}, LX/0Nl0;->A06(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f13234b

    invoke-static {v12}, LX/0Nl0;->A04(LX/0Nl0;)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_c
    invoke-direct {v12, v13, v11, v9}, LX/0Nl0;->A03(Landroid/content/Context;LX/0LB6;LX/0Rav;)LX/0BeB;

    move-result-object v3

    goto/16 :goto_20

    :cond_21
    invoke-static {v13}, LX/0Nl0;->A05(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f132332

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :cond_22
    const v0, 0x7f13236d

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f132342

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :pswitch_d
    iget-boolean v0, v12, LX/0Nl0;->A0I:Z

    if-eqz v0, :cond_24

    iget-boolean v0, v12, LX/0Nl0;->A0J:Z

    if-eqz v0, :cond_23

    invoke-static {v11, v10, v9, v12}, LX/0Nl0;->A0C(LX/0LB6;LX/0Dii;LX/0Rav;LX/0Nl0;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {v13}, LX/0Nl0;->A06(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f13234b

    invoke-static {v12}, LX/0Nl0;->A04(LX/0Nl0;)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_d
    invoke-direct {v12, v13, v11, v9}, LX/0Nl0;->A03(Landroid/content/Context;LX/0LB6;LX/0Rav;)LX/0BeB;

    move-result-object v3

    goto/16 :goto_20

    :cond_23
    invoke-static {v13}, LX/0Nl0;->A05(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f132332

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    :cond_24
    const v0, 0x7f132372

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f132355

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    :pswitch_e
    iget-boolean v0, v12, LX/0Nl0;->A0I:Z

    if-eqz v0, :cond_26

    iget-boolean v0, v12, LX/0Nl0;->A0J:Z

    if-eqz v0, :cond_25

    invoke-static {v11, v10, v9, v12}, LX/0Nl0;->A0C(LX/0LB6;LX/0Dii;LX/0Rav;LX/0Nl0;)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-static {v13}, LX/0Nl0;->A06(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f13234b

    invoke-static {v12}, LX/0Nl0;->A04(LX/0Nl0;)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_e
    invoke-direct {v12, v13, v11, v9}, LX/0Nl0;->A03(Landroid/content/Context;LX/0LB6;LX/0Rav;)LX/0BeB;

    move-result-object v3

    goto/16 :goto_20

    :cond_25
    invoke-static {v13}, LX/0Nl0;->A05(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f132332

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :cond_26
    const v0, 0x7f132371

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f132347

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :pswitch_f
    iget-boolean v0, v12, LX/0Nl0;->A0I:Z

    if-eqz v0, :cond_28

    iget-boolean v0, v12, LX/0Nl0;->A0J:Z

    if-eqz v0, :cond_27

    invoke-static {v11, v10, v9, v12}, LX/0Nl0;->A0C(LX/0LB6;LX/0Dii;LX/0Rav;LX/0Nl0;)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-static {v13}, LX/0Nl0;->A06(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f13234b

    invoke-static {v12}, LX/0Nl0;->A04(LX/0Nl0;)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_f
    invoke-direct {v12, v13, v11, v9}, LX/0Nl0;->A03(Landroid/content/Context;LX/0LB6;LX/0Rav;)LX/0BeB;

    move-result-object v3

    goto/16 :goto_20

    :cond_27
    invoke-static {v13}, LX/0Nl0;->A05(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f132332

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_f

    :cond_28
    const v0, 0x7f132370

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f132345

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_f

    :pswitch_10
    iget-boolean v0, v12, LX/0Nl0;->A0I:Z

    if-eqz v0, :cond_2a

    iget-boolean v0, v12, LX/0Nl0;->A0J:Z

    if-eqz v0, :cond_29

    invoke-static {v11, v10, v9, v12}, LX/0Nl0;->A0C(LX/0LB6;LX/0Dii;LX/0Rav;LX/0Nl0;)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-static {v13}, LX/0Nl0;->A06(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f13234b

    invoke-static {v12}, LX/0Nl0;->A04(LX/0Nl0;)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_10
    invoke-direct {v12, v13, v11, v9}, LX/0Nl0;->A03(Landroid/content/Context;LX/0LB6;LX/0Rav;)LX/0BeB;

    move-result-object v3

    goto/16 :goto_20

    :cond_29
    invoke-static {v13}, LX/0Nl0;->A05(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f132332

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_10

    :cond_2a
    const v0, 0x7f132361

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f132331

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_10

    :pswitch_11
    iget-boolean v0, v12, LX/0Nl0;->A0I:Z

    if-eqz v0, :cond_2c

    iget-boolean v0, v12, LX/0Nl0;->A0J:Z

    if-eqz v0, :cond_2b

    invoke-static {v11, v10, v9, v12}, LX/0Nl0;->A0C(LX/0LB6;LX/0Dii;LX/0Rav;LX/0Nl0;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-static {v13}, LX/0Nl0;->A06(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f132352

    invoke-static {v12}, LX/0Nl0;->A04(LX/0Nl0;)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_11
    invoke-direct {v12, v13, v11, v9}, LX/0Nl0;->A03(Landroid/content/Context;LX/0LB6;LX/0Rav;)LX/0BeB;

    move-result-object v3

    goto/16 :goto_20

    :cond_2b
    invoke-static {v13}, LX/0Nl0;->A05(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f13235a

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_11

    :cond_2c
    const v0, 0x7f132375

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f13235f

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_11

    :pswitch_12
    const v0, 0x7f132365

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f132337

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v12, v13, v11, v9}, LX/0Nl0;->A03(Landroid/content/Context;LX/0LB6;LX/0Rav;)LX/0BeB;

    move-result-object v3

    goto/16 :goto_20

    :pswitch_13
    const v0, 0x7f132366

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f132338

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v12, v13, v11, v9}, LX/0Nl0;->A03(Landroid/content/Context;LX/0LB6;LX/0Rav;)LX/0BeB;

    move-result-object v3

    goto/16 :goto_20

    :pswitch_14
    const v0, 0x7f132363

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v14, v12, LX/0Nl0;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v12, LX/0Nl0;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v14, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    const v0, 0x7f13232a

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f132335

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/00Y8;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-static {v13}, LX/0161;->A02(Landroid/content/Context;)I

    move-result v15

    new-instance v0, LX/0FTQ;

    invoke-direct {v0, v4, v14, v15}, LX/0FTQ;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v1, v0, v3}, LX/0Lf3;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-direct {v12, v13, v11, v9}, LX/0Nl0;->A03(Landroid/content/Context;LX/0LB6;LX/0Rav;)LX/0BeB;

    move-result-object v3

    goto/16 :goto_20

    :pswitch_15
    iget-boolean v1, v12, LX/0Nl0;->A0I:Z

    if-eqz v1, :cond_2d

    iget-boolean v0, v12, LX/0Nl0;->A0J:Z

    if-eqz v0, :cond_2d

    invoke-static {v11, v10, v9, v12}, LX/0Nl0;->A0C(LX/0LB6;LX/0Dii;LX/0Rav;LX/0Nl0;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2e

    :cond_2d
    const/4 v3, 0x0

    :cond_2e
    if-nez v1, :cond_2f

    const v0, 0x7f132367

    goto :goto_12

    :cond_2f
    const v0, 0x7f132315

    if-eqz v3, :cond_30

    const v0, 0x7f132316

    :cond_30
    :goto_12
    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    instance-of v0, v11, LX/0BOZ;

    if-eqz v0, :cond_31

    const v1, 0x7f13260c

    if-eqz v3, :cond_33

    const v1, 0x7f13260d

    goto :goto_13

    :cond_31
    if-nez v1, :cond_32

    const v1, 0x7f132339

    goto :goto_13

    :cond_32
    const v1, 0x7f13233a

    if-eqz v3, :cond_33

    const v1, 0x7f13234d

    :cond_33
    :goto_13
    invoke-static {v12}, LX/0Nl0;->A04(LX/0Nl0;)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v12, v13, v11, v9}, LX/0Nl0;->A03(Landroid/content/Context;LX/0LB6;LX/0Rav;)LX/0BeB;

    move-result-object v3

    :cond_34
    :goto_14
    const/16 v16, 0x0

    goto/16 :goto_22

    :pswitch_16
    sget-object v0, LX/0BOy;->A00:LX/0BOy;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, 0x7f1337f8

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1337f7

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f1337f6

    invoke-static {v13, v0}, LX/0Nl0;->A02(Landroid/content/Context;I)LX/0BeB;

    move-result-object v3

    goto/16 :goto_18

    :cond_35
    sget-object v0, LX/0BON;->A00:LX/0BON;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-boolean v0, v12, LX/0Nl0;->A0I:Z

    if-eqz v0, :cond_36

    const v0, 0x7f1337a8

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1337a6

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f1337b6

    invoke-static {v13, v0}, LX/0Nl0;->A02(Landroid/content/Context;I)LX/0BeB;

    move-result-object v3

    goto/16 :goto_18

    :cond_36
    const v0, 0x7f1337a7

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1337a5

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f1337b5

    invoke-static {v13, v0}, LX/0Nl0;->A02(Landroid/content/Context;I)LX/0BeB;

    move-result-object v3

    goto/16 :goto_18

    :cond_37
    sget-object v0, LX/0BOJ;->A00:LX/0BOJ;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    iget-boolean v0, v12, LX/0Nl0;->A0I:Z

    if-eqz v0, :cond_38

    const v0, 0x7f1337f1

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1337ef

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f1337ed

    invoke-static {v13, v0}, LX/0Nl0;->A02(Landroid/content/Context;I)LX/0BeB;

    move-result-object v3

    goto/16 :goto_18

    :cond_38
    const v0, 0x7f1337f0

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1337ee

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v3, LX/0BeB;

    invoke-direct {v3, v1, v0}, LX/0BeB;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_18

    :cond_39
    sget-object v0, LX/0BOi;->A00:LX/0BOi;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, 0x7f133659

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f133658

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v3, LX/0BeB;

    invoke-direct {v3, v1, v0}, LX/0BeB;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_18

    :cond_3a
    sget-object v0, LX/0BOZ;->A00:LX/0BOZ;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    if-eqz p5, :cond_3c

    iget-object v2, v12, LX/0Nl0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0Lk0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-static {v2}, LX/0Lk0;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3c

    :cond_3b
    const/16 v16, 0x1

    goto :goto_15

    :cond_3c
    const/16 v16, 0x0

    :goto_15
    iget-boolean v0, v12, LX/0Nl0;->A0I:Z

    if-eqz v0, :cond_3e

    if-eqz v16, :cond_3d

    const v0, 0x7f132317

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f132505

    invoke-direct {v12, v13, v0}, LX/0Nl0;->A07(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v3, LX/0BeB;

    invoke-direct {v3, v1, v0}, LX/0BeB;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_16

    :cond_3d
    const v0, 0x7f132509

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f132505

    invoke-direct {v12, v13, v0}, LX/0Nl0;->A07(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f132501

    invoke-static {v13, v0}, LX/0Nl0;->A02(Landroid/content/Context;I)LX/0BeB;

    move-result-object v3

    goto/16 :goto_19

    :cond_3e
    const v0, 0x7f132508

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f132502

    invoke-direct {v12, v13, v0}, LX/0Nl0;->A07(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v12}, LX/0Nl0;->A0B()Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, 0x7f132501

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_3f
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v3, LX/0BeB;

    invoke-direct {v3, v1, v0}, LX/0BeB;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_16
    if-eqz v16, :cond_49

    invoke-direct {v12, v13}, LX/0Nl0;->A00(Landroid/content/Context;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    goto/16 :goto_19

    :cond_40
    sget-object v0, LX/0BNK;->A00:LX/0BNK;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    iget-object v0, v12, LX/0Nl0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v2

    sget-object v1, LX/07qS;->A00:LX/0YbN;

    sget-object v0, LX/07qS;->A01:[LX/0lvl;

    invoke-static {v2, v1, v0, v8}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-eqz v0, :cond_41

    const v0, 0x7f13231f

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f13231e

    invoke-static {v13, v0}, LX/0Nl0;->A02(Landroid/content/Context;I)LX/0BeB;

    move-result-object v3

    :goto_17
    const v0, 0x7f132320

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_18

    :cond_41
    const v0, 0x7f132322

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f132321

    invoke-static {v13, v0}, LX/0Nl0;->A02(Landroid/content/Context;I)LX/0BeB;

    move-result-object v3

    goto :goto_17

    :cond_42
    sget-object v0, LX/0BNw;->A00:LX/0BNw;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, 0x7f132327

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f132326

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v3, LX/0BeB;

    invoke-direct {v3, v1, v0}, LX/0BeB;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_18

    :cond_43
    instance-of v0, v11, LX/0BNA;

    if-eqz v0, :cond_44

    const v0, 0x7f13204d

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f13204b

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f13204c

    invoke-static {v13, v0}, LX/0Nl0;->A02(Landroid/content/Context;I)LX/0BeB;

    move-result-object v3

    goto/16 :goto_18

    :cond_44
    sget-object v0, LX/0BNu;->A00:LX/0BNu;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    const v0, 0x7f13204d

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f13204b

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v3, LX/0BeB;

    invoke-direct {v3, v1, v0}, LX/0BeB;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_18

    :cond_45
    sget-object v0, LX/0BNs;->A00:LX/0BNs;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    const v0, 0x7f132325

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f132324

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f132323

    invoke-static {v13, v0}, LX/0Nl0;->A02(Landroid/content/Context;I)LX/0BeB;

    move-result-object v3

    goto :goto_18

    :cond_46
    sget-object v0, LX/0BOM;->A00:LX/0BOM;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, 0x7f1321e2

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1321df

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f1321e0

    invoke-static {v13, v0}, LX/0Nl0;->A02(Landroid/content/Context;I)LX/0BeB;

    move-result-object v3

    goto :goto_18

    :cond_47
    sget-object v0, LX/0BOp;->A00:LX/0BOp;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, 0x7f1337c0

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1337bf

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f1337be

    invoke-static {v13, v0}, LX/0Nl0;->A02(Landroid/content/Context;I)LX/0BeB;

    move-result-object v3

    goto :goto_18

    :cond_48
    const v0, 0x7f13238d

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f13238c

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f132681

    invoke-static {v13, v0}, LX/0Nl0;->A02(Landroid/content/Context;I)LX/0BeB;

    move-result-object v3

    :goto_18
    const/16 v16, 0x0

    :cond_49
    :goto_19
    move-object v1, v4

    goto/16 :goto_22

    :pswitch_17
    iget-boolean v0, v12, LX/0Nl0;->A0I:Z

    if-eqz v0, :cond_4b

    iget-boolean v0, v12, LX/0Nl0;->A0J:Z

    if-eqz v0, :cond_4a

    invoke-static {v11, v10, v9, v12}, LX/0Nl0;->A0C(LX/0LB6;LX/0Dii;LX/0Rav;LX/0Nl0;)Z

    move-result v0

    if-nez v0, :cond_4a

    invoke-static {v13}, LX/0Nl0;->A06(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f132351

    invoke-static {v12}, LX/0Nl0;->A04(LX/0Nl0;)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_1a
    invoke-direct {v12, v13, v11, v9}, LX/0Nl0;->A03(Landroid/content/Context;LX/0LB6;LX/0Rav;)LX/0BeB;

    move-result-object v3

    goto/16 :goto_20

    :cond_4a
    invoke-static {v13}, LX/0Nl0;->A05(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f132359

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1a

    :cond_4b
    const v0, 0x7f132374

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f132358

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1a

    :pswitch_18
    iget-boolean v0, v12, LX/0Nl0;->A0I:Z

    if-eqz v0, :cond_4d

    iget-boolean v0, v12, LX/0Nl0;->A0J:Z

    if-eqz v0, :cond_4c

    invoke-static {v11, v10, v9, v12}, LX/0Nl0;->A0C(LX/0LB6;LX/0Dii;LX/0Rav;LX/0Nl0;)Z

    move-result v0

    if-nez v0, :cond_4c

    invoke-static {v13}, LX/0Nl0;->A06(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f13234c

    invoke-static {v12}, LX/0Nl0;->A04(LX/0Nl0;)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_1b
    invoke-direct {v12, v13, v11, v9}, LX/0Nl0;->A03(Landroid/content/Context;LX/0LB6;LX/0Rav;)LX/0BeB;

    move-result-object v3

    goto/16 :goto_20

    :cond_4c
    invoke-static {v13}, LX/0Nl0;->A05(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f132334

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1b

    :cond_4d
    const v0, 0x7f132362

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f132333

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1b

    :pswitch_19
    iget-boolean v0, v12, LX/0Nl0;->A0I:Z

    if-eqz v0, :cond_4f

    iget-boolean v0, v12, LX/0Nl0;->A0J:Z

    if-eqz v0, :cond_4e

    invoke-static {v11, v10, v9, v12}, LX/0Nl0;->A0C(LX/0LB6;LX/0Dii;LX/0Rav;LX/0Nl0;)Z

    move-result v0

    if-nez v0, :cond_4e

    invoke-static {v13}, LX/0Nl0;->A06(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f132354

    invoke-static {v12}, LX/0Nl0;->A04(LX/0Nl0;)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_1c
    invoke-direct {v12, v13, v11, v9}, LX/0Nl0;->A03(Landroid/content/Context;LX/0LB6;LX/0Rav;)LX/0BeB;

    move-result-object v3

    goto/16 :goto_20

    :cond_4e
    invoke-static {v13}, LX/0Nl0;->A05(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f13235d

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1c

    :cond_4f
    const v0, 0x7f132377

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f13235c

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1c

    :pswitch_1a
    iget-boolean v0, v12, LX/0Nl0;->A0I:Z

    if-eqz v0, :cond_51

    iget-boolean v0, v12, LX/0Nl0;->A0J:Z

    if-eqz v0, :cond_50

    invoke-static {v11, v10, v9, v12}, LX/0Nl0;->A0C(LX/0LB6;LX/0Dii;LX/0Rav;LX/0Nl0;)Z

    move-result v0

    if-nez v0, :cond_50

    invoke-static {v13}, LX/0Nl0;->A06(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f132350

    invoke-static {v12}, LX/0Nl0;->A04(LX/0Nl0;)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_1d
    invoke-direct {v12, v13, v11, v9}, LX/0Nl0;->A03(Landroid/content/Context;LX/0LB6;LX/0Rav;)LX/0BeB;

    move-result-object v3

    goto/16 :goto_20

    :cond_50
    invoke-static {v13}, LX/0Nl0;->A05(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f132357

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1d

    :cond_51
    const v0, 0x7f132373

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f132356    # 1.9558E38f

    iget-object v0, v12, LX/0Nl0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v11}, LX/0KpP;->A00(Lcom/instagram/common/session/UserSession;LX/0LB6;)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1d

    :pswitch_1b
    iget-boolean v0, v12, LX/0Nl0;->A0I:Z

    if-eqz v0, :cond_53

    iget-boolean v0, v12, LX/0Nl0;->A0J:Z

    if-eqz v0, :cond_52

    invoke-static {v11, v10, v9, v12}, LX/0Nl0;->A0C(LX/0LB6;LX/0Dii;LX/0Rav;LX/0Nl0;)Z

    move-result v0

    if-nez v0, :cond_52

    invoke-static {v13}, LX/0Nl0;->A06(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f13234e

    invoke-static {v12}, LX/0Nl0;->A04(LX/0Nl0;)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_1e
    invoke-direct {v12, v13, v11, v9}, LX/0Nl0;->A03(Landroid/content/Context;LX/0LB6;LX/0Rav;)LX/0BeB;

    move-result-object v3

    goto :goto_20

    :cond_52
    invoke-static {v13}, LX/0Nl0;->A05(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f13233d

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1e

    :cond_53
    const v0, 0x7f132369

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f13233c

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1e

    :pswitch_1c
    iget-boolean v0, v12, LX/0Nl0;->A0I:Z

    if-eqz v0, :cond_55

    iget-boolean v0, v12, LX/0Nl0;->A0J:Z

    if-eqz v0, :cond_54

    invoke-static {v11, v10, v9, v12}, LX/0Nl0;->A0C(LX/0LB6;LX/0Dii;LX/0Rav;LX/0Nl0;)Z

    move-result v0

    if-nez v0, :cond_54

    invoke-static {v13}, LX/0Nl0;->A06(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f132353

    invoke-static {v12}, LX/0Nl0;->A04(LX/0Nl0;)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_1f
    invoke-direct {v12, v13, v11, v9}, LX/0Nl0;->A03(Landroid/content/Context;LX/0LB6;LX/0Rav;)LX/0BeB;

    move-result-object v3

    goto :goto_20

    :cond_54
    invoke-static {v13}, LX/0Nl0;->A05(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f13235b

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1f

    :cond_55
    const v0, 0x7f132376

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f13235e

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1f

    :goto_20
    const/16 v16, 0x0

    goto :goto_22

    :goto_21
    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v3, LX/0BeB;

    invoke-direct {v3, v4, v0}, LX/0BeB;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_22
    invoke-direct {v12}, LX/0Nl0;->A0B()Z

    move-result v15

    const/16 v0, 0x2f8

    invoke-static {v12, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v14

    sget-object v4, LX/0BOZ;->A00:LX/0BOZ;

    invoke-virtual {v11, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    sget-object v0, LX/0Dii;->A0C:LX/0Dii;

    if-ne v10, v0, :cond_57

    if-nez v15, :cond_57

    invoke-virtual {v14}, LX/0vho;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    const v0, 0x7f13260f

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v9}, LX/0Rav;->Dz6()Z

    move-result v0

    if-eqz v0, :cond_56

    if-nez v5, :cond_57

    invoke-static {v14}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    const/16 v10, 0x9

    new-instance v0, LX/0FTj;

    invoke-direct {v0, v12, v10}, LX/0FTj;-><init>(LX/0Nl0;I)V

    invoke-static {v5, v0, v14, v8}, LX/0Lf3;->A01(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    iput-boolean v7, v12, LX/0Nl0;->A0P:Z

    goto :goto_23

    :cond_56
    const v0, 0x7f132610

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f13260e

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v3, LX/0BeB;

    invoke-direct {v3, v14, v0}, LX/0BeB;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iput-boolean v7, v12, LX/0Nl0;->A0O:Z

    :cond_57
    :goto_23
    iget-object v7, v12, LX/0Nl0;->A05:LX/0M6x;

    iput-object v2, v7, LX/0M6x;->A0D:Ljava/lang/String;

    iput-object v1, v7, LX/0M6x;->A05:Ljava/lang/CharSequence;

    iget-object v0, v3, LX/0BeB;->A01:Ljava/lang/String;

    iput-object v0, v7, LX/0M6x;->A0C:Ljava/lang/String;

    iput-object v3, v12, LX/0Nl0;->A0Q:LX/0BeB;

    instance-of v0, v11, LX/0BOZ;

    iput-boolean v0, v7, LX/0M6x;->A0N:Z

    sget-object v0, LX/0BOp;->A00:LX/0BOp;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v7, LX/0M6x;->A0J:Z

    iput-object v5, v7, LX/0M6x;->A06:Ljava/lang/CharSequence;

    sget-object v0, LX/04uh;->A00:LX/04uh;

    invoke-virtual {v0, v13}, LX/04uh;->A09(Landroid/content/Context;)I

    iput-object v11, v12, LX/0Nl0;->A03:LX/0LB6;

    iput-object v9, v12, LX/0Nl0;->A04:LX/0Rav;

    invoke-virtual {v11, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    const/4 v0, 0x1

    if-nez v16, :cond_59

    :cond_58
    const/4 v0, 0x0

    :cond_59
    iput-boolean v0, v12, LX/0Nl0;->A0M:Z

    invoke-virtual {v11, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    if-nez v16, :cond_5b

    goto :goto_24

    :cond_5a
    const/16 v17, 0x0

    goto :goto_25

    :goto_24
    iget-object v1, v3, LX/0BeB;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5a

    :cond_5b
    :goto_25
    move/from16 v0, v17

    iput-boolean v0, v12, LX/0Nl0;->A0N:Z

    invoke-static {v12}, LX/0Nl0;->A0A(LX/0Nl0;)V

    if-eqz v6, :cond_5c

    iput-boolean v8, v6, LX/0HVp;->A02:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v6, LX/0HVp;->A01:Ljava/util/concurrent/locks/ReentrantLock;

    if-eqz v0, :cond_5c

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_5c
    return-void

    :cond_5d
    :try_start_2
    const-string v0, "Invalid filter config"

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_27

    :goto_26
    const-string v0, "Invalid filter"

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :goto_27
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    if-eqz v6, :cond_5e

    iget-object v0, v6, LX/0HVp;->A01:Ljava/util/concurrent/locks/ReentrantLock;

    if-eqz v0, :cond_5e

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_5e
    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_1c
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_19
        :pswitch_17
        :pswitch_13
        :pswitch_18
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_12
        :pswitch_1b
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_1a
        :pswitch_1a
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_8
        :pswitch_1
    .end packed-switch
.end method

.class public final Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0D:Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;

.field public static final A0E:LX/0QFN;

.field public static final A0F:Ljava/lang/Object;

.field public static final A0G:Ljava/util/WeakHashMap;

.field public static final A0H:Ljava/util/WeakHashMap;

.field public static final A0I:Ljava/util/WeakHashMap;

.field public static final A0J:Ljava/util/WeakHashMap;

.field public static final A0K:LX/14ze;

.field public static final A0L:LX/14ze;

.field public static final A0M:LX/00PV;

.field public static final A0N:Ljava/util/WeakHashMap;

.field public static final A0O:Ljava/util/WeakHashMap;

.field public static final A0P:LX/0LhC;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/lang/String;

.field public final A02:LX/14ze;

.field public final A03:LX/14ze;

.field public final A04:LX/14ze;

.field public final A05:LX/14ze;

.field public final A06:LX/14ze;

.field public final A07:LX/14ze;

.field public final A08:LX/14ze;

.field public final A09:LX/07to;

.field public final A0A:LX/0gtn;

.field public final A0B:LX/07ya;

.field public final A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0QFN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0E:LX/0QFN;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0F:Ljava/lang/Object;

    invoke-static {}, LX/020P;->A1C()Ljava/util/WeakHashMap;

    move-result-object v0

    sput-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0G:Ljava/util/WeakHashMap;

    invoke-static {}, LX/020P;->A1C()Ljava/util/WeakHashMap;

    move-result-object v0

    sput-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0O:Ljava/util/WeakHashMap;

    invoke-static {}, LX/020P;->A1C()Ljava/util/WeakHashMap;

    move-result-object v0

    sput-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0N:Ljava/util/WeakHashMap;

    invoke-static {}, LX/020P;->A1C()Ljava/util/WeakHashMap;

    move-result-object v0

    sput-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0I:Ljava/util/WeakHashMap;

    invoke-static {}, LX/020P;->A1C()Ljava/util/WeakHashMap;

    move-result-object v0

    sput-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0H:Ljava/util/WeakHashMap;

    invoke-static {}, LX/020P;->A1C()Ljava/util/WeakHashMap;

    move-result-object v0

    sput-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0J:Ljava/util/WeakHashMap;

    const/16 v1, 0xc

    new-instance v0, LX/0wAs;

    invoke-direct {v0, v1}, LX/0wAs;-><init>(I)V

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0L:LX/14ze;

    const/4 v2, 0x3

    const/4 v0, 0x2

    new-instance v1, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;->A01:I

    iput v0, v1, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;->A00:I

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;->A02:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;->A03:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0D:Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;

    sget v0, LX/04ux;->A00:I

    new-instance v0, LX/0LhC;

    invoke-direct {v0, v2}, LX/04ur;-><init>(I)V

    sput-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0P:LX/0LhC;

    const/16 v1, 0x9

    new-instance v0, LX/1Eem;

    invoke-direct {v0, v1}, LX/1Eem;-><init>(I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0K:LX/14ze;

    const/16 v0, 0x19

    invoke-static {v0}, LX/0128;->A0s(I)LX/00YC;

    move-result-object v0

    sput-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0M:LX/00PV;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07to;Z)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A09:LX/07to;

    iput-boolean p4, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0C:Z

    iput-object p2, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A01:Ljava/lang/String;

    sget-object v0, LX/0ZGd;->A00:LX/0ZGd;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0B:LX/07ya;

    const/4 v1, 0x2

    new-instance v0, LX/0teo;

    invoke-direct {v0, p0, v1}, LX/0teo;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A05:LX/14ze;

    const/4 v4, 0x1

    new-instance v0, LX/0teo;

    invoke-direct {v0, p0, v4}, LX/0teo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A04:LX/14ze;

    const/4 v1, 0x3

    new-instance v0, LX/0teo;

    invoke-direct {v0, p0, v1}, LX/0teo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A06:LX/14ze;

    const/4 v5, 0x0

    new-instance v0, LX/0teo;

    invoke-direct {v0, p0, v5}, LX/0teo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A03:LX/14ze;

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;->A05:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81118600086394L

    invoke-static {v2, v6, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;->A05:Ljava/lang/Boolean;

    :cond_0
    sget-object v1, LX/06aq;->A00:LX/06aq;

    const v0, 0x70c65b13

    invoke-virtual {v1, v0}, LX/06ar;->A05(I)LX/06as;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/1Cmm;

    invoke-direct {v0, p0, v3, v1}, LX/1Cmm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0, p3}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0A:LX/0gtn;

    new-instance v0, LX/1Exl;

    invoke-direct {v0, p0, v5}, LX/1Exl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A07:LX/14ze;

    new-instance v0, LX/1Exl;

    invoke-direct {v0, p0, v4}, LX/1Exl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A08:LX/14ze;

    const/16 v1, 0xc

    new-instance v0, LX/0a5P;

    invoke-direct {v0, p0, v1}, LX/0a5P;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A02:LX/14ze;

    return-void
.end method

.method public static final A00(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/basel/text/data/remote/RemoteFontInfo;
    .locals 8

    sget-object v7, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0F:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    sget-object v6, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0G:Ljava/util/WeakHashMap;

    iget-object v5, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v6}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    iget-object v0, v0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A07:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    invoke-static {v4, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    if-eqz v0, :cond_2

    invoke-static {v0, p2}, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A00(Lcom/instagram/basel/text/data/remote/RemoteFontInfo;Ljava/lang/String;)Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    move-result-object v3

    invoke-static {v4}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v0}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0C(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v7

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public static final A01(LX/0L01;LX/0bHr;Lcom/instagram/basel/text/data/remote/RemoteFontInfo;Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;LX/0faJ;)Ljava/lang/Object;
    .locals 13

    move-object v11, p0

    move-object v0, p2

    const/4 v8, 0x2

    move-object/from16 v4, p4

    instance-of v1, v4, LX/1Bzm;

    if-eqz v1, :cond_0

    move-object v1, v4

    check-cast v1, LX/1Bzm;

    iget v2, v1, LX/1Bzm;->$t:I

    const/4 v1, 0x1

    if-eq v2, v8, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    move-object/from16 v10, p3

    if-eqz v1, :cond_2

    move-object p0, v4

    check-cast p0, LX/1Bzm;

    iget v3, p0, LX/1Bzm;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2

    sub-int/2addr v3, v2

    iput v3, p0, LX/1Bzm;->A00:I

    :goto_0
    iget-object v5, p0, LX/1Bzm;->A08:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/1Bzm;->A00:I

    const/4 v7, 0x4

    const/4 v9, 0x3

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v2, :cond_6

    if-eq v1, v8, :cond_5

    if-eq v1, v9, :cond_4

    if-eq v1, v7, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_2
    new-instance p0, LX/1Bzm;

    invoke-direct {p0, v10, v4, v8}, LX/1Bzm;-><init>(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;LX/0faJ;I)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/1Bzm;->A07:Ljava/lang/Object;

    check-cast v1, LX/04ur;

    iget-object v3, p0, LX/1Bzm;->A05:Ljava/lang/Object;

    check-cast v3, LX/05sv;

    iget-object v12, p0, LX/1Bzm;->A04:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    goto/16 :goto_4

    :cond_4
    iget-object v1, p0, LX/1Bzm;->A07:Ljava/lang/Object;

    check-cast v1, LX/04ur;

    iget-object v6, p0, LX/1Bzm;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/1Bzm;->A05:Ljava/lang/Object;

    check-cast v3, LX/05sv;

    iget-object v12, p0, LX/1Bzm;->A04:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    :try_start_0
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_5
    iget-object v3, p0, LX/1Bzm;->A05:Ljava/lang/Object;

    check-cast v3, LX/05sv;

    iget-object v12, p0, LX/1Bzm;->A04:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    goto :goto_2

    :cond_6
    iget-object v3, p0, LX/1Bzm;->A05:Ljava/lang/Object;

    check-cast v3, LX/05sv;

    iget-object v12, p0, LX/1Bzm;->A04:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, p0, LX/1Bzm;->A02:Ljava/lang/Object;

    check-cast v11, LX/0L01;

    iget-object v0, p0, LX/1Bzm;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_7
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v12, p2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A07:Ljava/lang/String;

    sget-object v5, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;->A00:Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v5, p1, v1}, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;->A01(LX/0bHr;Ljava/util/List;)V

    sget-object v1, LX/0L01;->A03:LX/0L01;

    if-ne v11, v1, :cond_8

    invoke-virtual {v5, v12}, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;->A03(Ljava/lang/String;)V

    :cond_8
    new-instance v3, LX/05sv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :try_start_1
    iput-object p2, p0, LX/1Bzm;->A01:Ljava/lang/Object;

    iput-object v11, p0, LX/1Bzm;->A02:Ljava/lang/Object;

    iput-object v12, p0, LX/1Bzm;->A04:Ljava/lang/Object;

    iput-object v3, p0, LX/1Bzm;->A05:Ljava/lang/Object;

    iput v2, p0, LX/1Bzm;->A00:I

    invoke-virtual {v5, p0}, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;->A00(LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_9

    return-object v4

    :goto_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    const/4 v5, 0x0

    new-instance v6, LX/1Cak;

    invoke-direct {v6, v0, v10, v5, v8}, LX/1Cak;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iget-object v0, v10, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x81118600096395L

    invoke-static {v10, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v10, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0D:Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;

    const/16 v0, 0x16

    new-instance p1, LX/0hom;

    invoke-direct {p1, v12, v0}, LX/0hom;-><init>(Ljava/lang/String;I)V

    new-instance p2, LX/1CaN;

    invoke-direct {p2, v6, v5, v8}, LX/1CaN;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object v5, p0, LX/1Bzm;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/1Bzm;->A02:Ljava/lang/Object;

    iput-object v12, p0, LX/1Bzm;->A04:Ljava/lang/Object;

    iput-object v3, p0, LX/1Bzm;->A05:Ljava/lang/Object;

    iput-object v5, p0, LX/1Bzm;->A06:Ljava/lang/Object;

    iput v8, p0, LX/1Bzm;->A00:I

    invoke-virtual/range {v10 .. v15}, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadQueue;->A02(LX/0L01;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_a

    return-object v4

    :goto_2
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Ljava/util/Map;

    goto :goto_5

    :cond_b
    sget-object v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0P:LX/0LhC;

    iput-object v5, p0, LX/1Bzm;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/1Bzm;->A02:Ljava/lang/Object;

    iput-object v12, p0, LX/1Bzm;->A04:Ljava/lang/Object;

    iput-object v3, p0, LX/1Bzm;->A05:Ljava/lang/Object;

    iput-object v6, p0, LX/1Bzm;->A06:Ljava/lang/Object;

    iput-object v1, p0, LX/1Bzm;->A07:Ljava/lang/Object;

    iput v9, p0, LX/1Bzm;->A00:I

    invoke-virtual {v1, p0}, LX/04ur;->A03(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_c
    :goto_3
    :try_start_2
    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;->A00:Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;

    invoke-virtual {v0, v12}, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;->A02(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Bzm;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/1Bzm;->A02:Ljava/lang/Object;

    iput-object v12, p0, LX/1Bzm;->A04:Ljava/lang/Object;

    iput-object v3, p0, LX/1Bzm;->A05:Ljava/lang/Object;

    iput-object v0, p0, LX/1Bzm;->A06:Ljava/lang/Object;

    iput-object v1, p0, LX/1Bzm;->A07:Ljava/lang/Object;

    iput v7, p0, LX/1Bzm;->A00:I

    invoke-interface {v6, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_d

    return-object v4

    :goto_4
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Ljava/util/Map;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v1}, LX/04ur;->A04()V

    :goto_5
    invoke-static {v12, v5}, LX/0QFN;->A03(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    const/4 v2, 0x0

    :cond_e
    iput-boolean v2, v3, LX/05sv;->A00:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    sget-object v1, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;->A00:Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v12, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;->A05(Ljava/util/Map;)V

    return-object v5

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v1}, LX/04ur;->A04()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v2

    sget-object v1, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;->A00:Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;

    iget-boolean v0, v3, LX/05sv;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v12, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;->A05(Ljava/util/Map;)V

    throw v2
.end method

.method public static final A02(LX/0bHr;Lcom/instagram/basel/text/data/remote/RemoteFontInfo;Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x5

    instance-of v0, p3, LX/1CAL;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/1CAL;

    iget v1, v0, LX/1CAL;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/1CAL;

    iget v2, v5, LX/1CAL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/1CAL;->A00:I

    :goto_0
    iget-object v1, v5, LX/1CAL;->A04:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v3, v5, LX/1CAL;->A00:I

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v2, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/1CAL;

    invoke-direct {v5, p2, p3, v3}, LX/1CAL;-><init>(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;LX/0faJ;I)V

    goto :goto_0

    :cond_3
    iget-object p1, v5, LX/1CAL;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    sget-object v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0E:LX/0QFN;

    sget-object v0, LX/0L01;->A02:LX/0L01;

    iput-object p1, v5, LX/1CAL;->A01:Ljava/lang/Object;

    iput-object v1, v5, LX/1CAL;->A03:Ljava/lang/Object;

    iput v2, v5, LX/1CAL;->A00:I

    invoke-static {v0, p0, p1, p2, v5}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A01(LX/0L01;LX/0bHr;Lcom/instagram/basel/text/data/remote/RemoteFontInfo;Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    return-object v6

    :goto_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/util/Map;

    iget-object v3, p1, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A07:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0QFN;->A03(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/0131;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    move-object v2, v1

    :goto_2
    if-eqz v2, :cond_7

    invoke-static {p2, v3, v2}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A00(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v5}, LX/0019;->A1T(LX/0bat;)V

    iget-object v1, p1, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A07:Ljava/lang/String;

    const-string v0, "Remote font batch item failed: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RemoteFontDownload"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_7
    :goto_3
    if-eqz v2, :cond_8

    const/4 v4, 0x1

    :cond_8
    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6
.end method

.method public static final A03(LX/0bHr;Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;Ljava/util/List;Ljava/util/List;LX/0faJ;Z)Ljava/lang/Object;
    .locals 13

    move/from16 v12, p5

    move-object v7, p0

    move-object/from16 v10, p3

    move-object v9, p2

    const/4 v3, 0x0

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0DA6;

    move-object v8, p1

    if-eqz v0, :cond_0

    move-object v11, v4

    check-cast v11, LX/0DA6;

    iget v0, v11, LX/0DA6;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v11, LX/0DA6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0DA6;->A00:I

    :goto_0
    iget-object p2, v11, LX/0DA6;->A05:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v11, LX/0DA6;->A00:I

    const/4 v3, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_8

    if-eq v1, v6, :cond_3

    if-eq v1, v3, :cond_5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/0DA6;

    invoke-direct {v11, p1, v4, v3}, LX/0DA6;-><init>(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {p2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81118600096395L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v11, LX/0DA6;->A01:Ljava/lang/Object;

    iput-object v0, v11, LX/0DA6;->A02:Ljava/lang/Object;

    iput-object v0, v11, LX/0DA6;->A03:Ljava/lang/Object;

    iput-boolean v12, v11, LX/0DA6;->A06:Z

    iput v5, v11, LX/0DA6;->A00:I

    invoke-static/range {v7 .. v12}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A04(LX/0bHr;Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;Ljava/util/List;Ljava/util/List;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    return-object v2

    :cond_2
    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;->A00:Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;

    invoke-virtual {v0, p0, v10}, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;->A01(LX/0bHr;Ljava/util/List;)V

    iput-object v9, v11, LX/0DA6;->A01:Ljava/lang/Object;

    iput-object v10, v11, LX/0DA6;->A02:Ljava/lang/Object;

    iput-object p0, v11, LX/0DA6;->A03:Ljava/lang/Object;

    iput-boolean v12, v11, LX/0DA6;->A06:Z

    iput v6, v11, LX/0DA6;->A00:I

    const/16 p4, 0x0

    const/16 p5, 0x4

    new-instance p0, LX/1Cll;

    move-object p1, v7

    move-object p2, v10

    move-object/from16 p3, v8

    invoke-direct/range {p0 .. p5}, LX/1Cll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v11, p0}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_4

    return-object v2

    :cond_3
    iget-boolean v12, v11, LX/0DA6;->A06:Z

    iget-object v7, v11, LX/0DA6;->A03:Ljava/lang/Object;

    iget-object v10, v11, LX/0DA6;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v9, v11, LX/0DA6;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {p2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iput-object v9, v11, LX/0DA6;->A01:Ljava/lang/Object;

    iput-object v10, v11, LX/0DA6;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v11, LX/0DA6;->A03:Ljava/lang/Object;

    iput-boolean v12, v11, LX/0DA6;->A06:Z

    iput v3, v11, LX/0DA6;->A00:I

    const/16 p5, 0x4

    new-instance p0, LX/1Cll;

    move-object p1, v7

    move-object/from16 p3, v8

    move-object/from16 p4, v0

    invoke-direct/range {p0 .. p5}, LX/1Cll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v11, p0}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :cond_5
    iget-boolean v12, v11, LX/0DA6;->A06:Z

    iget-object v10, v11, LX/0DA6;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v9, v11, LX/0DA6;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {p2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, v8, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MU0;->A00(Lcom/instagram/common/session/UserSession;)LX/0KTX;

    move-result-object v3

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    iget-object v0, v0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A07:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {v8, v3, v9, v2, v12}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0B(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;LX/0KTX;Ljava/util/List;Ljava/util/Set;Z)V

    goto :goto_2

    :cond_8
    invoke-static {p2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static final A04(LX/0bHr;Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;Ljava/util/List;Ljava/util/List;LX/0faJ;Z)Ljava/lang/Object;
    .locals 13

    move/from16 v10, p5

    move-object/from16 v4, p3

    move-object v7, p2

    const/4 v6, 0x1

    move-object/from16 v3, p4

    instance-of v0, v3, LX/0DA6;

    move-object v8, p1

    if-eqz v0, :cond_0

    move-object v12, v3

    check-cast v12, LX/0DA6;

    iget v0, v12, LX/0DA6;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v12, LX/0DA6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0DA6;->A00:I

    :goto_0
    iget-object v5, v12, LX/0DA6;->A05:Ljava/lang/Object;

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v3, v12, LX/0DA6;->A00:I

    const/4 v1, 0x2

    if-eqz v3, :cond_1

    if-eq v3, v6, :cond_2

    if-eq v3, v1, :cond_6

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, LX/0DA6;

    invoke-direct {v12, p1, v3, v6}, LX/0DA6;-><init>(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v2, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;->A00:Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;

    invoke-virtual {v2, p0, v4}, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;->A01(LX/0bHr;Ljava/util/List;)V

    iput-object p2, v12, LX/0DA6;->A01:Ljava/lang/Object;

    iput-object v4, v12, LX/0DA6;->A02:Ljava/lang/Object;

    iput-boolean v10, v12, LX/0DA6;->A06:Z

    iput v6, v12, LX/0DA6;->A00:I

    invoke-virtual {v2, v12}, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;->A00(LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3

    return-object v0

    :cond_2
    iget-boolean v10, v12, LX/0DA6;->A06:Z

    iget-object v4, v12, LX/0DA6;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v7, v12, LX/0DA6;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    iget-object v2, v2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A07:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v2, p1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0MU0;->A00(Lcom/instagram/common/session/UserSession;)LX/0KTX;

    move-result-object v9

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    iget-object p1, v2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A07:Ljava/lang/String;

    iget-object v2, v2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A08:Ljava/lang/String;

    const/16 p3, 0x0

    const/16 p5, 0x0

    new-instance p0, LX/0NWD;

    move-object p2, v2

    move-object/from16 p4, p3

    invoke-direct/range {p0 .. p5}, LX/0NWD;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v11, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/16 v2, 0x1f9

    invoke-static {v2}, LX/0125;->A18(I)LX/0tak;

    move-result-object p0

    const/16 v2, 0x2d

    new-instance v3, LX/0izn;

    invoke-direct {v3, v2}, LX/0izn;-><init>(I)V

    const/16 v2, 0x43

    new-instance p1, LX/0wAr;

    invoke-direct {p1, v2}, LX/0wAr;-><init>(I)V

    const/4 v5, 0x4

    new-instance v4, LX/0iem;

    invoke-direct/range {v4 .. v10}, LX/0iem;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v7, v12, LX/0DA6;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v12, LX/0DA6;->A02:Ljava/lang/Object;

    iput-object v6, v12, LX/0DA6;->A04:Ljava/lang/Object;

    iput-boolean v10, v12, LX/0DA6;->A06:Z

    iput v1, v12, LX/0DA6;->A00:I

    move-object v10, v9

    move-object p2, v4

    move-object/from16 p3, v3

    invoke-virtual/range {v10 .. v16}, LX/0KTX;->A01(Ljava/util/List;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    return-object v0

    :cond_6
    iget-object v6, v12, LX/0DA6;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    iget-object v7, v12, LX/0DA6;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    sget-object v4, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;->A00:Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    iget-object v0, v0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A07:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {v5}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    iget-object v1, v0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A07:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_4

    :cond_a
    invoke-virtual {v4, v3}, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;->A05(Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A05(Lcom/instagram/basel/text/data/remote/RemoteFontInfo;Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;LX/0faJ;)Ljava/lang/Object;
    .locals 15

    move-object v1, p0

    const/4 v4, 0x2

    move-object/from16 v5, p2

    instance-of v0, v5, LX/1CAK;

    move-object/from16 v6, p1

    if-eqz v0, :cond_0

    move-object v8, v5

    check-cast v8, LX/1CAK;

    iget v0, v8, LX/1CAK;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v8, LX/1CAK;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v8, LX/1CAK;->A00:I

    :goto_0
    iget-object v5, v8, LX/1CAK;->A04:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v8, LX/1CAK;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/1CAK;

    invoke-direct {v8, v6, v5, v4}, LX/1CAK;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MU0;->A00(Lcom/instagram/common/session/UserSession;)LX/0KTX;

    move-result-object v6

    const/16 p2, 0x0

    invoke-static/range {p2 .. p2}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    iget-object v13, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A07:Ljava/lang/String;

    iget-object v14, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A08:Ljava/lang/String;

    const/4 v11, 0x0

    new-instance v12, LX/0NWD;

    move-object p0, v11

    move-object/from16 p1, v11

    invoke-direct/range {v12 .. v17}, LX/0NWD;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/16 v0, 0x1fa

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v9

    const/16 v0, 0x2e

    new-instance v12, LX/0izn;

    invoke-direct {v12, v0}, LX/0izn;-><init>(I)V

    const/4 v0, 0x6

    new-instance v10, LX/0wbf;

    invoke-direct {v10, v2, v0}, LX/0wbf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v6, v2, v8, v4}, LX/1CAK;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/1CAK;I)V

    invoke-virtual/range {v6 .. v12}, LX/0KTX;->A01(Ljava/util/List;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v2, v8, LX/1CAK;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v6, v8, LX/1CAK;->A02:Ljava/lang/Object;

    check-cast v6, LX/0KTX;

    iget-object v1, v8, LX/1CAK;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6}, LX/0KTX;->A00()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iget-object v1, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A07:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    return-object v3

    :cond_4
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v3

    return-object v3
.end method

.method public static final A06(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x4

    instance-of v0, p3, LX/1CAL;

    if-eqz v0, :cond_0

    move-object v7, p3

    check-cast v7, LX/1CAL;

    iget v0, v7, LX/1CAL;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/1CAL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/1CAL;->A00:I

    :goto_0
    iget-object v1, v7, LX/1CAL;->A03:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v5, v7, LX/1CAL;->A00:I

    const/4 v4, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v5, :cond_2

    if-eq v5, v3, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v8

    throw v8

    :cond_0
    new-instance v7, LX/1CAL;

    invoke-direct {v7, p0, p3, v3}, LX/1CAL;-><init>(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget-object p2, v7, LX/1CAL;->A02:Ljava/lang/Object;

    iget-object p1, v7, LX/1CAL;->A01:Ljava/lang/Object;

    :try_start_0
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eSM;

    invoke-static {p1, p2, v7, v3}, LX/1CAL;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1CAL;I)V

    iget-object v1, v0, LX/0eSM;->A01:LX/0oAR;

    new-instance v0, LX/13fz;

    invoke-direct {v0, p1, p2, v3}, LX/13fz;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v7, v0, v2, v3}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A07(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_3
    :goto_1
    invoke-static {v1}, LX/00s6;->A1R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v7, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0F:Ljava/lang/Object;

    monitor-enter v7

    :try_start_2
    sget-object v5, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0G:Ljava/util/WeakHashMap;

    iget-object v3, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    iget-object v0, v0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A07:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :goto_3
    move v4, v2

    :cond_5
    invoke-static {v6, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    if-eqz v2, :cond_6

    iget-object v0, v2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A09:Ljava/lang/String;

    invoke-static {v0, p2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A00(Lcom/instagram/basel/text/data/remote/RemoteFontInfo;Ljava/lang/String;)Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v1}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0C(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;Ljava/util/List;)V

    :cond_6
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v7

    return-object v6

    :catchall_0
    move-exception v8

    goto :goto_4

    :catchall_1
    move-exception v8

    :goto_4
    sget-object v7, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0F:Ljava/lang/Object;

    monitor-enter v7

    :try_start_3
    sget-object v5, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0G:Ljava/util/WeakHashMap;

    iget-object v3, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    iget-object v0, v0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A07:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_6

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :goto_6
    move v4, v2

    :cond_8
    invoke-static {v6, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    if-eqz v2, :cond_9

    iget-object v0, v2, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A09:Ljava/lang/String;

    invoke-static {v0, p2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A00(Lcom/instagram/basel/text/data/remote/RemoteFontInfo;Ljava/lang/String;)Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v1}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0C(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;Ljava/util/List;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_9
    monitor-exit v7

    throw v8

    :catchall_2
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public static final A07(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x10

    move-object/from16 v5, p4

    instance-of v0, v5, LX/1CA0;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/1CA0;

    iget v0, v4, LX/1CA0;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/1CA0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1CA0;->A00:I

    :goto_0
    iget-object v5, v4, LX/1CA0;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/1CA0;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/1CA0;

    invoke-direct {v4, p0, v5, v3}, LX/1CA0;-><init>(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    move-object v7, p1

    invoke-static {p1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    iget-object v0, v0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A07:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-boolean v0, v6, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0C:Z

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    :cond_3
    iget-object v0, v6, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oAR;

    const/4 v11, 0x0

    new-instance v5, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;

    move-object v9, p2

    move-object/from16 v10, p3

    invoke-direct/range {v5 .. v13}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$syncToDatabase$2;-><init>(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0faJ;J)V

    iput v2, v4, LX/1CA0;->A00:I

    invoke-static {v0, v4, v5}, LX/0mdU;->A00(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A08(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;LX/0faJ;)Ljava/lang/Object;
    .locals 13

    const/4 v3, 0x6

    instance-of v0, p1, LX/1CAL;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/1CAL;

    iget v0, v5, LX/1CAL;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/1CAL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1CAL;->A00:I

    :goto_0
    iget-object v2, v5, LX/1CAL;->A04:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v4, v5, LX/1CAL;->A00:I

    const/4 v1, 0x3

    const/4 v9, 0x2

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_5

    if-eq v4, v9, :cond_2

    if-eq v4, v1, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/1CAL;

    invoke-direct {v5, p0, p1, v3}, LX/1CAL;-><init>(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget-object v7, v5, LX/1CAL;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v4, v5, LX/1CAL;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    goto/16 :goto_7

    :cond_2
    iget-object v4, v5, LX/1CAL;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    goto/16 :goto_4

    :cond_3
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A01:Ljava/lang/String;

    sget-object v0, LX/0PRF;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v0}, LX/0949;->A0Z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v4

    const v2, 0x30780a18

    const-string v0, "did_start_cache_lookup"

    invoke-virtual {v4, v2, v7, v0}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eSM;

    iput v6, v5, LX/1CAL;->A00:I

    iget-object v4, v0, LX/0eSM;->A01:LX/0oAR;

    const/16 v2, 0x11

    new-instance v0, LX/0C2S;

    invoke-direct {v0, v2}, LX/0C2S;-><init>(I)V

    invoke-static {v4, v5, v0, v6, v3}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A07(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_6

    return-object v8

    :cond_5
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0PRF;->A00:LX/0PRF;

    iget-object v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0, v3, v3}, LX/0PRF;->A04(Ljava/lang/String;ZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :catch_0
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0IR7;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v7, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0M:LX/00PV;

    iget-object v2, v11, LX/0IR7;->A01:Ljava/lang/String;

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A0J:[LX/14ze;

    sget-object v0, LX/0XtO;->A00:LX/0XtO;

    invoke-virtual {v7, v2, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    iget-object v7, v11, LX/0IR7;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v7, :cond_8

    invoke-static {v7}, LX/0131;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    move-object v7, v2

    :cond_9
    invoke-static {v10, v7}, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A00(Lcom/instagram/basel/text/data/remote/RemoteFontInfo;Ljava/lang/String;)Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, LX/0PRF;->A00:LX/0PRF;

    iget-object v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0, v3, v3}, LX/0PRF;->A04(Ljava/lang/String;ZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    sget-object v7, LX/0PRF;->A00:LX/0PRF;

    iget-object v2, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A01:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v7, v2, v6, v0}, LX/0PRF;->A04(Ljava/lang/String;ZI)V

    iget-boolean v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0C:Z

    if-eqz v0, :cond_10

    instance-of v10, v4, Ljava/util/Collection;

    if-eqz v10, :cond_c

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_2

    :cond_c
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v2, 0x0

    :cond_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    iget-object v0, v0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A09:Ljava/lang/String;

    if-eqz v0, :cond_d

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_d

    goto/16 :goto_9

    :cond_e
    :goto_2
    if-eqz v10, :cond_11

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_f
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    :cond_10
    iget-object v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aiA;

    iput-object v4, v5, LX/1CAL;->A02:Ljava/lang/Object;

    iput v9, v5, LX/1CAL;->A00:I

    iget-object v7, v0, LX/0aiA;->A01:LX/0oAR;

    const/16 v2, 0x13

    new-instance v0, LX/0C2S;

    invoke-direct {v0, v2}, LX/0C2S;-><init>(I)V

    invoke-static {v7, v5, v0, v6, v3}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A07(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v2

    goto :goto_3

    :cond_11
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v2, 0x0

    :cond_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    iget-object v0, v0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A09:Ljava/lang/String;

    if-nez v0, :cond_12

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_12

    goto/16 :goto_9

    :goto_3
    if-ne v2, v8, :cond_13

    return-object v8

    :goto_4
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IRW;

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteScriptMetadata;->A04:[LX/14ze;

    iget-object v11, v2, LX/0IRW;->A05:Ljava/lang/String;

    iget-object v10, v2, LX/0IRW;->A03:Ljava/lang/String;

    iget-object v9, v2, LX/0IRW;->A04:Ljava/lang/String;

    iget-object v2, v2, LX/0IRW;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_14

    sget-object v0, LX/0284;->A00:LX/0284;

    :goto_6
    invoke-static {v11, v10, v9, v0}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/basel/text/data/remote/RemoteScriptMetadata;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, Lcom/instagram/basel/text/data/remote/RemoteScriptMetadata;->A02:Ljava/lang/String;

    iput-object v10, v2, Lcom/instagram/basel/text/data/remote/RemoteScriptMetadata;->A00:Ljava/lang/String;

    iput-object v9, v2, Lcom/instagram/basel/text/data/remote/RemoteScriptMetadata;->A01:Ljava/lang/String;

    iput-object v0, v2, Lcom/instagram/basel/text/data/remote/RemoteScriptMetadata;->A03:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_14
    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    goto :goto_6

    :cond_15
    iget-object v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ai7;

    iput-object v4, v5, LX/1CAL;->A02:Ljava/lang/Object;

    iput-object v7, v5, LX/1CAL;->A03:Ljava/lang/Object;

    iput v1, v5, LX/1CAL;->A00:I

    iget-object v2, v0, LX/0ai7;->A01:LX/0oAR;

    const/16 v1, 0xf

    new-instance v0, LX/0C2S;

    invoke-direct {v0, v1}, LX/0C2S;-><init>(I)V

    invoke-static {v2, v5, v0, v6, v3}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A07(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_16

    return-object v8

    :goto_7
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IRH;

    iget-object v5, v0, LX/0IRH;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0IRH;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0IRH;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0IRH;->A05:Ljava/lang/String;

    invoke-static {v5, v3, v2, v0}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/basel/text/data/remote/RemoteCategoryMetadata;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/instagram/basel/text/data/remote/RemoteCategoryMetadata;->A01:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/basel/text/data/remote/RemoteCategoryMetadata;->A02:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/basel/text/data/remote/RemoteCategoryMetadata;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/basel/text/data/remote/RemoteCategoryMetadata;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_17
    iget-boolean v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0C:Z

    if-eqz v0, :cond_18

    invoke-interface {v7}, Ljava/util/List;->size()I

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    :cond_18
    sget-object v2, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0F:Ljava/lang/Object;

    monitor-enter v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0G:Ljava/util/WeakHashMap;

    iget-object v1, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0O:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0N:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v2

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;->A00:Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;

    invoke-virtual {v0, v4}, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;->A04(Ljava/util/List;)V

    goto :goto_b

    :goto_9
    invoke-static {}, LX/0279;->A1y()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_a

    :catchall_0
    :try_start_5
    move-exception v0

    monitor-exit v2

    :goto_a
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "RemoteFontDownload"

    const-string v0, "preloadSessionCache: failed to read from database"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_b
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8
.end method

.method public static final A09(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xf

    instance-of v0, p1, LX/1CA0;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/1CA0;

    iget v0, v6, LX/1CA0;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/1CA0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1CA0;->A00:I

    :goto_0
    iget-object v1, v6, LX/1CA0;->A01:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v6, LX/1CA0;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/1CA0;

    invoke-direct {v6, p0, p1, v3}, LX/1CA0;-><init>(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05ty;

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v1, LX/1CaN;

    invoke-direct {v1, p0, v4, v0}, LX/1CaN;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v3, v6, LX/1CA0;->A00:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0, v6, v1}, LX/05ty;->A01(Ljava/lang/Object;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0GX0;

    instance-of v0, v1, LX/0E4z;

    if-eqz v0, :cond_5

    check-cast v1, LX/0E4z;

    iget-object v4, v1, LX/0E4z;->A00:Ljava/lang/Object;

    :cond_4
    return-object v4

    :cond_5
    sget-object v0, LX/0FYJ;->A00:LX/0FYJ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A0A(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;LX/0faJ;)Ljava/lang/Object;
    .locals 43

    const/4 v12, 0x3

    move-object/from16 v3, p1

    instance-of v0, v3, LX/1Bzm;

    move-object/from16 v13, p0

    if-eqz v0, :cond_0

    move-object v11, v3

    check-cast v11, LX/1Bzm;

    iget v0, v11, LX/1Bzm;->$t:I

    if-ne v0, v12, :cond_0

    iget v2, v11, LX/1Bzm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/1Bzm;->A00:I

    :goto_0
    iget-object v1, v11, LX/1Bzm;->A08:Ljava/lang/Object;

    sget-object v10, LX/0L0n;->A02:LX/0L0n;

    iget v2, v11, LX/1Bzm;->A00:I

    const/16 v32, 0x2

    const/4 v9, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v9, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1e

    if-eq v2, v12, :cond_27

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/1Bzm;

    invoke-direct {v11, v13, v3, v12}, LX/1Bzm;-><init>(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v2, v13, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0C:Z

    sget-object v1, Lcom/instagram/basel/text/data/remote/graphql/RemoteFontGraphQLDataSource;->A00:Lcom/instagram/basel/text/data/remote/graphql/RemoteFontGraphQLDataSource;

    iget-object v0, v13, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput v9, v11, LX/1Bzm;->A00:I

    invoke-virtual {v1, v0, v11, v2}, Lcom/instagram/basel/text/data/remote/graphql/RemoteFontGraphQLDataSource;->A00(Lcom/instagram/common/session/UserSession;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_3

    return-object v10

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0I16;

    iget-boolean v0, v13, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0C:Z

    move/from16 v31, v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0I16;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    :cond_4
    iget-object v0, v1, LX/0I16;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I1G;

    iget-object v6, v0, LX/0I1G;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0I1G;->A00:Ljava/lang/String;

    iget-object v4, v0, LX/0I1G;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0I1G;->A03:Ljava/util/List;

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteScriptMetadata;->A04:[LX/14ze;

    invoke-static {v6, v5, v4, v3}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/basel/text/data/remote/RemoteScriptMetadata;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, Lcom/instagram/basel/text/data/remote/RemoteScriptMetadata;->A02:Ljava/lang/String;

    iput-object v5, v2, Lcom/instagram/basel/text/data/remote/RemoteScriptMetadata;->A00:Ljava/lang/String;

    iput-object v4, v2, Lcom/instagram/basel/text/data/remote/RemoteScriptMetadata;->A01:Ljava/lang/String;

    iput-object v3, v2, Lcom/instagram/basel/text/data/remote/RemoteScriptMetadata;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v0, v1, LX/0I16;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I1E;

    iget-object v5, v0, LX/0I1E;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/0I1E;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0I1E;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0I1E;->A03:Ljava/lang/String;

    invoke-static {v5, v4, v3, v0}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/basel/text/data/remote/RemoteCategoryMetadata;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lcom/instagram/basel/text/data/remote/RemoteCategoryMetadata;->A01:Ljava/lang/String;

    iput-object v4, v2, Lcom/instagram/basel/text/data/remote/RemoteCategoryMetadata;->A02:Ljava/lang/String;

    iput-object v3, v2, Lcom/instagram/basel/text/data/remote/RemoteCategoryMetadata;->A00:Ljava/lang/String;

    iput-object v0, v2, Lcom/instagram/basel/text/data/remote/RemoteCategoryMetadata;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    sget-object v3, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0F:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0O:Ljava/util/WeakHashMap;

    iget-object v2, v13, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v2, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0N:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v1, LX/0I16;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v30

    :goto_3
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0I1U;

    iget-object v0, v1, LX/0I1U;->A0A:Ljava/lang/Integer;

    const/16 v29, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v28

    iget-object v0, v1, LX/0I1U;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v27

    iget-object v0, v1, LX/0I1U;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v26

    iget-object v0, v1, LX/0I1U;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v1, LX/0I1U;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v25

    iget-object v0, v1, LX/0I1U;->A06:Ljava/lang/Float;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v24

    iget-object v0, v1, LX/0I1U;->A08:Ljava/lang/Float;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v23

    iget-object v0, v1, LX/0I1U;->A05:Ljava/lang/Float;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v22

    iget-object v0, v1, LX/0I1U;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v21

    iget-object v0, v1, LX/0I1U;->A07:Ljava/lang/Float;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v20

    iget-object v4, v1, LX/0I1U;->A0F:Ljava/lang/String;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    :try_start_1
    sget-object v2, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0M:LX/00PV;

    sget-object v0, LX/0Xs0;->A00:LX/0Xs0;

    invoke-virtual {v2, v4, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/basel/text/data/remote/RemoteEmphasisConfig;

    if-eqz v15, :cond_c
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v0, v1, LX/0I1U;->A09:Ljava/lang/Float;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v19

    iget-object v0, v1, LX/0I1U;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v18

    iget-object v0, v1, LX/0I1U;->A0K:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v1, LX/0I1U;->A0I:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v1, LX/0I1U;->A0J:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-object v0, v1, LX/0I1U;->A0G:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-object v0, v1, LX/0I1U;->A0E:Ljava/lang/String;

    move-object/from16 v40, v0

    iget v2, v1, LX/0I1U;->A00:I

    if-eqz v2, :cond_b

    const-string v14, "CENTER"

    const/4 v0, 0x2

    if-ne v2, v0, :cond_7

    const-string v14, "RIGHT"

    :cond_7
    :goto_4
    iget-boolean v0, v1, LX/0I1U;->A0R:Z

    if-eqz v0, :cond_a

    const-string v17, "ALL_CAPS"

    :goto_5
    iget-object v0, v1, LX/0I1U;->A0L:Ljava/util/List;

    move-object/from16 v39, v0

    iget-object v0, v1, LX/0I1U;->A0O:Ljava/util/List;

    move-object/from16 v38, v0

    iget-object v4, v1, LX/0I1U;->A0H:Ljava/lang/String;

    if-nez v4, :cond_8

    const-string v4, "default"

    :cond_8
    iget-object v0, v1, LX/0I1U;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    :goto_6
    iget-object v0, v1, LX/0I1U;->A0M:Ljava/util/List;

    move-object/from16 v37, v0

    iget-object v0, v1, LX/0I1U;->A0N:Ljava/util/List;

    move-object/from16 v36, v0

    iget-object v0, v1, LX/0I1U;->A0P:Ljava/util/List;

    move-object/from16 v35, v0

    iget-object v0, v1, LX/0I1U;->A0Q:Ljava/util/List;

    move-object/from16 v34, v0

    move/from16 v0, v28

    int-to-float v0, v0

    move/from16 v33, v0

    int-to-float v0, v3

    move/from16 v28, v0

    move/from16 v0, v27

    int-to-float v0, v0

    move v2, v0

    move/from16 v0, v26

    int-to-float v1, v0

    const-string v0, "STATIC"

    new-instance v3, Lcom/instagram/basel/text/data/remote/RemoteTextSizeConfig;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/instagram/basel/text/data/remote/RemoteTextSizeConfig;->A09:Ljava/lang/String;

    move/from16 v0, v33

    iput v0, v3, Lcom/instagram/basel/text/data/remote/RemoteTextSizeConfig;->A01:F

    move/from16 v0, v28

    iput v0, v3, Lcom/instagram/basel/text/data/remote/RemoteTextSizeConfig;->A02:F

    iput v2, v3, Lcom/instagram/basel/text/data/remote/RemoteTextSizeConfig;->A06:F

    iput v1, v3, Lcom/instagram/basel/text/data/remote/RemoteTextSizeConfig;->A05:F

    move/from16 v0, v24

    iput v0, v3, Lcom/instagram/basel/text/data/remote/RemoteTextSizeConfig;->A04:F

    move/from16 v0, v23

    iput v0, v3, Lcom/instagram/basel/text/data/remote/RemoteTextSizeConfig;->A07:F

    move/from16 v0, v25

    iput v0, v3, Lcom/instagram/basel/text/data/remote/RemoteTextSizeConfig;->A00:F

    move/from16 v0, v19

    iput v0, v3, Lcom/instagram/basel/text/data/remote/RemoteTextSizeConfig;->A08:F

    move/from16 v0, v18

    iput v0, v3, Lcom/instagram/basel/text/data/remote/RemoteTextSizeConfig;->A03:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, Lcom/instagram/basel/text/data/remote/RemoteRenderingConfig;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v21

    iput v0, v2, Lcom/instagram/basel/text/data/remote/RemoteRenderingConfig;->A00:F

    move/from16 v0, v22

    iput v0, v2, Lcom/instagram/basel/text/data/remote/RemoteRenderingConfig;->A01:F

    move/from16 v0, v20

    iput v0, v2, Lcom/instagram/basel/text/data/remote/RemoteRenderingConfig;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A0J:[LX/14ze;

    invoke-static/range {p1 .. p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, v42

    move/from16 v0, v32

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, v41

    invoke-static {v0, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static/range {v38 .. v38}, LX/0423;->A0o(Ljava/lang/Object;)V

    invoke-static/range {v40 .. v40}, LX/0423;->A0p(Ljava/lang/Object;)V

    invoke-static/range {v39 .. v39}, LX/0423;->A0q(Ljava/lang/Object;)V

    invoke-static/range {v37 .. v37}, LX/0423;->A0r(Ljava/lang/Object;)V

    move-object/from16 v1, v36

    move-object/from16 v0, v35

    invoke-static {v1, v0}, LX/0129;->A19(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x11

    move-object/from16 v0, v34

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A08:Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v0, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A06:Ljava/lang/String;

    move-object/from16 v0, v42

    iput-object v0, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A07:Ljava/lang/String;

    move-object/from16 v0, v41

    iput-object v0, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A04:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A02:Lcom/instagram/basel/text/data/remote/RemoteTextSizeConfig;

    iput-object v2, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A01:Lcom/instagram/basel/text/data/remote/RemoteRenderingConfig;

    iput-object v15, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A00:Lcom/instagram/basel/text/data/remote/RemoteEmphasisConfig;

    iput-object v14, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A0A:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A0B:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A05:Ljava/lang/String;

    move/from16 v0, v16

    iput-boolean v0, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A0I:Z

    move-object/from16 v0, v38

    iput-object v0, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A0F:Ljava/util/List;

    move-object/from16 v0, v40

    iput-object v0, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A03:Ljava/lang/String;

    move-object/from16 v0, v39

    iput-object v0, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A0C:Ljava/util/List;

    move-object/from16 v0, v37

    iput-object v0, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A0D:Ljava/util/List;

    move-object/from16 v0, v36

    iput-object v0, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A0E:Ljava/util/List;

    move-object/from16 v0, v35

    iput-object v0, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A0G:Ljava/util/List;

    move-object/from16 v0, v34

    iput-object v0, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A0H:Ljava/util/List;

    move-object/from16 v0, v29

    iput-object v0, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v29, v1

    goto/16 :goto_8

    :cond_9
    const/16 v16, 0x1

    goto/16 :goto_6

    :cond_a
    const-string v17, "DEFAULT"

    goto/16 :goto_5

    :cond_b
    const-string v14, "LEFT"

    goto/16 :goto_4

    :catch_0
    move-exception v3

    const-string v0, "Failed to parse emphasis config: "

    invoke-static {v0, v4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "RemoteFontDownload"

    invoke-static {v0, v2, v3}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    if-eqz v31, :cond_1b

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v1, LX/0I1U;->A0A:Ljava/lang/Integer;

    if-nez v0, :cond_d

    const-string v0, "androidFontSize"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v0, v1, LX/0I1U;->A0C:Ljava/lang/Integer;

    if-nez v0, :cond_e

    const-string v0, "androidMinFontSize"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-object v0, v1, LX/0I1U;->A0B:Ljava/lang/Integer;

    if-nez v0, :cond_f

    const-string v0, "androidMaxFontSize"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object v0, v1, LX/0I1U;->A0D:Ljava/lang/Integer;

    if-nez v0, :cond_10

    const-string v0, "androidPlaceholderTextSize"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-object v0, v1, LX/0I1U;->A02:Ljava/lang/Float;

    if-nez v0, :cond_11

    const-string v0, "androidFontSizeMultiplier"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    iget-object v0, v1, LX/0I1U;->A06:Ljava/lang/Float;

    if-nez v0, :cond_12

    const-string v0, "androidMaxScaleFactor"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-object v0, v1, LX/0I1U;->A08:Ljava/lang/Float;

    if-nez v0, :cond_13

    const-string v0, "androidSafeWidthPercent"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    iget-object v0, v1, LX/0I1U;->A05:Ljava/lang/Float;

    if-nez v0, :cond_14

    const-string v0, "androidLineHeightMultiple"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    iget-object v0, v1, LX/0I1U;->A04:Ljava/lang/Float;

    if-nez v0, :cond_15

    const-string v0, "androidLetterSpacing"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    iget-object v0, v1, LX/0I1U;->A07:Ljava/lang/Float;

    if-nez v0, :cond_16

    const-string v0, "androidOutlineRatio"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    iget-object v0, v1, LX/0I1U;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_18

    :cond_17
    const-string v0, "androidEmphasisParams"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    iget-object v0, v1, LX/0I1U;->A09:Ljava/lang/Float;

    if-nez v0, :cond_19

    const-string v0, "androidVerticalPaddingRatio"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    iget-object v0, v1, LX/0I1U;->A03:Ljava/lang/Float;

    if-nez v0, :cond_1a

    const-string v0, "androidHorizontalPaddingRatio"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v2, "unknown"

    :goto_7
    iget-object v1, v1, LX/0I1U;->A0K:Ljava/lang/String;

    const-string v0, "\'"

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' ("

    invoke-static {v0, v2, v1}, LX/0005;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    :goto_8
    move-object/from16 v0, v29

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_1c
    const-string v0, ", "

    invoke-static {v0, v2}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "missing: "

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_1d
    iget-object v1, v13, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0A:LX/0gtn;

    iput-object v8, v11, LX/1Bzm;->A02:Ljava/lang/Object;

    iput-object v7, v11, LX/1Bzm;->A03:Ljava/lang/Object;

    iput-object v6, v11, LX/1Bzm;->A04:Ljava/lang/Object;

    iput-object v5, v11, LX/1Bzm;->A05:Ljava/lang/Object;

    move/from16 v0, v32

    iput v0, v11, LX/1Bzm;->A00:I

    invoke-interface {v1, v11}, LX/0gtn;->EPl(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_1f

    return-object v10

    :cond_1e
    iget-object v5, v11, LX/1Bzm;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v11, LX/1Bzm;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v11, LX/1Bzm;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v11, LX/1Bzm;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1f
    sget-object v4, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0F:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    sget-object v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0G:Ljava/util/WeakHashMap;

    iget-object v0, v13, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0896;->A0j(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_20
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    iget-object v1, v0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A09:Ljava/lang/String;

    if-eqz v1, :cond_20

    iget-object v0, v0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A07:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_9

    :cond_21
    invoke-static {v3}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v4

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/00M0;->A0o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v1, 0x0

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v1, 0x1

    if-gez v1, :cond_22

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_22
    check-cast v14, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    if-eqz v14, :cond_23

    iget-object v0, v14, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A07:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_24

    iget-object v0, v14, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static {v14, v1}, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A00(Lcom/instagram/basel/text/data/remote/RemoteFontInfo;Ljava/lang/String;)Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    move-result-object v1

    :goto_b
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A09:Ljava/lang/String;

    if-nez v0, :cond_23

    iget-object v0, v14, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0n4a;->A02(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    move v1, v15

    goto :goto_a

    :cond_24
    move-object v1, v14

    goto :goto_b

    :cond_25
    iget-boolean v0, v13, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0C:Z

    if-eqz v0, :cond_26

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    invoke-interface {v6}, Ljava/util/List;->size()I

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_c

    :cond_26
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    const/4 v0, 0x0

    iput-object v0, v11, LX/1Bzm;->A02:Ljava/lang/Object;

    iput-object v0, v11, LX/1Bzm;->A03:Ljava/lang/Object;

    iput-object v0, v11, LX/1Bzm;->A04:Ljava/lang/Object;

    iput-object v5, v11, LX/1Bzm;->A05:Ljava/lang/Object;

    iput-object v3, v11, LX/1Bzm;->A06:Ljava/lang/Object;

    iput-object v2, v11, LX/1Bzm;->A07:Ljava/lang/Object;

    iput v12, v11, LX/1Bzm;->A00:I

    invoke-static {v13, v2, v8, v7, v11}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A07(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_28

    return-object v10

    :cond_27
    iget-object v2, v11, LX/1Bzm;->A07:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v11, LX/1Bzm;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v5, v11, LX/1Bzm;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_28
    invoke-direct {v13, v2, v9}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0D(Ljava/util/List;Z)V

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0fC2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0fC2;->A00:Ljava/util/List;

    iput-object v3, v1, LX/0fC2;->A02:Ljava/util/Map;

    iput-object v2, v1, LX/0fC2;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A0B(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;LX/0KTX;Ljava/util/List;Ljava/util/Set;Z)V
    .locals 14

    move-object/from16 v11, p2

    move-object v7, p0

    iget-boolean v5, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0C:Z

    if-eqz v5, :cond_0

    invoke-interface {v11}, Ljava/util/List;->size()I

    :cond_0
    invoke-static {v11}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    iget-object v1, v0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A07:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A09:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    move-object/from16 v6, p3

    if-nez p1, :cond_5

    new-instance v8, LX/0eRO;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v3, v8, LX/0eRO;->A01:I

    iput v3, v8, LX/0eRO;->A00:I

    :goto_1
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0PRF;->A00:LX/0PRF;

    iget-object v1, v7, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A01:Ljava/lang/String;

    iget v9, v8, LX/0eRO;->A01:I

    iget v8, v8, LX/0eRO;->A00:I

    sget-object v0, LX/0PRF;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v0}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v12

    const v13, 0x30780a18

    const-string v10, "did_validate_fonts"

    invoke-virtual {v12, v13, p0, v10}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v12

    const-string p1, "validation_valid_count"

    int-to-long v9, v9

    move-wide/from16 p2, v9

    invoke-virtual/range {v12 .. v17}, LX/06fg;->markerAnnotate(IILjava/lang/String;J)V

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v12

    const-string p1, "validation_invalid_count"

    int-to-long v8, v8

    move-wide/from16 p2, v8

    invoke-virtual/range {v12 .. v17}, LX/06fg;->markerAnnotate(IILjava/lang/String;J)V

    :cond_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v10, v12

    check-cast v10, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    iget-object v9, v10, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A09:Ljava/lang/String;

    if-nez v9, :cond_4

    iget-object v9, v10, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A04:Ljava/lang/String;

    invoke-static {v9}, LX/0n4a;->A02(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3

    :cond_4
    invoke-virtual {v8, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, LX/0KTX;->A00()Lcom/google/common/collect/ImmutableMap;

    move-result-object v12

    if-eqz v5, :cond_6

    invoke-interface {v12}, Ljava/util/Map;->size()I

    :cond_6
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v10, 0x0

    const/4 v9, 0x0

    :cond_7
    :goto_3
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    iget-object v13, v8, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A07:Ljava/lang/String;

    invoke-virtual {v12, v13}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-nez p1, :cond_9

    invoke-interface {v6, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v9, v9, 0x1

    :cond_8
    if-eqz v5, :cond_7

    invoke-interface {v6, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {p1}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0ifq;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_4
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0131;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit8 v10, v10, 0x1

    iput-object v1, v8, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A09:Ljava/lang/String;

    goto :goto_3

    :cond_b
    move-object v1, v2

    goto :goto_4

    :cond_c
    invoke-interface {v6, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v9, v9, 0x1

    if-eqz v5, :cond_d

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    :cond_d
    iput-object v2, v8, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A09:Ljava/lang/String;

    goto :goto_3

    :cond_e
    new-instance v8, LX/0eRO;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v10, v8, LX/0eRO;->A01:I

    iput v9, v8, LX/0eRO;->A00:I

    goto/16 :goto_1

    :cond_f
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_10
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    iget-object v9, v13, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A07:Ljava/lang/String;

    invoke-interface {v6, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    iget-object v9, v13, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A09:Ljava/lang/String;

    if-nez v9, :cond_10

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    sget-object p1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0F:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    sget-object v13, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0I:Ljava/util/WeakHashMap;

    iget-object v10, v7, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v9

    const/4 v6, 0x1

    xor-int/lit8 p0, v9, 0x1

    invoke-static {v11}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v9

    if-eqz p0, :cond_13

    if-eqz p4, :cond_12

    if-nez v9, :cond_13

    :cond_12
    const/4 v9, 0x1

    goto :goto_6

    :cond_13
    const/4 v9, 0x0

    :goto_6
    invoke-static {v10, v13, v9}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    invoke-static {v1, v0}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v10

    const v9, 0x30780a18

    const-string v0, "did_complete_font_downloads"

    invoke-virtual {v10, v9, v13, v0}, LX/06fg;->markerPoint(IILjava/lang/String;)V

    :cond_14
    if-eqz v5, :cond_15

    invoke-interface {v8}, Ljava/util/List;->size()I

    invoke-interface {v12}, Ljava/util/List;->size()I

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_7

    :cond_15
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_16
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    iget-object v12, v0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A09:Ljava/lang/String;

    if-eqz v12, :cond_16

    iget-object v10, v0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A07:Ljava/lang/String;

    invoke-virtual {v4, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v12}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v9, v10, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_17
    invoke-virtual {v9}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v4, v7, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A09:LX/07to;

    const/16 v0, 0x12

    invoke-static {v9, v7, v4, v0}, LX/1Cml;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    :cond_18
    if-nez p4, :cond_19

    move-object v11, v8

    :cond_19
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-direct {v7, v11, v3}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0D(Ljava/util/List;Z)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    iget-object v0, v0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A0C:Ljava/util/List;

    invoke-static {v0, v4}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_9

    :cond_1a
    invoke-static {v4}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0, v3}, LX/0PRF;->A01(Ljava/lang/String;II)V

    const-string v0, "graphql_fresh"

    invoke-virtual {v2, v1, v0}, LX/0PRF;->A02(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_1b

    invoke-interface {v11}, Ljava/util/List;->size()I

    :cond_1b
    return-void

    :cond_1c
    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-direct {v7, v0, v6}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0D(Ljava/util/List;Z)V

    const-string v0, "no_fonts_downloaded"

    invoke-virtual {v2, v1, v0}, LX/0PRF;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method public static final A0C(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;Ljava/util/List;)V
    .locals 4

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;->A00:Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;

    invoke-virtual {v0, p1}, Lcom/instagram/basel/text/data/remote/RemoteFontDownloadTracker;->A04(Ljava/util/List;)V

    iget-object v3, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0B:LX/07ya;

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0O:Ljava/util/WeakHashMap;

    iget-object v1, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0896;->A0j(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v2

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0N:Ljava/util/WeakHashMap;

    invoke-static {v1, v0}, LX/0896;->A0j(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0ZGa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0ZGa;->A01:Ljava/util/List;

    iput-object v2, v1, LX/0ZGa;->A02:Ljava/util/List;

    iput-object v0, v1, LX/0ZGa;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method private final A0D(Ljava/util/List;Z)V
    .locals 3

    sget-object v2, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0F:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0G:Ljava/util/WeakHashMap;

    iget-object v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0B:LX/07ya;

    sget-object v0, LX/0ZGb;->A00:LX/0ZGb;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0C(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final A0E()LX/0dD0;
    .locals 5

    sget-object v4, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0F:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0G:Ljava/util/WeakHashMap;

    iget-object v1, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0C:Z

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    :cond_0
    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0O:Ljava/util/WeakHashMap;

    invoke-static {v1, v0}, LX/0896;->A0j(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v2

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0N:Ljava/util/WeakHashMap;

    invoke-static {v1, v0}, LX/0896;->A0j(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0ZGa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ZGa;->A01:Ljava/util/List;

    iput-object v2, v1, LX/0ZGa;->A02:Ljava/util/List;

    iput-object v0, v1, LX/0ZGa;->A00:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v4

    return-object v1

    :cond_1
    monitor-exit v4

    sget-object v1, LX/0ZGb;->A00:LX/0ZGb;

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A0F(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xd

    instance-of v0, p3, LX/1CA0;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/1CA0;

    iget v0, v4, LX/1CA0;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/1CA0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1CA0;->A00:I

    :goto_0
    iget-object v2, v4, LX/1CA0;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/1CA0;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/1CA0;

    invoke-direct {v4, p0, p3, v3}, LX/1CA0;-><init>(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811186000a6396L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const/4 v2, 0x0

    const v0, 0x70c65b13

    invoke-virtual {v1, v0}, LX/06ar;->A05(I)LX/06as;

    move-result-object v1

    new-instance v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$keepProjectCopy$2;

    invoke-direct {v0, p1, p2, v2}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository$keepProjectCopy$2;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)V

    iput v5, v4, LX/1CA0;->A00:I

    invoke-static {v4, v1, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A0G(LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xe

    instance-of v0, p1, LX/1CA0;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/1CA0;

    iget v0, v6, LX/1CA0;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/1CA0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1CA0;->A00:I

    :goto_0
    iget-object v5, v6, LX/1CA0;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v3, v6, LX/1CA0;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_2

    if-eq v3, v2, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/1CA0;

    invoke-direct {v6, p0, p1, v3}, LX/1CA0;-><init>(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0A:LX/0gtn;

    iput v1, v6, LX/1CA0;->A00:I

    invoke-interface {v0, v6}, LX/0gtn;->EPl(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    iput v2, v6, LX/1CA0;->A00:I

    invoke-static {p0, v6}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A09(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

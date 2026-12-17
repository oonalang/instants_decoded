.class public final LX/0aAs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nbk;


# instance fields
.field public final synthetic A00:LX/0KWW;

.field public final synthetic A01:Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

.field public final synthetic A02:Ljava/util/Comparator;

.field public final synthetic A03:LX/0pge;

.field public final synthetic A04:LX/10AB;

.field public final synthetic A05:LX/0yAd;

.field public final synthetic A06:LX/07mo;


# direct methods
.method public constructor <init>(LX/0KWW;Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;Ljava/util/Comparator;LX/0pge;LX/10AB;LX/0yAd;LX/07mo;)V
    .locals 0

    iput-object p6, p0, LX/0aAs;->A05:LX/0yAd;

    iput-object p2, p0, LX/0aAs;->A01:Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iput-object p7, p0, LX/0aAs;->A06:LX/07mo;

    iput-object p1, p0, LX/0aAs;->A00:LX/0KWW;

    iput-object p4, p0, LX/0aAs;->A03:LX/0pge;

    iput-object p5, p0, LX/0aAs;->A04:LX/10AB;

    iput-object p3, p0, LX/0aAs;->A02:Ljava/util/Comparator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVm(Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;)V
    .locals 14

    invoke-static/range {p3 .. p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0aAs;->A05:LX/0yAd;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/0aAs;->A01:Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v0, v3, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0J:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v12

    iget-object v1, v3, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v5, "PENDING"

    move-object/from16 v7, p2

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v5, v1, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v11, p0, LX/0aAs;->A06:LX/07mo;

    iget-object v0, v3, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107b000902a86L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/06ap;->A00:LX/06ap;

    const v1, 0x17329ce9

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v0

    :goto_0
    check-cast v0, LX/11zG;

    iget-object v2, p0, LX/0aAs;->A00:LX/0KWW;

    iget-object v8, p0, LX/0aAs;->A03:LX/0pge;

    iget-object v10, p0, LX/0aAs;->A04:LX/10AB;

    iget-object v6, p0, LX/0aAs;->A02:Ljava/util/Comparator;

    const/4 v9, 0x0

    new-instance v1, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForFolder$2$subscription$1$onThreadListUpdate$1;

    move-object v4, p1

    invoke-direct/range {v1 .. v13}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForFolder$2$subscription$1$onThreadListUpdate$1;-><init>(LX/0KWW;Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Comparator;Ljava/util/List;LX/0pge;LX/07nn;LX/10AB;LX/07mo;J)V

    invoke-static {v0, v1, v11}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void

    :cond_0
    sget-object v0, LX/0tep;->A00:LX/0tep;

    goto :goto_0
.end method

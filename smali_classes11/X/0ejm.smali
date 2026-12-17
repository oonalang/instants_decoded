.class public final LX/0ejm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0L3m;

.field public final synthetic A01:LX/0oA8;

.field public final synthetic A02:LX/0Uzm;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/Long;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0L3m;LX/0oA8;LX/0Uzm;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Z)V
    .locals 0

    iput-object p3, p0, LX/0ejm;->A02:LX/0Uzm;

    iput-boolean p7, p0, LX/0ejm;->A06:Z

    iput-object p2, p0, LX/0ejm;->A01:LX/0oA8;

    iput-object p1, p0, LX/0ejm;->A00:LX/0L3m;

    iput-object p6, p0, LX/0ejm;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0ejm;->A03:Ljava/lang/Integer;

    iput-object p5, p0, LX/0ejm;->A04:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v9, p0, LX/0ejm;->A02:LX/0Uzm;

    iget-boolean v6, p0, LX/0ejm;->A06:Z

    const/4 v3, 0x0

    if-eqz v6, :cond_3

    move-object v2, v3

    :goto_0
    iput-object v2, v9, LX/0Uzm;->A0H:LX/0MES;

    if-eqz v6, :cond_0

    iput-object v3, v9, LX/0Uzm;->A0G:LX/0MES;

    :cond_0
    iget-object v1, v9, LX/0Uzm;->A05:LX/0oAE;

    iget-object v4, p0, LX/0ejm;->A05:Ljava/lang/String;

    xor-int/lit8 v8, v6, 0x1

    const/4 v7, 0x1

    sget-object v2, LX/0KVB;->A06:LX/0KVB;

    move-object v5, v3

    invoke-interface/range {v1 .. v8}, LX/0oAE;->FVl(LX/0KVB;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v1, p0, LX/0ejm;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0ejm;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v8, p0, LX/0ejm;->A01:LX/0oA8;

    iget-object v7, p0, LX/0ejm;->A00:LX/0L3m;

    invoke-static/range {v7 .. v12}, LX/0Uzm;->A04(LX/0L3m;LX/0oA8;LX/0Uzm;IJ)V

    :cond_1
    if-eqz v6, :cond_4

    iget-object v2, p0, LX/0ejm;->A04:Ljava/lang/Long;

    iget-object v0, v9, LX/0Uzm;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Nv7;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "PENDING"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pe5;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Pe5;->A05:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;

    invoke-virtual {v0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A03()Ljava/lang/Boolean;

    move-result-object v3

    :cond_2
    invoke-static {v9, v3, v5, v2}, LX/0Uzm;->A06(LX/0Uzm;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0ejm;->A01:LX/0oA8;

    iget-object v0, p0, LX/0ejm;->A00:LX/0L3m;

    new-instance v2, LX/0MES;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0MES;->A01:LX/0oA8;

    iput-object v0, v2, LX/0MES;->A00:LX/0L3m;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0ejm;->A04:Ljava/lang/Long;

    const-string v0, "mdcore_refresh_failed"

    invoke-static {v9, v1, v0, v3}, LX/0Uzm;->A07(LX/0Uzm;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

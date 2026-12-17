.class public final LX/0oxg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0oAL;


# static fields
.field public static final A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

.field public static final A01:LX/0oxg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oxg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0oxg;->A01:LX/0oxg;

    sget-object v0, LX/0aeZ;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    sput-object v0, LX/0oxg;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(JILjava/lang/String;)V
    .locals 2

    sget-object v1, LX/0oxg;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const/16 v0, 0x41

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p0, p1, v0, p2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    const-string v0, "reason_for_debug"

    invoke-interface {v1, p0, p1, v0, p3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final A01(Ljava/lang/Integer;Ljava/lang/String;J)V
    .locals 3

    sget-object v2, LX/0oxg;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const/16 v0, 0x559

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "CUSTOM_IN_APP"

    :goto_0
    invoke-interface {v2, p3, p4, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const-string v0, "outcome"

    invoke-interface {v2, p3, p4, v0, p2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, p3, p4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    return-void

    :cond_0
    const-string v0, "SYSTEM"

    goto :goto_0
.end method


# virtual methods
.method public final AQC(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v1, LX/0oxg;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v1, p3, p4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->isOngoingFlow(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p3, p4, p1, p2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final E2f(J)Z
    .locals 1

    sget-object v0, LX/0oxg;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v0, p1, p2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->isOngoingFlow(J)Z

    move-result v0

    return v0
.end method

.method public final EKe(JLjava/lang/String;)V
    .locals 2

    sget-object v1, LX/0oxg;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v1, p1, p2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->isOngoingFlow(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1, p2, p3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final F6y(J)V
    .locals 4

    const/4 v3, -0x1

    const-string v2, "message ineligible for in-app notification"

    sget-object v1, LX/0oxg;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v1, p1, p2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->isOngoingFlow(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2, v3, v2}, LX/0oxg;->A00(JILjava/lang/String;)V

    const-string v0, "system_cancelled"

    invoke-interface {v1, p1, p2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final F6z(JLjava/lang/Integer;)V
    .locals 1

    sget-object v0, LX/0oxg;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v0, p1, p2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->isOngoingFlow(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x57

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p3, v0, p1, p2}, LX/0oxg;->A01(Ljava/lang/Integer;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final F70(JILjava/lang/String;)V
    .locals 2

    sget-object v1, LX/0oxg;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v1, p1, p2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->isOngoingFlow(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2, p3, p4}, LX/0oxg;->A00(JILjava/lang/String;)V

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, p2, v0, p4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final F71(JLjava/lang/Integer;)V
    .locals 1

    sget-object v0, LX/0oxg;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v0, p1, p2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->isOngoingFlow(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "REVOKED"

    invoke-direct {p0, p3, v0, p1, p2}, LX/0oxg;->A01(Ljava/lang/Integer;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final F72(Ljava/lang/Integer;Ljava/lang/String;IJ)V
    .locals 1

    sget-object v0, LX/0oxg;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v0, p4, p5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->isOngoingFlow(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p4, p5, p3, p2}, LX/0oxg;->A00(JILjava/lang/String;)V

    const-string v0, "SUPPRESSED"

    invoke-direct {p0, p1, v0, p4, p5}, LX/0oxg;->A01(Ljava/lang/Integer;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final F73(JLjava/lang/Integer;)V
    .locals 1

    sget-object v0, LX/0oxg;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v0, p1, p2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->isOngoingFlow(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "UPDATED"

    invoke-direct {p0, p3, v0, p1, p2}, LX/0oxg;->A01(Ljava/lang/Integer;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final G4P(Ljava/lang/String;J)V
    .locals 2

    sget-object v1, LX/0oxg;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const-string v0, "atrid"

    invoke-interface {v1, p2, p3, v0, p1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final G7N(Ljava/lang/String;J)V
    .locals 2

    sget-object v1, LX/0oxg;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const/4 v0, 0x7

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p2, p3, v0, p1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final G9x(Ljava/util/List;J)V
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, LX/02of;

    invoke-direct {v3}, LX/02of;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LMQ;

    iget-wide v0, v0, LX/0LMQ;->A00:J

    invoke-virtual {v3, v0, v1}, LX/02of;->A02(J)V

    goto :goto_0

    :cond_0
    sget-object v2, LX/0oxg;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const-string v1, "ft"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p2, p3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final GEg(Ljava/lang/String;J)V
    .locals 2

    sget-object v1, LX/0oxg;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const-string v0, "initiated_from"

    invoke-interface {v1, p2, p3, v0, p1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GGh(JJ)V
    .locals 7

    sget-object v1, LX/0oxg;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const/16 v0, 0x2fc

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-wide v2, p1

    move-wide v5, p3

    invoke-interface/range {v1 .. v6}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;J)V

    return-void
.end method

.method public final GGi(Ljava/lang/String;J)V
    .locals 2

    sget-object v1, LX/0oxg;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const-string v0, "mtrid"

    invoke-interface {v1, p2, p3, v0, p1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GHv(Ljava/lang/String;J)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0oxg;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const/16 v0, 0x34

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p2, p3, v0, p1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const-string v0, "nt"

    invoke-interface {v1, p2, p3, v0, p1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GIl(JZ)V
    .locals 2

    sget-object v1, LX/0oxg;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const-string v0, "only_alert_once"

    invoke-interface {v1, p1, p2, v0, p3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Z)V

    return-void
.end method

.method public final GLT(Ljava/lang/String;J)V
    .locals 2

    sget-object v1, LX/0oxg;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const-string v0, "pinid"

    invoke-interface {v1, p2, p3, v0, p1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GLU(Ljava/lang/String;J)V
    .locals 2

    sget-object v1, LX/0oxg;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const-string v0, "pnid"

    invoke-interface {v1, p2, p3, v0, p1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GLp(Ljava/lang/String;J)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v2, LX/0oxg;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const-string v0, "rcpid"

    invoke-interface {v2, p2, p3, v0, p1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/06cA;->A0C:LX/06ca;

    invoke-static {}, LX/06ca;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/06ca;->A0F(Ljava/lang/String;)Z

    move-result v1

    const-string v0, "is_fg_account"

    invoke-interface {v2, p2, p3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final GQW(Ljava/lang/String;J)V
    .locals 2

    sget-object v1, LX/0oxg;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const/16 v0, 0x103

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p2, p3, v0, p1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GQZ(JZ)V
    .locals 3

    sget-object v2, LX/0oxg;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    if-eqz p3, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    :goto_1
    const/16 v0, 0x14c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p1, p2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    return-void

    :cond_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final GZV(Ljava/lang/Integer;)J
    .locals 10

    const/4 v3, 0x0

    sget-object v4, LX/0oxg;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-static {}, LX/01ev;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const v0, 0x5503060

    invoke-interface {v4, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v5

    const-string v0, "ig_notification_journey"

    new-instance v2, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v2, v0, v3}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    const-wide/32 v0, 0xea60

    iput-wide v0, v2, Lcom/facebook/quicklog/reliability/UserFlowConfig;->mTtlMs:J

    invoke-interface {v4, v5, v6, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStart(JLcom/facebook/quicklog/reliability/UserFlowConfig;)V

    const-string v2, "dc"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const-string v0, "MEM"

    :goto_0
    invoke-interface {v4, v5, v6, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/02xy;->A0A:LX/02xw;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x440

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v5, v6, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const-string v3, "app_state"

    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/06uR;->A00:LX/04Og;

    invoke-static {v0}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v0

    iget-object v2, v0, LX/02gq;->A06:LX/02xz;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/02xz;->A0M:LX/02xw;

    sget-object v0, LX/02xw;->A03:LX/02xw;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/02xz;->A0E:Z

    if-nez v0, :cond_0

    const-string v0, "BACKGROUND_STARTED"

    :goto_1
    invoke-interface {v4, v5, v6, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const-string v7, "time_since_app_startup_ms"

    invoke-static {}, LX/02xy;->A02()J

    move-result-wide v8

    invoke-interface/range {v4 .. v9}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;J)V

    return-wide v5

    :cond_0
    const-string v0, "BACKGROUNDED"

    goto :goto_1

    :cond_1
    const-string v0, "FOREGROUNDED"

    goto :goto_1

    :cond_2
    const-string v0, "IRIS"

    goto :goto_0

    :cond_3
    const-string v0, "ADM"

    goto :goto_0

    :cond_4
    const-string v0, "FCM"

    goto :goto_0

    :cond_5
    const-string v0, "FBNS"

    goto :goto_0
.end method

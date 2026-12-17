.class public final LX/0oxf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0oAL;


# static fields
.field public static final A00:LX/0oxf;

.field public static final A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oxf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0oxf;->A00:LX/0oxf;

    sget-object v0, LX/0aeZ;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    sput-object v0, LX/0oxf;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(J)V
    .locals 2

    sget-object v1, LX/0oxf;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v1, p0, p1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->isOngoingFlow(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p0, p1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowDrop(J)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final synthetic AQC(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final E2f(J)Z
    .locals 1

    sget-object v0, LX/0oxf;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v0, p1, p2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->isOngoingFlow(J)Z

    move-result v0

    return v0
.end method

.method public final EKe(JLjava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, LX/0oxf;->A00(J)V

    return-void
.end method

.method public final F6y(J)V
    .locals 0

    invoke-static {p1, p2}, LX/0oxf;->A00(J)V

    return-void
.end method

.method public final F6z(JLjava/lang/Integer;)V
    .locals 0

    invoke-static {p1, p2}, LX/0oxf;->A00(J)V

    return-void
.end method

.method public final F70(JILjava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, LX/0oxf;->A00(J)V

    return-void
.end method

.method public final F71(JLjava/lang/Integer;)V
    .locals 0

    invoke-static {p1, p2}, LX/0oxf;->A00(J)V

    return-void
.end method

.method public final F72(Ljava/lang/Integer;Ljava/lang/String;IJ)V
    .locals 0

    invoke-static {p4, p5}, LX/0oxf;->A00(J)V

    return-void
.end method

.method public final F73(JLjava/lang/Integer;)V
    .locals 0

    invoke-static {p1, p2}, LX/0oxf;->A00(J)V

    return-void
.end method

.method public final G4P(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p2, p3}, LX/0oxf;->A00(J)V

    return-void
.end method

.method public final G7N(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p2, p3}, LX/0oxf;->A00(J)V

    return-void
.end method

.method public final G9x(Ljava/util/List;J)V
    .locals 0

    invoke-static {p2, p3}, LX/0oxf;->A00(J)V

    return-void
.end method

.method public final GEg(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p2, p3}, LX/0oxf;->A00(J)V

    return-void
.end method

.method public final GGh(JJ)V
    .locals 0

    invoke-static {p1, p2}, LX/0oxf;->A00(J)V

    return-void
.end method

.method public final GGi(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p2, p3}, LX/0oxf;->A00(J)V

    return-void
.end method

.method public final GHv(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p2, p3}, LX/0oxf;->A00(J)V

    return-void
.end method

.method public final synthetic GIl(JZ)V
    .locals 0

    return-void
.end method

.method public final GLT(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p2, p3}, LX/0oxf;->A00(J)V

    return-void
.end method

.method public final GLU(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p2, p3}, LX/0oxf;->A00(J)V

    return-void
.end method

.method public final GLp(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p2, p3}, LX/0oxf;->A00(J)V

    return-void
.end method

.method public final GQW(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p2, p3}, LX/0oxf;->A00(J)V

    return-void
.end method

.method public final synthetic GQZ(JZ)V
    .locals 0

    return-void
.end method

.method public final GZV(Ljava/lang/Integer;)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

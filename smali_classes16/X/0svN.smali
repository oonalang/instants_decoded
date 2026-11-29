.class public final LX/0svN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XnM;


# static fields
.field public static final A00:LX/0svN;

.field public static final A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0svN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0svN;->A00:LX/0svN;

    sget-object v0, LX/0kCf;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    sput-object v0, LX/0svN;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(J)V
    .locals 2

    sget-object v1, LX/0svN;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v1, p0, p1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->isOngoingFlow(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p0, p1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowDrop(J)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final synthetic AR3(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final EHy(J)Z
    .locals 1

    sget-object v0, LX/0svN;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v0, p1, p2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->isOngoingFlow(J)Z

    move-result v0

    return v0
.end method

.method public final Ea1(JLjava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, LX/0svN;->A00(J)V

    return-void
.end method

.method public final FLs(J)V
    .locals 0

    invoke-static {p1, p2}, LX/0svN;->A00(J)V

    return-void
.end method

.method public final FLt(JLjava/lang/Integer;)V
    .locals 0

    invoke-static {p1, p2}, LX/0svN;->A00(J)V

    return-void
.end method

.method public final FLu(JILjava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, LX/0svN;->A00(J)V

    return-void
.end method

.method public final FLv(JLjava/lang/Integer;)V
    .locals 0

    invoke-static {p1, p2}, LX/0svN;->A00(J)V

    return-void
.end method

.method public final FLw(Ljava/lang/Integer;Ljava/lang/String;IJ)V
    .locals 0

    invoke-static {p4, p5}, LX/0svN;->A00(J)V

    return-void
.end method

.method public final FLx(JLjava/lang/Integer;)V
    .locals 0

    invoke-static {p1, p2}, LX/0svN;->A00(J)V

    return-void
.end method

.method public final GJ0(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p2, p3}, LX/0svN;->A00(J)V

    return-void
.end method

.method public final GLn(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p2, p3}, LX/0svN;->A00(J)V

    return-void
.end method

.method public final GOG(Ljava/util/List;J)V
    .locals 0

    invoke-static {p2, p3}, LX/0svN;->A00(J)V

    return-void
.end method

.method public final GSy(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p2, p3}, LX/0svN;->A00(J)V

    return-void
.end method

.method public final GUr(JJ)V
    .locals 0

    invoke-static {p1, p2}, LX/0svN;->A00(J)V

    return-void
.end method

.method public final GUs(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p2, p3}, LX/0svN;->A00(J)V

    return-void
.end method

.method public final GW2(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p2, p3}, LX/0svN;->A00(J)V

    return-void
.end method

.method public final synthetic GWs(JZ)V
    .locals 0

    return-void
.end method

.method public final GZT(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p2, p3}, LX/0svN;->A00(J)V

    return-void
.end method

.method public final GZU(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p2, p3}, LX/0svN;->A00(J)V

    return-void
.end method

.method public final GZo(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p2, p3}, LX/0svN;->A00(J)V

    return-void
.end method

.method public final GeI(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p2, p3}, LX/0svN;->A00(J)V

    return-void
.end method

.method public final synthetic GeL(JZ)V
    .locals 0

    return-void
.end method

.method public final GnD(Ljava/lang/Integer;)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

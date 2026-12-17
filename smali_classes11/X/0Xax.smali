.class public final LX/0Xax;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaZ;


# instance fields
.field public final synthetic A00:LX/0UcW;


# direct methods
.method public constructor <init>(LX/0UcW;)V
    .locals 0

    iput-object p1, p0, LX/0Xax;->A00:LX/0UcW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FET(LX/0IO2;Ljava/lang/Integer;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-eq p2, v0, :cond_1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0Xax;->A00:LX/0UcW;

    iget-object v0, v0, LX/0UcW;->A1N:LX/0nmm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0nmm;->FES(LX/0IO2;)V

    :cond_0
    instance-of v0, p1, LX/09Ep;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Xax;->A00:LX/0UcW;

    const-string v0, "QuickSync needs snapshot for "

    invoke-static {p2, v0}, LX/0QPf;->A01(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0UcW;->A0C(LX/0UcW;Ljava/lang/String;)V

    iget-object v0, v1, LX/0UcW;->A0C:LX/0Wmk;

    invoke-virtual {v0, p1, p2}, LX/0Wmk;->EHR(LX/0IO2;Ljava/lang/Integer;)V

    iget-object v3, v1, LX/0UcW;->A0N:LX/04oT;

    if-eqz v3, :cond_1

    const-string v1, "needs_snapshot"

    :goto_0
    const-string v0, "QuickSync fetch finished"

    invoke-static {v3, v0, v1}, LX/04oT;->A01(LX/04oT;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, LX/09En;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0Xax;->A00:LX/0UcW;

    const-string v0, "QuickSync has_more skip for "

    invoke-static {p2, v0}, LX/0QPf;->A01(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0UcW;->A0C(LX/0UcW;Ljava/lang/String;)V

    iget-object v0, v1, LX/0UcW;->A0C:LX/0Wmk;

    invoke-virtual {v0, p1, p2}, LX/0Wmk;->EHR(LX/0IO2;Ljava/lang/Integer;)V

    iget-object v3, v1, LX/0UcW;->A0N:LX/04oT;

    if-eqz v3, :cond_1

    const/16 v0, 0x37c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0INx;

    if-eqz v0, :cond_4

    const-string v0, "QuickSync error for "

    invoke-static {p2, v0}, LX/0QPf;->A01(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v0, p1

    check-cast v0, LX/0INx;

    iget-object v2, v0, LX/0INx;->A00:Ljava/lang/Throwable;

    const-string v0, "IrisSyncManager"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0Xax;->A00:LX/0UcW;

    iget-object v0, v1, LX/0UcW;->A0C:LX/0Wmk;

    invoke-virtual {v0, p1, p2}, LX/0Wmk;->EHR(LX/0IO2;Ljava/lang/Integer;)V

    iget-object v3, v1, LX/0UcW;->A0N:LX/04oT;

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/09Em;

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0Xax;->A00:LX/0UcW;

    const-string v0, "QuickSync cancelled for "

    invoke-static {p2, v0}, LX/0QPf;->A01(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0UcW;->A0C(LX/0UcW;Ljava/lang/String;)V

    iget-object v0, v1, LX/0UcW;->A0C:LX/0Wmk;

    invoke-virtual {v0, p1, p2}, LX/0Wmk;->EHR(LX/0IO2;Ljava/lang/Integer;)V

    iget-object v3, v1, LX/0UcW;->A0N:LX/04oT;

    if-eqz v3, :cond_1

    const-string v1, "cancelled"

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final FEU(LX/0IOJ;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;)V
    .locals 8

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-eq p2, v0, :cond_2

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0Xax;->A00:LX/0UcW;

    iget-object v0, v0, LX/0UcW;->A1N:LX/0nmm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p4}, LX/0nmm;->FEV(LX/0IOJ;Ljava/util/List;)V

    :cond_0
    instance-of v0, p1, LX/0IO1;

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0Xax;->A00:LX/0UcW;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "QuickSync received "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " deltas for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, LX/0QPf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0UcW;->A0C(LX/0UcW;Ljava/lang/String;)V

    iget-object v1, v3, LX/0UcW;->A0C:LX/0Wmk;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, p1, p2, v0}, LX/0Wmk;->EHS(LX/0IOJ;Ljava/lang/Integer;I)V

    iget-object v2, v3, LX/0UcW;->A0N:LX/04oT;

    if-eqz v2, :cond_1

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " deltas"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickSync fetch finished"

    invoke-static {v2, v0, v1}, LX/04oT;->A01(LX/04oT;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    check-cast p1, LX/0IO1;

    invoke-virtual {v3, p1, p2, p3, p4}, LX/0UcW;->A0O(LX/0IO1;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, p1, LX/09Es;

    if-eqz v0, :cond_6

    iget-object v7, p0, LX/0Xax;->A00:LX/0UcW;

    const-string v0, "QuickSync: client up to date for "

    invoke-static {p2, v0}, LX/0QPf;->A01(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0UcW;->A0C(LX/0UcW;Ljava/lang/String;)V

    iget-object v0, v7, LX/0UcW;->A0C:LX/0Wmk;

    invoke-virtual {v0, p1, p2, v1}, LX/0Wmk;->EHS(LX/0IOJ;Ljava/lang/Integer;I)V

    invoke-virtual {v0}, LX/0Wmk;->EGg()V

    iget-object v2, v7, LX/0UcW;->A0N:LX/04oT;

    if-eqz v2, :cond_4

    const-string v1, "up_to_date"

    const-string v0, "QuickSync fetch finished"

    invoke-static {v2, v0, v1}, LX/04oT;->A01(LX/04oT;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "quicksync_up_to_date"

    const-string v0, "TTNC ended"

    invoke-static {v2, v0, v1}, LX/04oT;->A01(LX/04oT;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v7, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Nu7;->A00(Lcom/instagram/common/session/UserSession;)LX/0UcB;

    move-result-object v5

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    iget-object v1, v5, LX/0UcB;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, LX/0tbq;

    invoke-direct {v0, p3, v6}, LX/0tbq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicLong;->updateAndGet(Ljava/util/function/LongUnaryOperator;)J

    :cond_5
    invoke-static {v7}, LX/0256;->A09(LX/0UcW;)LX/06hi;

    move-result-object v0

    invoke-static {v0, v6}, LX/0TuL;->A00(LX/06hi;Z)V

    return-void

    :cond_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

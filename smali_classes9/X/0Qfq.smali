.class public final LX/0Qfq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ujh;


# instance fields
.field public A00:J

.field public final synthetic A01:LX/0GEn;

.field public final synthetic A02:LX/16zN;

.field public final synthetic A03:LX/0Ujh;


# direct methods
.method public constructor <init>(LX/0GEn;LX/16zN;LX/0Ujh;)V
    .locals 0

    iput-object p3, p0, LX/0Qfq;->A03:LX/0Ujh;

    iput-object p1, p0, LX/0Qfq;->A01:LX/0GEn;

    iput-object p2, p0, LX/0Qfq;->A02:LX/16zN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic AUb()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final AVj()V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v0, 0x1f4

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0Qfq;->A00:J

    iget-object v0, p0, LX/0Qfq;->A03:LX/0Ujh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ujh;->AVj()V

    :cond_0
    return-void
.end method

.method public final synthetic Aba()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Acc(LX/0oaZ;)V
    .locals 0

    return-void
.end method

.method public final An6()Z
    .locals 1

    iget-object v0, p0, LX/0Qfq;->A02:LX/16zN;

    invoke-interface {v0}, LX/0mkn;->An6()Z

    move-result v0

    return v0
.end method

.method public final synthetic An7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AnA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AnB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ana()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bf4()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic Bmt()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic CzK()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DIO()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DIP()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DIS()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DIT()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic Dna()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dux()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic E64()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic E65()Z
    .locals 1

    invoke-virtual {p0}, LX/0Qfq;->GkA()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final synthetic ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EYw()V
    .locals 0

    return-void
.end method

.method public final synthetic EZA()V
    .locals 0

    return-void
.end method

.method public final synthetic EZB(II)V
    .locals 0

    return-void
.end method

.method public final synthetic EZM(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EkT()V
    .locals 0

    return-void
.end method

.method public final synthetic El8()V
    .locals 0

    return-void
.end method

.method public final F1A()Z
    .locals 1

    iget-object v0, p0, LX/0Qfq;->A03:LX/0Ujh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Uds;->F1A()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic F7Y()V
    .locals 0

    return-void
.end method

.method public final synthetic Ffx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Fyi()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GkA()Z
    .locals 4

    iget-object v3, p0, LX/0Qfq;->A01:LX/0GEn;

    iget-object v0, v3, LX/0GEn;->A02:LX/08O1;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const v2, 0x1e8e90bf

    invoke-interface {v0, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0BtR;

    invoke-direct {v1, v0}, LX/0BtR;-><init>(LX/06cn;)V

    sget-object v0, LX/0bH2;->A08:LX/0bH2;

    invoke-static {v0, v1}, LX/0NbD;->A08(LX/0bH2;LX/0BtR;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0GEn;->A02:LX/08O1;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0BtR;

    invoke-direct {v0, v1}, LX/0BtR;-><init>(LX/06cn;)V

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0NbD;->A0D(LX/0BtR;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v1, p0, LX/0Qfq;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const/4 v5, 0x1

    :cond_0
    return v5

    :cond_1
    iget-object v0, p0, LX/0Qfq;->A03:LX/0Ujh;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Uds;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

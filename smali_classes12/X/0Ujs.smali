.class public final LX/0Ujs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eAF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Ujs;->$t:I

    iput-object p3, p0, LX/0Ujs;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Ujs;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AWW(LX/030V;LX/0Cqc;JJ)J
    .locals 11

    iget v0, p0, LX/0Ujs;->$t:I

    move-wide/from16 v9, p5

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v6, p2

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ujs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QGP;

    iget-object v4, v0, LX/0QGP;->A00:LX/0CN7;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/0CN7;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0CN7;->A01(LX/0CN7;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D2Q;->A00(J)J

    move-result-wide v2

    invoke-interface {v4}, LX/0CN7;->DP7()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0DKE;->A01(JJ)LX/030V;

    move-result-object v5

    :cond_0
    iget-object v4, p0, LX/0Ujs;->A01:Ljava/lang/Object;

    check-cast v4, LX/0eAF;

    if-nez v5, :cond_1

    move-object v5, p1

    :cond_1
    move-wide v7, p3

    invoke-interface/range {v4 .. v10}, LX/0eAF;->AWW(LX/030V;LX/0Cqc;JJ)J

    move-result-wide v0

    return-wide v0

    :cond_2
    iget-object v4, p0, LX/0Ujs;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EtG;

    iget-wide v0, v0, LX/0EtG;->A00:J

    invoke-static {v0, v1}, LX/0EtG;->A00(J)I

    move-result v3

    const-wide v1, 0xffffffffL

    and-long v1, v1, p5

    long-to-int v0, v1

    sub-int/2addr v3, v0

    iget-object v1, p0, LX/0Ujs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CuC;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-interface {v1, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v3, v0

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EtG;

    iget-wide v1, v0, LX/0EtG;->A00:J

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    invoke-static {v0, v3}, LX/011T;->A03(II)J

    move-result-wide v0

    return-wide v0
.end method

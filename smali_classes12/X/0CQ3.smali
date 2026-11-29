.class public final LX/0CQ3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fho;


# instance fields
.field public A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/0gaB;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0gaB;Lkotlin/jvm/functions/Function0;J)V
    .locals 2

    iput-object p2, p0, LX/0CQ3;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0CQ3;->A02:LX/0gaB;

    iput-wide p3, p0, LX/0CQ3;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0CQ3;->A00:J

    return-void
.end method


# virtual methods
.method public final Ezw(LX/0gAK;J)Z
    .locals 11

    iget-object v0, p0, LX/0CQ3;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CN7;

    if-eqz v5, :cond_0

    iget-object v3, p0, LX/0CQ3;->A02:LX/0gaB;

    iget-wide v0, p0, LX/0CQ3;->A01:J

    invoke-interface {v5}, LX/0CN7;->isAttached()Z

    move-result v2

    const/4 v10, 0x0

    if-eqz v2, :cond_1

    invoke-static {v3, v0, v1}, LX/0RTZ;->A00(LX/0gaB;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v8, p0, LX/0CQ3;->A00:J

    move-object v4, p1

    move-wide v6, p2

    invoke-interface/range {v3 .. v10}, LX/0gaB;->Eh6(LX/0gAK;LX/0CN7;JJZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-wide p2, p0, LX/0CQ3;->A00:J

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    return v10
.end method

.method public final F00()V
    .locals 1

    iget-object v0, p0, LX/0CQ3;->A02:LX/0gaB;

    check-cast v0, LX/0UTn;

    iget-object v0, v0, LX/0UTn;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final F4J(J)Z
    .locals 11

    iget-object v0, p0, LX/0CQ3;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CN7;

    const/4 v10, 0x0

    if-eqz v5, :cond_1

    iget-object v3, p0, LX/0CQ3;->A02:LX/0gaB;

    iget-wide v0, p0, LX/0CQ3;->A01:J

    invoke-interface {v5}, LX/0CN7;->isAttached()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-wide v8, p0, LX/0CQ3;->A00:J

    sget-object v4, LX/0Rhx;->A02:LX/0gAK;

    move-wide v6, p1

    invoke-interface/range {v3 .. v10}, LX/0gaB;->Eh6(LX/0gAK;LX/0CN7;JJZ)Z

    move-result v2

    if-eqz v2, :cond_0

    iput-wide p1, p0, LX/0CQ3;->A00:J

    :cond_0
    invoke-static {v3, v0, v1}, LX/0RTZ;->A00(LX/0gaB;J)Z

    move-result v0

    return v0

    :cond_1
    return v10
.end method

.method public final F4M(J)Z
    .locals 11

    iget-object v0, p0, LX/0CQ3;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CN7;

    if-eqz v5, :cond_0

    iget-object v3, p0, LX/0CQ3;->A02:LX/0gaB;

    iget-wide v0, p0, LX/0CQ3;->A01:J

    invoke-interface {v5}, LX/0CN7;->isAttached()Z

    move-result v2

    const/4 v10, 0x0

    if-eqz v2, :cond_1

    invoke-static {v3, v0, v1}, LX/0RTZ;->A00(LX/0gaB;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v8, p0, LX/0CQ3;->A00:J

    sget-object v4, LX/0Rhx;->A02:LX/0gAK;

    move-wide v6, p1

    invoke-interface/range {v3 .. v10}, LX/0gaB;->Eh6(LX/0gAK;LX/0CN7;JJZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-wide p1, p0, LX/0CQ3;->A00:J

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    return v10
.end method

.method public final Feo(LX/0gAK;IJ)Z
    .locals 7

    iget-object v0, p0, LX/0CQ3;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CN7;

    const/4 v3, 0x0

    if-eqz v6, :cond_1

    iget-object v5, p0, LX/0CQ3;->A02:LX/0gaB;

    iget-wide v1, p0, LX/0CQ3;->A01:J

    invoke-interface {v6}, LX/0CN7;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v5

    check-cast v0, LX/0UTn;

    iget-object v4, v0, LX/0UTn;->A06:LX/07xp;

    if-eqz v4, :cond_0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v0, LX/0EUs;

    invoke-direct {v0, p3, p4}, LX/0EUs;-><init>(J)V

    invoke-interface {v4, v3, v6, v0, p1}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-wide p3, p0, LX/0CQ3;->A00:J

    invoke-static {v5, v1, v2}, LX/0RTZ;->A00(LX/0gaB;J)Z

    move-result v0

    return v0

    :cond_1
    return v3
.end method

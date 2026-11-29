.class public final LX/0CQ2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0AqG;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0gAK;

.field public final synthetic A03:J

.field public final synthetic A04:LX/0gaB;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0gaB;Lkotlin/jvm/functions/Function0;J)V
    .locals 2

    iput-object p2, p0, LX/0CQ2;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0CQ2;->A04:LX/0gaB;

    iput-wide p3, p0, LX/0CQ2;->A03:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0CQ2;->A01:J

    iput-wide v0, p0, LX/0CQ2;->A00:J

    sget-object v0, LX/0Rhx;->A02:LX/0gAK;

    iput-object v0, p0, LX/0CQ2;->A02:LX/0gAK;

    return-void
.end method


# virtual methods
.method public final Ezf()V
    .locals 0

    return-void
.end method

.method public final Ezx(J)V
    .locals 11

    iget-object v0, p0, LX/0CQ2;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CN7;

    if-eqz v5, :cond_0

    iget-object v3, p0, LX/0CQ2;->A04:LX/0gaB;

    iget-wide v0, p0, LX/0CQ2;->A03:J

    invoke-interface {v5}, LX/0CN7;->isAttached()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v3, v0, v1}, LX/0RTZ;->A00(LX/0gaB;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0CQ2;->A00:J

    invoke-static {v0, v1, p1, p2}, LX/0EUs;->A06(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0CQ2;->A00:J

    iget-wide v8, p0, LX/0CQ2;->A01:J

    invoke-static {v8, v9, v0, v1}, LX/0EUs;->A06(JJ)J

    move-result-wide v6

    iget-object v4, p0, LX/0CQ2;->A02:LX/0gAK;

    const/4 v10, 0x1

    invoke-interface/range {v3 .. v10}, LX/0gaB;->Eh6(LX/0gAK;LX/0CN7;JJZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-wide v6, p0, LX/0CQ2;->A01:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0CQ2;->A00:J

    :cond_0
    return-void
.end method

.method public final Fen(LX/0gAK;J)V
    .locals 5

    iput-object p1, p0, LX/0CQ2;->A02:LX/0gAK;

    iget-object v0, p0, LX/0CQ2;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CN7;

    if-eqz v4, :cond_1

    iget-object v1, p0, LX/0CQ2;->A04:LX/0gaB;

    invoke-interface {v4}, LX/0CN7;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0CQ2;->A02:LX/0gAK;

    const/4 v0, 0x1

    check-cast v1, LX/0UTn;

    iget-object v2, v1, LX/0UTn;->A06:LX/07xp;

    if-eqz v2, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0EUs;

    invoke-direct {v0, p2, p3}, LX/0EUs;-><init>(J)V

    invoke-interface {v2, v1, v4, v0, v3}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-wide p2, p0, LX/0CQ2;->A01:J

    :cond_1
    iget-object v2, p0, LX/0CQ2;->A04:LX/0gaB;

    iget-wide v0, p0, LX/0CQ2;->A03:J

    invoke-static {v2, v0, v1}, LX/0RTZ;->A00(LX/0gaB;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0CQ2;->A00:J

    :cond_2
    return-void
.end method

.method public final Ffo()V
    .locals 4

    iget-object v3, p0, LX/0CQ2;->A04:LX/0gaB;

    iget-wide v1, p0, LX/0CQ2;->A03:J

    check-cast v3, LX/0UTn;

    iget-object v0, v3, LX/0UTn;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00AT;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, LX/00AT;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0UTn;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final FoS()V
    .locals 0

    return-void
.end method

.method public final onCancel()V
    .locals 4

    iget-object v3, p0, LX/0CQ2;->A04:LX/0gaB;

    iget-wide v1, p0, LX/0CQ2;->A03:J

    check-cast v3, LX/0UTn;

    iget-object v0, v3, LX/0UTn;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00AT;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, LX/00AT;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0UTn;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

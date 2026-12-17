.class public final LX/0M28;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0J6J;


# instance fields
.field public A00:J

.field public A01:LX/0J5u;

.field public A02:LX/0J5u;

.field public A03:LX/0J5u;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:LX/0J5u;

.field public final A07:LX/0Sb7;

.field public final A08:LX/0M51;


# direct methods
.method public constructor <init>(LX/0J6R;LX/0J5u;LX/0Sb7;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    invoke-interface {p1, p3}, LX/0J6R;->Gks(LX/0Sb7;)LX/0M51;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0M28;->A08:LX/0M51;

    iput-object p3, p0, LX/0M28;->A07:LX/0Sb7;

    iput-object p5, p0, LX/0M28;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0M28;->A04:Ljava/lang/Object;

    check-cast p3, LX/0J5E;

    iget-object v0, p3, LX/0J5E;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J5u;

    iput-object v0, p0, LX/0M28;->A02:LX/0J5u;

    iget-object v0, p0, LX/0M28;->A07:LX/0Sb7;

    check-cast v0, LX/0J5E;

    iget-object v0, v0, LX/0J5E;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J5u;

    iput-object v0, p0, LX/0M28;->A03:LX/0J5u;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/0J5u;->A02()LX/0J5u;

    move-result-object v3

    invoke-virtual {v3}, LX/0J5u;->A01()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {p2, v1}, LX/0J5u;->A00(I)F

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/0J5u;->A04(IF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0M28;->A07:LX/0Sb7;

    check-cast v0, LX/0J5E;

    iget-object v0, v0, LX/0J5E;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J5u;

    invoke-virtual {v0}, LX/0J5u;->A02()LX/0J5u;

    move-result-object v3

    :cond_1
    iput-object v3, p0, LX/0M28;->A06:LX/0J5u;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0M28;->A00:J

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/0M28;->A04:Ljava/lang/Object;

    if-nez p1, :cond_1

    if-nez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iput-object p1, p0, LX/0M28;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/0M28;->A07:LX/0Sb7;

    check-cast v0, LX/0J5E;

    iget-object v0, v0, LX/0J5E;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J5u;

    iput-object v0, p0, LX/0M28;->A02:LX/0J5u;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0M28;->A01:LX/0J5u;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0M28;->A00:J

    return-void
.end method

.method public final A01(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/0M28;->A05:Ljava/lang/Object;

    if-nez v0, :cond_1

    if-nez p1, :cond_2

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iput-object p1, p0, LX/0M28;->A05:Ljava/lang/Object;

    iget-object v0, p0, LX/0M28;->A07:LX/0Sb7;

    check-cast v0, LX/0J5E;

    iget-object v0, v0, LX/0J5E;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J5u;

    iput-object v0, p0, LX/0M28;->A03:LX/0J5u;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0M28;->A01:LX/0J5u;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0M28;->A00:J

    return-void
.end method

.method public final synthetic A02(J)Z
    .locals 3

    invoke-virtual {p0}, LX/0M28;->Bfp()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Bfp()J
    .locals 5

    iget-wide v3, p0, LX/0M28;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    iget-object v3, p0, LX/0M28;->A08:LX/0M51;

    iget-object v2, p0, LX/0M28;->A02:LX/0J5u;

    iget-object v1, p0, LX/0M28;->A03:LX/0J5u;

    iget-object v0, p0, LX/0M28;->A06:LX/0J5u;

    invoke-interface {v3, v2, v1, v0}, LX/0M51;->Bfr(LX/0J5u;LX/0J5u;LX/0J5u;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0M28;->A00:J

    return-wide v0

    :cond_0
    return-wide v3
.end method

.method public final DK5()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0M28;->A05:Ljava/lang/Object;

    return-object v0
.end method

.method public final DUY()LX/0Sb7;
    .locals 1

    iget-object v0, p0, LX/0M28;->A07:LX/0Sb7;

    return-object v0
.end method

.method public final DYq(J)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, LX/0M28;->Bfp()J

    move-result-wide v1

    move-wide v4, p1

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/0M28;->A05:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0M28;->A08:LX/0M51;

    iget-object v1, p0, LX/0M28;->A02:LX/0J5u;

    iget-object v2, p0, LX/0M28;->A03:LX/0J5u;

    iget-object v3, p0, LX/0M28;->A06:LX/0J5u;

    invoke-interface/range {v0 .. v5}, LX/0M51;->DYt(LX/0J5u;LX/0J5u;LX/0J5u;J)LX/0J5u;

    move-result-object v3

    invoke-virtual {v3}, LX/0J5u;->A01()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-virtual {v3, v1}, LX/0J5u;->A00(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "AnimationVector cannot contain a NaN. "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". Animation: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", playTimeNanos: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0M28;->A07:LX/0Sb7;

    check-cast v0, LX/0J5E;

    iget-object v0, v0, LX/0J5E;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final DZK(J)LX/0J5u;
    .locals 6

    invoke-virtual {p0}, LX/0M28;->Bfp()J

    move-result-wide v1

    move-wide v4, p1

    cmp-long v0, p1, v1

    if-ltz v0, :cond_1

    iget-object v0, p0, LX/0M28;->A01:LX/0J5u;

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0M28;->A08:LX/0M51;

    iget-object v2, p0, LX/0M28;->A02:LX/0J5u;

    iget-object v1, p0, LX/0M28;->A03:LX/0J5u;

    iget-object v0, p0, LX/0M28;->A06:LX/0J5u;

    invoke-interface {v3, v2, v1, v0}, LX/0M51;->Bk1(LX/0J5u;LX/0J5u;LX/0J5u;)LX/0J5u;

    move-result-object v0

    iput-object v0, p0, LX/0M28;->A01:LX/0J5u;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/0M28;->A08:LX/0M51;

    iget-object v1, p0, LX/0M28;->A02:LX/0J5u;

    iget-object v2, p0, LX/0M28;->A03:LX/0J5u;

    iget-object v3, p0, LX/0M28;->A06:LX/0J5u;

    invoke-interface/range {v0 .. v5}, LX/0M51;->DZJ(LX/0J5u;LX/0J5u;LX/0J5u;J)LX/0J5u;

    move-result-object v0

    return-object v0
.end method

.method public final DzD()Z
    .locals 1

    iget-object v0, p0, LX/0M28;->A08:LX/0M51;

    invoke-interface {v0}, LX/0M51;->DzD()Z

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v7, p0, LX/0M28;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0M28;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/0M28;->A06:LX/0J5u;

    invoke-virtual {p0}, LX/0M28;->Bfp()J

    move-result-wide v1

    const-wide/32 v3, 0xf4240

    div-long/2addr v1, v3

    iget-object v4, p0, LX/0M28;->A08:LX/0M51;

    const-string v0, "TargetBasedAnimation: "

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",initial velocity: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", duration: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms,animationSpec: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

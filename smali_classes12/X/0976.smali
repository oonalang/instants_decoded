.class public final LX/0976;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0960;


# instance fields
.field public A00:J

.field public A01:LX/095R;

.field public A02:LX/095R;

.field public A03:LX/095R;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:LX/095R;

.field public final A07:LX/0Lls;

.field public final A08:LX/0972;


# direct methods
.method public constructor <init>(LX/0967;LX/095R;LX/0Lls;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    invoke-interface {p1, p3}, LX/0967;->GyU(LX/0Lls;)LX/0972;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0976;->A08:LX/0972;

    iput-object p3, p0, LX/0976;->A07:LX/0Lls;

    iput-object p5, p0, LX/0976;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0976;->A04:Ljava/lang/Object;

    check-cast p3, LX/0962;

    iget-object v0, p3, LX/0962;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/095R;

    iput-object v0, p0, LX/0976;->A02:LX/095R;

    iget-object v0, p0, LX/0976;->A07:LX/0Lls;

    check-cast v0, LX/0962;

    iget-object v0, v0, LX/0962;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/095R;

    iput-object v0, p0, LX/0976;->A03:LX/095R;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/095R;->A02()LX/095R;

    move-result-object v3

    invoke-virtual {v3}, LX/095R;->A01()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {p2, v1}, LX/095R;->A00(I)F

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/095R;->A04(IF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0976;->A07:LX/0Lls;

    check-cast v0, LX/0962;

    iget-object v0, v0, LX/0962;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/095R;

    invoke-virtual {v0}, LX/095R;->A02()LX/095R;

    move-result-object v3

    :cond_1
    iput-object v3, p0, LX/0976;->A06:LX/095R;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0976;->A00:J

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/0976;->A04:Ljava/lang/Object;

    if-nez p1, :cond_1

    if-nez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iput-object p1, p0, LX/0976;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/0976;->A07:LX/0Lls;

    check-cast v0, LX/0962;

    iget-object v0, v0, LX/0962;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/095R;

    iput-object v0, p0, LX/0976;->A02:LX/095R;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0976;->A01:LX/095R;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0976;->A00:J

    return-void
.end method

.method public final A01(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/0976;->A05:Ljava/lang/Object;

    if-nez v0, :cond_1

    if-nez p1, :cond_2

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iput-object p1, p0, LX/0976;->A05:Ljava/lang/Object;

    iget-object v0, p0, LX/0976;->A07:LX/0Lls;

    check-cast v0, LX/0962;

    iget-object v0, v0, LX/0962;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/095R;

    iput-object v0, p0, LX/0976;->A03:LX/095R;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0976;->A01:LX/095R;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0976;->A00:J

    return-void
.end method

.method public final Byg()J
    .locals 5

    iget-wide v3, p0, LX/0976;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    iget-object v3, p0, LX/0976;->A08:LX/0972;

    iget-object v2, p0, LX/0976;->A02:LX/095R;

    iget-object v1, p0, LX/0976;->A03:LX/095R;

    iget-object v0, p0, LX/0976;->A06:LX/095R;

    invoke-interface {v3, v2, v1, v0}, LX/0972;->Byi(LX/095R;LX/095R;LX/095R;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0976;->A00:J

    return-wide v0

    :cond_0
    return-wide v3
.end method

.method public final DaQ()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0976;->A05:Ljava/lang/Object;

    return-object v0
.end method

.method public final DkX()LX/0Lls;
    .locals 1

    iget-object v0, p0, LX/0976;->A07:LX/0Lls;

    return-object v0
.end method

.method public final Dol(J)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, LX/0976;->Byg()J

    move-result-wide v1

    move-wide v4, p1

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/0976;->A05:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0976;->A08:LX/0972;

    iget-object v1, p0, LX/0976;->A02:LX/095R;

    iget-object v2, p0, LX/0976;->A03:LX/095R;

    iget-object v3, p0, LX/0976;->A06:LX/095R;

    invoke-interface/range {v0 .. v5}, LX/0972;->Doo(LX/095R;LX/095R;LX/095R;J)LX/095R;

    move-result-object v3

    invoke-virtual {v3}, LX/095R;->A01()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-virtual {v3, v1}, LX/095R;->A00(I)F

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
    iget-object v0, p0, LX/0976;->A07:LX/0Lls;

    check-cast v0, LX/0962;

    iget-object v0, v0, LX/0962;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final DpC(J)LX/095R;
    .locals 6

    invoke-virtual {p0}, LX/0976;->Byg()J

    move-result-wide v1

    move-wide v4, p1

    cmp-long v0, p1, v1

    if-ltz v0, :cond_1

    iget-object v0, p0, LX/0976;->A01:LX/095R;

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0976;->A08:LX/0972;

    iget-object v2, p0, LX/0976;->A02:LX/095R;

    iget-object v1, p0, LX/0976;->A03:LX/095R;

    iget-object v0, p0, LX/0976;->A06:LX/095R;

    invoke-interface {v3, v2, v1, v0}, LX/0972;->C2o(LX/095R;LX/095R;LX/095R;)LX/095R;

    move-result-object v0

    iput-object v0, p0, LX/0976;->A01:LX/095R;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/0976;->A08:LX/0972;

    iget-object v1, p0, LX/0976;->A02:LX/095R;

    iget-object v2, p0, LX/0976;->A03:LX/095R;

    iget-object v3, p0, LX/0976;->A06:LX/095R;

    invoke-interface/range {v0 .. v5}, LX/0972;->DpB(LX/095R;LX/095R;LX/095R;J)LX/095R;

    move-result-object v0

    return-object v0
.end method

.method public final EEa()Z
    .locals 1

    iget-object v0, p0, LX/0976;->A08:LX/0972;

    invoke-interface {v0}, LX/0972;->EEa()Z

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "TargetBasedAnimation: "

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0976;->A04:Ljava/lang/Object;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0976;->A05:Ljava/lang/Object;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",initial velocity: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0976;->A06:LX/095R;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", duration: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0976;->Byg()J

    move-result-wide v2

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms,animationSpec: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0976;->A08:LX/0972;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

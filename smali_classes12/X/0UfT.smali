.class public final LX/0UfT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fdl;


# instance fields
.field public A00:J

.field public final A01:LX/0943;

.field public final A02:LX/0943;


# direct methods
.method public constructor <init>()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0943;

    invoke-direct {v0, v2, v1}, LX/0943;-><init>(Ljava/lang/Integer;Z)V

    iput-object v0, p0, LX/0UfT;->A01:LX/0943;

    new-instance v0, LX/0943;

    invoke-direct {v0, v2, v1}, LX/0943;-><init>(Ljava/lang/Integer;Z)V

    iput-object v0, p0, LX/0UfT;->A02:LX/0943;

    return-void
.end method


# virtual methods
.method public final AP5(LX/0AvF;J)V
    .locals 8

    invoke-static {p1}, LX/0Eqg;->A03(LX/0AvF;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0UfT;->GCZ()V

    :cond_0
    invoke-static {p1}, LX/0Eqg;->A05(LX/0AvF;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v6, p1, LX/0AvF;->A02:Ljava/util/List;

    if-nez v6, :cond_1

    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0944;

    iget-wide v2, v0, LX/0944;->A02:J

    iget-wide v0, v0, LX/0944;->A00:J

    invoke-static {v0, v1, p2, p3}, LX/0EUs;->A06(JJ)J

    move-result-wide v0

    invoke-virtual {p0, v2, v3, v0, v1}, LX/0UfT;->AP8(JJ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-wide v2, p1, LX/0AvF;->A0C:J

    iget-wide v0, p1, LX/0AvF;->A00:J

    invoke-static {v0, v1, p2, p3}, LX/0EUs;->A06(JJ)J

    move-result-wide v0

    invoke-virtual {p0, v2, v3, v0, v1}, LX/0UfT;->AP8(JJ)V

    goto :goto_1

    :cond_3
    iget-wide v2, p1, LX/0AvF;->A0C:J

    iget-wide v0, p0, LX/0UfT;->A00:J

    sub-long v6, v2, v0

    const-wide/16 v4, 0x28

    cmp-long v0, v6, v4

    if-lez v0, :cond_4

    invoke-virtual {p0}, LX/0UfT;->GCZ()V

    :cond_4
    :goto_1
    iput-wide v2, p0, LX/0UfT;->A00:J

    return-void
.end method

.method public final AP8(JJ)V
    .locals 2

    iget-object v1, p0, LX/0UfT;->A01:LX/0943;

    invoke-static {p3, p4}, LX/001K;->A00(J)F

    move-result v0

    invoke-virtual {v1, p1, p2, v0}, LX/0943;->A01(JF)V

    iget-object v1, p0, LX/0UfT;->A02:LX/0943;

    invoke-static {p3, p4}, LX/001Y;->A00(J)F

    move-result v0

    invoke-virtual {v1, p1, p2, v0}, LX/0943;->A01(JF)V

    return-void
.end method

.method public final AWh(J)J
    .locals 4

    invoke-static {p1, p2}, LX/001K;->A00(J)F

    move-result v3

    const/4 v1, 0x0

    cmpl-float v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {p1, p2}, LX/0927;->A00(J)F

    move-result v2

    cmpl-float v0, v2, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0UfT;->A01:LX/0943;

    invoke-virtual {v0, v3}, LX/0943;->A00(F)F

    move-result v1

    iget-object v0, p0, LX/0UfT;->A02:LX/0943;

    invoke-virtual {v0, v2}, LX/0943;->A00(F)F

    move-result v0

    invoke-static {v1, v0}, LX/0Euf;->A00(FF)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-string v0, "maximumVelocity should be a positive value. You specified="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "("

    invoke-static {v0, v3}, LX/0130;->A0v(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1}, LX/0256;->A1S(Ljava/lang/StringBuilder;)V

    invoke-static {p1, p2}, LX/001Y;->A00(J)F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ") px/sec"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0256;->A13(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final GCZ()V
    .locals 5

    iget-object v2, p0, LX/0UfT;->A01:LX/0943;

    iget-object v1, v2, LX/0943;->A07:[LX/0O0a;

    const/4 v4, 0x0

    const/4 v3, 0x0

    array-length v0, v1

    invoke-static {v1, v3, v0, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v3, v2, LX/0943;->A00:I

    iget-object v2, p0, LX/0UfT;->A02:LX/0943;

    iget-object v1, v2, LX/0943;->A07:[LX/0O0a;

    array-length v0, v1

    invoke-static {v1, v3, v0, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v3, v2, LX/0943;->A00:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0UfT;->A00:J

    return-void
.end method

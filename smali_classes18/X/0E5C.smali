.class public final LX/0E5C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14fz;


# instance fields
.field public A00:LX/0J5u;

.field public A01:LX/0J5u;

.field public A02:LX/0J5u;

.field public final A03:LX/0E3I;


# direct methods
.method public constructor <init>(LX/0E3I;)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0E5C;->A03:LX/0E3I;

    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(LX/0E5H;)V
    .locals 1

    new-instance v0, LX/0E67;

    invoke-direct {v0, p1}, LX/0E67;-><init>(LX/0E5H;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0E5C;->A03:LX/0E3I;

    return-void
.end method


# virtual methods
.method public final Bfr(LX/0J5u;LX/0J5u;LX/0J5u;)J
    .locals 8

    invoke-virtual {p1}, LX/0J5u;->A01()I

    move-result v7

    const-wide/16 v0, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_0

    iget-object v2, p0, LX/0E5C;->A03:LX/0E3I;

    invoke-interface {v2, v6}, LX/0E3I;->Axh(I)LX/0E5H;

    move-result-object v5

    invoke-virtual {p1, v6}, LX/0J5u;->A00(I)F

    move-result v4

    invoke-virtual {p2, v6}, LX/0J5u;->A00(I)F

    move-result v3

    invoke-virtual {p3, v6}, LX/0J5u;->A00(I)F

    move-result v2

    invoke-interface {v5, v4, v3, v2}, LX/0E5H;->Bfq(FFF)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public final Bk1(LX/0J5u;LX/0J5u;LX/0J5u;)LX/0J5u;
    .locals 8

    iget-object v0, p0, LX/0E5C;->A02:LX/0J5u;

    if-nez v0, :cond_0

    invoke-virtual {p3}, LX/0J5u;->A02()LX/0J5u;

    move-result-object v0

    iput-object v0, p0, LX/0E5C;->A02:LX/0J5u;

    :cond_0
    const-string v7, "endVelocityVector"

    invoke-virtual {v0}, LX/0J5u;->A01()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    iget-object v4, p0, LX/0E5C;->A02:LX/0J5u;

    if-ge v5, v6, :cond_2

    if-nez v4, :cond_1

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0E5C;->A03:LX/0E3I;

    invoke-interface {v0, v5}, LX/0E3I;->Axh(I)LX/0E5H;

    move-result-object v3

    invoke-virtual {p1, v5}, LX/0J5u;->A00(I)F

    move-result v2

    invoke-virtual {p2, v5}, LX/0J5u;->A00(I)F

    move-result v1

    invoke-virtual {p3, v5}, LX/0J5u;->A00(I)F

    move-result v0

    invoke-interface {v3, v2, v1, v0}, LX/0E5H;->Bk0(FFF)F

    move-result v0

    invoke-virtual {v4, v5, v0}, LX/0J5u;->A04(IF)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    if-nez v4, :cond_3

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    return-object v4
.end method

.method public final DYt(LX/0J5u;LX/0J5u;LX/0J5u;J)LX/0J5u;
    .locals 11

    iget-object v0, p0, LX/0E5C;->A00:LX/0J5u;

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0J5u;->A02()LX/0J5u;

    move-result-object v0

    iput-object v0, p0, LX/0E5C;->A00:LX/0J5u;

    :cond_0
    const-string v4, "valueVector"

    invoke-virtual {v0}, LX/0J5u;->A01()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/0E5C;->A00:LX/0J5u;

    if-ge v2, v3, :cond_2

    if-nez v1, :cond_1

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0E5C;->A03:LX/0E3I;

    invoke-interface {v0, v2}, LX/0E3I;->Axh(I)LX/0E5H;

    move-result-object v5

    invoke-virtual {p1, v2}, LX/0J5u;->A00(I)F

    move-result v6

    invoke-virtual {p2, v2}, LX/0J5u;->A00(I)F

    move-result v7

    invoke-virtual {p3, v2}, LX/0J5u;->A00(I)F

    move-result v8

    move-wide v9, p4

    invoke-interface/range {v5 .. v10}, LX/0E5H;->DYs(FFFJ)F

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/0J5u;->A04(IF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    return-object v1
.end method

.method public final DZJ(LX/0J5u;LX/0J5u;LX/0J5u;J)LX/0J5u;
    .locals 11

    iget-object v0, p0, LX/0E5C;->A01:LX/0J5u;

    if-nez v0, :cond_0

    invoke-virtual {p3}, LX/0J5u;->A02()LX/0J5u;

    move-result-object v0

    iput-object v0, p0, LX/0E5C;->A01:LX/0J5u;

    :cond_0
    const-string v4, "velocityVector"

    invoke-virtual {v0}, LX/0J5u;->A01()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/0E5C;->A01:LX/0J5u;

    if-ge v2, v3, :cond_2

    if-nez v1, :cond_1

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0E5C;->A03:LX/0E3I;

    invoke-interface {v0, v2}, LX/0E3I;->Axh(I)LX/0E5H;

    move-result-object v5

    invoke-virtual {p1, v2}, LX/0J5u;->A00(I)F

    move-result v6

    invoke-virtual {p2, v2}, LX/0J5u;->A00(I)F

    move-result v7

    invoke-virtual {p3, v2}, LX/0J5u;->A00(I)F

    move-result v8

    move-wide v9, p4

    invoke-interface/range {v5 .. v10}, LX/0E5H;->DZI(FFFJ)F

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/0J5u;->A04(IF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    return-object v1
.end method

.method public final synthetic DzD()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

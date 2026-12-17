.class public final LX/0E55;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14fz;


# instance fields
.field public final synthetic A00:LX/0E5C;


# direct methods
.method public constructor <init>(LX/0J5u;FF)V
    .locals 2

    sget-object v0, LX/0P74;->A00:LX/0P73;

    if-nez p1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p2, v0

    if-nez v0, :cond_0

    const v0, 0x44bb8000    # 1500.0f

    cmpg-float v0, p3, v0

    if-nez v0, :cond_0

    sget-object v1, LX/0E3C;->A00:LX/0E3C;

    :goto_0
    check-cast v1, LX/0E3I;

    :goto_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0E5C;

    invoke-direct {v0, v1}, LX/0E5C;-><init>(LX/0E3I;)V

    iput-object v0, p0, LX/0E55;->A00:LX/0E5C;

    return-void

    :cond_0
    new-instance v1, LX/0E39;

    invoke-direct {v1, p2, p3}, LX/0E39;-><init>(FF)V

    goto :goto_0

    :cond_1
    new-instance v1, LX/0E3f;

    invoke-direct {v1, p1, p2, p3}, LX/0E3f;-><init>(LX/0J5u;FF)V

    goto :goto_1
.end method


# virtual methods
.method public final Bfr(LX/0J5u;LX/0J5u;LX/0J5u;)J
    .locals 9

    iget-object v8, p0, LX/0E55;->A00:LX/0E5C;

    invoke-virtual {p1}, LX/0J5u;->A01()I

    move-result v7

    const-wide/16 v0, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_0

    iget-object v2, v8, LX/0E5C;->A03:LX/0E3I;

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
    .locals 1

    iget-object v0, p0, LX/0E55;->A00:LX/0E5C;

    invoke-virtual {v0, p1, p2, p3}, LX/0E5C;->Bk1(LX/0J5u;LX/0J5u;LX/0J5u;)LX/0J5u;

    move-result-object v0

    return-object v0
.end method

.method public final DYt(LX/0J5u;LX/0J5u;LX/0J5u;J)LX/0J5u;
    .locals 12

    iget-object v5, p0, LX/0E55;->A00:LX/0E5C;

    iget-object v0, v5, LX/0E5C;->A00:LX/0J5u;

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0J5u;->A02()LX/0J5u;

    move-result-object v0

    iput-object v0, v5, LX/0E5C;->A00:LX/0J5u;

    :cond_0
    const-string v4, "valueVector"

    invoke-virtual {v0}, LX/0J5u;->A01()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    iget-object v1, v5, LX/0E5C;->A00:LX/0J5u;

    if-ge v2, v3, :cond_2

    if-nez v1, :cond_1

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v5, LX/0E5C;->A03:LX/0E3I;

    invoke-interface {v0, v2}, LX/0E3I;->Axh(I)LX/0E5H;

    move-result-object v6

    invoke-virtual {p1, v2}, LX/0J5u;->A00(I)F

    move-result v7

    invoke-virtual {p2, v2}, LX/0J5u;->A00(I)F

    move-result v8

    invoke-virtual {p3, v2}, LX/0J5u;->A00(I)F

    move-result v9

    move-wide/from16 v10, p4

    invoke-interface/range {v6 .. v11}, LX/0E5H;->DYs(FFFJ)F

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
    .locals 12

    iget-object v5, p0, LX/0E55;->A00:LX/0E5C;

    iget-object v0, v5, LX/0E5C;->A01:LX/0J5u;

    if-nez v0, :cond_0

    invoke-virtual {p3}, LX/0J5u;->A02()LX/0J5u;

    move-result-object v0

    iput-object v0, v5, LX/0E5C;->A01:LX/0J5u;

    :cond_0
    const-string v4, "velocityVector"

    invoke-virtual {v0}, LX/0J5u;->A01()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    iget-object v1, v5, LX/0E5C;->A01:LX/0J5u;

    if-ge v2, v3, :cond_2

    if-nez v1, :cond_1

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v5, LX/0E5C;->A03:LX/0E3I;

    invoke-interface {v0, v2}, LX/0E3I;->Axh(I)LX/0E5H;

    move-result-object v6

    invoke-virtual {p1, v2}, LX/0J5u;->A00(I)F

    move-result v7

    invoke-virtual {p2, v2}, LX/0J5u;->A00(I)F

    move-result v8

    invoke-virtual {p3, v2}, LX/0J5u;->A00(I)F

    move-result v9

    move-wide/from16 v10, p4

    invoke-interface/range {v6 .. v11}, LX/0E5H;->DZI(FFFJ)F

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

.method public final DzD()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

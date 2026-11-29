.class public final LX/0PQu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QOM;

.field public A01:LX/0QOM;

.field public A02:LX/0PGL;

.field public A03:Landroidx/compose/runtime/MutableState;

.field public A04:Landroidx/compose/runtime/MutableState;

.field public A05:Landroidx/compose/runtime/MutableState;

.field public A06:LX/06kh;

.field public A07:LX/06kh;

.field public A08:Ljava/lang/Integer;

.field public A09:Z


# direct methods
.method public static final A00(LX/0PQu;)LX/1Gzo;
    .locals 1

    iget-object v0, p0, LX/0PQu;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Gzo;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0PQu;->A07:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Gzo;

    :cond_0
    return-object v0
.end method

.method public static final A01(LX/0PQu;Ljava/lang/Integer;J)V
    .locals 4

    iget-object v0, p0, LX/0PQu;->A02:LX/0PGL;

    iget-object v3, v0, LX/0PGL;->A02:LX/0gal;

    invoke-interface {v3}, LX/0gal;->CaO()J

    move-result-wide v1

    cmp-long v0, v1, p2

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0PQu;->A08:Ljava/lang/Integer;

    invoke-interface {v3, p2, p3}, LX/0gal;->GTw(J)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(FZ)F
    .locals 4

    iget-object v0, p0, LX/0PQu;->A02:LX/0PGL;

    iget-object v0, v0, LX/0PGL;->A06:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    long-to-float v3, v0

    mul-float/2addr p1, v3

    float-to-long v1, p1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, v0, v1, v2, p2}, LX/0PQu;->A03(Ljava/lang/Integer;JZ)J

    move-result-wide v1

    long-to-float v0, v1

    div-float/2addr v0, v3

    return v0
.end method

.method public final A03(Ljava/lang/Integer;JZ)J
    .locals 7

    if-eqz p4, :cond_0

    iget-object v1, p0, LX/0PQu;->A01:LX/0QOM;

    :goto_0
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PQu;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0PQu;->A00(LX/0PQu;)LX/1Gzo;

    move-result-object v1

    iget-object v6, p0, LX/0PQu;->A02:LX/0PGL;

    iget-object v0, v6, LX/0PGL;->A02:LX/0gal;

    invoke-interface {v0}, LX/0gal;->CaO()J

    move-result-wide v4

    add-long/2addr p2, v4

    invoke-static {v1, p2, p3}, LX/02dj;->A0F(LX/06dn;J)J

    move-result-wide v2

    sub-long v0, v2, v4

    invoke-static {p0, p1, v2, v3}, LX/0PQu;->A01(LX/0PQu;Ljava/lang/Integer;J)V

    iput-wide v0, v6, LX/0PGL;->A00:J

    return-wide v0

    :cond_0
    iget-object v1, p0, LX/0PQu;->A00:LX/0QOM;

    goto :goto_0
.end method

.method public final A04(JLjava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/0PQu;->A00:LX/0QOM;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PQu;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0PQu;->A00(LX/0PQu;)LX/1Gzo;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/02dj;->A0F(LX/06dn;J)J

    move-result-wide v0

    invoke-static {p0, p3, v0, v1}, LX/0PQu;->A01(LX/0PQu;Ljava/lang/Integer;J)V

    return-void
.end method

.method public final A05(JZ)V
    .locals 9

    iget-object v8, p0, LX/0PQu;->A02:LX/0PGL;

    iget-object v3, v8, LX/0PGL;->A02:LX/0gal;

    invoke-interface {v3}, LX/0gal;->CaO()J

    move-result-wide v4

    sub-long v1, p1, v4

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    const-wide/32 v4, 0x5f5e100

    cmp-long v0, v6, v4

    if-ltz v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    iput-wide v1, v8, LX/0PGL;->A00:J

    if-eqz p3, :cond_3

    sget-object v1, LX/0QON;->A00:LX/0QON;

    iget-object v0, p0, LX/0PQu;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v3, p1, p2}, LX/0gal;->GTw(J)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0PQu;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0QOM;

    if-nez v0, :cond_2

    sget-object v0, LX/0QON;->A00:LX/0QON;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

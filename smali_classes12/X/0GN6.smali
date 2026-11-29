.class public final LX/0GN6;
.super LX/0C5Y;
.source ""

# interfaces
.implements LX/0D2M;


# instance fields
.field public A00:LX/0IQ2;


# virtual methods
.method public final bridge Eam(LX/0F1A;LX/0Ewg;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0EpI;->A00(LX/0F1A;LX/0Ewg;LX/0D2M;I)I

    move-result v0

    return v0
.end method

.method public final bridge Eap(LX/0F1A;LX/0Ewg;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0EpI;->A01(LX/0F1A;LX/0Ewg;LX/0D2M;I)I

    move-result v0

    return v0
.end method

.method public final Ed1(LX/02K3;LX/0B5S;J)LX/0ArI;
    .locals 7

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, p0, LX/0GN6;->A00:LX/0IQ2;

    iget v6, v5, LX/0IQ2;->A01:I

    iget v0, v5, LX/0IQ2;->A00:I

    add-int/2addr v6, v0

    neg-int v0, v6

    invoke-static {p3, p4, v2, v0}, LX/0EoD;->A07(JII)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v4

    iget-boolean v0, v5, LX/0IQ2;->A02:Z

    if-eqz v0, :cond_0

    iget v0, v4, LX/0C0H;->A00:I

    if-nez v0, :cond_0

    iget v1, v4, LX/0C0H;->A01:I

    const/16 v0, 0x5c

    invoke-static {p2, v4, v0, v1, v2}, LX/0222;->A0T(LX/0B5S;Ljava/lang/Object;III)LX/0ArI;

    move-result-object v0

    return-object v0

    :cond_0
    iget v3, v4, LX/0C0H;->A01:I

    iget v2, v4, LX/0C0H;->A00:I

    add-int/2addr v2, v6

    const/16 v1, 0x17

    new-instance v0, LX/0Shi;

    invoke-direct {v0, v1, v5, v4}, LX/0Shi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v0, v3, v2}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Edg(LX/0F1A;LX/0Ewg;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0EpI;->A02(LX/0F1A;LX/0Ewg;LX/0D2M;I)I

    move-result v0

    return v0
.end method

.method public final bridge Edk(LX/0F1A;LX/0Ewg;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0EpI;->A03(LX/0F1A;LX/0Ewg;LX/0D2M;I)I

    move-result v0

    return v0
.end method

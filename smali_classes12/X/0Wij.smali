.class public final LX/0Wij;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gjl;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0frn;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge CH9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EBo(LX/0gjl;)Z
    .locals 1

    invoke-static {p1, p0}, LX/0423;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic EBp(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/0423;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EQS(LX/0WAR;J)LX/0Sgu;
    .locals 10

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0QKM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v9, p0, LX/0Wij;->A03:LX/0frn;

    invoke-static {p2, p3}, LX/0TSn;->A02(J)I

    move-result v1

    iget v6, p0, LX/0Wij;->A02:I

    iget v5, p0, LX/0Wij;->A01:I

    add-int v0, v6, v5

    invoke-static {v1, v0}, LX/0OXX;->A00(II)I

    move-result v8

    invoke-static {p2, p3}, LX/0TSn;->A01(J)I

    move-result v0

    iget v3, p0, LX/0Wij;->A00:I

    invoke-static {v0, v3}, LX/0OXX;->A00(II)I

    move-result v7

    invoke-interface {v9}, LX/0frn;->E90()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v9}, LX/0frn;->EGK()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v9, v0, v4, v8, v7}, LX/0frn;->Ecx(LX/0WCD;LX/0QKM;II)V

    invoke-static {p2, p3}, LX/0RMC;->A01(J)LX/0RFP;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, LX/0RFP;->A04(J)I

    move-result v1

    iget v0, v4, LX/0QKM;->A01:I

    add-int/2addr v0, v6

    add-int/2addr v0, v5

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {p2, p3}, LX/0Tdf;->A02(J)I

    move-result v1

    iget v0, v4, LX/0QKM;->A00:I

    add-int/2addr v0, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, LX/0Sgu;->A00(II)LX/0Sgu;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x22

    new-instance v2, LX/0232;

    invoke-direct {v2, p0, v0}, LX/0232;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0Ijz;

    invoke-direct {v0, v1, v1, v2}, LX/0Ijz;-><init>(LX/0THM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public final bridge Edh(LX/0WAR;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0SOn;->A00(LX/0gjl;LX/0WAR;J)I

    move-result v0

    return v0
.end method

.method public final bridge Edl(LX/0WAR;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0SOn;->A01(LX/0gjl;LX/0WAR;J)I

    move-result v0

    return v0
.end method

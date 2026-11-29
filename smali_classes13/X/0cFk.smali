.class public final LX/0cFk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0hel;


# instance fields
.field public A00:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

.field public A01:LX/0EXV;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;


# virtual methods
.method public final C81()LX/0R5J;
    .locals 3

    iget-object v0, p0, LX/0cFk;->A01:LX/0EXV;

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    sget-object v1, LX/0Qv7;->A04:LX/0Qv7;

    const v0, 0x721db385

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0R5J;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R5J;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0R5J;->A10:LX/0R5J;

    :cond_1
    return-object v0
.end method

.method public final CEy()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/0cFk;->A01:LX/0EXV;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x79452e45

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CLz()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0cFk;->A01:LX/0EXV;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CSz()Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;
    .locals 1

    iget-object v0, p0, LX/0cFk;->A00:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    return-object v0
.end method

.method public final Di3()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0cFk;->A01:LX/0EXV;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x738ce98f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DrJ()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/0cFk;->A01:LX/0EXV;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x5931651e

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

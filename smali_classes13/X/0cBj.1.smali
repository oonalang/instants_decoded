.class public final LX/0cBj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gAa;


# instance fields
.field public A00:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

.field public A01:LX/0Cqf;

.field public A02:Z


# virtual methods
.method public final C81()LX/0R5J;
    .locals 1

    iget-boolean v0, p0, LX/0cBj;->A02:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0R5J;->A0a:LX/0R5J;

    return-object v0

    :cond_0
    sget-object v0, LX/0R5J;->A0Z:LX/0R5J;

    return-object v0
.end method

.method public final CEy()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/0cBj;->A01:LX/0Cqf;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x79452e45

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CLz()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0cBj;->A01:LX/0Cqf;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CSz()Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;
    .locals 1

    iget-object v0, p0, LX/0cBj;->A00:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    return-object v0
.end method

.method public final Di3()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0cBj;->A01:LX/0Cqf;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x738ce98f

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DrJ()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/0cBj;->A01:LX/0Cqf;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x5931651e

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

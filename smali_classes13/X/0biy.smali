.class public final LX/0biy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ygN;


# instance fields
.field public A00:LX/0lrB;

.field public A01:LX/0dJu;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0biy;->A00:LX/0lrB;

    check-cast v0, LX/0JOX;

    iget-object v0, v0, LX/0JOX;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final BpE()LX/0dJu;
    .locals 1

    iget-object v0, p0, LX/0biy;->A01:LX/0dJu;

    return-object v0
.end method

.method public final BwL()V
    .locals 0

    return-void
.end method

.method public final synthetic C3L()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0biy;->A00:LX/0lrB;

    check-cast v0, LX/0JOX;

    iget-object v0, v0, LX/0JOX;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final CAX()LX/0Sx8;
    .locals 1

    iget-object v0, p0, LX/0biy;->A00:LX/0lrB;

    check-cast v0, LX/0JOX;

    iget-object v0, v0, LX/0JOX;->A00:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0hCD;->A00(Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)LX/0Sx8;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DS1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0biy;->A00:LX/0lrB;

    check-cast v0, LX/0JOX;

    iget-object v0, v0, LX/0JOX;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final DbS()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0biy;->A00:LX/0lrB;

    check-cast v0, LX/0JOX;

    iget-object v0, v0, LX/0JOX;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz p1, :cond_1

    sget-object v0, LX/0vaM;->A02:LX/06bp;

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0biy;->A00:LX/0lrB;

    check-cast v0, LX/0JOX;

    iget-object v0, v0, LX/0JOX;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0

    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

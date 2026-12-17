.class public final LX/0ml7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/108l;


# instance fields
.field public A00:LX/0RyC;

.field public A01:LX/0dJu;


# virtual methods
.method public final BpE()LX/0dJu;
    .locals 1

    iget-object v0, p0, LX/0ml7;->A01:LX/0dJu;

    return-object v0
.end method

.method public final BwL()V
    .locals 0

    return-void
.end method

.method public final C3L()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ml7;->A00:LX/0RyC;

    iget-object v0, v0, LX/0RyC;->A0B:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final CAX()LX/0Sx8;
    .locals 1

    iget-object v0, p0, LX/0ml7;->A00:LX/0RyC;

    iget-object v0, v0, LX/0RyC;->A01:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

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

    iget-object v0, p0, LX/0ml7;->A00:LX/0RyC;

    iget-object v0, v0, LX/0RyC;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final DbS()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0ml7;->A00:LX/0RyC;

    iget-object v0, v0, LX/0RyC;->A09:Ljava/lang/Integer;

    return-object v0
.end method

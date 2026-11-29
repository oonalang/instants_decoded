.class public final LX/0cCj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0hel;


# instance fields
.field public A00:LX/0HFS;

.field public A01:LX/0R5J;


# virtual methods
.method public final C81()LX/0R5J;
    .locals 1

    iget-object v0, p0, LX/0cCj;->A01:LX/0R5J;

    return-object v0
.end method

.method public final CEy()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0cCj;->A00:LX/0HFS;

    iget-object v0, v0, LX/0HFS;->A07:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CLz()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cCj;->A00:LX/0HFS;

    iget-object v0, v0, LX/0HFS;->A0B:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final CSz()Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;
    .locals 1

    iget-object v0, p0, LX/0cCj;->A00:LX/0HFS;

    iget-object v0, v0, LX/0HFS;->A01:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    return-object v0
.end method

.method public final Di3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cCj;->A00:LX/0HFS;

    iget-object v0, v0, LX/0HFS;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final DrJ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0cCj;->A00:LX/0HFS;

    iget-object v0, v0, LX/0HFS;->A09:Ljava/lang/Integer;

    return-object v0
.end method

.class public final LX/05bR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07nz;


# instance fields
.field public A00:LX/02Xl;


# virtual methods
.method public final BYm()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/05bR;->A00:LX/02Xl;

    iget-object v0, v0, LX/02Xl;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public final CTc(LX/02Id;LX/04oP;I)Ljava/lang/Iterable;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final synthetic F1V(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic F1W(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/05bR;->A00:LX/02Xl;

    iget-object v1, v0, LX/02Xl;->A02:Ljava/lang/Object;

    const-string v0, "[SimpleGraphNode] data = "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

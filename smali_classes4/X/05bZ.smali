.class public final LX/05bZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ppL;


# instance fields
.field public A00:LX/03Ng;


# virtual methods
.method public final CBQ(LX/0QyF;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v0, LX/03q0;

    iget-object v0, v0, LX/03q0;->A01:LX/0kmA;

    iget-object v1, v0, LX/0kmA;->A0V:LX/0mnS;

    iget-object v0, v1, LX/0mnS;->A1E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0mnS;->A0K()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    return-object v0
.end method

.class public final LX/05cM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:LX/04d2;


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v1

    sget-object v0, LX/0Xp9;->A02:LX/0Xp9;

    if-ne v1, v0, :cond_1

    iget-object v3, p0, LX/05cM;->A00:LX/04d2;

    iget-object v2, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p1, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v0, LX/03q0;

    iget-object v1, v0, LX/03q0;->A01:LX/0kmA;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v3, LX/04d2;->A00:LX/04jM;

    invoke-virtual {v0, v2, v1}, LX/04jM;->A00(Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Z

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0Xp9;->A03:LX/0Xp9;

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/05cM;->A00:LX/04d2;

    iget-object v2, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-boolean v0, v2, Lcom/instagram/model/reels/ReelItem;->A0p:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/02Ag;->A00:LX/06hF;

    invoke-static {v2, v0}, LX/0036;->A0J(LX/0qcU;LX/0mYA;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xf9

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/04d2;->A01:Ljava/util/Map;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v1, v3, LX/04d2;->A00:LX/04jM;

    iget-object v0, p1, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v0, LX/03q0;

    iget-object v0, v0, LX/03q0;->A03:LX/04jV;

    invoke-virtual {v1, v2, v0}, LX/04jM;->A01(Lcom/instagram/model/reels/ReelItem;LX/04jV;)Z

    return-void

    :cond_2
    iget-object v1, v3, LX/04d2;->A01:Ljava/util/Map;

    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

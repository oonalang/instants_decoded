.class public final LX/0kGL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/07ot;

.field public A02:LX/05eU;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Map;


# direct methods
.method public static final A00(LX/00WX;LX/0kGL;)LX/05eU;
    .locals 2

    instance-of v0, p0, LX/0mnS;

    if-eqz v0, :cond_1

    check-cast p0, LX/0mnS;

    :goto_0
    if-eqz p0, :cond_0

    iget-object v0, p1, LX/0kGL;->A02:LX/05eU;

    iput-object p0, v0, LX/05eU;->A01:LX/0mnS;

    :cond_0
    iget-object v0, p1, LX/0kGL;->A02:LX/05eU;

    return-object v0

    :cond_1
    instance-of v0, p0, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0kGL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v1

    check-cast p0, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-string v1, "This item does not represent an ImpressionItem"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(LX/00WX;LX/0kGL;)LX/0dN1;
    .locals 2

    instance-of v0, p0, LX/0mnS;

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0kGL;->A06:Ljava/util/Map;

    check-cast p0, LX/0mnS;

    iget-object v0, p0, LX/0mnS;->A22:Ljava/lang/String;

    :goto_0
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dN1;

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0kGL;->A05:Ljava/util/Map;

    check-cast p0, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->DcY()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v1, "This item does not represent an ImpressionItem"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(LX/0qcW;LX/0kGL;LX/0dN1;)V
    .locals 2

    if-eqz p2, :cond_0

    sget-object v0, LX/0kxk;->A00:LX/0kxk;

    invoke-virtual {v0, p0, p2}, LX/0kxk;->A0F(LX/0qcW;LX/0dN1;)V

    iget-object v0, p1, LX/0kGL;->A04:Ljava/lang/String;

    invoke-interface {p0, v0}, LX/0qeb;->GMB(Ljava/lang/String;)LX/0qcW;

    move-result-object p0

    iget-object v0, p1, LX/0kGL;->A01:LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v1

    move-object v0, p0

    check-cast v0, LX/0mo0;

    iput-object v1, v0, LX/0mo0;->A29:Ljava/lang/String;

    iget-object v0, p1, LX/0kGL;->A03:Ljava/lang/String;

    invoke-interface {p0, v0}, LX/0qeb;->GPU(Ljava/lang/String;)LX/0qcW;

    :cond_0
    return-void
.end method

.class public final LX/0nAZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public A00:LX/0bGv;


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 6

    invoke-static {p1, p2}, LX/0881;->A0J(LX/0ZFo;LX/06kr;)LX/0ZLj;

    move-result-object v1

    sget-object v0, LX/0ZLj;->A03:LX/0ZLj;

    if-eq v1, v0, :cond_1

    iget-object v5, p0, LX/0nAZ;->A00:LX/0bGv;

    iget-object v0, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v4, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-interface {p2, p1}, LX/06kr;->DsS(LX/0ZFo;)F

    move-result v3

    invoke-interface {p2}, LX/06kr;->D8z()J

    move-result-wide v1

    iget-object v0, v5, LX/0bGv;->A02:LX/0idX;

    invoke-virtual {v0, v4, v3, v1, v2}, LX/0idX;->A00(Ljava/lang/String;FJ)V

    iget-object v1, v5, LX/0bGv;->A01:LX/009l;

    invoke-virtual {v1, v4}, LX/009l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/0ikQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v4, v0}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1, v4}, LX/009l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ikQ;

    if-eqz v2, :cond_1

    float-to-double v0, v3

    invoke-virtual {v2, v0, v1}, LX/0ikQ;->A00(D)V

    :cond_1
    return-void
.end method

.class public final LX/0naE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/15zg;

.field public A02:LX/0lnB;

.field public A03:LX/0bGv;


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 12

    invoke-static {p1, p2}, LX/0881;->A0J(LX/0ZFo;LX/06kr;)LX/0ZLj;

    move-result-object v1

    sget-object v0, LX/0ZLj;->A03:LX/0ZLj;

    if-ne v1, v0, :cond_2

    iget-object v5, p0, LX/0naE;->A03:LX/0bGv;

    iget-object v7, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/feed/media/Media;

    iget-object v0, v7, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v3, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-interface {p2}, LX/06kr;->D8z()J

    move-result-wide v0

    iget-object v4, v5, LX/0bGv;->A02:LX/0idX;

    iget-object v2, v4, LX/0idX;->A00:LX/009l;

    invoke-virtual {v2, v3}, LX/009l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-nez v2, :cond_3

    const-wide/32 v10, -0x80000000

    :goto_0
    iget-object v0, v5, LX/0bGv;->A01:LX/009l;

    invoke-virtual {v0, v3}, LX/009l;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ikQ;

    if-eqz v6, :cond_0

    iget-wide v0, v5, LX/0bGv;->A00:J

    cmp-long v2, v10, v0

    const/4 v1, 0x1

    if-gez v2, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, v4, LX/0idX;->A00:LX/009l;

    invoke-virtual {v0, v3}, LX/009l;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_2

    if-eqz v6, :cond_2

    iget-object v5, p0, LX/0naE;->A02:LX/0lnB;

    iget-object v8, p0, LX/0naE;->A01:LX/15zg;

    iget-object v0, p1, LX/0ZFo;->A05:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    iget v9, v0, LX/0mln;->A0E:I

    invoke-virtual/range {v5 .. v11}, LX/0lnB;->A01(LX/0ikQ;Lcom/instagram/feed/media/Media;LX/15zg;IJ)LX/15zl;

    move-result-object v3

    invoke-interface {v3}, LX/15zl;->GQe()V

    invoke-interface {v3}, LX/15zl;->EZ1()V

    iget-object v2, p0, LX/0naE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0oez;->A00(Lcom/instagram/feed/media/Media;)LX/0oez;

    move-result-object v1

    iget v0, v0, LX/0mln;->A0B:I

    invoke-static {v2, v3, v8, v1, v0}, LX/0lxl;->A0L(Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;LX/13zc;I)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v2, v0, v1}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v10

    goto :goto_0
.end method

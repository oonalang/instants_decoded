.class public final LX/0pki;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10yv;
.implements LX/13zj;


# instance fields
.field public A00:LX/18yl;

.field public A01:LX/15zg;

.field public A02:LX/0cIj;

.field public A03:LX/13zj;

.field public A04:LX/02tE;

.field public A05:LX/19xl;


# virtual methods
.method public final EQM(LX/0Tj3;Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V
    .locals 6

    move-object v1, p2

    invoke-static {p2, p1}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v2, p1, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v2, :cond_0

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pki;->A02:LX/0cIj;

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, LX/0cIj;->A00(Lcom/instagram/feed/media/Media;LX/0mln;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final GAm(LX/0Tox;LX/0I22;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/0pki;->A03:LX/13zj;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, LX/13zj;->GAm(LX/0Tox;LX/0I22;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GPO(LX/19xl;)V
    .locals 0

    iput-object p1, p0, LX/0pki;->A05:LX/19xl;

    return-void
.end method

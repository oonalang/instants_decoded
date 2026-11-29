.class public final LX/0cLt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/15zg;


# virtual methods
.method public final A00(Lcom/instagram/feed/media/Media;LX/0mln;)V
    .locals 13

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cLt;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/012B;->A0X(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v0

    invoke-static {v0}, LX/00gp;->A01(LX/00go;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0doQ;->A00(Lcom/instagram/feed/media/Media;)LX/0M25;

    move-result-object v0

    invoke-static {v0}, LX/09hc;->A0D(LX/0M25;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-static {v0}, LX/09hc;->A0E(LX/0M25;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/09hc;->A0C(LX/0M25;)Ljava/lang/String;

    move-result-object v11

    const v0, 0x808f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lbI;

    iget-object v4, p0, LX/0cLt;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p0, LX/0cLt;->A01:Lcom/instagram/common/session/UserSession;

    const v2, 0x624a91aa

    invoke-static {p1, v2}, LX/0949;->A0A(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0, v2}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v8, LX/0H6r;

    invoke-direct {v8, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {p1}, LX/0Iqw;->A00(Lcom/instagram/feed/media/Media;)LX/08IX;

    move-result-object v0

    invoke-static {v5, v0}, LX/09hc;->A07(Lcom/instagram/common/session/UserSession;LX/08IX;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v5, p1, p2}, LX/0nee;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;)LX/0nee;

    move-result-object v6

    iget-object v7, p0, LX/0cLt;->A02:LX/15zg;

    invoke-virtual/range {v3 .. v12}, LX/0lbI;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0ymo;LX/15zg;LX/0H6r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A01(Lcom/instagram/feed/media/Media;LX/0mln;)V
    .locals 10

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, p0, LX/0cLt;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/012B;->A0X(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v0

    invoke-static {v0}, LX/00gp;->A01(LX/00go;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const v0, 0x8090

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lbQ;

    iget-object v5, p0, LX/0cLt;->A01:Lcom/instagram/common/session/UserSession;

    const v2, -0x53dad9c1

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {p1, v0, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v8, LX/0H6t;

    invoke-direct {v8, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v7, p0, LX/0cLt;->A02:LX/15zg;

    invoke-static {v5, p1, p2}, LX/0nee;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;)LX/0nee;

    move-result-object v6

    iget-object v4, p0, LX/0cLt;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual/range {v3 .. v9}, LX/0lbQ;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0ymo;LX/15zg;LX/0H6t;I)V

    :cond_0
    return-void
.end method

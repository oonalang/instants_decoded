.class public final LX/06SM;
.super LX/09CF;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public A02:Lcom/instagram/feed/media/Media;

.field public A03:LX/0L9j;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;


# virtual methods
.method public final A00()I
    .locals 1

    iget v0, p0, LX/06SM;->A00:I

    return v0
.end method

.method public final A01()LX/0L9j;
    .locals 1

    iget-object v0, p0, LX/06SM;->A03:LX/0L9j;

    return-object v0
.end method

.method public final A02()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06SM;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final A03(I)V
    .locals 0

    iput p1, p0, LX/06SM;->A00:I

    return-void
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;)I
    .locals 8

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/06SM;->A02:Lcom/instagram/feed/media/Media;

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    const v0, -0x7a860444

    invoke-static {v1, v0, v4}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v5

    const/4 v3, 0x1

    const v0, 0x20078

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NFy;

    const v0, 0x15bb8f2e

    invoke-interface {v5, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/03Fg;

    invoke-direct {v0, v1}, LX/03Fg;-><init>(LX/06cn;)V

    invoke-virtual {v2, v0}, LX/0NFy;->A07(LX/03Fg;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v4

    :cond_1
    const/4 v3, 0x0

    :cond_2
    const/4 v6, 0x6

    if-eqz v3, :cond_4

    const v0, 0x2005f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v3, 0x4fa22665

    invoke-static {v5, v3}, LX/0119;->A0M(LX/06cn;I)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v2

    const v0, 0x2b681aec

    invoke-static {v5, v0}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    const/16 v0, 0x160

    invoke-static {v5, v0}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A04:Lcom/instagram/model/mediatype/ProductType;

    if-ne v2, v0, :cond_3

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_3

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81062000031e72L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    return v6

    :cond_3
    invoke-static {v5, v3}, LX/0119;->A0M(LX/06cn;I)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v7

    :cond_4
    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-ne v7, v0, :cond_0

    return v6
.end method

.method public final A05(Landroid/app/Activity;Landroid/os/Bundle;LX/06lg;Lcom/instagram/common/session/UserSession;)V
    .locals 8

    move-object v2, p1

    move-object v3, p3

    move-object v6, p4

    invoke-static {p4, p1, p3, p2}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/0117;->A0X(Landroid/os/Bundle;)Lcom/instagram/hallpass/model/HallPassViewModel;

    move-result-object v7

    iget-object v1, p0, LX/06SM;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    const v0, 0x2674ee27

    invoke-static {v1, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    new-instance v5, LX/0Ard;

    invoke-direct {v5, v0}, LX/0Ard;-><init>(LX/06cn;)V

    sget-object v4, LX/03vh;->A1T:LX/03vh;

    invoke-static/range {v2 .. v7}, LX/0kyP;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/03vh;LX/0Ard;Lcom/instagram/common/session/UserSession;Lcom/instagram/hallpass/model/HallPassViewModel;)V

    :cond_0
    return-void
.end method

.method public final A06(LX/00WW;)Z
    .locals 9

    const/4 v6, 0x0

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/06SM;->A02:Lcom/instagram/feed/media/Media;

    const/4 v8, 0x0

    if-eqz v1, :cond_5

    const v0, 0x19d48eb7

    invoke-static {v1, v0, v5}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v6

    const/4 v7, 0x1

    :goto_0
    iget-object v1, p1, LX/00WW;->A63:Ljava/util/List;

    sget-object v0, LX/00hL;->A0m:LX/00hL;

    invoke-static {v0, v1}, LX/09xB;->A01(LX/00hL;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A1h:Ljava/lang/String;

    if-eqz v7, :cond_2

    const/16 v1, 0x24a

    new-instance v0, LX/0osL;

    invoke-direct {v0, v1}, LX/0osL;-><init>(I)V

    invoke-static {v6, v0}, LX/0NbT;->A0R(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_2
    if-eqz v7, :cond_1

    const/16 v1, 0x24a

    new-instance v0, LX/0osL;

    invoke-direct {v0, v1}, LX/0osL;-><init>(I)V

    invoke-static {v6, v0}, LX/0NbT;->A0R(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    if-eqz v3, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5

    :cond_2
    move-object v0, v8

    goto :goto_1

    :cond_3
    move-object v3, v8

    goto :goto_2

    :cond_4
    move-object v3, v8

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    goto :goto_0
.end method

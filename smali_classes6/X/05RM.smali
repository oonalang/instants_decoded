.class public final LX/05RM;
.super LX/06ml;
.source ""


# instance fields
.field public final synthetic A00:Linstagram/features/clips/edit/ClipsEditMetadataController;


# direct methods
.method public constructor <init>(Linstagram/features/clips/edit/ClipsEditMetadataController;)V
    .locals 0

    iput-object p1, p0, LX/05RM;->A00:Linstagram/features/clips/edit/ClipsEditMetadataController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    const v0, -0x3ec897b9

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/05RM;->A00:Linstagram/features/clips/edit/ClipsEditMetadataController;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0V(Linstagram/features/clips/edit/ClipsEditMetadataController;Z)V

    const v0, 0x513de302

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A04()V
    .locals 3

    const v0, 0x42f04a44

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/05RM;->A00:Linstagram/features/clips/edit/ClipsEditMetadataController;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0V(Linstagram/features/clips/edit/ClipsEditMetadataController;Z)V

    const v0, -0x1b3af0d8

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 4

    const v0, -0x70765cce

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "ClipsEditMetadataController"

    invoke-virtual {v1, v0}, LX/06dv;->A02(Ljava/lang/String;)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "message"

    const-string v0, "failed to load media"

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    :cond_0
    iget-object v1, p0, LX/05RM;->A00:Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-boolean v0, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1Q:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    :cond_1
    const v0, 0x2c5dce16

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 8

    const v0, 0x7b40ae5b    # 1.00045735E36f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast p1, LX/03Ly;

    const v0, -0x37153ea5

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v0, p1, LX/03Ly;->A03:Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_2

    iget-object v3, p0, LX/05RM;->A00:Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-boolean v0, v3, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1Q:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B:LX/06lg;

    invoke-static {v0}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, v3}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0C(Lcom/instagram/feed/media/Media;Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    const v0, -0x18ace063

    :goto_0
    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x68f0d0a1

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    iget-object v0, v3, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B:LX/06lg;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0L:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/000W;

    if-nez v2, :cond_1

    const v0, -0x714051bf

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v6, v2, v3, v7, v0}, LX/0Gap;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)LX/0Gap;

    move-result-object v0

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const v0, -0x2e6a2004

    goto :goto_0

    :cond_2
    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "ClipsEditMetadataController"

    invoke-virtual {v1, v0}, LX/06dv;->A02(Ljava/lang/String;)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "message"

    const-string v0, "single media request returned empty items"

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    :cond_3
    iget-object v1, p0, LX/05RM;->A00:Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-boolean v0, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1Q:Z

    if-eqz v0, :cond_4

    invoke-static {v1}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    :cond_4
    const v0, 0x6d4061c8

    goto :goto_0
.end method

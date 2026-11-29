.class public final LX/0F1J;
.super LX/06mr;
.source ""


# instance fields
.field public final synthetic A00:Linstagram/features/clips/edit/ClipsEditMetadataController;


# direct methods
.method public constructor <init>(Linstagram/features/clips/edit/ClipsEditMetadataController;)V
    .locals 0

    iput-object p1, p0, LX/0F1J;->A00:Linstagram/features/clips/edit/ClipsEditMetadataController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    const v0, -0x3ec897b9

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0F1J;->A00:Linstagram/features/clips/edit/ClipsEditMetadataController;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0V(Linstagram/features/clips/edit/ClipsEditMetadataController;Z)V

    const v0, 0x513de302

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A05()V
    .locals 3

    const v0, 0x42f04a44

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0F1J;->A00:Linstagram/features/clips/edit/ClipsEditMetadataController;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0V(Linstagram/features/clips/edit/ClipsEditMetadataController;Z)V

    const v0, -0x1b3af0d8

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A06(LX/0HnX;)V
    .locals 4

    const v0, -0x70765cce

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    sget-object v1, LX/06dz;->A01:LX/06dz;

    const-string v0, "ClipsEditMetadataController"

    invoke-virtual {v1, v0}, LX/06dz;->A02(Ljava/lang/String;)LX/06ea;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "message"

    const-string v0, "failed to load media"

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06ea;->report()V

    :cond_0
    iget-object v1, p0, LX/0F1J;->A00:Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-boolean v0, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1P:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    :cond_1
    const v0, 0x2c5dce16

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 8

    const v0, 0x7b40ae5b    # 1.00045735E36f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    check-cast p1, LX/040z;

    const v0, -0x37153ea5

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v5

    iget-object v0, p1, LX/040z;->A03:Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_2

    iget-object v3, p0, LX/0F1J;->A00:Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-boolean v0, v3, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1P:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B:LX/06lm;

    invoke-static {v0}, LX/0MFE;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, v3}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0C(Lcom/instagram/feed/media/Media;Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    const v0, -0x18ace063

    :goto_0
    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    const v0, 0x68f0d0a1

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    iget-object v0, v3, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B:LX/06lm;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0L:LX/00kj;

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/000W;

    if-nez v2, :cond_1

    const v0, -0x714051bf

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/001B;->A07(LX/000W;)LX/00lp;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v3, v2, v6, v7, v0}, LX/0Ywn;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0Ywn;

    move-result-object v0

    invoke-static {v0, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    const v0, -0x2e6a2004

    goto :goto_0

    :cond_2
    sget-object v1, LX/06dz;->A01:LX/06dz;

    const-string v0, "ClipsEditMetadataController"

    invoke-virtual {v1, v0}, LX/06dz;->A02(Ljava/lang/String;)LX/06ea;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "message"

    const-string v0, "single media request returned empty items"

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06ea;->report()V

    :cond_3
    iget-object v1, p0, LX/0F1J;->A00:Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-boolean v0, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1P:Z

    if-eqz v0, :cond_4

    invoke-static {v1}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    :cond_4
    const v0, 0x6d4061c8

    goto :goto_0
.end method

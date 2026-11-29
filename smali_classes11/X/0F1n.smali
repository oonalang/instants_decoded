.class public final LX/0F1n;
.super LX/06mr;
.source ""


# instance fields
.field public final synthetic A00:Linstagram/features/creation/fragment/EditMediaInfoFragment;


# direct methods
.method public constructor <init>(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V
    .locals 0

    iput-object p1, p0, LX/0F1n;->A00:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    const v0, -0x4d6a2b7d

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0F1n;->A00:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1Q(Linstagram/features/creation/fragment/EditMediaInfoFragment;Z)V

    invoke-static {v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A13(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    const v0, -0x7edbe611

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A05()V
    .locals 3

    const v0, 0x29a666c

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0F1n;->A00:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1Q(Linstagram/features/creation/fragment/EditMediaInfoFragment;Z)V

    const v0, -0x1799ae96

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A06(LX/0HnX;)V
    .locals 3

    const v0, 0x6e2763d2

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0F1n;->A00:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1P(Linstagram/features/creation/fragment/EditMediaInfoFragment;Z)V

    const v0, 0x1a41ad63

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 6

    const v0, -0x2e39a52d

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    check-cast p1, LX/040z;

    const v0, -0x42939698

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/040z;->A03:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/Media;

    :goto_0
    iget-object v5, p0, LX/0F1n;->A00:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    if-nez v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v5, v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1P(Linstagram/features/creation/fragment/EditMediaInfoFragment;Z)V

    const v0, 0x5df49263

    :goto_1
    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, 0x21bf5652

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    iput-object v1, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0O:Lcom/instagram/feed/media/Media;

    invoke-static {v5, v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1P(Linstagram/features/creation/fragment/EditMediaInfoFragment;Z)V

    iget-boolean v0, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1M:Z

    if-nez v0, :cond_1

    invoke-static {v5}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A18(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    :cond_1
    iget-boolean v0, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A11:Z

    if-nez v0, :cond_2

    invoke-static {v5}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1i(Linstagram/features/creation/fragment/EditMediaInfoFragment;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x6de0c9a8

    invoke-static {v1, v0, v2}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0MH7;->A00(LX/06cp;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0x:Ljava/util/LinkedHashMap;

    :cond_2
    :goto_2
    invoke-static {v5}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0v(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    invoke-static {v5}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1H(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v0, v5}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0k(Landroid/view/View;Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    invoke-static {v5}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0x(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    invoke-static {v5}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A12(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    invoke-static {v5}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0y(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    iget-boolean v0, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1D:Z

    if-eqz v0, :cond_3

    invoke-static {v5}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1g(Linstagram/features/creation/fragment/EditMediaInfoFragment;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    invoke-static {v5, v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1M(Linstagram/features/creation/fragment/EditMediaInfoFragment;Z)V

    :cond_3
    iget-boolean v0, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1L:Z

    if-eqz v0, :cond_4

    invoke-static {v5}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1g(Linstagram/features/creation/fragment/EditMediaInfoFragment;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1I:Z

    if-eqz v0, :cond_5

    invoke-static {v5}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A14(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    :cond_4
    :goto_3
    const v0, 0x769e2b43

    goto :goto_1

    :cond_5
    iget-object v0, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0O:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0ME9;->A00(Lcom/instagram/feed/media/Media;)LX/0AeF;

    move-result-object v0

    :goto_4
    invoke-static {v0, v5}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0p(LX/0AeF;Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    const v0, -0x192cdcfd

    invoke-static {v1, v0, v2}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v2

    const v1, -0x15ac2c0b

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0m:Ljava/lang/String;

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

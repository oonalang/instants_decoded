.class public final LX/0owB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14Zl;


# instance fields
.field public final synthetic A00:LX/0K90;


# direct methods
.method public constructor <init>(LX/0K90;)V
    .locals 0

    iput-object p1, p0, LX/0owB;->A00:LX/0K90;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EpH()V
    .locals 0

    return-void
.end method

.method public final F21()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0owB;->A00:LX/0K90;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const/16 v0, 0x126

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0MMw;->A00(Landroid/os/Bundle;Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {v4}, LX/06ga;->A0P(Landroid/app/Activity;)V

    invoke-static {v4}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0mIi;->A03(Landroid/content/Context;Landroid/content/res/Configuration;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-double v2, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v2, v0

    double-to-int v12, v2

    const/4 v13, 0x0

    iget-object v6, v5, LX/0K90;->A0E:LX/14ze;

    invoke-static {v6}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const/16 v0, 0x1ed

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v14

    :goto_0
    iget-object v9, v7, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    const/4 v3, 0x1

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    invoke-static/range {v8 .. v17}, LX/0GPM;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIZZ)LX/09Kg;

    move-result-object v2

    invoke-static {v6}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    invoke-static {v0, v13}, LX/00S1;->A0Z(LX/06cA;Z)LX/0lh1;

    move-result-object v1

    iput-boolean v3, v1, LX/0lh1;->A1h:Z

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v13, v13, v13, v13}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, v1, LX/0lh1;->A0F:Landroid/graphics/Rect;

    invoke-virtual {v1}, LX/0lh1;->A00()LX/0li1;

    move-result-object v1

    new-instance v0, LX/0pRa;

    invoke-direct {v0, v3, v5, v1}, LX/0pRa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/09Kg;->A02:LX/0RaA;

    invoke-virtual {v1, v4, v2}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    :cond_0
    return-void

    :cond_1
    const/4 v14, 0x0

    goto :goto_0
.end method

.method public final F22(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0owB;->A00:LX/0K90;

    invoke-static {v1, p1}, LX/0K90;->A08(LX/0K90;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p1}, LX/0K90;->A07(LX/0K90;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final F8B()V
    .locals 0

    return-void
.end method

.method public final FDI(I)V
    .locals 4

    iget-object v3, p0, LX/0owB;->A00:LX/0K90;

    iget-object v1, v3, LX/0K90;->A09:LX/0ZLo;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0K90;->A0A:Ljava/lang/Boolean;

    if-lez p1, :cond_2

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0ZLo;->A08:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0K90;->A0A:Ljava/lang/Boolean;

    :cond_0
    iget-object v1, v1, LX/0ZLo;->A08:Landroid/widget/LinearLayout;

    const v0, 0x7d6d1faa

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_1
    return-void

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, v1, LX/0ZLo;->A08:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/00M0;->A00(I)I

    move-result v1

    const v0, 0x7d6d1faa

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v3, LX/0K90;->A0A:Ljava/lang/Boolean;

    return-void
.end method

.method public final FbR(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0owB;->A00:LX/0K90;

    invoke-static {v0, p1}, LX/0K90;->A08(LX/0K90;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final Ffc()V
    .locals 0

    return-void
.end method

.class public final LX/0Yx1;
.super LX/02e9;
.source ""

# interfaces
.implements LX/12zL;
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoPreviewFragment"


# instance fields
.field public A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

.field public A01:LX/15zu;

.field public A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/02e9;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x13cf7216

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0137

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b33de

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iput-object v0, p0, LX/0Yx1;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const v0, 0x7fbabc52

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x276ab470

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x260

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0Yx1;->A02:Ljava/lang/String;

    const v0, 0x8cc2a9

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    const-string v0, "VideoPreviewFragment.videoPath is null but is required"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x3bcc1585

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final Acb(LX/0UcU;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0TMy;

    invoke-direct {v1}, LX/0TMy;-><init>()V

    const v0, 0x7f080afb

    iput v0, v1, LX/0TMy;->A07:I

    const v0, 0x7f130867

    iput v0, v1, LX/0TMy;->A06:I

    const/16 v0, 0xc

    invoke-static {v1, p0, v0}, LX/0nXy;->A01(LX/0TMy;Ljava/lang/Object;I)LX/0SvL;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0UcU;->A0o(LX/0SvL;)Landroid/view/View;

    return-void
.end method

.method public final Eet()V
    .locals 0

    return-void
.end method

.method public final EhH(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final ElX()V
    .locals 0

    return-void
.end method

.method public final Ex7(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Ezi(Z)V
    .locals 0

    return-void
.end method

.method public final F1C(I)V
    .locals 0

    return-void
.end method

.method public final F98()V
    .locals 3

    const v0, -0x7c96dc13

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    iget-object v1, p0, LX/0Yx1;->A01:LX/15zu;

    if-eqz v1, :cond_0

    const-string v0, "fragment_paused"

    invoke-interface {v1, v0}, LX/15zu;->Fqs(Ljava/lang/String;)V

    :cond_0
    const v0, 0x2afe76da

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FC4(LX/0ihy;)V
    .locals 0

    return-void
.end method

.method public final FDT(Z)V
    .locals 0

    return-void
.end method

.method public final FDW(IIZ)V
    .locals 0

    return-void
.end method

.method public final FM3(J)V
    .locals 0

    return-void
.end method

.method public final FRG(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final FRO(LX/0ihy;I)V
    .locals 0

    return-void
.end method

.method public final FcN(LX/0ihy;)V
    .locals 0

    return-void
.end method

.method public final Fca(LX/0ihy;)V
    .locals 0

    return-void
.end method

.method public final Fcu(LX/0ihy;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Fcw()V
    .locals 0

    return-void
.end method

.method public final synthetic Fcy(Z)V
    .locals 0

    return-void
.end method

.method public final FdG(LX/0ihy;Z)V
    .locals 0

    return-void
.end method

.method public final Fdi(IIF)V
    .locals 0

    return-void
.end method

.method public final Fdu(LX/0ihy;)V
    .locals 0

    return-void
.end method

.method public final Fe8(LX/0ihy;)V
    .locals 0

    return-void
.end method

.method public final synthetic FfG(F)V
    .locals 0

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "bugreporter_videopreview"

    return-object v0
.end method

.method public final onResume()V
    .locals 31

    const v0, 0x72dd19aa

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v6

    move-object/from16 v7, p0

    invoke-super {v7}, LX/06lg;->onResume()V

    iget-object v0, v7, LX/0Yx1;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const-string v9, "videoContainer"

    const/4 v11, 0x0

    if-nez v0, :cond_0

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const-string v8, "bugreporter_videopreview"

    invoke-static {v1, v0, v11, v7, v8}, LX/0flx;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lwp;LX/12zL;Ljava/lang/String;)LX/0pnW;

    move-result-object v5

    iget-object v1, v7, LX/0Yx1;->A02:Ljava/lang/String;

    const-string v0, "videoPath"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v14, 0x0

    new-instance v4, LX/0ihy;

    invoke-direct {v4, v1, v14}, LX/0ihy;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    iput-boolean v3, v5, LX/0pnW;->A1J:Z

    invoke-virtual {v5, v3}, LX/0pnW;->GFk(Z)V

    iget-object v2, v7, LX/0Yx1;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-nez v2, :cond_2

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v10, LX/0lr0;->A00:LX/14Az;

    const/4 v13, -0x1

    new-instance v9, LX/0mG8;

    move-object v12, v11

    move v15, v13

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v22, v14

    move/from16 v23, v14

    move/from16 v24, v14

    move/from16 v25, v14

    move/from16 v26, v14

    move/from16 v27, v14

    move/from16 v28, v14

    move/from16 v29, v14

    move/from16 v30, v14

    invoke-direct/range {v9 .. v30}, LX/0mG8;-><init>(LX/14Az;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZ)V

    iget-object v1, v7, LX/0Yx1;->A02:Ljava/lang/String;

    if-nez v1, :cond_3

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/16 v22, 0x0

    new-instance v0, LX/0is1;

    move-object/from16 v17, v9

    move-object/from16 v18, v11

    move/from16 v23, v13

    move/from16 v25, v3

    move-object v15, v0

    move-object/from16 v16, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v1

    move-object/from16 v21, v8

    invoke-direct/range {v15 .. v28}, LX/0is1;-><init>(LX/0mul;LX/0mG8;LX/0jEO;LX/0ihy;Ljava/lang/String;Ljava/lang/String;FIIZZZZ)V

    invoke-virtual {v5, v0}, LX/0pnW;->FlE(LX/0is1;)V

    const-string v0, "user request preview video"

    invoke-virtual {v5, v0, v14}, LX/0pnW;->Fj4(Ljava/lang/String;Z)V

    iput-object v5, v7, LX/0Yx1;->A01:LX/15zu;

    const v0, -0x7706b98

    invoke-static {v0, v6}, LX/06bl;->A09(II)V

    return-void
.end method

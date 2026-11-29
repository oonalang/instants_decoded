.class public final LX/0L3Q;
.super LX/01pG;
.source ""

# interfaces
.implements LX/12zj;
.implements LX/0WjN;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoPreviewFragment"


# instance fields
.field public A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

.field public A01:LX/15yl;

.field public A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/01pG;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x13cf7216

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e0137

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b33b1

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iput-object v0, p0, LX/0L3Q;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const v0, 0x7fbabc52

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x276ab470

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x285

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0L3Q;->A02:Ljava/lang/String;

    const v0, 0x8cc2a9

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void

    :cond_0
    const-string v0, "VideoPreviewFragment.videoPath is null but is required"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x3bcc1585

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    throw v1
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0Nf6;

    invoke-direct {v2}, LX/0Nf6;-><init>()V

    const v0, 0x7f08217a

    iput v0, v2, LX/0Nf6;->A07:I

    const v0, 0x7f130880

    iput v0, v2, LX/0Nf6;->A06:I

    const/16 v1, 0x32

    new-instance v0, LX/0NjF;

    invoke-direct {v0, p0, v1}, LX/0NjF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Nf6;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0LUO;

    invoke-direct {v0, v2}, LX/0LUO;-><init>(LX/0Nf6;)V

    invoke-virtual {p1, v0}, LX/0Nm9;->A0o(LX/0LUO;)Landroid/view/View;

    return-void
.end method

.method public final Eu6()V
    .locals 0

    return-void
.end method

.method public final EwR(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final F0f()V
    .locals 0

    return-void
.end method

.method public final FC6(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic FEf(Z)V
    .locals 0

    return-void
.end method

.method public final FG9(I)V
    .locals 0

    return-void
.end method

.method public final FO2()V
    .locals 3

    const v0, -0x7c96dc13

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->FO2()V

    iget-object v1, p0, LX/0L3Q;->A01:LX/15yl;

    if-eqz v1, :cond_0

    const-string v0, "fragment_paused"

    invoke-interface {v1, v0}, LX/15yl;->G5V(Ljava/lang/String;)V

    :cond_0
    const v0, 0x2afe76da

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FQt(LX/0iBe;)V
    .locals 0

    return-void
.end method

.method public final FSG(Z)V
    .locals 0

    return-void
.end method

.method public final FSJ(IIZ)V
    .locals 0

    return-void
.end method

.method public final Fam(J)V
    .locals 0

    return-void
.end method

.method public final Ffz(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final Fg7(LX/0iBe;I)V
    .locals 0

    return-void
.end method

.method public final Fr0(LX/0iBe;)V
    .locals 0

    return-void
.end method

.method public final FrC(LX/0iBe;)V
    .locals 0

    return-void
.end method

.method public final FrW(LX/0iBe;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FrY()V
    .locals 0

    return-void
.end method

.method public final synthetic Fra(Z)V
    .locals 0

    return-void
.end method

.method public final Frr(LX/0iBe;Z)V
    .locals 0

    return-void
.end method

.method public final FsM(IIF)V
    .locals 0

    return-void
.end method

.method public final FsY(LX/0iBe;)V
    .locals 0

    return-void
.end method

.method public final Fsm(LX/0iBe;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ftx(F)V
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

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v6

    move-object/from16 v7, p0

    invoke-super {v7}, LX/06lm;->onResume()V

    iget-object v0, v7, LX/0L3Q;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const-string/jumbo v9, "videoContainer"

    const/4 v11, 0x0

    if-nez v0, :cond_0

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v7, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const-string v8, "bugreporter_videopreview"

    invoke-static {v1, v0, v11, v7, v8}, LX/0ecW;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mkx;LX/12zj;Ljava/lang/String;)LX/0oyn;

    move-result-object v5

    iget-object v1, v7, LX/0L3Q;->A02:Ljava/lang/String;

    const-string/jumbo v0, "videoPath"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v14, 0x0

    new-instance v4, LX/0iBe;

    invoke-direct {v4, v1, v14}, LX/0iBe;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    iput-boolean v3, v5, LX/0oyn;->A1F:Z

    invoke-virtual {v5, v3}, LX/0oyn;->GTy(Z)V

    iget-object v2, v7, LX/0L3Q;->A00:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-nez v2, :cond_2

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v10, LX/0kkO;->A00:LX/18az;

    const/4 v13, -0x1

    new-instance v9, LX/0lCN;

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

    invoke-direct/range {v9 .. v30}, LX/0lCN;-><init>(LX/18az;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZ)V

    iget-object v1, v7, LX/0L3Q;->A02:Ljava/lang/String;

    if-nez v1, :cond_3

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/16 v22, 0x0

    new-instance v0, LX/0ibx;

    move-object/from16 v17, v9

    move-object/from16 v18, v11

    move/from16 v23, v13

    move/from16 v25, v3

    move-object v15, v0

    move-object/from16 v16, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v1

    move-object/from16 v21, v8

    invoke-direct/range {v15 .. v28}, LX/0ibx;-><init>(LX/0luk;LX/0lCN;LX/0lgO;LX/0iBe;Ljava/lang/String;Ljava/lang/String;FIIZZZZ)V

    invoke-virtual {v5, v0}, LX/0oyn;->Fzu(LX/0ibx;)V

    const-string/jumbo v0, "user request preview video"

    invoke-virtual {v5, v0, v14}, LX/0oyn;->Fxl(Ljava/lang/String;Z)V

    iput-object v5, v7, LX/0L3Q;->A01:LX/15yl;

    const v0, -0x7706b98

    invoke-static {v0, v6}, LX/06bp;->A09(II)V

    return-void
.end method

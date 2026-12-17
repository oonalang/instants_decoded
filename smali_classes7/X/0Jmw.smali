.class public final LX/0Jmw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mjb;


# instance fields
.field public A00:Landroid/util/SparseArray;

.field public A01:LX/03vh;

.field public A02:Lcom/google/common/base/Optional;

.field public A03:LX/06lg;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/02M8;

.field public A06:LX/0Mhy;

.field public A07:LX/0Mfv;

.field public A08:LX/0DbG;

.field public A09:LX/09Mh;

.field public A0A:Linstagram/features/creation/capture/quickcapture/send/intf/QuickCaptureStickerVisualInfoDataSourceSnapshot;

.field public A0B:Linstagram/features/creation/capture/quickcapture/stickers/intf/StickerOverlayControllerIntf$State;

.field public A0C:Ljava/util/List;


# direct methods
.method public static A00(LX/0Jmw;)V
    .locals 0

    invoke-static {p0}, LX/0Jmw;->A01(LX/0Jmw;)V

    return-void
.end method

.method public static final A01(LX/0Jmw;)V
    .locals 2

    const-string v1, ""

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/0Jmw;->A02(LX/0Jmw;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A02(LX/0Jmw;Ljava/lang/String;Z)V
    .locals 5

    if-eqz p2, :cond_0

    sget-boolean v0, LX/04hi;->A00:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Jmw;->A01:LX/03vh;

    invoke-static {p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/07rk;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    sget-object v4, LX/06dv;->A01:LX/06dv;

    iget-object p0, p0, LX/0Jmw;->A01:LX/03vh;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v1, 0x4

    const/4 v0, 0x7

    new-instance v2, LX/06df;

    invoke-direct {v2, v1, v0}, LX/06df;-><init>(II)V

    invoke-virtual {v2}, LX/06dg;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :goto_0
    const-string v0, ","

    const/4 v3, 0x0

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]\n"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x10d3434

    invoke-virtual {v4, v1, v0, v3}, LX/06dv;->A05(Ljava/lang/String;IZ)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_1
    return-void

    :cond_2
    iget v1, v2, LX/06dg;->A00:I

    iget v0, v2, LX/06dg;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v3, v1, v0}, LX/0S1U;->A0u([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic ALS(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Linstagram/features/creation/capture/quickcapture/stickers/intf/StickerOverlayControllerIntf$State;

    iput-object p1, p0, LX/0Jmw;->A0B:Linstagram/features/creation/capture/quickcapture/stickers/intf/StickerOverlayControllerIntf$State;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Linstagram/features/creation/capture/quickcapture/stickers/intf/StickerOverlayControllerIntf$State;->A01()Linstagram/features/creation/capture/quickcapture/send/intf/QuickCaptureStickerVisualInfoDataSourceSnapshot;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0Jmw;->A0A:Linstagram/features/creation/capture/quickcapture/send/intf/QuickCaptureStickerVisualInfoDataSourceSnapshot;

    :cond_0
    iput-object v1, p0, LX/0Jmw;->A02:Lcom/google/common/base/Optional;

    return-void
.end method

.method public final ALx(LX/0D0S;LX/007E;)V
    .locals 0

    return-void
.end method

.method public final AM2(LX/04US;)V
    .locals 0

    return-void
.end method

.method public final AMR(Landroid/graphics/drawable/Drawable;LX/007G;)I
    .locals 1

    invoke-static {p0}, LX/0Jmw;->A00(LX/0Jmw;)V

    const/4 v0, -0x1

    return v0
.end method

.method public final AMS(Landroid/graphics/drawable/Drawable;LX/007G;)V
    .locals 1

    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0}, LX/0Jmw;->A00(LX/0Jmw;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    return-void
.end method

.method public final AMy(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, LX/0Jmw;->A00(LX/0Jmw;)V

    return-void
.end method

.method public final ANX()V
    .locals 1

    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0}, LX/0Jmw;->A00(LX/0Jmw;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    return-void
.end method

.method public final AOg(Landroid/graphics/drawable/Drawable;LX/0DeS;LX/0DbR;)V
    .locals 0

    invoke-static {p0}, LX/0Jmw;->A00(LX/0Jmw;)V

    return-void
.end method

.method public final AOq(Landroid/graphics/drawable/Drawable;LX/007G;)V
    .locals 0

    invoke-static {p0}, LX/0Jmw;->A00(LX/0Jmw;)V

    return-void
.end method

.method public final AR0(Z)V
    .locals 0

    invoke-static {p0}, LX/0Jmw;->A00(LX/0Jmw;)V

    return-void
.end method

.method public final bridge synthetic AaZ()V
    .locals 0

    invoke-static {p0}, LX/0Jmw;->A00(LX/0Jmw;)V

    return-void
.end method

.method public final bridge Ad8()V
    .locals 0

    return-void
.end method

.method public final AhE()LX/0DbR;
    .locals 1

    invoke-static {}, LX/012O;->A1A()LX/07rk;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic Aji()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0Jmw;->A0B:Linstagram/features/creation/capture/quickcapture/stickers/intf/StickerOverlayControllerIntf$State;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Jmw;->A00:Landroid/util/SparseArray;

    iget-object v0, p0, LX/0Jmw;->A02:Lcom/google/common/base/Optional;

    invoke-static {v1, v0, v2}, Linstagram/features/creation/capture/quickcapture/stickers/intf/StickerOverlayControllerIntf$State;->A00(Landroid/util/SparseArray;Lcom/google/common/base/Optional;Linstagram/features/creation/capture/quickcapture/stickers/intf/StickerOverlayControllerIntf$State;)Linstagram/features/creation/capture/quickcapture/stickers/intf/StickerOverlayControllerIntf$State;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge Amr()V
    .locals 0

    return-void
.end method

.method public final Anc(F)Z
    .locals 1

    invoke-static {p0}, LX/0Jmw;->A00(LX/0Jmw;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ApM(Z)V
    .locals 0

    return-void
.end method

.method public final AvZ(F)Z
    .locals 1

    invoke-static {p0}, LX/0Jmw;->A00(LX/0Jmw;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final B8b()Ljava/util/HashMap;
    .locals 1

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {p0}, LX/0Jmw;->A00(LX/0Jmw;)V

    return-object v0
.end method

.method public final BIA()V
    .locals 0

    invoke-static {p0}, LX/0Jmw;->A00(LX/0Jmw;)V

    return-void
.end method

.method public final BMo()I
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0}, LX/0Jmw;->A00(LX/0Jmw;)V

    return v0
.end method

.method public final BTK()LX/0MAB;
    .locals 1

    new-instance v0, LX/0IbN;

    invoke-direct {v0, p0}, LX/0IbN;-><init>(LX/0Jmw;)V

    return-object v0
.end method

.method public final Bgb()Linstagram/features/creation/capture/quickcapture/stickers/editorstate/StickerOverlayEditorState;
    .locals 10

    iget-object v0, p0, LX/0Jmw;->A0B:Linstagram/features/creation/capture/quickcapture/stickers/intf/StickerOverlayControllerIntf$State;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/stickers/intf/StickerOverlayControllerIntf$State;->A02()Linstagram/features/creation/capture/quickcapture/stickers/editorstate/StickerOverlayEditorState;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    new-instance v0, Linstagram/features/creation/capture/quickcapture/stickers/editorstate/StickerOverlayEditorState;

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    invoke-direct/range {v0 .. v9}, Linstagram/features/creation/capture/quickcapture/stickers/editorstate/StickerOverlayEditorState;-><init>(IIZZZZZZZ)V

    :cond_1
    return-object v0
.end method

.method public final Bld()V
    .locals 0

    return-void
.end method

.method public final Bur()LX/0MaO;
    .locals 1

    new-instance v0, LX/0FtM;

    invoke-direct {v0, p0}, LX/0FtM;-><init>(LX/0Jmw;)V

    return-object v0
.end method

.method public final BwI()I
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0}, LX/0Jmw;->A00(LX/0Jmw;)V

    return v0
.end method

.method public final BwJ()I
    .locals 1

    invoke-virtual {p0}, LX/0Jmw;->Bgb()Linstagram/features/creation/capture/quickcapture/stickers/editorstate/StickerOverlayEditorState;

    move-result-object v0

    iget v0, v0, Linstagram/features/creation/capture/quickcapture/stickers/editorstate/StickerOverlayEditorState;->A00:I

    return v0
.end method

.method public final bridge Ck1()V
    .locals 0

    return-void
.end method

.method public final DE1()LX/0Mhi;
    .locals 1

    new-instance v0, LX/0FrN;

    invoke-direct {v0, p0}, LX/0FrN;-><init>(LX/0Jmw;)V

    return-object v0
.end method

.method public final DM5()Ljava/util/List;
    .locals 1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p0}, LX/0Jmw;->A00(LX/0Jmw;)V

    return-object v0
.end method

.method public final Dcl()LX/0Mel;
    .locals 1

    iget-object v0, p0, LX/0Jmw;->A0A:Linstagram/features/creation/capture/quickcapture/send/intf/QuickCaptureStickerVisualInfoDataSourceSnapshot;

    return-object v0
.end method

.method public final DhH(LX/00a0;)V
    .locals 0

    invoke-static {p0}, LX/0Jmw;->A00(LX/0Jmw;)V

    return-void
.end method

.method public final DjI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Dka()Z
    .locals 1

    invoke-virtual {p0}, LX/0Jmw;->Bgb()Linstagram/features/creation/capture/quickcapture/stickers/editorstate/StickerOverlayEditorState;

    move-result-object v0

    iget-boolean v0, v0, Linstagram/features/creation/capture/quickcapture/stickers/editorstate/StickerOverlayEditorState;->A02:Z

    return v0
.end method

.method public final DlA()Z
    .locals 1

    invoke-virtual {p0}, LX/0Jmw;->Bgb()Linstagram/features/creation/capture/quickcapture/stickers/editorstate/StickerOverlayEditorState;

    move-result-object v0

    iget-boolean v0, v0, Linstagram/features/creation/capture/quickcapture/stickers/editorstate/StickerOverlayEditorState;->A03:Z

    return v0
.end method

.method public final DlB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DlC(LX/007H;)Z
    .locals 1

    invoke-static {p0}, LX/0Jmw;->A00(LX/0Jmw;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final DlH()V
    .locals 0

    invoke-static {p0}, LX/0Jmw;->A00(LX/0Jmw;)V

    return-void
.end method

.method public final DlI()Z
    .locals 1

    invoke-virtual {p0}, LX/0Jmw;->Bgb()Linstagram/features/creation/capture/quickcapture/stickers/editorstate/StickerOverlayEditorState;

    move-result-object v0

    iget-boolean v0, v0, Linstagram/features/creation/capture/quickcapture/stickers/editorstate/StickerOverlayEditorState;->A04:Z

    return v0
.end method

.method public final DlN(ZZ)Z
    .locals 1

    invoke-static {p0}, LX/0Jmw;->A00(LX/0Jmw;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final DmY()V
    .locals 0

    invoke-static {p0}, LX/0Jmw;->A00(LX/0Jmw;)V

    return-void
.end method

.method public final Dn1()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-static {p0, v0, v1}, LX/0Jmw;->A02(LX/0Jmw;Ljava/lang/String;Z)V

    return-void
.end method

.method public final Dud()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DyJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E82()Z
    .locals 1

    invoke-static {p0}, LX/0Jmw;->A00(LX/0Jmw;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final EMh(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-static {p0}, LX/0Jmw;->A00(LX/0Jmw;)V

    return-void
.end method

.method public final EMr()V
    .locals 0

    return-void
.end method

.method public final ENA()V
    .locals 0

    invoke-static {p0}, LX/0Jmw;->A00(LX/0Jmw;)V

    return-void
.end method

.method public final ENC()V
    .locals 0

    invoke-static {p0}, LX/0Jmw;->A00(LX/0Jmw;)V

    return-void
.end method

.method public final ENT(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-static {p0}, LX/0Jmw;->A00(LX/0Jmw;)V

    return-void
.end method

.method public final ENV()V
    .locals 0

    invoke-static {p0}, LX/0Jmw;->A00(LX/0Jmw;)V

    return-void
.end method

.method public final ENX(Z)V
    .locals 0

    invoke-static {p0}, LX/0Jmw;->A00(LX/0Jmw;)V

    return-void
.end method

.method public final ESA()V
    .locals 0

    return-void
.end method

.method public final bridge ET3(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge ETE()V
    .locals 0

    return-void
.end method

.method public final bridge EUJ(Landroid/graphics/drawable/Drawable;IZZ)V
    .locals 0

    return-void
.end method

.method public final bridge EXg()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EY9()V
    .locals 0

    invoke-static {p0}, LX/0Jmw;->A00(LX/0Jmw;)V

    return-void
.end method

.method public final bridge Eat(Z)V
    .locals 0

    return-void
.end method

.method public final Ec5()V
    .locals 0

    invoke-static {p0}, LX/0Jmw;->A00(LX/0Jmw;)V

    return-void
.end method

.method public final Ee9(I)V
    .locals 0

    invoke-static {p0}, LX/0Jmw;->A00(LX/0Jmw;)V

    return-void
.end method

.method public final Eip()V
    .locals 0

    return-void
.end method

.method public final EkG()V
    .locals 0

    invoke-static {p0}, LX/0Jmw;->A00(LX/0Jmw;)V

    return-void
.end method

.method public final bridge ElL(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge ElN()V
    .locals 0

    return-void
.end method

.method public final bridge ElO(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final Enc()V
    .locals 0

    invoke-static {p0}, LX/0Jmw;->A00(LX/0Jmw;)V

    return-void
.end method

.method public final Ene()V
    .locals 0

    return-void
.end method

.method public final Eov(Z)V
    .locals 0

    return-void
.end method

.method public final EpJ(I)V
    .locals 0

    invoke-static {p0}, LX/0Jmw;->A00(LX/0Jmw;)V

    return-void
.end method

.method public final EpK()V
    .locals 0

    invoke-static {p0}, LX/0Jmw;->A00(LX/0Jmw;)V

    return-void
.end method

.method public final ErH()V
    .locals 0

    invoke-static {p0}, LX/0Jmw;->A00(LX/0Jmw;)V

    return-void
.end method

.method public final EtI()V
    .locals 0

    invoke-static {p0}, LX/0Jmw;->A00(LX/0Jmw;)V

    return-void
.end method

.method public final EtQ(LX/0DpO;LX/03XF;)V
    .locals 0

    invoke-static {p0}, LX/0Jmw;->A00(LX/0Jmw;)V

    return-void
.end method

.method public final EyC()V
    .locals 0

    invoke-static {p0}, LX/0Jmw;->A00(LX/0Jmw;)V

    return-void
.end method

.method public final EyI()V
    .locals 0

    invoke-static {p0}, LX/0Jmw;->A00(LX/0Jmw;)V

    return-void
.end method

.method public final EyK(IZ)V
    .locals 0

    invoke-static {p0}, LX/0Jmw;->A00(LX/0Jmw;)V

    return-void
.end method

.method public final EzW()V
    .locals 0

    invoke-static {p0}, LX/0Jmw;->A00(LX/0Jmw;)V

    return-void
.end method

.method public final F0R()V
    .locals 0

    invoke-static {p0}, LX/0Jmw;->A00(LX/0Jmw;)V

    return-void
.end method

.method public final F0S()V
    .locals 0

    invoke-static {p0}, LX/0Jmw;->A00(LX/0Jmw;)V

    return-void
.end method

.method public final bridge F0j(Landroid/graphics/drawable/Drawable;FI)V
    .locals 0

    return-void
.end method

.method public final F1m()V
    .locals 0

    invoke-static {p0}, LX/0Jmw;->A00(LX/0Jmw;)V

    return-void
.end method

.method public final F4Z()V
    .locals 0

    invoke-static {p0}, LX/0Jmw;->A00(LX/0Jmw;)V

    return-void
.end method

.method public final F4x()V
    .locals 0

    invoke-static {p0}, LX/0Jmw;->A00(LX/0Jmw;)V

    return-void
.end method

.method public final F5E()V
    .locals 0

    invoke-static {p0}, LX/0Jmw;->A00(LX/0Jmw;)V

    return-void
.end method

.method public final F8P()V
    .locals 0

    return-void
.end method

.method public final F98()V
    .locals 0

    return-void
.end method

.method public final FD6()V
    .locals 0

    invoke-static {p0}, LX/0Jmw;->A00(LX/0Jmw;)V

    return-void
.end method

.method public final bridge FGF(Landroid/graphics/drawable/Drawable;IZZ)V
    .locals 0

    return-void
.end method

.method public final FGT(Landroid/graphics/drawable/Drawable;Z)V
    .locals 0

    invoke-static {p0}, LX/0Jmw;->A00(LX/0Jmw;)V

    return-void
.end method

.method public final bridge FJN(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge FK7(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge FKp(Landroid/graphics/drawable/Drawable;FFF)V
    .locals 0

    return-void
.end method

.method public final bridge FOf(Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    return-void
.end method

.method public final bridge FOi(Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    return-void
.end method

.method public final FQA()V
    .locals 0

    invoke-static {p0}, LX/0Jmw;->A00(LX/0Jmw;)V

    return-void
.end method

.method public final FQi(Landroid/graphics/drawable/Drawable;LX/0DeS;LX/007G;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    move-object v5, p4

    invoke-virtual {p2}, LX/0DeS;->A05()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, LX/0DeS;->A03()Ljava/util/ArrayList;

    move-result-object v9

    :goto_0
    sget-object v2, LX/08Qn;->A02:LX/08Qn;

    iget-boolean v0, p2, LX/0DeS;->A0T:Z

    if-eqz v0, :cond_3

    iget-object v6, p2, LX/0DeS;->A0X:Ljava/lang/String;

    :goto_1
    if-nez p4, :cond_0

    if-eqz v0, :cond_2

    iget-object v5, p2, LX/0DeS;->A0X:Ljava/lang/String;

    :cond_0
    :goto_2
    invoke-virtual {p2}, LX/0DeS;->A01()LX/00JV;

    move-result-object v1

    sget-object v0, LX/00JV;->A05:LX/00JV;

    if-ne v1, v0, :cond_1

    invoke-virtual {p2}, LX/0DeS;->A01()LX/00JV;

    move-result-object v0

    iget-object v7, v0, LX/00JV;->A00:Ljava/lang/String;

    :goto_3
    const/16 v10, 0x800

    move-object v4, p0

    move-object v1, p1

    move-object v3, p3

    move-object/from16 v8, p5

    invoke-static/range {v1 .. v10}, LX/0DnP;->A00(Landroid/graphics/drawable/Drawable;LX/08Qn;LX/007G;LX/0Mjb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)I

    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_3

    :cond_2
    const/4 v5, 0x0

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, LX/0DeS;->A02()Ljava/util/ArrayList;

    move-result-object v9

    goto :goto_0
.end method

.method public final FQj(Landroid/graphics/drawable/Drawable;LX/08Qn;LX/007G;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)I
    .locals 17

    const/4 v9, 0x0

    const/4 v15, 0x0

    move-object/from16 v5, p9

    invoke-static {v5, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    move-object/from16 v0, p2

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0Jmw;->A09:LX/09Mh;

    invoke-static {v0}, LX/0AQd;->A00(LX/09Mh;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Jmw;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05nz;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "peekTextAndStickerAlwaysVisible"

    invoke-static {v2, v0, v15}, LX/0Jmw;->A02(LX/0Jmw;Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, v2, LX/0Jmw;->A0C:Ljava/util/List;

    move-object/from16 v7, p1

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    instance-of v0, v7, LX/06GU;

    if-eqz v0, :cond_1

    const-string v0, "TimedStickerDrawable"

    invoke-static {v2, v0, v15}, LX/0Jmw;->A02(LX/0Jmw;Ljava/lang/String;Z)V

    :cond_1
    instance-of v0, v7, LX/0OWV;

    if-nez v0, :cond_2

    sget-object v0, LX/0DvM;->A00:LX/0DvM;

    invoke-virtual {v0, v7}, LX/0DvM;->A07(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const-string v0, "isAnimatedTextDrawable"

    invoke-static {v2, v0, v15}, LX/0Jmw;->A02(LX/0Jmw;Ljava/lang/String;Z)V

    :cond_3
    instance-of v0, v7, LX/06GT;

    if-eqz v0, :cond_4

    move-object v0, v7

    check-cast v0, LX/06GT;

    iget-object v0, v0, LX/06GT;->A02:Landroid/graphics/drawable/Drawable;

    instance-of v0, v0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v0, :cond_4

    const-string v0, "QuestionMediaResponseDrawable"

    invoke-static {v2, v0, v15}, LX/0Jmw;->A02(LX/0Jmw;Ljava/lang/String;Z)V

    :cond_4
    iget-object v0, v2, LX/0Jmw;->A08:LX/0DbG;

    iget-object v6, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-static {v7}, LX/013P;->A1R(Landroid/graphics/drawable/Drawable;)Z

    move-result v13

    iget-object v0, v2, LX/0Jmw;->A09:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-virtual {v0}, LX/0Dys;->A0L()Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, v7, LX/0Mfz;

    const/4 v14, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v14, 0x0

    :cond_6
    move-object/from16 v8, p3

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move/from16 v16, v15

    invoke-virtual/range {v6 .. v16}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0K(Landroid/graphics/drawable/Drawable;LX/007G;LX/0Mcl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZ)I

    move-result v3

    new-instance v4, Lcom/instagram/model/reelassets/ReelAsset;

    invoke-direct {v4}, Lcom/instagram/model/reelassets/ReelAsset;-><init>()V

    iput-object v5, v4, Lcom/instagram/model/reelassets/ReelAsset;->A07:Ljava/util/List;

    move-object/from16 v0, p6

    iput-object v0, v4, Lcom/instagram/model/reelassets/ReelAsset;->A04:Ljava/lang/String;

    move-object/from16 v0, p5

    iput-object v0, v4, Lcom/instagram/model/reelassets/ReelAsset;->A05:Ljava/lang/String;

    move-object/from16 v0, p7

    iput-object v0, v4, Lcom/instagram/model/reelassets/ReelAsset;->A06:Ljava/lang/String;

    instance-of v0, v7, LX/01Sm;

    if-eqz v0, :cond_7

    move-object v0, v7

    check-cast v0, LX/01Sm;

    iget v0, v0, LX/01Sm;->A01:I

    iput v0, v4, Lcom/instagram/model/reelassets/ReelAsset;->A00:I

    :cond_7
    invoke-static {v7}, LX/0DvM;->A05(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "isAnimated"

    invoke-static {v2, v0, v15}, LX/0Jmw;->A02(LX/0Jmw;Ljava/lang/String;Z)V

    :goto_0
    iget-object v0, v2, LX/0Jmw;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    instance-of v0, v7, LX/0Mbe;

    if-eqz v0, :cond_8

    const-string v0, "LoadingDrawable"

    invoke-static {v2, v0, v15}, LX/0Jmw;->A02(LX/0Jmw;Ljava/lang/String;Z)V

    :cond_8
    iget-object v0, v2, LX/0Jmw;->A06:LX/0Mhy;

    invoke-interface {v0, v7}, LX/0Mhy;->FQs(Landroid/graphics/drawable/Drawable;)V

    instance-of v0, v7, LX/0Lqc;

    if-eqz v0, :cond_9

    sget-object v4, LX/06dv;->A01:LX/06dv;

    iget-object v6, v2, LX/0Jmw;->A01:LX/03vh;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-instance v5, LX/06df;

    invoke-direct {v5, v1, v0}, LX/06df;-><init>(II)V

    invoke-virtual {v5}, LX/06dg;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :goto_1
    const-string v0, ","

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DrawableWithStaticStickerConfirmationCallback from "

    invoke-static {v6, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x10d3434

    invoke-virtual {v4, v1, v0, v15}, LX/06dv;->A05(Ljava/lang/String;IZ)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_9
    iget-object v1, v2, LX/0Jmw;->A07:LX/0Mfv;

    new-instance v0, LX/09s4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    return v3

    :cond_a
    iget v1, v5, LX/06dg;->A00:I

    iget v0, v5, LX/06dg;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v7, v1, v0}, LX/0S1U;->A0u([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_b
    sget-object v0, LX/08KM;->A06:LX/08KM;

    iput-object v0, v4, Lcom/instagram/model/reelassets/ReelAsset;->A01:LX/08KM;

    goto :goto_0
.end method

.method public final FQu()V
    .locals 0

    invoke-static {p0}, LX/0Jmw;->A00(LX/0Jmw;)V

    return-void
.end method

.method public final FQv(LX/006N;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, LX/0Jmw;->A00(LX/0Jmw;)V

    return-void
.end method

.method public final FQw()V
    .locals 0

    invoke-static {p0}, LX/0Jmw;->A00(LX/0Jmw;)V

    return-void
.end method

.method public final FRn()V
    .locals 0

    return-void
.end method

.method public final FS5()V
    .locals 0

    return-void
.end method

.method public final FS6()V
    .locals 0

    return-void
.end method

.method public final FVN(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, LX/0Jmw;->A00(LX/0Jmw;)V

    return-void
.end method

.method public final FVW()V
    .locals 0

    invoke-static {p0}, LX/0Jmw;->A00(LX/0Jmw;)V

    return-void
.end method

.method public final FVc(Ljava/lang/Runnable;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FX1(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final FgX(I)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final FkQ()V
    .locals 0

    invoke-static {p0}, LX/0Jmw;->A00(LX/0Jmw;)V

    return-void
.end method

.method public final bridge Fpb()V
    .locals 0

    return-void
.end method

.method public final FsC()V
    .locals 0

    invoke-static {p0}, LX/0Jmw;->A00(LX/0Jmw;)V

    return-void
.end method

.method public final FsG()V
    .locals 0

    invoke-static {p0}, LX/0Jmw;->A00(LX/0Jmw;)V

    return-void
.end method

.method public final Fsc(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-static {p0}, LX/0Jmw;->A00(LX/0Jmw;)V

    return-void
.end method

.method public final Fsd(Landroid/graphics/drawable/Drawable;ZZ)V
    .locals 0

    invoke-static {p0}, LX/0Jmw;->A00(LX/0Jmw;)V

    return-void
.end method

.method public final bridge Fuj(Landroid/graphics/Canvas;LX/0Lub;IZZ)V
    .locals 0

    invoke-static {p1, p0, p3, p4, p5}, LX/0DnP;->A01(Landroid/graphics/Canvas;LX/0Mjb;IZZ)V

    return-void
.end method

.method public final Fuk(Landroid/graphics/Canvas;IZZ)V
    .locals 0

    invoke-static {p0}, LX/0Jmw;->A00(LX/0Jmw;)V

    return-void
.end method

.method public final Fv1(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-static {p0}, LX/0Jmw;->A00(LX/0Jmw;)V

    return-void
.end method

.method public final Fv5(LX/0D0S;I)V
    .locals 0

    return-void
.end method

.method public final Fxi()V
    .locals 0

    invoke-static {p0}, LX/0Jmw;->A00(LX/0Jmw;)V

    return-void
.end method

.method public final bridge FyY(LX/0BIm;LX/09Lm;)V
    .locals 0

    invoke-static {p1, p0}, LX/0DnP;->A03(LX/0BIm;LX/0Mjb;)V

    return-void
.end method

.method public final bridge synthetic Fya(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, Lcom/google/common/base/Optional;->A00(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v0

    iput-object v0, p0, LX/0Jmw;->A02:Lcom/google/common/base/Optional;

    return-void
.end method

.method public final FzR(Ljava/util/List;I)V
    .locals 0

    invoke-static {p0}, LX/0Jmw;->A00(LX/0Jmw;)V

    return-void
.end method

.method public final FzS(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-static {p0}, LX/0Jmw;->A00(LX/0Jmw;)V

    return-void
.end method

.method public final bridge synthetic G0A()Ljava/lang/Object;
    .locals 6

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    const/4 v5, 0x0

    const/4 v2, 0x0

    new-instance v0, LX/0BIm;

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v5}, LX/0BIm;-><init>(Landroid/util/SparseArray;LX/0Hu6;Ljava/util/List;Ljava/util/Map;I)V

    return-object v0
.end method

.method public final G5N(Lcom/instagram/pendingmedia/model/BrandedContentTag;)V
    .locals 0

    invoke-static {p0}, LX/0Jmw;->A00(LX/0Jmw;)V

    return-void
.end method

.method public final G80(II)V
    .locals 0

    invoke-static {p0}, LX/0Jmw;->A00(LX/0Jmw;)V

    return-void
.end method

.method public final G8B(LX/0Mfl;)V
    .locals 0

    invoke-static {p0}, LX/0Jmw;->A00(LX/0Jmw;)V

    return-void
.end method

.method public final GBq()V
    .locals 0

    invoke-static {p0}, LX/0Jmw;->A00(LX/0Jmw;)V

    return-void
.end method

.method public final GBr(Landroid/view/View$OnTouchListener;Lcom/instagram/ui/text/TextColorScheme;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-static {p0}, LX/0Jmw;->A00(LX/0Jmw;)V

    return-void
.end method

.method public final GDi()V
    .locals 0

    invoke-static {p0}, LX/0Jmw;->A00(LX/0Jmw;)V

    return-void
.end method

.method public final GTe()Z
    .locals 1

    invoke-static {p0}, LX/0Jmw;->A00(LX/0Jmw;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final GUK()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge GVQ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GVj()Z
    .locals 1

    invoke-static {p0}, LX/0Jmw;->A00(LX/0Jmw;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final GW4()V
    .locals 0

    return-void
.end method

.method public final bridge GWV(Z)V
    .locals 0

    return-void
.end method

.method public final GXA()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-static {p0, v0, v1}, LX/0Jmw;->A02(LX/0Jmw;Ljava/lang/String;Z)V

    return-void
.end method

.method public final GgJ()V
    .locals 0

    invoke-static {p0}, LX/0Jmw;->A00(LX/0Jmw;)V

    return-void
.end method

.method public final Ggh(Z)V
    .locals 0

    invoke-static {p0}, LX/0Jmw;->A00(LX/0Jmw;)V

    return-void
.end method

.method public final Ggj(LX/0D0S;)V
    .locals 0

    invoke-static {p0}, LX/0Jmw;->A00(LX/0Jmw;)V

    return-void
.end method

.method public final Ggl(Ljava/util/List;)V
    .locals 0

    invoke-static {p0}, LX/0Jmw;->A00(LX/0Jmw;)V

    return-void
.end method

.method public final onResume()V
    .locals 0

    return-void
.end method

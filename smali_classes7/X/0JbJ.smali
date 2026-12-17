.class public final LX/0JbJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Meo;
.implements LX/0Lzc;
.implements LX/0Mcc;
.implements LX/0Lut;
.implements LX/0Lwm;
.implements LX/0Lur;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:LX/0QWT;

.field public A04:LX/074d;

.field public A05:LX/08Ze;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/02M8;

.field public A08:LX/0DjQ;

.field public A09:LX/074g;

.field public A0A:LX/0Ahe;

.field public A0B:LX/074h;

.field public A0C:LX/0FaG;

.field public A0D:LX/0Mfv;

.field public A0E:LX/0Mhg;

.field public A0F:LX/0DbG;

.field public A0G:LX/0GjO;

.field public A0H:LX/0Fah;

.field public A0I:LX/0An8;

.field public A0J:LX/0Ggj;

.field public A0K:LX/07y1;

.field public A0L:LX/0BcC;

.field public A0M:LX/0Bbw;

.field public A0N:LX/09Ta;

.field public A0O:LX/09Na;

.field public A0P:Ljava/util/List;

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:LX/0Cnj;

.field public A0U:Ljava/util/Set;

.field public A0V:Z


# direct methods
.method public static A00(LX/0JbJ;)LX/0Mhz;
    .locals 0

    iget-object p0, p0, LX/0JbJ;->A0M:LX/0Bbw;

    invoke-virtual {p0}, LX/0Bbw;->A00()LX/0Mhz;

    move-result-object p0

    return-object p0
.end method

.method private final A01()V
    .locals 3

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, p0, LX/0JbJ;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0RgC;->A01(Landroid/content/Context;)LX/0Rn9;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0Rn9;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3T()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, LX/05G9;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0Rn9;->A0I()V

    :cond_0
    return-void
.end method

.method private final A02()V
    .locals 3

    iget-object v2, p0, LX/0JbJ;->A0D:LX/0Mfv;

    invoke-interface {v2}, LX/0Mfv;->BWg()Linstagram/core/camera/CaptureState;

    move-result-object v1

    sget-object v0, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    if-ne v1, v0, :cond_1

    invoke-interface {v2}, LX/0Mfv;->BWe()LX/08Oa;

    move-result-object v1

    sget-object v0, LX/08Oa;->A0b:LX/08Oa;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0JbJ;->A0N:LX/09Ta;

    iget-object v2, v0, LX/09Ta;->A01:LX/0Bet;

    iget-object v0, v2, LX/0Bet;->A00:LX/0JbJ;

    iget-object v0, v0, LX/0JbJ;->A0H:LX/0Fah;

    invoke-virtual {v0}, LX/0Fah;->A0c()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/0Bet;->A00()Ljava/lang/Integer;

    move-result-object v0

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/0JbJ;->A00(LX/0JbJ;)LX/0Mhz;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Mhz;->G5I(ZZ)V

    :cond_1
    return-void
.end method

.method public static final A03(LX/0Cnj;LX/0JbJ;Ljava/util/Set;)V
    .locals 5

    iget-object v0, p1, LX/0JbJ;->A0D:LX/0Mfv;

    invoke-interface {v0}, LX/0Mfv;->BWg()Linstagram/core/camera/CaptureState;

    move-result-object v1

    sget-object v0, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    if-ne v1, v0, :cond_2

    iget-object v4, p1, LX/0JbJ;->A0U:Ljava/util/Set;

    iput-object p2, p1, LX/0JbJ;->A0U:Ljava/util/Set;

    iput-object p0, p1, LX/0JbJ;->A0T:LX/0Cnj;

    invoke-static {p1}, LX/0JbJ;->A06(LX/0JbJ;)V

    iget-object v0, p1, LX/0JbJ;->A0U:Ljava/util/Set;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v3, LX/014A;->A0A:LX/014A;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p1, LX/0JbJ;->A0F:LX/0DbG;

    iget-object v1, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    xor-int/lit8 v0, v2, 0x1

    iput-boolean v0, v1, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0T:Z

    invoke-static {p1}, LX/0JbJ;->A00(LX/0JbJ;)LX/0Mhz;

    move-result-object v2

    sget-object v0, LX/06Qv;->A00:LX/06Qv;

    const/4 v1, 0x1

    invoke-static {p0, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2, v0}, LX/0Mhz;->GCH(Z)V

    if-eqz v4, :cond_1

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p1, LX/0JbJ;->A0U:Ljava/util/Set;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p1, LX/0JbJ;->A0K:LX/07y1;

    iget-boolean v0, v1, LX/0Ggq;->A03:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0Bdc;->A00(LX/0Ggq;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Ggq;->A07(Z)V

    :cond_1
    new-instance v0, LX/0KAi;

    invoke-direct {v0, p1}, LX/0KAi;-><init>(LX/0JbJ;)V

    invoke-static {v0}, LX/03dq;->A03(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public static final A04(LX/0JbJ;)V
    .locals 21

    sget-object v0, LX/0009;->A0Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/04hi;->A00(Ljava/lang/Integer;)Z

    move-result v2

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0JbJ;->A0D:LX/0Mfv;

    invoke-interface {v0}, LX/0Mfv;->BWg()Linstagram/core/camera/CaptureState;

    move-result-object v1

    sget-object v0, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    if-eq v1, v0, :cond_0

    if-nez v2, :cond_1

    :cond_0
    iget-object v0, v3, LX/0JbJ;->A08:LX/0DjQ;

    iget-boolean v10, v0, LX/0DjQ;->A1a:Z

    invoke-static {v3}, LX/0JbJ;->A00(LX/0JbJ;)LX/0Mhz;

    move-result-object v4

    const/4 v5, 0x0

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v11, v5

    move v12, v5

    move v13, v5

    move v14, v5

    move v15, v5

    move/from16 v16, v5

    move/from16 v17, v5

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 p0, v5

    invoke-interface/range {v4 .. v21}, LX/0Mhz;->GjQ(ZZZZZZZZZZZZZZZZZ)V

    :cond_1
    iget-object v0, v3, LX/0JbJ;->A0O:LX/09Na;

    invoke-virtual {v0}, LX/09Na;->A00()LX/0JbI;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, LX/0JbI;->A0Q(ZZ)V

    iget-object v0, v3, LX/0JbJ;->A0K:LX/07y1;

    invoke-virtual {v0, v2}, LX/0Ggq;->A08(Z)V

    iget-object v0, v3, LX/0JbJ;->A0E:LX/0Mhg;

    invoke-interface {v0, v1}, LX/0Mhg;->GOX(Z)V

    return-void
.end method

.method public static final A05(LX/0JbJ;)V
    .locals 6

    iget-object v0, p0, LX/0JbJ;->A08:LX/0DjQ;

    iget-boolean v3, v0, LX/0DjQ;->A1a:Z

    iget-object v0, p0, LX/0JbJ;->A0N:LX/09Ta;

    iget-object v1, v0, LX/09Ta;->A01:LX/0Bet;

    iget-object v0, v1, LX/0Bet;->A00:LX/0JbJ;

    iget-object v0, v0, LX/0JbJ;->A07:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A04(LX/02M8;)Ljava/util/Set;

    move-result-object v5

    iget-object v4, v1, LX/0Bet;->A00:LX/0JbJ;

    iget-object v0, v4, LX/0JbJ;->A07:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v1

    sget-object v0, LX/06RU;->A00:LX/06RU;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0JbJ;->A0H:LX/0Fah;

    new-instance v0, LX/054y;

    invoke-direct {v0, p0, v3, v2}, LX/054y;-><init>(LX/0JbJ;ZZ)V

    invoke-virtual {v1, v0}, LX/0Fah;->A0a(LX/0QWT;)V

    return-void

    :cond_1
    instance-of v0, v1, LX/06Qp;

    if-nez v0, :cond_0

    sget-object v0, LX/06Qv;->A00:LX/06Qv;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/014A;->A0E:LX/014A;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/014A;->A0J:LX/014A;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/014A;->A09:LX/014A;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/0JbJ;->A0H:LX/0Fah;

    iget-object v0, v1, LX/0Fah;->A0z:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    iget-object v0, v0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0j:LX/0BjR;

    iget-boolean v0, v0, LX/0BjR;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Fah;->A19:LX/0DpN;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0DpN;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v1, v5}, LX/09d3;->A00(LX/0Cnj;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "isFlashVisibleInVideoRecording() unsupported camera state="

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig_camera"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final A06(LX/0JbJ;)V
    .locals 7

    iget-object v6, p0, LX/0JbJ;->A07:LX/02M8;

    sget-object v2, LX/014A;->A0O:LX/014A;

    invoke-virtual {v6, v2}, LX/02M8;->A17(LX/014A;)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0JbJ;->A0D:LX/0Mfv;

    invoke-interface {v0}, LX/0Mfv;->BWe()LX/08Oa;

    move-result-object v1

    sget-object v0, LX/08Oa;->A0Y:LX/08Oa;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0JbJ;->A0F:LX/0DbG;

    iget-object v0, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080c04

    invoke-static {v1, v0}, LX/09c8;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1, v4}, LX/0138;->A19(Landroid/graphics/drawable/Drawable;I)V

    invoke-static {p0}, LX/0JbJ;->A00(LX/0JbJ;)LX/0Mhz;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Mhz;->GOr(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/0JbJ;->A00(LX/0JbJ;)LX/0Mhz;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0Mhz;->GOr(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6, v2}, LX/02M8;->A17(LX/014A;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v6}, LX/02M8;->A0m()Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v0

    invoke-static {v0}, LX/0CcO;->A00(Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;)I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_2

    iget-object v0, v6, LX/02M8;->A07:LX/0Dxt;

    iget-object v1, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    sget-object v0, LX/06RH;->A00:LX/06RH;

    if-eq v1, v0, :cond_2

    sget-object v2, LX/014A;->A09:LX/014A;

    sget-object v1, LX/014A;->A0J:LX/014A;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v0}, LX/02M8;->A18(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v6}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0JbJ;->A0F:LX/0DbG;

    iget-object v0, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-static {v0}, LX/012O;->A0L(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/09c8;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v0}, LX/0RnW;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v4, v4, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_2
    invoke-static {p0}, LX/0JbJ;->A00(LX/0JbJ;)LX/0Mhz;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0Mhz;->GOr(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static final A07(LX/0JbJ;)V
    .locals 2

    iget-object v1, p0, LX/0JbJ;->A0H:LX/0Fah;

    iget-object v0, p0, LX/0JbJ;->A03:LX/0QWT;

    invoke-virtual {v1, v0}, LX/0Fah;->A0a(LX/0QWT;)V

    return-void
.end method

.method public static final A08(LX/0JbJ;)V
    .locals 5

    iget-object v4, p0, LX/0JbJ;->A0K:LX/07y1;

    iget-boolean v0, v4, LX/0Ggq;->A05:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0Ggq;->A00(LX/0Ggq;)LX/0FAR;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0FAR;->A04:LX/08Om;

    sget-object v0, LX/08Om;->A0V:LX/08Om;

    if-eq v1, v0, :cond_0

    invoke-virtual {v4, v2}, LX/0Ggq;->A04(LX/0FAR;)LX/09Si;

    move-result-object v1

    instance-of v0, v1, LX/06Zf;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/06n6;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/06v3;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    iget-boolean v0, v4, LX/0Ggq;->A05:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0Ggq;->A00(LX/0Ggq;)LX/0FAR;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0FAR;->A04:LX/08Om;

    sget-object v0, LX/08Om;->A0V:LX/08Om;

    if-eq v1, v0, :cond_2

    invoke-virtual {v4, v2}, LX/0Ggq;->A04(LX/0FAR;)LX/09Si;

    :cond_2
    const/4 v1, 0x1

    :cond_3
    invoke-static {p0}, LX/0JbJ;->A00(LX/0JbJ;)LX/0Mhz;

    move-result-object v0

    invoke-interface {v0, v3, v1}, LX/0Mhz;->GjR(ZZ)V

    return-void
.end method


# virtual methods
.method public final A09()V
    .locals 3

    iget-object v0, p0, LX/0JbJ;->A02:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0JbJ;->A07:LX/02M8;

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v1, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    sget-object v0, LX/06Qv;->A00:LX/06Qv;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0JbJ;->A0D:LX/0Mfv;

    invoke-interface {v0}, LX/0Mfv;->BWg()Linstagram/core/camera/CaptureState;

    move-result-object v1

    sget-object v0, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0JbJ;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/09v1;->A00(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iget-object v2, p0, LX/0JbJ;->A02:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const v0, -0x7835de8

    :goto_0
    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v1, 0x8

    const v0, 0x504a7ac2

    goto :goto_0
.end method

.method public final A0A(LX/0FAR;)V
    .locals 6

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0FAR;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0FAR;->A04:LX/08Om;

    sget-object v0, LX/08Om;->A0V:LX/08Om;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/08Om;->A0M:LX/08Om;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    iget-object v4, p0, LX/0JbJ;->A07:LX/02M8;

    iget-object v0, v4, LX/02M8;->A06:LX/0Dxt;

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-le v0, v2, :cond_5

    invoke-virtual {v4}, LX/02M8;->A15()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0JbJ;->A07:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0JbJ;->A0E:LX/0Mhg;

    invoke-interface {v0}, LX/0Mhg;->BXa()LX/03O8;

    move-result-object v0

    iget-object v0, v0, LX/03O8;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_5

    :cond_2
    const/4 v1, 0x1

    :goto_0
    invoke-static {v4}, LX/02M8;->A05(LX/02M8;)Z

    move-result v0

    if-eqz v5, :cond_3

    if-eqz v1, :cond_4

    :cond_3
    if-nez v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    iget-object v0, p0, LX/0JbJ;->A0B:LX/074h;

    invoke-static {v0}, LX/0GsM;->A03(LX/0GsM;)LX/056J;

    move-result-object v0

    if-eqz v3, :cond_6

    invoke-virtual {v0, v2}, LX/056J;->A0D(Z)V

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    invoke-virtual {v0, v2}, LX/056J;->A0C(Z)V

    return-void
.end method

.method public final A0B(Linstagram/core/camera/CaptureState;)V
    .locals 5

    invoke-static {p0}, LX/0JbJ;->A07(LX/0JbJ;)V

    iget-object v0, p0, LX/0JbJ;->A0F:LX/0DbG;

    iget-object v0, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, p0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0s(LX/0Meo;)V

    iget-object v4, p0, LX/0JbJ;->A07:LX/02M8;

    sget-object v3, LX/014A;->A0A:LX/014A;

    invoke-virtual {v4, v3}, LX/02M8;->A17(LX/014A;)Z

    move-result v2

    iget-object v0, p0, LX/0JbJ;->A0F:LX/0DbG;

    iget-object v1, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    xor-int/lit8 v0, v2, 0x1

    iput-boolean v0, v1, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0T:Z

    invoke-static {v4}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0JbJ;->A06(LX/0JbJ;)V

    :cond_0
    :goto_0
    invoke-static {v4}, LX/0Dxt;->A08(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p1, :cond_8

    sget-object v0, Linstagram/core/camera/CaptureState;->A04:Linstagram/core/camera/CaptureState;

    if-ne p1, v0, :cond_8

    iget-object v4, p0, LX/0JbJ;->A0P:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Hr;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0}, LX/0JbJ;->A00(LX/0JbJ;)LX/0Mhz;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhz;->GWK()V

    goto :goto_1

    :cond_2
    invoke-static {p0}, LX/0JbJ;->A00(LX/0JbJ;)LX/0Mhz;

    move-result-object v0

    invoke-interface {v0, v1, v1}, LX/0Mhz;->G5I(ZZ)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, LX/0JbJ;->A00(LX/0JbJ;)LX/0Mhz;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhz;->GWG()V

    goto :goto_1

    :cond_4
    invoke-static {p0}, LX/0JbJ;->A00(LX/0JbJ;)LX/0Mhz;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhz;->GWP()V

    goto :goto_1

    :cond_5
    invoke-virtual {v4, v3}, LX/02M8;->A17(LX/014A;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0JbJ;->A0K:LX/07y1;

    invoke-static {v0}, LX/0Ggq;->A00(LX/0Ggq;)LX/0FAR;

    move-result-object v0

    :goto_2
    invoke-virtual {p0, v0}, LX/0JbJ;->A0A(LX/0FAR;)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0JbJ;->A09:LX/074g;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0GsM;->A01(LX/0GsM;)LX/0Fb1;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fb1;->A0G()LX/0FAR;

    move-result-object v0

    goto :goto_2

    :cond_7
    invoke-interface {v4}, Ljava/util/List;->clear()V

    :cond_8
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

.method public final EbK(Z)V
    .locals 6

    iget-object v0, p0, LX/0JbJ;->A08:LX/0DjQ;

    iget-boolean v5, v0, LX/0DjQ;->A1a:Z

    iget-object v0, p0, LX/0JbJ;->A0N:LX/09Ta;

    invoke-virtual {v0}, LX/09Ta;->A00()Z

    move-result v4

    invoke-virtual {v0}, LX/09Ta;->A02()Z

    move-result v3

    iget-object v2, p0, LX/0JbJ;->A01:Landroid/view/View;

    invoke-static {p1}, LX/0029;->A00(I)I

    move-result v1

    const v0, 0x75260415

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz p1, :cond_2

    iget-object v1, p0, LX/0JbJ;->A02:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x1b437124

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    invoke-static {p0}, LX/0JbJ;->A00(LX/0JbJ;)LX/0Mhz;

    move-result-object v2

    iget-object v0, p0, LX/0JbJ;->A0H:LX/0Fah;

    iget v1, v0, LX/0Fah;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v5, v4, v3, v0}, LX/0Mhz;->GjW(ZZZZ)V

    iget-object v1, p0, LX/0JbJ;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/05tf;->A0Q(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0JbJ;->A04(LX/0JbJ;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p0}, LX/0JbJ;->A00(LX/0JbJ;)LX/0Mhz;

    move-result-object v2

    iget-object v0, p0, LX/0JbJ;->A0H:LX/0Fah;

    iget v1, v0, LX/0Fah;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v5, v4, v3, v0}, LX/0Mhz;->GjX(ZZZZ)V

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

.method public final EmL(Z)V
    .locals 3

    iget-object v2, p0, LX/0JbJ;->A0D:LX/0Mfv;

    invoke-interface {v2}, LX/0Mfv;->BWg()Linstagram/core/camera/CaptureState;

    move-result-object v1

    sget-object v0, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, LX/0Mfv;->BWe()LX/08Oa;

    move-result-object v1

    sget-object v0, LX/08Oa;->A0b:LX/08Oa;

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0JbJ;->A07(LX/0JbJ;)V

    iget-object v0, p0, LX/0JbJ;->A0K:LX/07y1;

    invoke-virtual {v0}, LX/0Ggq;->A09()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0JbJ;->A0O:LX/09Na;

    invoke-virtual {v0}, LX/09Na;->A00()LX/0JbI;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0JbI;->A0P(Z)V

    :cond_0
    return-void
.end method

.method public final EmM()V
    .locals 2

    iget-object v0, p0, LX/0JbJ;->A0D:LX/0Mfv;

    invoke-interface {v0}, LX/0Mfv;->BWg()Linstagram/core/camera/CaptureState;

    move-result-object v1

    sget-object v0, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0JbJ;->A07(LX/0JbJ;)V

    iget-object v0, p0, LX/0JbJ;->A0O:LX/09Na;

    invoke-virtual {v0}, LX/09Na;->A00()LX/0JbI;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0JbI;->A0P(Z)V

    :cond_0
    return-void
.end method

.method public final EpI()V
    .locals 0

    invoke-direct {p0}, LX/0JbJ;->A02()V

    return-void
.end method

.method public final EpJ(I)V
    .locals 0

    invoke-direct {p0}, LX/0JbJ;->A02()V

    return-void
.end method

.method public final EpK()V
    .locals 3

    iget-object v2, p0, LX/0JbJ;->A0D:LX/0Mfv;

    invoke-interface {v2}, LX/0Mfv;->BWg()Linstagram/core/camera/CaptureState;

    move-result-object v1

    sget-object v0, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, LX/0Mfv;->BWe()LX/08Oa;

    move-result-object v1

    sget-object v0, LX/08Oa;->A0b:LX/08Oa;

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0JbJ;->A00(LX/0JbJ;)LX/0Mhz;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/0Mhz;->G5I(ZZ)V

    :cond_0
    return-void
.end method

.method public final bridge EpL()V
    .locals 0

    return-void
.end method

.method public final bridge EpM(I)V
    .locals 0

    return-void
.end method

.method public final EtN(FF)V
    .locals 5

    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v3

    if-gez v0, :cond_0

    iget-object v0, p0, LX/0JbJ;->A0E:LX/0Mhg;

    invoke-interface {v0}, LX/0Mhg;->BXa()LX/03O8;

    move-result-object v0

    iget-object v1, v0, LX/03O8;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-static {p0}, LX/0JbJ;->A00(LX/0JbJ;)LX/0Mhz;

    move-result-object v1

    cmpg-float v0, p1, v3

    invoke-static {v0}, LX/0137;->A1T(I)Z

    move-result v0

    invoke-interface {v1, v2, v0}, LX/0Mhz;->G5I(ZZ)V

    iget-object v0, p0, LX/0JbJ;->A0J:LX/0Ggj;

    iput p1, v0, LX/0Ggj;->A00:F

    invoke-static {v0}, LX/0Ggj;->A05(LX/0Ggj;)V

    invoke-static {v0}, LX/0Ggj;->A03(LX/0Ggj;)V

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    iput-boolean v4, p0, LX/0JbJ;->A0V:Z

    iget-object v0, p0, LX/0JbJ;->A0O:LX/09Na;

    invoke-virtual {v0}, LX/09Na;->A00()LX/0JbI;

    move-result-object v1

    iget-boolean v0, p0, LX/0JbJ;->A0V:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0JbI;->A0e:Z

    return-void
.end method

.method public final bridge F0j(Landroid/graphics/drawable/Drawable;FI)V
    .locals 0

    return-void
.end method

.method public final FGF(Landroid/graphics/drawable/Drawable;IZZ)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JbJ;->A0G:LX/0GjO;

    invoke-virtual {v0, p1, p4}, LX/0GjO;->A0l(Landroid/graphics/drawable/Drawable;Z)V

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

.method public final FKp(Landroid/graphics/drawable/Drawable;FFF)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0JbJ;->A0R:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0JbJ;->A0M:LX/0Bbw;

    invoke-virtual {v1}, LX/0Bbw;->A00()LX/0Mhz;

    move-result-object v0

    invoke-interface {v0, v2, v2}, LX/0Mhz;->G5I(ZZ)V

    invoke-static {p0}, LX/0JbJ;->A04(LX/0JbJ;)V

    instance-of v0, p1, LX/0qep;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Bbw;->A00()LX/0Mhz;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhz;->DmW()V

    :cond_0
    return-void
.end method

.method public final FOf(Landroid/graphics/drawable/Drawable;I)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0JbJ;->A0G:LX/0GjO;

    iget-object v4, v5, LX/0GjO;->A0Q:LX/075j;

    iget-object v0, v5, LX/0GjO;->A1T:LX/0DbG;

    iget-object v3, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const/16 v0, 0x28

    new-instance v2, LX/0oqO;

    invoke-direct {v2, v0, v5, v4}, LX/0oqO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/075j;->A05()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-ne v0, p1, :cond_2

    iget-boolean v0, v4, LX/075j;->A0E:Z

    if-nez v0, :cond_2

    iget-boolean v0, v4, LX/075j;->A0F:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/075j;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v1, :cond_2

    invoke-virtual {v3, p1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0T(Landroid/graphics/drawable/Drawable;)LX/0Mjs;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/075j;->A02:LX/0Mfv;

    invoke-interface {v1}, LX/0Mfv;->E3s()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/08Oa;->A08:LX/08Oa;

    invoke-interface {v1, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/08Oa;->A0x:LX/08Oa;

    invoke-interface {v1, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, LX/0KqA;

    invoke-direct {v0, p1, v3, v4, v2}, LX/0KqA;-><init>(Landroid/graphics/drawable/Drawable;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;LX/075j;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    invoke-static {v5}, LX/0136;->A0j(LX/0GjO;)LX/0BjT;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, p1, LX/0Miu;

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0BjT;->A0Q:LX/0BcC;

    invoke-virtual {v0}, LX/0BcC;->A01()LX/0Mil;

    move-result-object v0

    invoke-interface {v0}, LX/0Mil;->FOh()V

    :cond_3
    invoke-static {v5}, LX/0GsL;->A00(LX/0GjO;)LX/0Mjb;

    move-result-object v0

    invoke-interface {v0, p2, p1}, LX/0Mjb;->FzS(ILandroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final bridge FOi(Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic FQe(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/08Oa;

    check-cast p2, LX/08Oa;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    const/16 v4, 0xa

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_8

    const/16 v0, 0x2d

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0JbJ;->A00(LX/0JbJ;)LX/0Mhz;

    move-result-object v1

    iget-object v0, p0, LX/0JbJ;->A08:LX/0DjQ;

    iget-boolean v0, v0, LX/0DjQ;->A1Y:Z

    invoke-interface {v1, v0}, LX/0Mhz;->GW9(Z)V

    iget-object v0, p0, LX/0JbJ;->A0B:LX/074h;

    invoke-static {v0}, LX/0GsM;->A03(LX/0GsM;)LX/056J;

    move-result-object v0

    iget-object v1, v0, LX/056J;->A0L:Lcom/instagram/creation/capture/quickcapture/faceeffectui/shared/NestableSnapPickerRecyclerView;

    const v0, 0xda12e8e

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_0
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/16 v0, 0xb

    if-eq v1, v0, :cond_5

    const/16 v0, 0xc

    if-eq v1, v0, :cond_4

    const/16 v0, 0x2d

    if-ne v1, v0, :cond_1

    invoke-static {p0}, LX/0JbJ;->A00(LX/0JbJ;)LX/0Mhz;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0Mhz;->GW9(Z)V

    iget-object v0, p0, LX/0JbJ;->A0B:LX/074h;

    invoke-static {v0}, LX/0GsM;->A03(LX/0GsM;)LX/056J;

    move-result-object v0

    iget-object v1, v0, LX/056J;->A0L:Lcom/instagram/creation/capture/quickcapture/faceeffectui/shared/NestableSnapPickerRecyclerView;

    const v0, -0x10138345

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    :goto_1
    iget-object v0, p0, LX/0JbJ;->A0D:LX/0Mfv;

    invoke-interface {v0}, LX/0Mfv;->BWg()Linstagram/core/camera/CaptureState;

    move-result-object v1

    sget-object v0, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/08Oa;->A0g:LX/08Oa;

    if-ne p2, v0, :cond_3

    invoke-static {p0}, LX/0JbJ;->A00(LX/0JbJ;)LX/0Mhz;

    move-result-object v0

    invoke-interface {v0, v3, v3}, LX/0Mhz;->G5I(ZZ)V

    :cond_2
    return-void

    :cond_3
    if-ne p1, v0, :cond_2

    invoke-static {p0}, LX/0JbJ;->A00(LX/0JbJ;)LX/0Mhz;

    move-result-object v0

    invoke-interface {v0, v2, v3}, LX/0Mhz;->G5I(ZZ)V

    return-void

    :cond_4
    invoke-direct {p0}, LX/0JbJ;->A01()V

    goto :goto_1

    :cond_5
    invoke-static {p0}, LX/0JbJ;->A05(LX/0JbJ;)V

    invoke-direct {p0}, LX/0JbJ;->A01()V

    sget-object v0, LX/08Oa;->A0x:LX/08Oa;

    invoke-static {p1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0JbJ;->A0S:Z

    iget-object v0, p0, LX/0JbJ;->A0A:LX/0Ahe;

    invoke-static {v0}, LX/0Ahe;->A00(LX/0Ahe;)LX/0Mhv;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0Mhv;->DmQ(Z)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0JbJ;->A0D:LX/0Mfv;

    invoke-interface {v0}, LX/0Mfv;->BWg()Linstagram/core/camera/CaptureState;

    move-result-object v1

    sget-object v0, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0JbJ;->A0B(Linstagram/core/camera/CaptureState;)V

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/0JbJ;->A08:LX/0DjQ;

    iget-boolean v1, v0, LX/0DjQ;->A1a:Z

    invoke-static {p0}, LX/0JbJ;->A00(LX/0JbJ;)LX/0Mhz;

    move-result-object v0

    invoke-interface {v0, v1, v3, v3}, LX/0Mhz;->GjY(ZZZ)V

    goto :goto_1

    :cond_8
    instance-of v1, p3, LX/09u1;

    if-nez v1, :cond_9

    instance-of v0, p3, LX/08e0;

    if-nez v0, :cond_9

    instance-of v0, p3, LX/08p7;

    if-nez v0, :cond_9

    instance-of v0, p3, LX/08p0;

    if-nez v0, :cond_9

    const-string v0, "the only events that take the camera out of the VIDEO_RECORDING state are either VideoRecordingStopped, VideoRecordingCanceled, VideoCaptured or MultipleMediaCaptured"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, p0, LX/0JbJ;->A07:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_b

    instance-of v0, p3, LX/08p7;

    if-nez v0, :cond_b

    const/4 v5, -0x1

    if-nez v1, :cond_a

    instance-of v0, p3, LX/08e0;

    if-eqz v0, :cond_c

    check-cast p3, LX/08e0;

    iget v5, p3, LX/08e0;->A00:I

    :cond_a
    :goto_2
    iget-object v0, p0, LX/0JbJ;->A0E:LX/0Mhg;

    invoke-interface {v0, v5}, LX/0Mhg;->Ep8(I)V

    :cond_b
    invoke-static {p0}, LX/0JbJ;->A07(LX/0JbJ;)V

    iget-object v0, p0, LX/0JbJ;->A07:LX/02M8;

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v1, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    sget-object v0, LX/06QT;->A00:LX/06QT;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0JbJ;->A09:LX/074g;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0GsM;->A01(LX/0GsM;)LX/0Fb1;

    move-result-object v0

    iget-object v0, v0, LX/0Fb1;->A0c:LX/0Mew;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0Mew;->Dms()V

    goto/16 :goto_0

    :cond_c
    const-string v1, "PreCaptureUICoordinator"

    const-string v0, "unknown event state: "

    invoke-static {v0, p3}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FX1(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    iget-boolean v0, p0, LX/0JbJ;->A0V:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0JbJ;->A0D:LX/0Mfv;

    invoke-interface {v0}, LX/0Mfv;->BWg()Linstagram/core/camera/CaptureState;

    move-result-object v1

    sget-object v0, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0JbJ;->A0N:LX/09Ta;

    iget-object v2, v0, LX/09Ta;->A01:LX/0Bet;

    iget-object v0, v2, LX/0Bet;->A00:LX/0JbJ;

    iget-object v0, v0, LX/0JbJ;->A0H:LX/0Fah;

    invoke-virtual {v0}, LX/0Fah;->A0c()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/0Bet;->A00()Ljava/lang/Integer;

    move-result-object v0

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/0JbJ;->A00(LX/0JbJ;)LX/0Mhz;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Mhz;->G5I(ZZ)V

    :cond_1
    invoke-static {p0}, LX/0JbJ;->A07(LX/0JbJ;)V

    invoke-static {p0}, LX/0JbJ;->A00(LX/0JbJ;)LX/0Mhz;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhz;->GWG()V

    :cond_2
    return-void
.end method

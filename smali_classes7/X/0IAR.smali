.class public final LX/0IAR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mch;
.implements LX/0MA4;


# instance fields
.field public A00:Landroid/view/ViewStub;

.field public A01:LX/00gy;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0LwA;

.field public A04:LX/0pMn;

.field public A05:LX/0FxQ;

.field public A06:LX/0Ma9;

.field public A07:Landroid/view/View;


# virtual methods
.method public final A00(LX/05qa;)V
    .locals 29

    const/16 v21, 0x0

    const-string v0, "Audio browser opened from deprecated controller for musicProduct: "

    move-object/from16 v6, p1

    invoke-static {v0, v6}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    const-string v0, "MusicPrecaptureSearchController"

    invoke-static {v0, v1, v5}, LX/012O;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0IAR;->A07:Landroid/view/View;

    if-nez v0, :cond_1

    iget-object v0, v10, LX/0IAR;->A00:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    iput-object v3, v10, LX/0IAR;->A07:Landroid/view/View;

    const-string v2, "Required value was null."

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f06004a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x55108377

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    iget-object v1, v10, LX/0IAR;->A07:Landroid/view/View;

    if-eqz v1, :cond_3

    iget-object v2, v10, LX/0IAR;->A01:LX/00gy;

    iget-object v7, v10, LX/0IAR;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v10, LX/0IAR;->A03:LX/0LwA;

    invoke-interface {v0}, LX/0LwA;->CS5()Ljava/lang/String;

    move-result-object v15

    iget-object v9, v10, LX/0IAR;->A04:LX/0pMn;

    sget-object v14, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    sget-object v3, LX/08RE;->A0H:LX/08RE;

    const/16 v27, 0x1

    sget-object v8, LX/08Iv;->A06:LX/08Iv;

    new-instance v0, LX/0FxQ;

    move-object v11, v10

    move-object v12, v5

    move-object v13, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    move/from16 v25, v21

    move/from16 v26, v21

    move/from16 v28, v21

    invoke-direct/range {v0 .. v28}, LX/0FxQ;-><init>(Landroid/view/View;LX/00gy;LX/08RE;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/05qa;Lcom/instagram/common/session/UserSession;LX/08Iv;LX/0pMn;LX/0Mch;LX/0MA4;LX/058s;LX/0L4L;Linstagram/core/camera/CaptureState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)V

    iput-object v0, v10, LX/0IAR;->A05:LX/0FxQ;

    :cond_1
    iget-object v0, v10, LX/0IAR;->A05:LX/0FxQ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0FxQ;->A07()V

    iget-object v1, v10, LX/0IAR;->A05:LX/0FxQ;

    if-eqz v1, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v5, v0}, LX/0FxQ;->A08(Lcom/instagram/music/search/tabloader/MusicBrowserTab;Ljava/lang/Integer;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final B8z(LX/08FL;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "MusicPrecaptureSearchController"

    invoke-static {v0, p1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BtP(LX/08FL;)I
    .locals 2

    invoke-static {p1}, LX/0133;->A0Z(Ljava/lang/Enum;)I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f0b1e4c    # 1.8492E38f

    return v0

    :cond_1
    const v0, 0x7f0b1e4b

    return v0
.end method

.method public final Evo(LX/06aG;)V
    .locals 0

    return-void
.end method

.method public final F52()V
    .locals 0

    return-void
.end method

.method public final F53()V
    .locals 1

    iget-object v0, p0, LX/0IAR;->A06:LX/0Ma9;

    invoke-interface {v0}, LX/0Ma9;->F53()V

    return-void
.end method

.method public final F54()V
    .locals 0

    return-void
.end method

.method public final F5M(LX/0Mfy;Lcom/instagram/music/common/model/MusicBrowseCategory;LX/08ON;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0IAR;->A06:LX/0Ma9;

    invoke-interface {v0, p1}, LX/0Ma9;->FXU(LX/0Mfy;)V

    return-void
.end method

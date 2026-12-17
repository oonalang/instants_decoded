.class public final LX/0Cxw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Ggq;


# direct methods
.method public constructor <init>(LX/0Ggq;)V
    .locals 0

    iput-object p1, p0, LX/0Cxw;->A00:LX/0Ggq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Lcom/instagram/feed/media/Media;LX/0Cxw;)LX/0BDA;
    .locals 2

    iget-object v0, p0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object p0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {p1, p0}, LX/0Cxw;->A02(Ljava/lang/String;)LX/04G8;

    move-result-object v1

    new-instance v0, LX/0BDA;

    invoke-direct {v0, v1, p0}, LX/0BDA;-><init>(LX/04G8;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final A01()Landroid/graphics/drawable/Drawable;
    .locals 2

    invoke-static {p0}, LX/0Ggq;->A01(LX/0Cxw;)LX/0Bdc;

    move-result-object v0

    iget-object v0, v0, LX/0Bdc;->A05:LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A1T:LX/0DbG;

    iget-object v1, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const-class v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0X(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/00cB;->A02(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final A02(Ljava/lang/String;)LX/04G8;
    .locals 25

    const/4 v14, 0x0

    invoke-static/range {p0 .. p0}, LX/0Ggq;->A01(LX/0Cxw;)LX/0Bdc;

    move-result-object v0

    iget-object v0, v0, LX/0Bdc;->A03:LX/0Ggx;

    invoke-virtual {v0}, LX/0Ggx;->A08()LX/08x3;

    move-result-object v8

    iget-object v3, v0, LX/0Ggx;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v0, LX/0Ggx;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0Ggx;->A0C:LX/09Mh;

    iget-object v1, v0, LX/0Ggx;->A03:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v1}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v1

    invoke-interface {v1}, LX/0Lyv;->getWidth()I

    move-result v12

    invoke-interface {v1}, LX/0Lyv;->getHeight()I

    move-result v13

    iget-object v1, v0, LX/0Ggx;->A08:LX/0Fax;

    invoke-virtual {v1}, LX/0Fax;->A0E()LX/0Bdi;

    move-result-object v21

    invoke-static {v0}, LX/0Ggx;->A01(LX/0Ggx;)LX/0Cnj;

    move-result-object v6

    iget-object v11, v0, LX/0Ggx;->A0G:Ljava/lang/String;

    invoke-static {v3, v5, v10}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    invoke-static {v6}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0h(Ljava/lang/Object;)V

    iget-object v1, v10, LX/09Mh;->A02:LX/0Dys;

    iget-object v15, v8, LX/08x3;->A01:LX/08e6;

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move-object/from16 v16, v1

    invoke-static/range {v15 .. v20}, LX/09w8;->A00(LX/08e6;LX/0Dys;ZZZZ)LX/08e6;

    move-result-object v22

    sget-object v2, LX/0ChX;->A08:LX/0BPl;

    invoke-static {v1}, LX/0Dys;->A06(LX/0Dys;)LX/0CiY;

    move-result-object v9

    const/4 v4, 0x0

    move-object v7, v4

    invoke-virtual/range {v2 .. v14}, LX/0BPl;->A00(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;LX/0Cnj;LX/0ChX;LX/08x3;LX/0CiY;LX/09Mh;Ljava/lang/String;IIZ)LX/0ChX;

    move-result-object v20

    new-instance v3, LX/04G8;

    move-object/from16 v23, v4

    move-object/from16 v19, v3

    invoke-direct/range {v19 .. v24}, LX/04G8;-><init>(LX/0ChX;LX/0Bdi;LX/08e6;LX/04LX;Z)V

    iget-object v2, v0, LX/0Ggx;->A0J:Ljava/util/Map;

    invoke-static {v0}, LX/0Ggx;->A00(LX/0Ggx;)LX/04oa;

    move-result-object v1

    move-object/from16 v4, p1

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, LX/0Ggx;->A0C(LX/04G8;Ljava/lang/String;)V

    return-object v3
.end method

.method public final A03(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/0Ggq;->A01(LX/0Cxw;)LX/0Bdc;

    move-result-object v0

    iget-object v0, v0, LX/0Bdc;->A05:LX/0GjO;

    invoke-static {v0}, LX/0GsL;->A00(LX/0GjO;)LX/0Mjb;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Mjb;->Fsc(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final A04(Landroid/graphics/drawable/Drawable;LX/08Qn;LX/0DeS;)V
    .locals 7

    const/4 v4, 0x0

    const/4 v6, 0x1

    iget-object v0, p0, LX/0Cxw;->A00:LX/0Ggq;

    invoke-static {v0}, LX/0Bdc;->A00(LX/0Ggq;)V

    move-object v1, p1

    if-eqz p1, :cond_0

    move-object v3, p3

    if-eqz p3, :cond_0

    iget-object v0, v0, LX/0Ggq;->A01:LX/0Bdc;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Bdc;->A05:LX/0GjO;

    move-object v2, p2

    move-object v5, v4

    invoke-virtual/range {v0 .. v6}, LX/0GjO;->A0k(Landroid/graphics/drawable/Drawable;LX/08Qn;LX/0DeS;LX/007G;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final A05(Landroid/graphics/drawable/Drawable;LX/007G;Z)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/0Cxw;->A00:LX/0Ggq;

    invoke-static {v0}, LX/0Bdc;->A00(LX/0Ggq;)V

    :cond_0
    invoke-static {p0}, LX/0Ggq;->A01(LX/0Cxw;)LX/0Bdc;

    move-result-object v0

    if-eqz p1, :cond_1

    iget-object v0, v0, LX/0Bdc;->A05:LX/0GjO;

    invoke-static {v0}, LX/0GsL;->A00(LX/0GjO;)LX/0Mjb;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0Mjb;->AMR(Landroid/graphics/drawable/Drawable;LX/007G;)I

    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A06(Lcom/instagram/common/util/gradient/BackgroundGradientColors;)V
    .locals 3

    invoke-static {p0}, LX/0Ggq;->A01(LX/0Cxw;)LX/0Bdc;

    move-result-object v0

    iget-object v2, v0, LX/0Bdc;->A08:LX/09Na;

    invoke-virtual {v2}, LX/09Na;->A00()LX/0JbI;

    move-result-object v0

    invoke-static {p1}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/0JbI;->A0V:LX/0Bgj;

    if-eqz v0, :cond_2

    iput-boolean v1, v0, LX/0Bgj;->A0E:Z

    invoke-virtual {v2}, LX/09Na;->A00()LX/0JbI;

    move-result-object v1

    iget-object v0, v1, LX/0JbI;->A0U:LX/06HW;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0JbI;->A0V:LX/0Bgj;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/06HW;->A09()LX/0G2Y;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/0Bgj;->A02(Lcom/instagram/common/util/gradient/BackgroundGradientColors;LX/0G2Y;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A07(LX/08x3;Ljava/util/List;)V
    .locals 7

    move-object v4, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Cxw;->A00:LX/0Ggq;

    invoke-virtual {v1}, LX/0Ggq;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Ggq;->A00(LX/0Ggq;)LX/0FAR;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/0Ggq;->A04(LX/0FAR;)LX/09Si;

    move-result-object v0

    invoke-virtual {v0}, LX/09Si;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0Ggq;->A01:LX/0Bdc;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v3, LX/0Bdc;->A08:LX/09Na;

    invoke-virtual {v0}, LX/09Na;->A00()LX/0JbI;

    move-result-object v0

    new-instance v1, LX/0Jqu;

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/0Jqu;-><init>(LX/08x3;LX/0Bdc;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v0, v1}, LX/0JbI;->A0N(LX/0Lxz;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A08(Z)V
    .locals 3

    invoke-static {p0}, LX/0Ggq;->A01(LX/0Cxw;)LX/0Bdc;

    move-result-object v0

    iget-object v2, v0, LX/0Bdc;->A02:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-static {v2}, LX/0127;->A13(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0JbS;->A01(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v2, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A00(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;I)LX/0Mjs;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0JbS;

    iput-boolean p1, v0, LX/0JbS;->A0S:Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A09(LX/09Si;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0Cxw;->A00:LX/0Ggq;

    invoke-virtual {v1}, LX/0Ggq;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Ggq;->A00(LX/0Ggq;)LX/0FAR;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/0Ggq;->A04(LX/0FAR;)LX/09Si;

    move-result-object v0

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

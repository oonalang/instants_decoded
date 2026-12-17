.class public final LX/06u8;
.super LX/09Si;
.source ""

# interfaces
.implements LX/06fp;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/graphics/Bitmap;

.field public A02:Landroid/graphics/drawable/Drawable;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0DeS;

.field public A05:LX/0JbR;

.field public A06:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A07:LX/0DbR;

.field public A08:LX/0Cxw;

.field public A09:LX/09BD;

.field public A0A:Ljava/util/List;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static final A00(LX/06u8;)V
    .locals 39

    move-object/from16 v3, p0

    iget-object v2, v3, LX/06u8;->A04:LX/0DeS;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/06u8;->A00:Landroid/content/Context;

    iget-object v0, v3, LX/06u8;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    sget-object v8, LX/007H;->A04:LX/007H;

    const/16 v21, 0x0

    invoke-static {v1, v0, v2}, LX/0BmY;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DeS;)LX/01Sm;

    move-result-object v34

    iget-object v3, v3, LX/06u8;->A08:LX/0Cxw;

    sget-object v35, LX/08Qn;->A04:LX/08Qn;

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    const/high16 v1, 0x3f000000    # 0.5f

    const v0, 0x3f666666    # 0.9f

    new-instance v6, LX/00qU;

    invoke-direct {v6, v1, v0}, LX/00qU;-><init>(FF)V

    const/16 v22, 0x1

    const/high16 v15, -0x40800000    # -1.0f

    const/16 v20, -0x2

    new-instance v4, LX/007G;

    move-object v7, v5

    move-object v9, v5

    move-object v11, v5

    move-object v12, v10

    move-object v13, v5

    move-object v14, v5

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v26, v22

    move/from16 v27, v22

    move/from16 v28, v21

    move/from16 v29, v21

    move/from16 v30, v21

    move/from16 v31, v21

    move/from16 v32, v22

    move/from16 v33, v22

    invoke-direct/range {v4 .. v33}, LX/007G;-><init>(LX/0FTC;LX/008u;LX/0Mcl;LX/007H;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;FFFFFIZZZZZZZZZZZZZ)V

    invoke-static {v3}, LX/0Ggq;->A01(LX/0Cxw;)LX/0Bdc;

    move-result-object v0

    iget-object v0, v0, LX/0Bdc;->A05:LX/0GjO;

    move-object/from16 v33, v0

    move-object/from16 v36, v2

    move-object/from16 v37, v4

    move-object/from16 v38, v5

    move/from16 p0, v21

    invoke-virtual/range {v33 .. v39}, LX/0GjO;->A0k(Landroid/graphics/drawable/Drawable;LX/08Qn;LX/0DeS;LX/007G;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/06u8;)V
    .locals 4

    iget-object v0, p0, LX/06u8;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/06u8;->A0C:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06u8;->A09:LX/09BD;

    iget-object v1, v0, LX/09BD;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/09BD;->A00:LX/05Sz;

    invoke-virtual {v0, v1}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0mnS;->A0O()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0}, LX/0mnS;->A0S()Ljava/util/Set;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0Ktb;

    invoke-direct {v0, v3, v1}, LX/0Ktb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/06u8;->A03(LX/06u8;Ljava/util/List;I)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/06u8;)V
    .locals 6

    iget-object v5, p0, LX/06u8;->A09:LX/09BD;

    iget-object v4, v5, LX/09BD;->A03:Ljava/lang/String;

    const-string v3, ""

    if-nez v4, :cond_0

    move-object v4, v3

    :cond_0
    iget-object v2, p0, LX/06u8;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xb

    new-instance v0, LX/05MT;

    invoke-direct {v0, p0, v1}, LX/05MT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v4}, LX/0ARV;->A00(LX/06ml;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, v5, LX/09BD;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/06u8;->A01:Landroid/graphics/Bitmap;

    invoke-static {v3}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v2

    sget-object v1, LX/0lxH;->A0a:LX/0jFp;

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0}, LX/0138;->A1I(LX/0nEt;LX/0jFp;LX/06fp;I)V

    return-void
.end method

.method public static final A03(LX/06u8;Ljava/util/List;I)V
    .locals 17

    move-object/from16 v11, p0

    iget-object v4, v11, LX/06u8;->A08:LX/0Cxw;

    iget-object v1, v11, LX/06u8;->A02:Landroid/graphics/drawable/Drawable;

    iget-object v3, v11, LX/06u8;->A07:LX/0DbR;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0DbR;->A0N:Z

    new-instance v0, LX/007G;

    invoke-direct {v0, v3}, LX/007G;-><init>(LX/0DbR;)V

    const/4 v5, 0x1

    invoke-virtual {v4, v1, v0, v5}, LX/0Cxw;->A05(Landroid/graphics/drawable/Drawable;LX/007G;Z)V

    move-object/from16 v12, p1

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    move/from16 v7, p2

    if-ne v7, v0, :cond_0

    iget-object v1, v4, LX/0Cxw;->A00:LX/0Ggq;

    new-instance v0, LX/0KaZ;

    invoke-direct {v0, v1}, LX/0KaZ;-><init>(LX/0Ggq;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    iput-boolean v2, v11, LX/06u8;->A0D:Z

    iget-object v2, v11, LX/06u8;->A0A:Ljava/util/List;

    iget-object v1, v11, LX/06u8;->A08:LX/0Cxw;

    iget-object v0, v1, LX/0Cxw;->A00:LX/0Ggq;

    invoke-static {v0}, LX/0Bdc;->A00(LX/0Ggq;)V

    invoke-static {v11}, LX/06u8;->A00(LX/06u8;)V

    invoke-static {v1}, LX/0Ggq;->A01(LX/0Cxw;)LX/0Bdc;

    move-result-object v0

    iget-object v0, v0, LX/0Bdc;->A03:LX/0Ggx;

    invoke-virtual {v0}, LX/0Ggx;->A08()LX/08x3;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/0Cxw;->A07(LX/08x3;Ljava/util/List;)V

    return-void

    :cond_0
    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/feed/media/Media;

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A5B()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v13, v11, LX/06u8;->A00:Landroid/content/Context;

    iget-object v14, v11, LX/06u8;->A03:Lcom/instagram/common/session/UserSession;

    const-string v16, "CanvasEndOfYearController"

    const-wide/16 p0, -0x1

    move-object v15, v10

    move/from16 p2, v2

    invoke-static/range {v13 .. v19}, LX/0DxN;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;JZ)LX/0Fiw;

    move-result-object v1

    new-instance v0, LX/06CX;

    move-object v2, v0

    move v3, v7

    move v4, v5

    move-object v5, v10

    move-object v6, v11

    move-object v7, v12

    invoke-direct/range {v2 .. v7}, LX/06CX;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Fiw;->A01:LX/04lj;

    invoke-static {v1}, LX/06er;->A03(LX/06et;)V

    return-void

    :cond_1
    sget-object v6, LX/08Qn;->A07:LX/08Qn;

    iget-object v5, v11, LX/06u8;->A00:Landroid/content/Context;

    const v0, -0x172b4b35

    invoke-static {v10, v0, v2}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    iget-object v0, v11, LX/06u8;->A06:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v5, v1, v0}, LX/0DkL;->A02(Landroid/content/Context;LX/06cn;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;)LX/007G;

    move-result-object v1

    iget-object v0, v4, LX/0Cxw;->A00:LX/0Ggq;

    invoke-static {v0}, LX/0Bdc;->A00(LX/0Ggq;)V

    iget-object v0, v0, LX/0Ggq;->A01:LX/0Bdc;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Bdc;->A05:LX/0GjO;

    invoke-virtual {v0, v6, v10, v1}, LX/0GjO;->A0Z(LX/08Qn;Lcom/instagram/feed/media/Media;LX/007G;)LX/01Sm;

    move-result-object v9

    iget-object v1, v11, LX/06u8;->A02:Landroid/graphics/drawable/Drawable;

    iput-boolean v2, v3, LX/0DbR;->A0N:Z

    new-instance v0, LX/007G;

    invoke-direct {v0, v3}, LX/007G;-><init>(LX/0DbR;)V

    invoke-virtual {v4, v1, v0, v2}, LX/0Cxw;->A05(Landroid/graphics/drawable/Drawable;LX/007G;Z)V

    const/4 v8, 0x3

    new-instance v6, LX/0FjQ;

    invoke-direct/range {v6 .. v12}, LX/0FjQ;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v6}, LX/01Sm;->ANK(LX/0Mfd;)V

    return-void
.end method


# virtual methods
.method public final EYY(LX/0mzP;LX/0XJR;)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v0, LX/0lxH;->A0a:LX/0jFp;

    invoke-virtual {p1, v0}, LX/0mzP;->A03(LX/0jFp;)Ljava/lang/Object;

    move-result-object v1

    const-string v5, "Required value was null."

    if-eqz v1, :cond_5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/06u8;->A08:LX/0Cxw;

    invoke-virtual {v4, p0}, LX/0Cxw;->A09(LX/09Si;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v4, LX/0Cxw;->A00:LX/0Ggq;

    invoke-virtual {v1}, LX/0Ggq;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0Ggq;->A01:LX/0Bdc;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0Ggq;->A00(LX/0Ggq;)LX/0FAR;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, LX/0Ggq;->A04(LX/0FAR;)LX/09Si;

    move-result-object v1

    instance-of v0, v1, LX/06u8;

    if-eqz v0, :cond_1

    check-cast v1, LX/06u8;

    iget-object v0, v1, LX/06u8;->A01:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    iget-object v0, v2, LX/0Bdc;->A05:LX/0GjO;

    invoke-static {v0}, LX/0GsL;->A00(LX/0GjO;)LX/0Mjb;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Mjb;->Ggh(Z)V

    :cond_0
    iget-object v1, p2, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/06u8;->A06:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v1, v0}, LX/0AO6;->A00(Landroid/graphics/Bitmap;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, LX/06u8;->A01:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/06u8;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, p0, LX/06u8;->A01:Landroid/graphics/Bitmap;

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v2, p0, LX/06u8;->A02:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, LX/06u8;->A07:LX/0DbR;

    iput-boolean v3, v1, LX/0DbR;->A0N:Z

    new-instance v0, LX/007G;

    invoke-direct {v0, v1}, LX/007G;-><init>(LX/0DbR;)V

    invoke-virtual {v4, v2, v0, v3}, LX/0Cxw;->A05(Landroid/graphics/drawable/Drawable;LX/007G;Z)V

    invoke-static {p0}, LX/06u8;->A01(LX/06u8;)V

    return-void

    :cond_1
    invoke-virtual {v1}, LX/09Si;->A06()Z

    move-result v1

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return-void

    :cond_5
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EvP(LX/0mzP;LX/0ice;)V
    .locals 0

    return-void
.end method

.method public final Evc(LX/0mzP;I)V
    .locals 0

    return-void
.end method

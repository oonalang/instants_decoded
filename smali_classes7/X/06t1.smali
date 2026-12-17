.class public final LX/06t1;
.super LX/09Si;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/graphics/Bitmap;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0DeS;

.field public A04:LX/0JbR;

.field public A05:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A06:LX/0Cxw;

.field public A07:LX/0FhN;

.field public A08:Ljava/util/List;

.field public A09:Z


# direct methods
.method public static A00(LX/06cn;LX/06t1;)V
    .locals 7

    iget-object v0, p1, LX/06t1;->A03:LX/0DeS;

    if-eqz v0, :cond_0

    sget-object v2, LX/01TV;->A0E:LX/0CjS;

    sget-object v5, LX/0DeS;->A0v:LX/0DeS;

    iget-object v3, p1, LX/06t1;->A00:Landroid/content/Context;

    iget-object v4, p1, LX/06t1;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x7d

    invoke-static {p0, v0}, LX/011V;->A01(LX/06cn;I)J

    move-result-wide v6

    const-wide/16 v0, 0x3e8

    mul-long/2addr v6, v0

    invoke-virtual/range {v2 .. v7}, LX/0CjS;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DeS;J)LX/01Sm;

    move-result-object v3

    iget-object v2, p1, LX/06t1;->A06:LX/0Cxw;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {}, LX/0DkL;->A00()LX/007G;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, LX/0Cxw;->A05(Landroid/graphics/drawable/Drawable;LX/007G;Z)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/06t1;)V
    .locals 37

    move-object/from16 v8, p0

    iget-object v1, v8, LX/06t1;->A03:LX/0DeS;

    if-eqz v1, :cond_0

    iget-object v2, v8, LX/06t1;->A00:Landroid/content/Context;

    iget-object v0, v8, LX/06t1;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    const/16 v19, 0x0

    invoke-static {v2, v0, v1}, LX/0BmY;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DeS;)LX/01Sm;

    move-result-object v32

    iget-object v0, v8, LX/06t1;->A06:LX/0Cxw;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v33, LX/08Qn;->A09:LX/08Qn;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v6, LX/007H;->A03:LX/007H;

    invoke-static {}, LX/0136;->A0e()LX/00qU;

    move-result-object v4

    const/16 v20, 0x1

    const/high16 v13, -0x40800000    # -1.0f

    const/16 v18, 0x6

    new-instance v2, LX/007G;

    move-object v5, v3

    move-object v7, v3

    move-object v9, v3

    move-object v10, v8

    move-object v11, v3

    move-object v12, v3

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    move/from16 v24, v20

    move/from16 v25, v20

    move/from16 v26, v19

    move/from16 v27, v19

    move/from16 v28, v19

    move/from16 v29, v19

    move/from16 v30, v20

    move/from16 v31, v20

    invoke-direct/range {v2 .. v31}, LX/007G;-><init>(LX/0FTC;LX/008u;LX/0Mcl;LX/007H;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;FFFFFIZZZZZZZZZZZZZ)V

    invoke-static {v0}, LX/0Ggq;->A01(LX/0Cxw;)LX/0Bdc;

    move-result-object v0

    iget-object v0, v0, LX/0Bdc;->A05:LX/0GjO;

    move-object/from16 v31, v0

    move-object/from16 v34, v1

    move-object/from16 v35, v2

    move-object/from16 v36, v3

    move/from16 p0, v19

    invoke-virtual/range {v31 .. v37}, LX/0GjO;->A0k(Landroid/graphics/drawable/Drawable;LX/08Qn;LX/0DeS;LX/007G;Ljava/lang/String;Z)V

    return-void

    :cond_0
    iget-object v7, v8, LX/06t1;->A00:Landroid/content/Context;

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/01G3;

    invoke-direct {v4}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v7, v4, LX/01G3;->A00:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f130b9d

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    const v0, 0x7f07002a

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v1, 0x7f080b8d

    invoke-static {v7}, LX/06kh;->A06(Landroid/content/Context;)I

    move-result v0

    invoke-static {v7, v1, v0}, LX/0DxM;->A06(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x7f070016

    invoke-static {v2, v1, v0}, LX/0Dsk;->A01(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;I)V

    invoke-static {v1, v6, v5, v5, v3}, LX/0Dsk;->A02(Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;III)V

    sget-object v0, LX/0D0S;->A0s:Landroid/text/Spannable;

    const v0, 0x7f0700a6

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v7, v0}, LX/0127;->A0q(Landroid/content/Context;I)LX/0D0S;

    move-result-object v9

    invoke-virtual {v9, v6}, LX/0D0S;->A1J(Landroid/text/Spannable;)V

    iget-object v1, v9, LX/0D0S;->A0l:Landroid/content/Context;

    const v0, 0x7f070061

    invoke-static {v2, v0}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v7

    const v0, 0x7f07002a

    invoke-static {v2, v0}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v6

    invoke-static {v2, v0}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v2

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v1

    sget-object v0, LX/0X12;->A00:LX/0X12;

    invoke-static {v0, v1, v9}, LX/012O;->A1O(LX/0gad;LX/0gyo;LX/0D0S;)V

    const/4 v3, 0x1

    invoke-static {v9, v7, v6, v2, v3}, LX/0137;->A1F(LX/0D0S;FFFZ)V

    iput-object v9, v4, LX/01G3;->A01:LX/0D0S;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v8, LX/06t1;->A06:LX/0Cxw;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v7, 0x0

    sget-object v10, LX/007H;->A04:LX/007H;

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    const v1, 0x3e6147ae    # 0.22f

    const v0, 0x3f6147ae    # 0.88f

    new-instance v8, LX/00qU;

    invoke-direct {v8, v1, v0}, LX/00qU;-><init>(FF)V

    const/high16 v17, -0x40800000    # -1.0f

    const/16 v22, 0x6

    new-instance v6, LX/007G;

    move-object v9, v7

    move-object v11, v7

    move-object v13, v7

    move-object v14, v12

    move-object v15, v7

    move-object/from16 v16, v7

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 v23, v5

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v5

    move/from16 v34, v3

    move/from16 v35, v3

    invoke-direct/range {v6 .. v35}, LX/007G;-><init>(LX/0FTC;LX/008u;LX/0Mcl;LX/007H;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;FFFFFIZZZZZZZZZZZZZ)V

    invoke-virtual {v2, v4, v6, v5}, LX/0Cxw;->A05(Landroid/graphics/drawable/Drawable;LX/007G;Z)V

    return-void
.end method

.method public static final A02(LX/06t1;Ljava/util/List;I)V
    .locals 17

    move-object/from16 v1, p1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    move/from16 v15, p2

    move-object/from16 v2, p0

    if-ne v15, v0, :cond_0

    iget-object v3, v2, LX/06t1;->A06:LX/0Cxw;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v2, LX/06t1;->A08:Ljava/util/List;

    iget-object v0, v2, LX/06t1;->A06:LX/0Cxw;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Cxw;->A00:LX/0Ggq;

    invoke-static {v0}, LX/0Bdc;->A00(LX/0Ggq;)V

    invoke-static {v2}, LX/06t1;->A01(LX/06t1;)V

    iget-object v0, v0, LX/0Ggq;->A01:LX/0Bdc;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Bdc;->A03:LX/0Ggx;

    invoke-virtual {v0}, LX/0Ggx;->A08()LX/08x3;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0Cxw;->A07(LX/08x3;Ljava/util/List;)V

    return-void

    :cond_0
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/feed/media/Media;

    iget-object v3, v2, LX/06t1;->A00:Landroid/content/Context;

    iget-object v4, v2, LX/06t1;->A02:Lcom/instagram/common/session/UserSession;

    const-string v8, "CanvasBirthdayHighlightsController"

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A62()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A60()Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x0

    const-wide/16 v10, -0x1

    move v12, v9

    move v13, v9

    move v14, v9

    invoke-static/range {v3 .. v14}, LX/0DxN;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IJZZZ)LX/0Fiw;

    move-result-object v0

    new-instance v14, LX/06CX;

    move/from16 v16, v9

    move-object/from16 p0, v5

    move-object/from16 p2, v1

    move-object/from16 p1, v2

    invoke-direct/range {v14 .. v19}, LX/06CX;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v14, v0, LX/0Fiw;->A01:LX/04lj;

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    return-void
.end method

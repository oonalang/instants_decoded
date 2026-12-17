.class public final LX/0Jkq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mjh;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/08LF;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z


# direct methods
.method public static final A00(LX/0Jkq;)Z
    .locals 7

    iget-object v3, p0, LX/0Jkq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0Ac7;->A00:LX/0Bay;

    sget-object v0, LX/0Ac7;->A01:[LX/1Lzn;

    invoke-static {v2, v1, v0, v6}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v6}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v2

    sget-object v1, LX/0Ac6;->A00:LX/0Bay;

    sget-object v0, LX/0Ac6;->A01:[LX/1Lzn;

    invoke-static {v2, v1, v0, v6}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    int-to-long v4, v0

    const-wide/16 v2, 0x2

    iget-object v0, p0, LX/0Jkq;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    mul-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-gez v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    return v6
.end method


# virtual methods
.method public final Ahy(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Cnj;)LX/0DiM;
    .locals 39

    move-object/from16 v0, p1

    move-object/from16 v10, p2

    invoke-static {v0, v10}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v35

    invoke-static/range {p3 .. p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const v23, 0x7f080946

    move-object/from16 v11, p0

    iget-object v0, v11, LX/0Jkq;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f081960

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    const/high16 v1, 0x433e0000    # 190.0f

    invoke-static {v2, v1}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v1

    float-to-int v1, v1

    move/from16 v24, v1

    const/high16 v1, -0x3df80000    # -34.0f

    invoke-static {v2, v1}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v22

    const v1, -0x3e1a28f6    # -28.73f

    invoke-static {v2, v1}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v21

    const/high16 v1, 0x42240000    # 41.0f

    invoke-static {v2, v1}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v20

    const/high16 v1, -0x3e680000    # -19.0f

    invoke-static {v2, v1}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v19

    const/high16 v1, -0x3eac0000    # -13.25f

    invoke-static {v2, v1}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v18

    const/high16 v1, -0x3e500000    # -22.0f

    invoke-static {v2, v1}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v17

    const/high16 v1, -0x3df40000    # -35.0f

    invoke-static {v2, v1}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v16

    invoke-static {v2, v1}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v15

    const/high16 v1, -0x3ec80000    # -11.5f

    invoke-static {v2, v1}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v14

    const v1, -0x3e5b851f    # -20.56f

    invoke-static {v2, v1}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v13

    const/high16 v1, -0x3dc80000    # -46.0f

    invoke-static {v2, v1}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v12

    const/high16 v1, -0x3ef00000    # -9.0f

    invoke-static {v2, v1}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v9

    const/high16 v3, 0x42a00000    # 80.0f

    invoke-static {v2, v3}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v1

    float-to-int v8, v1

    invoke-static {v2, v3}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v1

    float-to-int v7, v1

    const/16 v27, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x4

    invoke-static {v2, v1}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v5

    const v1, 0x7f060017

    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    move-result v4

    const v1, 0x7f06025f

    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    move-result v3

    const v1, 0x7f060260

    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    move-result v2

    new-instance v1, LX/06GW;

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v0, v1, LX/06GW;->A0H:Landroid/graphics/drawable/Drawable;

    move/from16 v0, v24

    iput v0, v1, LX/06GW;->A0E:I

    iput v6, v1, LX/06GW;->A01:F

    move/from16 v0, v20

    iput v0, v1, LX/06GW;->A02:F

    move/from16 v0, v19

    iput v0, v1, LX/06GW;->A03:F

    move/from16 v0, v22

    iput v0, v1, LX/06GW;->A04:F

    move/from16 v0, v21

    iput v0, v1, LX/06GW;->A05:F

    move/from16 v0, v16

    iput v0, v1, LX/06GW;->A06:F

    iput v15, v1, LX/06GW;->A07:F

    move/from16 v0, v18

    iput v0, v1, LX/06GW;->A08:F

    move/from16 v0, v17

    iput v0, v1, LX/06GW;->A09:F

    iput v12, v1, LX/06GW;->A0A:F

    iput v9, v1, LX/06GW;->A0B:F

    iput v14, v1, LX/06GW;->A0C:F

    iput v13, v1, LX/06GW;->A0D:F

    iput v8, v1, LX/06GW;->A0G:I

    iput v7, v1, LX/06GW;->A0F:I

    invoke-static {v1, v5, v4, v3, v2}, LX/06GW;->A02(LX/06GW;IIII)V

    const/4 v0, 0x6

    new-instance v6, LX/07f2;

    invoke-direct {v6, v1, v0}, LX/07f2;-><init>(Ljava/lang/Object;I)V

    const v33, 0x7f132fb2

    sget-object v25, LX/08LF;->A0A:LX/08LF;

    const/16 v0, 0x14

    new-instance v5, LX/0kyM;

    invoke-direct {v5, v0, v10, v11}, LX/0kyM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x82

    new-instance v4, LX/0Sqz;

    invoke-direct {v4, v11, v0}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3d

    new-instance v3, LX/0wcJ;

    invoke-direct {v3, v10, v0}, LX/0wcJ;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x3e

    new-instance v0, LX/0wcJ;

    invoke-direct {v0, v10, v2}, LX/0wcJ;-><init>(Ljava/lang/Object;I)V

    const/16 v34, 0x2000

    const/high16 v31, 0x3f800000    # 1.0f

    new-instance v22, LX/0P0N;

    move-object/from16 v24, v1

    move-object/from16 v26, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v30, v0

    move/from16 v32, v23

    move/from16 v36, v35

    move/from16 v37, v35

    move/from16 v38, v35

    move-object/from16 v23, v6

    invoke-direct/range {v22 .. v38}, LX/0P0N;-><init>(Landroid/animation/Animator$AnimatorListener;Landroid/graphics/drawable/Drawable;LX/08LF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIZZZZ)V

    return-object v22

    :cond_0
    const v0, 0x7f132fb2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/08LF;->A0A:LX/08LF;

    move/from16 v0, v23

    invoke-static {v1, v2, v0}, LX/0DiM;->A03(LX/08LF;Ljava/lang/Integer;I)LX/0DiM;

    move-result-object v22

    return-object v22
.end method

.method public final bridge C8K(Ljava/util/List;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CAl()LX/08LF;
    .locals 1

    iget-object v0, p0, LX/0Jkq;->A01:LX/08LF;

    return-object v0
.end method

.method public final E9p(Lcom/instagram/common/session/UserSession;LX/0Cnj;)Z
    .locals 3

    invoke-static {p1, p2}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    instance-of v0, p2, LX/06RU;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Jkq;->A04:Z

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0Dyv;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public final EcF(LX/0Luq;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    check-cast p1, LX/0GdQ;

    iget-object v1, p1, LX/0GdQ;->A0N:LX/0Mfv;

    sget-object v0, LX/0Cb9;->A00:LX/0Cb9;

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0GdQ;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v2

    invoke-static {v2}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/002B;->A3O:LX/002B;

    invoke-virtual {v1, v0}, LX/00FJ;->A1q(LX/002B;)V

    invoke-static {v1}, LX/0127;->A1O(LX/00FJ;)V

    invoke-virtual {v2, v1}, LX/03zx;->A0U(LX/00FJ;)V

    sget-object v0, LX/03xb;->A0E:LX/03xb;

    invoke-virtual {v1, v0}, LX/00FJ;->A1l(LX/03xb;)V

    iget-object v0, v2, LX/06hb;->A05:LX/03vd;

    invoke-static {v1, v2, v0}, LX/013P;->A15(LX/00FJ;LX/06hA;LX/03vd;)V

    invoke-static {v1, v0}, LX/0138;->A1H(LX/00FJ;LX/03vd;)V

    invoke-virtual {v1}, LX/00FJ;->A1T()V

    invoke-static {v1, v3}, LX/0137;->A18(LX/01AC;Z)V

    invoke-static {v1, v2}, LX/013P;->A18(LX/00FJ;LX/06hb;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public final FBg(LX/0Luq;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    check-cast p1, LX/0GdQ;

    iget-object v0, p1, LX/0GdQ;->A0T:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0p()V

    invoke-static {p0}, LX/0Jkq;->A00(LX/0Jkq;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Jkq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0Ac7;->A00:LX/0Bay;

    sget-object v0, LX/0Ac7;->A01:[LX/1Lzn;

    invoke-static {v3, v1, v0, v4, v2}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    :cond_0
    return-void
.end method

.class public final LX/0Kko;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06na;

.field public final synthetic A01:LX/0HAU;


# direct methods
.method public constructor <init>(LX/06na;LX/0HAU;)V
    .locals 0

    iput-object p2, p0, LX/0Kko;->A01:LX/0HAU;

    iput-object p1, p0, LX/0Kko;->A00:LX/06na;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0Kko;->A01:LX/0HAU;

    invoke-static {v0}, LX/0HAU;->A1Y(LX/0HAU;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v4, v0, LX/0HAU;->A1A:LX/06kj;

    invoke-virtual {v4}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v1

    const/4 v11, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v11, v3}, LX/0CzP;->A01(Landroid/view/View;FI)V

    invoke-virtual {v4}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v4}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v7

    iget-object v1, v0, LX/0HAU;->A1b:LX/02JG;

    iget-object v1, v1, LX/02JG;->A02:LX/00ks;

    invoke-virtual {v1}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ffj;

    iget-object v1, v0, LX/0HAU;->A1y:LX/0JbH;

    if-eqz v1, :cond_1

    if-eqz v5, :cond_1

    iget-object v6, v1, LX/0JbH;->A0M:LX/08BW;

    instance-of v1, v5, LX/07Ns;

    if-eqz v1, :cond_4

    const/16 v16, 0xcf

    const/16 v17, 0x1

    :goto_0
    new-instance v10, LX/0ChR;

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v18, v17

    invoke-direct/range {v10 .. v18}, LX/0ChR;-><init>(FFFFFIZZ)V

    :goto_1
    invoke-virtual {v4}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v5

    iget-object v1, v0, LX/0HAU;->A1C:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v1}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v9

    invoke-interface {v9}, LX/0Lyv;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget v8, v10, LX/0ChR;->A00:F

    mul-float/2addr v1, v8

    float-to-int v1, v1

    invoke-static {v5, v1}, LX/06fw;->A0c(Landroid/view/View;I)V

    invoke-virtual {v4}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v6

    iget v5, v10, LX/0ChR;->A01:F

    const v1, 0x498c4dc2    # 1149368.2f

    invoke-static {v6, v5, v1}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    invoke-virtual {v4}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v6

    iget v5, v10, LX/0ChR;->A02:F

    const v1, -0x7a850ab2    # -1.1799999E-35f

    invoke-static {v6, v5, v1}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    const/high16 v7, 0x3f800000    # 1.0f

    cmpg-float v1, v8, v7

    if-gez v1, :cond_0

    invoke-virtual {v4}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v6

    invoke-interface {v9}, LX/0Lyv;->getHeight()I

    move-result v1

    int-to-float v5, v1

    mul-float/2addr v5, v8

    const v1, -0x759000b9

    invoke-static {v6, v5, v1}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_0
    invoke-virtual {v4}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v6

    iget v5, v10, LX/0ChR;->A03:F

    const v1, -0x592a25f6

    invoke-static {v6, v5, v1}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    invoke-virtual {v4}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v6

    iget v5, v10, LX/0ChR;->A04:F

    const v1, -0x4245e196

    invoke-static {v6, v5, v1}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    iget-boolean v5, v10, LX/0ChR;->A05:Z

    if-eqz v5, :cond_3

    iget-boolean v1, v10, LX/0ChR;->A06:Z

    if-eqz v1, :cond_3

    invoke-virtual {v4}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0CzP;->A00(Landroid/view/View;)V

    :cond_1
    :goto_2
    iget-object v1, v0, LX/0HAU;->A1j:LX/09Md;

    iget-object v1, v1, LX/09Md;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v3, 0x81081f00002ddfL

    invoke-static {v1, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v2, v0, LX/0HAU;->A0A:LX/06kp;

    iget-object v1, v2, LX/06kp;->A02:LX/05on;

    invoke-static {v1}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v1

    invoke-virtual {v2, v1}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v1, v0, LX/0HAU;->A16:LX/06lg;

    invoke-static {v1}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v2

    const/16 v1, 0x1f

    invoke-static {v3, v0, v2, v1}, LX/0LgA;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_2
    return-void

    :cond_3
    if-eqz v5, :cond_1

    invoke-virtual {v4}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/0133;->A0N(Landroid/content/res/Resources;)I

    move-result v1

    int-to-float v3, v1

    sub-float/2addr v7, v3

    float-to-int v1, v7

    invoke-static {v4, v3, v1}, LX/0CzP;->A01(Landroid/view/View;FI)V

    goto :goto_2

    :cond_4
    instance-of v1, v5, LX/07Nw;

    if-eqz v1, :cond_7

    check-cast v5, LX/07Nw;

    iget-object v1, v5, LX/07Nw;->A00:LX/08Jq;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_6

    const/4 v1, 0x1

    if-eq v5, v1, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v6, LX/0ErN;->A02:LX/03H5;

    invoke-static {v1, v7}, LX/0ARd;->A00(LX/03H5;I)LX/0ChR;

    move-result-object v10

    goto/16 :goto_1

    :cond_6
    int-to-float v13, v8

    const/high16 v1, 0x40800000    # 4.0f

    div-float/2addr v13, v1

    const/16 v18, 0xf2

    const/high16 v15, 0x3f000000    # 0.5f

    new-instance v10, LX/0ChR;

    move-object v12, v10

    move v14, v11

    move/from16 v16, v15

    move/from16 v17, v11

    move/from16 v19, v3

    move/from16 v20, v3

    invoke-direct/range {v12 .. v20}, LX/0ChR;-><init>(FFFFFIZZ)V

    goto/16 :goto_1

    :cond_7
    instance-of v1, v5, LX/07NX;

    if-eqz v1, :cond_1

    check-cast v5, LX/07NX;

    iget-object v1, v5, LX/07NX;->A00:LX/08JK;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v17, 0x1

    if-ne v1, v3, :cond_b

    const/16 v16, 0xcf

    goto/16 :goto_0

    :cond_8
    invoke-static {v0}, LX/0HAU;->A10(LX/0HAU;)V

    goto/16 :goto_2

    :cond_9
    :try_start_0
    iget-object v6, v0, LX/0HAU;->A1M:LX/0Dcg;

    iget-object v7, v2, LX/0Kko;->A00:LX/06na;

    check-cast v7, LX/06nA;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, v7, LX/06nA;->A0B:I

    int-to-float v2, v1

    iget v1, v7, LX/06nA;->A02:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    mul-float/2addr v2, v1

    float-to-int v5, v2

    iget-object v4, v0, LX/0HAU;->A1A:LX/06kj;

    invoke-virtual {v4}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    invoke-virtual {v4}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object v2, v6, LX/0Dcg;->A04:LX/09Qh;

    new-instance v1, LX/0FmQ;

    invoke-direct {v1, v3}, LX/0FmQ;-><init>(I)V

    invoke-virtual {v2, v1, v7, v5}, LX/09Qh;->A01(LX/0Ltl;LX/06nA;I)Ljava/io/File;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v4}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-virtual {v4}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v9

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v1, 0x2

    new-instance v5, LX/0GxM;

    invoke-direct {v5, v0, v1}, LX/0GxM;-><init>(Ljava/lang/Object;I)V

    iget v0, v7, LX/06nA;->A0B:I

    int-to-float v1, v0

    iget v0, v7, LX/06nA;->A02:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v8, v1

    sget-object v4, LX/0O0S;->A0B:LX/0O0S;

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    new-instance v2, LX/06PV;

    invoke-direct/range {v2 .. v11}, LX/06PV;-><init>(Landroid/graphics/Bitmap$Config;LX/0O0S;LX/0Lzo;LX/0Dcg;LX/06nA;IIIZ)V

    invoke-interface {v0, v2}, LX/06aL;->As0(LX/06aR;)V

    return-void

    :cond_a
    iget-object v1, v0, LX/0HAU;->A1C:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v1}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v1

    invoke-interface {v1}, LX/0Lyv;->getWidth()I

    move-result v12

    invoke-interface {v1}, LX/0Lyv;->getHeight()I

    move-result v13

    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v1, 0x2

    new-instance v10, LX/0GxM;

    invoke-direct {v10, v0, v1}, LX/0GxM;-><init>(Ljava/lang/Object;I)V

    move-object v8, v6

    move-object v11, v7

    invoke-virtual/range {v8 .. v13}, LX/0Dcg;->A03(Landroid/graphics/Bitmap$Config;LX/0Lzo;LX/06nA;II)V

    return-void

    :catch_0
    move-exception v2

    const-string v1, "Failed to get frame file for last segment"

    const-string v0, "ClipsCaptureControllerImpl"

    invoke-static {v0, v1, v2}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

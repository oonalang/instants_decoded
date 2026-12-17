.class public final LX/0BjX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/014A;

.field public A02:LX/025J;

.field public A03:Z

.field public A04:Z

.field public A05:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

.field public A06:Z

.field public final A07:Landroid/view/ViewGroup;

.field public final A08:LX/0DeZ;

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:LX/0Cnj;

.field public final A0B:LX/0GqO;

.field public final A0C:LX/0Mek;

.field public final A0D:Z

.field public final A0E:Ljava/util/EnumMap;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0Cnj;LX/0GqO;LX/0Mek;Z)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BjX;->A07:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0BjX;->A09:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0BjX;->A0B:LX/0GqO;

    iput-object p5, p0, LX/0BjX;->A0C:LX/0Mek;

    iput-boolean p6, p0, LX/0BjX;->A0D:Z

    iput-object p3, p0, LX/0BjX;->A0A:LX/0Cnj;

    const-class v1, LX/014A;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, LX/0BjX;->A0E:Ljava/util/EnumMap;

    const/16 v0, 0x17

    new-instance v6, LX/056H;

    invoke-direct {v6, p0, v0}, LX/056H;-><init>(Ljava/lang/Object;I)V

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    const-wide/high16 v2, 0x402e000000000000L    # 15.0

    invoke-static {}, LX/0Dii;->A00()LX/0DeZ;

    move-result-object v1

    invoke-static {v4, v5, v2, v3}, LX/0DuQ;->A05(DD)LX/0DuQ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    invoke-virtual {v1, v6}, LX/0DeZ;->A0E(LX/0Mbc;)V

    iput-object v1, p0, LX/0BjX;->A08:LX/0DeZ;

    return-void
.end method


# virtual methods
.method public final A00(LX/014A;Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;DFF)V
    .locals 10

    iget-object v7, p0, LX/0BjX;->A07:Landroid/view/ViewGroup;

    invoke-static {v7}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A07(Landroid/content/Context;)I

    move-result v8

    iget-object v4, p0, LX/0BjX;->A02:LX/025J;

    if-eqz v4, :cond_6

    sget-object v3, LX/014A;->A0s:LX/014A;

    iget-object v1, p0, LX/0BjX;->A0C:LX/0Mek;

    if-ne p1, v3, :cond_c

    invoke-interface {v1, p2}, LX/0Mek;->D0B(Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;)F

    move-result v2

    invoke-static {v4}, LX/0137;->A02(Landroid/view/View;)F

    move-result v0

    sub-float/2addr v2, v0

    :goto_0
    invoke-virtual {v4, v2}, Landroid/view/View;->setY(F)V

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    const/4 v2, 0x1

    cmpl-double v0, p3, v5

    if-lez v0, :cond_a

    invoke-virtual {v4, v2}, LX/025J;->setIsOnRightSide(Z)V

    invoke-interface {v1, p2}, LX/0Mek;->Cs6(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v4, v1}, LX/0127;->A0E(Landroid/view/View;I)I

    move-result v1

    iget-object v0, p0, LX/0BjX;->A0B:LX/0GqO;

    iget-object v0, v0, LX/0GqO;->A01:LX/014A;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0DqL;->A01(LX/014A;)I

    move-result v0

    if-ne v0, v2, :cond_0

    add-int/2addr v1, v8

    :cond_0
    :goto_1
    int-to-float v1, v1

    const v0, 0x7b2c2527

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    iget-object v1, p0, LX/0BjX;->A08:LX/0DeZ;

    invoke-static {v1}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v9

    const/high16 v0, 0x40400000    # 3.0f

    const v5, 0x3d4ccccd    # 0.05f

    mul-float/2addr v5, v0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    const/4 v7, 0x0

    invoke-static {v9, v0, v5, v0, v6}, LX/0DfM;->A02(FFFFF)F

    move-result v8

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v9, v0, v6, v7, v6}, LX/0DfM;->A02(FFFFF)F

    move-result v5

    invoke-virtual {v4, v5}, LX/025J;->Ghc(F)V

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v0, v5, v6

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/0BjX;->A06:Z

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0BjX;->A02:LX/025J;

    invoke-static {v0}, LX/0Yc5;->A0C(Landroid/view/View;)Z

    :goto_2
    iput-boolean v2, p0, LX/0BjX;->A06:Z

    :cond_1
    if-eq p1, v3, :cond_2

    iget-wide v0, v1, LX/0DeZ;->A01:D

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpg-double v2, v0, v3

    if-nez v2, :cond_7

    sub-float v4, v6, v8

    :cond_2
    :goto_3
    cmpl-float v0, p6, v4

    if-gtz v0, :cond_3

    move/from16 v4, p6

    :cond_3
    cmpl-float v0, p5, v4

    if-lez v0, :cond_4

    move p5, v4

    :cond_4
    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, p5, v0

    if-gez v0, :cond_5

    const p5, 0x3c23d70a    # 0.01f

    :cond_5
    const v0, -0x168d8f12

    invoke-static {p2, p5, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_6
    return-void

    :cond_7
    sub-float v4, v6, v5

    goto :goto_3

    :cond_8
    cmpg-float v0, v5, v7

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0BjX;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0BjX;->A05:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0Yc5;->A0C(Landroid/view/View;)Z

    :cond_9
    const/4 v0, 0x0

    iput-object v0, p0, LX/0BjX;->A05:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    iput-object v0, p0, LX/0BjX;->A01:LX/014A;

    const/4 v2, 0x0

    goto :goto_2

    :cond_a
    cmpg-double v0, p3, v5

    if-nez v0, :cond_b

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v1

    div-int/lit8 v1, v0, 0x2

    goto/16 :goto_1

    :cond_b
    invoke-interface {v1, p2}, LX/0Mek;->Cs6(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, LX/0BjX;->A0B:LX/0GqO;

    iget-object v0, v0, LX/0GqO;->A01:LX/014A;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0DqL;->A01(LX/014A;)I

    move-result v0

    if-ne v0, v2, :cond_0

    sub-int/2addr v1, v8

    goto/16 :goto_1

    :cond_c
    invoke-interface {v1, p2}, LX/0Mek;->D0C(Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;)F

    move-result v2

    goto/16 :goto_0
.end method

.method public final A01(LX/014A;Z)V
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BjX;->A0C:LX/0Mek;

    invoke-interface {v0}, LX/0Mek;->getCameraToolMenuItemMap()Ljava/util/LinkedHashMap;

    move-result-object v9

    sget-object v5, LX/014A;->A0r:LX/014A;

    if-ne p1, v5, :cond_2

    new-instance v8, LX/0pUH;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, v8, LX/0pUH;->A00:J

    const/4 v7, 0x0

    new-instance v6, LX/0Jfq;

    invoke-direct/range {v6 .. v11}, LX/0Jfq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BjX;->A0B:LX/0GqO;

    iget-object v4, v0, LX/0GqO;->A02:LX/02M8;

    iget-object v3, v4, LX/02M8;->A0C:Ljava/util/EnumMap;

    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Dxt;

    if-nez v2, :cond_0

    invoke-static {v5}, LX/0DqL;->A02(LX/014A;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, LX/0Dxt;

    invoke-direct {v2, v0}, LX/0Dxt;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2, v6}, LX/0Dxt;->A0C(LX/0Lxj;)V

    invoke-static {v4}, LX/02M8;->A06(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/02M8;->A0F:Ljava/util/List;

    invoke-static {v6, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, LX/0DqL;->A01(LX/014A;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/0BjX;->A0E:Ljava/util/EnumMap;

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LX/0Jfj;

    invoke-direct {v1, p1, p0, v9, p2}, LX/0Jfj;-><init>(LX/014A;LX/0BjX;Ljava/util/LinkedHashMap;Z)V

    iget-object v0, p0, LX/0BjX;->A0B:LX/0GqO;

    iget-object v0, v0, LX/0GqO;->A02:LX/02M8;

    invoke-virtual {v0, p1, v1}, LX/02M8;->A10(LX/014A;LX/0Lxj;)V

    invoke-virtual {v2, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A02(Z)V
    .locals 7

    iget-object v6, p0, LX/0BjX;->A0C:LX/0Mek;

    invoke-interface {v6}, LX/0Mek;->getCameraToolMenuShadow()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x59403822

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, LX/0BjX;->A02:LX/025J;

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0BjX;->A04:Z

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/0BjX;->A04:Z

    iget-object v1, p0, LX/0BjX;->A0A:LX/0Cnj;

    sget-object v0, LX/06RH;->A00:LX/06RH;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/014A;->A0s:LX/014A;

    invoke-interface {v6, v0}, LX/0Mek;->D1v(LX/014A;)LX/08o0;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v4, v0, LX/08o0;->A01:I

    :goto_0
    iget-object v0, p0, LX/0BjX;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v3

    sget-object v2, LX/07rO;->A0H:LX/07rO;

    sget-object v1, LX/06aG;->A0S:LX/06aG;

    iget v0, p0, LX/0BjX;->A00:I

    if-nez p1, :cond_1

    move v5, v4

    :cond_1
    invoke-virtual {v3, v1, v2, v0, v5}, LX/03zx;->A0k(LX/06aG;LX/07rO;II)V

    :cond_2
    iget-object v4, p0, LX/0BjX;->A0B:LX/0GqO;

    iget-object v2, v4, LX/0GqO;->A01:LX/014A;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0DqL;->A01(LX/014A;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    invoke-interface {v6, v2}, LX/0Mek;->D1v(LX/014A;)LX/08o0;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, LX/08o0;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_3
    iget-object v2, v4, LX/0GqO;->A01:LX/014A;

    iget-object v1, p0, LX/0BjX;->A05:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    sget-object v0, LX/014A;->A0s:LX/014A;

    if-ne v2, v0, :cond_4

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v1, :cond_4

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A09:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, v1, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0B:Z

    :cond_4
    iget-object v0, p0, LX/0BjX;->A08:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A08()V

    :cond_5
    return-void

    :cond_6
    if-eqz v1, :cond_4

    goto :goto_1

    :cond_7
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final A03(LX/014A;Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;Z)Z
    .locals 27

    const/4 v8, 0x0

    const/16 v19, 0x1

    sget-object v9, LX/014A;->A0s:LX/014A;

    move-object/from16 v6, p1

    invoke-static {v6, v9}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v7, p0

    invoke-virtual {v7, v0}, LX/0BjX;->A02(Z)V

    move-object/from16 v26, p2

    move-object/from16 v0, v26

    iput-object v0, v7, LX/0BjX;->A05:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    iput-object v6, v7, LX/0BjX;->A01:LX/014A;

    invoke-static {v6}, LX/0DqL;->A01(LX/014A;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v5, v7, LX/0BjX;->A0B:LX/0GqO;

    iget-object v0, v5, LX/0GqO;->A01:LX/014A;

    if-ne v0, v9, :cond_d

    iget-object v0, v7, LX/0BjX;->A02:LX/025J;

    if-eqz v0, :cond_d

    :cond_0
    return v8

    :cond_1
    iget-object v15, v7, LX/0BjX;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v14, 0x0

    invoke-static {v15, v6, v8}, LX/0DcQ;->A00(Lcom/instagram/common/session/UserSession;LX/014A;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x2

    if-le v1, v0, :cond_1e

    iget-boolean v11, v7, LX/0BjX;->A0D:Z

    const/4 v13, 0x2

    if-eqz v11, :cond_2

    const/4 v13, 0x3

    :cond_2
    invoke-virtual/range {v26 .. v26}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, v7, LX/0BjX;->A0B:LX/0GqO;

    iput-object v6, v5, LX/0GqO;->A01:LX/014A;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v3, LX/025H;

    invoke-direct {v3, v4, v14, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/0133;->A0R(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v3, LX/025H;->A01:I

    const v10, 0x7f070009

    move-object/from16 v0, v18

    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, LX/025H;->A00:I

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v3, LX/025H;->A02:Landroid/graphics/RectF;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0138;->A0J(Landroid/content/Context;)I

    move-result v0

    invoke-static {v4, v10}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v17

    iget-object v2, v7, LX/0BjX;->A0C:LX/0Mek;

    invoke-interface {v2, v6}, LX/0Mek;->D1q(LX/014A;)I

    move-result v16

    new-instance v12, LX/0AnV;

    invoke-direct {v12, v7}, LX/0AnV;-><init>(LX/0BjX;)V

    new-instance v1, LX/09Px;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/09Px;->A04:Landroid/content/Context;

    iput-object v15, v1, LX/09Px;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/09Px;->A06:LX/014A;

    iput v0, v1, LX/09Px;->A01:I

    move/from16 v0, v17

    iput v0, v1, LX/09Px;->A02:I

    iput-object v12, v1, LX/09Px;->A07:LX/0AnV;

    iput v13, v1, LX/09Px;->A00:I

    iput-boolean v11, v1, LX/09Px;->A0A:Z

    move/from16 v0, p3

    invoke-static {v15, v6, v0}, LX/0DcQ;->A00(Lcom/instagram/common/session/UserSession;LX/014A;Z)Ljava/util/List;

    move-result-object v13

    iput-object v13, v1, LX/09Px;->A09:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/09Px;->A08:Ljava/util/List;

    move/from16 v0, v16

    iput v0, v1, LX/09Px;->A03:I

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v12, "Items should not be empty."

    const-string v0, "SecondaryPickerAdapter"

    invoke-static {v0, v12, v14}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v16

    const/4 v12, 0x0

    :goto_0
    move/from16 v0, v16

    if-ge v12, v0, :cond_8

    iget v0, v1, LX/09Px;->A00:I

    div-int v13, v12, v0

    rem-int v15, v12, v0

    int-to-float v14, v15

    iget v0, v1, LX/09Px;->A01:I

    int-to-float v0, v0

    mul-float/2addr v14, v0

    iget-boolean v0, v1, LX/09Px;->A0A:Z

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    int-to-float v0, v0

    add-float/2addr v14, v0

    int-to-float v0, v13

    iget v15, v1, LX/09Px;->A01:I

    int-to-float v15, v15

    mul-float/2addr v0, v15

    iget-boolean v15, v1, LX/09Px;->A0A:Z

    if-nez v15, :cond_6

    const/4 v15, 0x0

    :goto_2
    int-to-float v13, v15

    add-float/2addr v0, v13

    iget-object v13, v1, LX/09Px;->A09:Ljava/util/List;

    invoke-static {v13, v12}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0BEm;

    if-eqz v22, :cond_5

    new-instance v13, LX/0BEl;

    move-object/from16 v20, v13

    move-object/from16 v21, v1

    move/from16 v23, v14

    move/from16 v24, v0

    move/from16 v25, v12

    invoke-direct/range {v20 .. v25}, LX/0BEl;-><init>(LX/09Px;LX/0BEm;FFI)V

    iget v0, v1, LX/09Px;->A03:I

    if-ne v12, v0, :cond_4

    iget-object v14, v13, LX/0BEl;->A03:LX/024y;

    move/from16 v0, v19

    invoke-virtual {v14, v0}, LX/024y;->setItemViewState(Z)V

    :cond_4
    iget-object v0, v1, LX/09Px;->A08:Ljava/util/List;

    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_6
    iget-object v15, v1, LX/09Px;->A04:Landroid/content/Context;

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15, v10}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v15

    mul-int/2addr v15, v13

    goto :goto_2

    :cond_7
    iget-object v0, v1, LX/09Px;->A04:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    mul-int/2addr v0, v15

    goto :goto_1

    :cond_8
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/025H;->A03:LX/09Px;

    const/16 v16, 0x0

    iget-object v0, v1, LX/09Px;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v14

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v14, :cond_12

    invoke-virtual {v1, v13}, LX/09Px;->A00(I)LX/0BEl;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v12, v0, LX/0BEl;->A03:LX/024y;

    iget v0, v3, LX/025H;->A01:I

    invoke-static {v12, v0}, LX/0136;->A1A(Landroid/view/View;I)V

    :goto_4
    if-eqz v11, :cond_9

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    :goto_5
    instance-of v0, v15, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_9

    check-cast v15, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v15, :cond_9

    move-object/from16 v0, v18

    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {v15, v0, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_9
    invoke-virtual {v3, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v1, LX/09Px;->A09:Ljava/util/List;

    invoke-static {v0, v13}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BEm;

    if-eqz v0, :cond_a

    if-eqz v12, :cond_a

    iget v0, v0, LX/0BEm;->A01:I

    invoke-virtual {v12, v0}, LX/024y;->setIcon(I)V

    :cond_a
    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_b
    move-object/from16 v15, v16

    goto :goto_5

    :cond_c
    move-object/from16 v12, v16

    goto :goto_4

    :cond_d
    invoke-virtual/range {v26 .. v26}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v11, 0x0

    const/4 v1, 0x0

    new-instance v3, LX/026F;

    invoke-direct {v3, v4, v6}, LX/026F;-><init>(Landroid/content/Context;LX/014A;)V

    new-instance v2, LX/0GAm;

    move-object/from16 v0, v26

    invoke-direct {v2, v6, v0, v7}, LX/0GAm;-><init>(LX/014A;Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;LX/0BjX;)V

    iput-object v2, v3, LX/026F;->A01:LX/0Lyy;

    iget-object v2, v7, LX/0BjX;->A0C:LX/0Mek;

    invoke-interface {v2, v6}, LX/0Mek;->D1v(LX/014A;)LX/08o0;

    move-result-object v10

    if-eqz v10, :cond_e

    invoke-virtual {v3, v10}, LX/026F;->setSecondarySliderValues(LX/08o0;)V

    :cond_e
    if-ne v6, v9, :cond_10

    move/from16 v0, v19

    iput-boolean v0, v7, LX/0BjX;->A04:Z

    if-eqz v10, :cond_f

    iget v1, v10, LX/08o0;->A01:I

    :cond_f
    iput v1, v7, LX/0BjX;->A00:I

    :cond_10
    invoke-virtual/range {v26 .. v26}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    :cond_11
    invoke-virtual {v3, v11}, LX/026F;->setToolDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_12
    iget-object v10, v7, LX/0BjX;->A08:LX/0DeZ;

    invoke-virtual {v10}, LX/0DeZ;->A06()V

    iget-object v0, v7, LX/0BjX;->A02:LX/025J;

    if-nez v0, :cond_13

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/025J;

    invoke-direct {v0, v4}, LX/025J;-><init>(Landroid/content/Context;)V

    iput-object v0, v7, LX/0BjX;->A02:LX/025J;

    :cond_13
    invoke-virtual {v0, v3}, LX/025J;->setSecondaryMenu(LX/0Mcb;)V

    iget-boolean v0, v7, LX/0BjX;->A0D:Z

    if-eqz v0, :cond_17

    iget-object v2, v7, LX/0BjX;->A02:LX/025J;

    if-eqz v2, :cond_14

    const v0, 0x7f06002f

    :goto_6
    invoke-virtual {v2, v0}, LX/025J;->setSecondaryMenuBackgroundColor(I)V

    :cond_14
    if-eq v6, v9, :cond_15

    check-cast v3, Landroid/view/View;

    const/16 v0, 0x1a

    invoke-static {v3, v7, v0}, LX/0Ecs;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_15
    :goto_7
    iget-object v2, v7, LX/0BjX;->A02:LX/025J;

    if-eqz v2, :cond_16

    move-object/from16 v0, v26

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A08:Ljava/lang/CharSequence;

    invoke-static {v2, v0}, LX/00Uk;->A0I(Landroid/view/View;Ljava/lang/CharSequence;)V

    iget-object v0, v7, LX/0BjX;->A07:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13021e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00Uk;->A0J(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_16
    iput-object v6, v5, LX/0GqO;->A01:LX/014A;

    iget-object v1, v7, LX/0BjX;->A07:Landroid/view/ViewGroup;

    iget-object v0, v7, LX/0BjX;->A02:LX/025J;

    invoke-static {v1, v0}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v10}, LX/0DeZ;->A07()V

    return v19

    :cond_17
    iget-boolean v0, v7, LX/0BjX;->A03:Z

    if-eqz v0, :cond_19

    invoke-interface {v2}, LX/0Mek;->getCameraToolMenuShadow()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_18

    const v0, 0x560f727f

    invoke-static {v1, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_18
    iget-object v2, v7, LX/0BjX;->A02:LX/025J;

    if-eqz v2, :cond_14

    iget-object v0, v7, LX/0BjX;->A07:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040730

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    goto :goto_6

    :cond_19
    if-ne v6, v9, :cond_1c

    instance-of v0, v3, LX/026F;

    if-eqz v0, :cond_1c

    invoke-interface {v2}, LX/0Mek;->getCameraToolMenuShadow()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1a

    const v0, -0x90c7e1

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1a
    iget-object v1, v7, LX/0BjX;->A02:LX/025J;

    if-eqz v1, :cond_1b

    const v0, 0x7f0603b4

    invoke-virtual {v1, v0}, LX/025J;->setSecondaryMenuBackgroundColor(I)V

    :cond_1b
    move-object/from16 v0, v26

    iput-boolean v8, v0, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->A0B:Z

    goto :goto_7

    :cond_1c
    invoke-interface {v2}, LX/0Mek;->getCameraToolMenuShadow()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1d

    const v0, 0x20a02275

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1d
    iget-object v2, v7, LX/0BjX;->A02:LX/025J;

    if-eqz v2, :cond_14

    const v0, 0x7f06033d

    goto/16 :goto_6

    :cond_1e
    if-ne v1, v0, :cond_20

    iget-object v0, v7, LX/0BjX;->A0B:LX/0GqO;

    iput-object v6, v0, LX/0GqO;->A01:LX/014A;

    iget-object v1, v7, LX/0BjX;->A0C:LX/0Mek;

    invoke-interface {v1, v6}, LX/0Mek;->D1q(LX/014A;)I

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v2, 0x0

    :cond_1f
    invoke-interface {v1, v6, v2}, LX/0Mek;->FLe(LX/014A;I)V

    :cond_20
    return v19
.end method

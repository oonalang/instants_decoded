.class public final LX/0Xg1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Xg1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Xg1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Xg1;->A00:LX/0Xg1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06cn;)LX/0HPS;
    .locals 7

    const v0, -0x46a57d88

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v6, 0x0

    if-eqz v0, :cond_1

    const v0, 0x4f3e6571

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    const v0, 0x10a01c52

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    const v0, 0x6be2dc6

    invoke-interface {v4, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v2, v0

    const v0, -0x48c76ed9

    invoke-interface {v4, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x379f9c

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0HPS;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0HPS;->A02:Ljava/lang/String;

    iput-object v3, v6, LX/0HPS;->A03:Ljava/lang/String;

    iput-object v0, v6, LX/0HPS;->A04:Ljava/lang/String;

    iput v2, v6, LX/0HPS;->A01:F

    iput v1, v6, LX/0HPS;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v6
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;FFZ)LX/01N3;
    .locals 29

    move/from16 v5, p5

    const/16 v26, 0x0

    const/4 v0, 0x1

    move-object/from16 v9, p2

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    cmpl-float v2, p5, p6

    move v1, v5

    if-lez v2, :cond_0

    move/from16 v1, p6

    :cond_0
    div-float v5, p5, p6

    float-to-int v1, v1

    move-object/from16 v6, p1

    invoke-static {v6, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v4

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v2, v5, v3

    int-to-float v1, v4

    if-gez v2, :cond_2

    mul-float/2addr v1, v5

    float-to-int v2, v1

    const/4 v1, -0x1

    invoke-static {v5, v2, v4, v1}, LX/0Bqq;->A00(FIII)LX/0B9l;

    move-result-object v12

    :goto_0
    sget-object v14, LX/00JV;->A0h:LX/00JV;

    sget-object v8, LX/08Kw;->A06:LX/08Kw;

    invoke-static {v6, v3}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v23

    const v1, 0x7f040d4a

    invoke-static {v6, v1}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v24

    const v1, 0x7f040d49

    invoke-static {v6, v1}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v25

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    if-nez p7, :cond_1

    invoke-static/range {v26 .. v26}, LX/01I3;->A09(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v7

    :goto_1
    const/4 v10, 0x0

    new-instance v5, LX/01N3;

    move-object/from16 v18, p3

    move-object/from16 v17, p4

    move-object v11, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move/from16 v27, v0

    move/from16 v28, v26

    invoke-direct/range {v5 .. v28}, LX/01N3;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/08Kw;Lcom/instagram/common/session/UserSession;LX/0Mfd;LX/0CsQ;LX/0B9l;LX/1Gzl;LX/00JV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIZZZ)V

    return-object v5

    :cond_1
    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    div-float/2addr v1, v5

    float-to-int v2, v1

    const/4 v1, -0x1

    invoke-static {v5, v4, v2, v1}, LX/0Bqq;->A00(FIII)LX/0B9l;

    move-result-object v12

    goto :goto_0
.end method

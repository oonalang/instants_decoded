.class public final LX/0G79;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0Miu;
.implements LX/0Mir;
.implements LX/0MaP;
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements LX/0Ltx;


# instance fields
.field public A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

.field public A01:LX/0Ltw;

.field public final A02:LX/01Q0;

.field public final A03:Landroid/graphics/Paint;

.field public final A04:LX/0G66;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 36

    const/4 v1, 0x1

    move-object/from16 v17, p4

    invoke-static/range {v17 .. v17}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v18, p5

    invoke-static/range {v18 .. v18}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    move-object/from16 v3, p2

    iput-object v3, v2, LX/0G79;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    const/16 v0, 0x307

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0G79;->A05:Ljava/lang/String;

    sget v0, LX/0G66;->A0U:I

    invoke-static {v3}, LX/0DvO;->A01(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v27

    const/16 v23, 0x0

    new-instance v0, LX/0G66;

    invoke-direct {v0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-boolean v1, v0, LX/0G66;->A0N:Z

    move-object/from16 v7, p1

    invoke-static {v7}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v4

    iput v4, v0, LX/0G66;->A01:F

    const/high16 v3, 0x42c00000    # 96.0f

    mul-float/2addr v3, v4

    float-to-int v3, v3

    iput v3, v0, LX/0G66;->A03:I

    int-to-float v5, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float v10, v5, v3

    iput v10, v0, LX/0G66;->A02:F

    const/4 v9, 0x0

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v9, v9, v5, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v4, v0, LX/0G66;->A0F:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v4, v10, v10, v10, v8}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    iput-object v4, v0, LX/0G66;->A0D:Landroid/graphics/Path;

    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    const/high16 v5, 0x41400000    # 12.0f

    iget v4, v0, LX/0G66;->A01:F

    mul-float/2addr v5, v4

    float-to-int v4, v5

    int-to-float v4, v4

    div-float/2addr v4, v3

    invoke-virtual {v6, v10, v10, v4, v8}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    iput-object v6, v0, LX/0G66;->A0E:Landroid/graphics/Path;

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget v4, LX/0G66;->A0Q:I

    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v4, 0x41800000    # 16.0f

    iget v5, v0, LX/0G66;->A01:F

    mul-float/2addr v4, v5

    float-to-int v4, v4

    int-to-float v6, v4

    mul-float v4, v3, v5

    float-to-int v4, v4

    int-to-float v5, v4

    sget v4, LX/0G66;->A0W:I

    invoke-virtual {v8, v6, v9, v5, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iput-object v8, v0, LX/0G66;->A0C:Landroid/graphics/Paint;

    sget-object v4, LX/0G66;->A0a:Ljava/util/List;

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0f8M;

    new-instance v8, Landroid/graphics/Path;

    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    iget-object v4, v6, LX/0f8M;->A06:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v14, 0x1

    if-gez v14, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v13, LX/0pge;

    iget-object v4, v13, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v11

    iget v5, v0, LX/0G66;->A01:F

    mul-float/2addr v11, v5

    iget-object v4, v13, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    mul-float/2addr v4, v5

    if-nez v14, :cond_1

    invoke-virtual {v8, v11, v4}, Landroid/graphics/Path;->moveTo(FF)V

    :goto_2
    move v14, v12

    goto :goto_1

    :cond_1
    invoke-virtual {v8, v11, v4}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_2

    :cond_2
    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5, v1}, Landroid/graphics/Paint;-><init>(I)V

    iget v11, v6, LX/0f8M;->A02:F

    iget v4, v0, LX/0G66;->A01:F

    mul-float v29, v4, v11

    iget v11, v6, LX/0f8M;->A03:F

    mul-float v30, v4, v11

    iget v11, v6, LX/0f8M;->A00:F

    mul-float v31, v4, v11

    iget v11, v6, LX/0f8M;->A01:F

    mul-float v32, v4, v11

    sget v14, LX/0G66;->A0Z:I

    sget v13, LX/0G66;->A0X:I

    sget v12, LX/0G66;->A0Y:I

    iget v11, v6, LX/0f8M;->A05:I

    filled-new-array {v14, v13, v12, v11}, [I

    move-result-object v33

    sget-object v34, LX/0G66;->A0c:[F

    sget-object v35, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v11, Landroid/graphics/LinearGradient;

    move-object/from16 v28, v11

    invoke-direct/range {v28 .. v35}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget v6, v6, LX/0f8M;->A04:I

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v6, 0x41600000    # 14.0f

    mul-float/2addr v4, v6

    sget-object v11, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    new-instance v6, Landroid/graphics/BlurMaskFilter;

    invoke-direct {v6, v4, v11}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v5, v4}, LX/0136;->A18(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    new-instance v6, LX/0eFy;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0eFy;->A01:Landroid/graphics/Path;

    iput-object v5, v6, LX/0eFy;->A00:Landroid/graphics/Paint;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    iput-object v10, v0, LX/0G66;->A0M:Ljava/util/List;

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v8, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v4, v0, LX/0G66;->A01:F

    mul-float/2addr v4, v3

    float-to-int v4, v4

    int-to-float v4, v4

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v5, v0, LX/0G66;->A0B:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v4, v0, LX/0G66;->A09:Landroid/graphics/Paint;

    const/16 v4, 0xff

    iput v4, v0, LX/0G66;->A04:I

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget v4, LX/0G66;->A0S:I

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v5, v0, LX/0G66;->A0A:Landroid/graphics/Paint;

    iget v6, v0, LX/0G66;->A02:F

    sget v5, LX/0G66;->A0U:I

    sget v4, LX/0G66;->A0V:I

    filled-new-array {v5, v4, v5, v4}, [I

    move-result-object v5

    sget-object v4, LX/0G66;->A0b:[F

    new-instance v10, Landroid/graphics/SweepGradient;

    invoke-direct {v10, v6, v6, v5, v4}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v5, 0x42b40000    # 90.0f

    iget v4, v0, LX/0G66;->A02:F

    invoke-virtual {v6, v5, v4, v4}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v10, v6}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iput-object v10, v0, LX/0G66;->A0G:Landroid/graphics/SweepGradient;

    iget v6, v0, LX/0G66;->A03:I

    iget v5, v0, LX/0G66;->A02:F

    const/16 v28, 0x0

    new-instance v4, LX/01S7;

    move-object/from16 v26, p3

    move/from16 v33, p6

    move-object/from16 v24, v4

    move-object/from16 v25, v7

    move/from16 v29, v5

    move/from16 v30, v9

    move/from16 v31, v6

    move/from16 v32, v23

    invoke-direct/range {v24 .. v33}, LX/01S7;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;LX/03Y2;FFIIZ)V

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v4, v0, LX/0G66;->A0J:LX/01S7;

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5, v1}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v4, v0, LX/0G66;->A01:F

    const/high16 v8, 0x3fc00000    # 1.5f

    mul-float/2addr v4, v8

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget v4, LX/0G66;->A0P:I

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v5, v0, LX/0G66;->A08:Landroid/graphics/Paint;

    iget v6, v0, LX/0G66;->A02:F

    iget v5, v0, LX/0G66;->A01:F

    mul-float v4, v5, v8

    div-float/2addr v4, v3

    sub-float/2addr v6, v4

    iput v6, v0, LX/0G66;->A00:F

    sget-object v19, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v20, LX/0009;->A01:Ljava/lang/Integer;

    const/high16 v4, 0x41400000    # 12.0f

    mul-float/2addr v4, v5

    float-to-int v4, v4

    int-to-float v9, v4

    const/high16 v4, 0x41800000    # 16.0f

    mul-float/2addr v4, v5

    float-to-int v8, v4

    const/4 v5, -0x1

    sget-object v4, LX/0XqU;->A00:LX/0XqU;

    invoke-static {v7, v4}, LX/013P;->A0C(Landroid/content/Context;LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v4

    new-instance v6, LX/048E;

    invoke-direct {v6, v4, v9, v8, v5}, LX/048E;-><init>(Landroid/graphics/Typeface;FII)V

    const/high16 v4, 0x41400000    # 12.0f

    iget v5, v0, LX/0G66;->A01:F

    mul-float/2addr v4, v5

    float-to-int v4, v4

    int-to-float v10, v4

    const/high16 v4, 0x41800000    # 16.0f

    mul-float/2addr v4, v5

    float-to-int v9, v4

    sget v8, LX/0G66;->A0O:I

    sget-object v4, LX/0XqS;->A00:LX/0XqS;

    invoke-static {v7, v4}, LX/013P;->A0C(Landroid/content/Context;LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v4

    new-instance v5, LX/048E;

    invoke-direct {v5, v4, v10, v9, v8}, LX/048E;-><init>(Landroid/graphics/Typeface;FII)V

    iget v4, v0, LX/0G66;->A01:F

    mul-float/2addr v3, v4

    float-to-int v4, v3

    iget v3, v0, LX/0G66;->A03:I

    new-instance v13, LX/01P3;

    move-object/from16 v16, v5

    move/from16 v21, v4

    move/from16 v22, v3

    move-object v14, v7

    move-object v15, v6

    invoke-direct/range {v13 .. v23}, LX/01P3;-><init>(Landroid/content/Context;LX/048E;LX/048E;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;III)V

    invoke-virtual {v13, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v13, v0, LX/0G66;->A0K:LX/01P3;

    iget v5, v0, LX/0G66;->A03:I

    iput v5, v0, LX/0G66;->A07:I

    const/high16 v4, 0x41000000    # 8.0f

    iget v3, v0, LX/0G66;->A01:F

    mul-float/2addr v4, v3

    float-to-int v3, v4

    add-int/2addr v5, v3

    iget v3, v13, LX/01P3;->A01:I

    add-int/2addr v5, v3

    iput v5, v0, LX/0G66;->A06:I

    new-instance v3, LX/0Bcz;

    invoke-direct {v3}, LX/0Bcz;-><init>()V

    iput-object v3, v0, LX/0G66;->A0H:LX/0Bcz;

    const/4 v3, -0x1

    iput v3, v0, LX/0G66;->A05:I

    const/16 v3, 0xf

    new-instance v5, LX/0Hip;

    invoke-direct {v5, v0, v3}, LX/0Hip;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x10

    new-instance v4, LX/0Hip;

    invoke-direct {v4, v0, v3}, LX/0Hip;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0jYM;

    invoke-direct {v3, v5, v4}, LX/0jYM;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v0, LX/0G66;->A0L:LX/0jYM;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v2, LX/0G79;->A04:LX/0G66;

    iput-boolean v1, v2, LX/0G79;->A06:Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, v2, LX/0G79;->A03:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v7, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v7, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    const v0, 0x7f06009b

    invoke-static {v7, v3, v0}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    invoke-static {v7, v2}, LX/0DAb;->A00(Landroid/content/Context;LX/0Mci;)LX/01Q0;

    move-result-object v0

    iput-object v0, v2, LX/0G79;->A02:LX/01Q0;

    return-void
.end method


# virtual methods
.method public final B91()LX/0Ltw;
    .locals 1

    iget-object v0, p0, LX/0G79;->A01:LX/0Ltw;

    return-object v0
.end method

.method public final BNn()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final Bfg()I
    .locals 3

    iget-object v2, p0, LX/0G79;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x61274482

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x5b5b8473

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;
    .locals 1

    iget-object v0, p0, LX/0G79;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    return-object v0
.end method

.method public final CSU()LX/08ON;
    .locals 1

    sget-object v0, LX/08ON;->A0C:LX/08ON;

    return-object v0
.end method

.method public final synthetic D8I()I
    .locals 1

    invoke-virtual {p0}, LX/0G79;->Bfg()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic DDe()LX/006N;
    .locals 5

    sget-object v4, LX/08ON;->A0C:LX/08ON;

    iget-object v3, p0, LX/0G79;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    const/4 v2, -0x1

    const/4 v1, 0x0

    new-instance v0, LX/0IrP;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0IrP;-><init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/08ON;IZ)V

    return-object v0
.end method

.method public final DJI()LX/01Q0;
    .locals 1

    iget-object v0, p0, LX/0G79;->A02:LX/01Q0;

    return-object v0
.end method

.method public final DJU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0G79;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final DdL()Z
    .locals 1

    iget-boolean v0, p0, LX/0G79;->A06:Z

    return v0
.end method

.method public final synthetic Dn8()V
    .locals 0

    invoke-static {p0}, LX/0DAb;->A02(LX/0Mci;)V

    return-void
.end method

.method public final synthetic E3R(Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic E6q()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EM4(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic EMH()V
    .locals 0

    return-void
.end method

.method public final F5C(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0G79;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    return-void
.end method

.method public final synthetic FxX()V
    .locals 0

    return-void
.end method

.method public final G4q(LX/0Ltw;)V
    .locals 3

    iput-object p1, p0, LX/0G79;->A01:LX/0Ltw;

    iget-object v2, p0, LX/0G79;->A04:LX/0G66;

    if-eqz p1, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/0Fvp;

    invoke-direct {v0, v1, p0, p1}, LX/0Fvp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iput-object v0, v2, LX/0G66;->A0I:LX/0Ltw;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final G6x(I)V
    .locals 0

    return-void
.end method

.method public final GAs(II)V
    .locals 1

    iget-object v0, p0, LX/0G79;->A04:LX/0G66;

    iput p1, v0, LX/0G66;->A05:I

    return-void
.end method

.method public final synthetic GSD()V
    .locals 0

    return-void
.end method

.method public final synthetic GXM()V
    .locals 0

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    :try_start_0
    invoke-static {p1, p0}, LX/013P;->A0o(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0G79;->A04:LX/0G66;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v0, p0, LX/0G79;->A02:LX/01Q0;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, LX/0G79;->A04:LX/0G66;

    iget v0, v0, LX/0G66;->A06:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/0G79;->A04:LX/0G66;

    iget v0, v0, LX/0G66;->A07:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0G79;->A04:LX/0G66;

    invoke-static {v0, p1}, LX/0133;->A1H(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0G79;->A04:LX/0G66;

    invoke-static {p1, v0, p0}, LX/0137;->A11(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method

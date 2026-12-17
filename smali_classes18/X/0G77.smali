.class public final LX/0G77;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0Miu;
.implements LX/0Mir;
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements LX/0Ltx;


# instance fields
.field public A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

.field public final A01:LX/01Q0;

.field public final A02:Landroid/graphics/Paint;

.field public final A03:LX/0G68;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 34

    const/4 v1, 0x1

    move-object/from16 v16, p4

    invoke-static/range {v16 .. v16}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v17, p5

    invoke-static/range {v17 .. v17}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    move-object/from16 v2, p2

    iput-object v2, v3, LX/0G77;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    const/16 v0, 0x30c

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0G77;->A04:Ljava/lang/String;

    sget v0, LX/0G68;->A0a:I

    invoke-static {v2}, LX/0DvO;->A01(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v26

    const/16 v22, 0x0

    new-instance v0, LX/0G68;

    invoke-direct {v0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-boolean v1, v0, LX/0G68;->A0U:Z

    move-object/from16 v13, p1

    invoke-static {v13}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v4

    iput v4, v0, LX/0G68;->A03:F

    const/high16 v2, 0x43480000    # 200.0f

    mul-float/2addr v2, v4

    float-to-int v2, v2

    iput v2, v0, LX/0G68;->A0A:I

    int-to-float v7, v2

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v7, v9

    iput v7, v0, LX/0G68;->A04:F

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    const v4, 0x4111c28f    # 9.11f

    invoke-virtual {v5, v4, v7, v7}, Landroid/graphics/Matrix;->setRotate(FFF)V

    iput-object v5, v0, LX/0G68;->A0F:Landroid/graphics/Matrix;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v0, LX/0G68;->A0T:Ljava/util/Map;

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget v4, LX/0G68;->A0Z:I

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v5, v0, LX/0G68;->A0I:Landroid/graphics/Paint;

    const/high16 v4, 0x41000000    # 8.0f

    iget v5, v0, LX/0G68;->A03:F

    mul-float/2addr v4, v5

    float-to-int v4, v4

    int-to-float v8, v4

    div-float/2addr v8, v9

    const/high16 v4, 0x42ac0000    # 86.0f

    mul-float/2addr v4, v5

    float-to-int v4, v4

    int-to-float v6, v4

    div-float/2addr v6, v9

    iput v6, v0, LX/0G68;->A00:F

    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v5, v7, v7, v8, v4}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    iput-object v5, v0, LX/0G68;->A0O:Landroid/graphics/Path;

    iget v5, v0, LX/0G68;->A03:F

    mul-float v4, v9, v5

    float-to-int v4, v4

    int-to-float v10, v4

    add-float/2addr v10, v7

    iput v10, v0, LX/0G68;->A01:F

    const/high16 v11, 0x41800000    # 16.0f

    mul-float v4, v11, v5

    float-to-int v4, v4

    int-to-float v4, v4

    add-float/2addr v4, v7

    iput v4, v0, LX/0G68;->A02:F

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5, v1}, Landroid/graphics/Paint;-><init>(I)V

    iget v4, v0, LX/0G68;->A03:F

    mul-float/2addr v11, v4

    float-to-int v4, v11

    int-to-float v11, v4

    sget v32, LX/0G68;->A0X:I

    const/16 v27, 0x0

    const/high16 v4, 0x40000000    # 2.0f

    move/from16 v28, v7

    move/from16 v29, v10

    move/from16 v30, v7

    move/from16 v31, v11

    move/from16 v33, v22

    invoke-static/range {v28 .. v33}, LX/0G68;->A00(FFFFIZ)Landroid/graphics/RadialGradient;

    move-result-object v10

    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iput-object v5, v0, LX/0G68;->A0H:Landroid/graphics/Paint;

    iget v5, v0, LX/0G68;->A03:F

    mul-float v10, v9, v5

    float-to-int v10, v10

    int-to-float v10, v10

    add-float/2addr v10, v7

    iput v10, v0, LX/0G68;->A05:F

    const/high16 v11, 0x41800000    # 16.0f

    mul-float/2addr v5, v11

    float-to-int v5, v5

    int-to-float v5, v5

    add-float/2addr v5, v7

    iput v5, v0, LX/0G68;->A06:F

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5, v1}, Landroid/graphics/Paint;-><init>(I)V

    iget v12, v0, LX/0G68;->A03:F

    mul-float/2addr v11, v12

    float-to-int v11, v11

    int-to-float v11, v11

    sget v32, LX/0G68;->A0Y:I

    move/from16 v29, v10

    move/from16 v31, v11

    invoke-static/range {v28 .. v33}, LX/0G68;->A00(FFFFIZ)Landroid/graphics/RadialGradient;

    move-result-object v10

    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iput-object v5, v0, LX/0G68;->A0J:Landroid/graphics/Paint;

    const/high16 v5, 0x3f800000    # 1.0f

    iget v10, v0, LX/0G68;->A03:F

    mul-float/2addr v5, v10

    float-to-int v5, v5

    int-to-float v5, v5

    add-float/2addr v5, v7

    iput v5, v0, LX/0G68;->A07:F

    mul-float/2addr v10, v9

    float-to-int v10, v10

    int-to-float v10, v10

    add-float/2addr v10, v8

    iput v10, v0, LX/0G68;->A08:F

    new-instance v10, Landroid/graphics/Paint;

    invoke-direct {v10, v1}, Landroid/graphics/Paint;-><init>(I)V

    iget v11, v0, LX/0G68;->A03:F

    mul-float/2addr v9, v11

    float-to-int v9, v9

    int-to-float v9, v9

    sget v32, LX/0G68;->A0a:I

    move/from16 v29, v5

    move/from16 v30, v8

    move/from16 v31, v9

    invoke-static/range {v28 .. v33}, LX/0G68;->A00(FFFFIZ)Landroid/graphics/RadialGradient;

    move-result-object v5

    invoke-virtual {v10, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iput-object v10, v0, LX/0G68;->A0K:Landroid/graphics/Paint;

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8, v1}, Landroid/graphics/Paint;-><init>(I)V

    const/high16 v5, -0x40000000    # -2.0f

    iget v10, v0, LX/0G68;->A03:F

    mul-float/2addr v5, v10

    float-to-int v5, v5

    int-to-float v9, v5

    add-float/2addr v9, v7

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float/2addr v5, v10

    float-to-int v5, v5

    int-to-float v5, v5

    add-float/2addr v7, v5

    mul-float v5, v4, v10

    float-to-int v5, v5

    int-to-float v5, v5

    sget v32, LX/0G68;->A0W:I

    move/from16 v28, v9

    move/from16 v29, v7

    move/from16 v30, v6

    move/from16 v31, v5

    move/from16 v33, v1

    invoke-static/range {v28 .. v33}, LX/0G68;->A00(FFFFIZ)Landroid/graphics/RadialGradient;

    move-result-object v5

    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iput-object v8, v0, LX/0G68;->A0G:Landroid/graphics/Paint;

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v5, v0, LX/0G68;->A0M:Landroid/graphics/Paint;

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v5, v0, LX/0G68;->A0L:Landroid/graphics/Paint;

    const/16 v5, 0xff

    iput v5, v0, LX/0G68;->A0B:I

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget v5, LX/0G68;->A0b:I

    invoke-static {v0, v5, v5}, LX/0G68;->A01(LX/0G68;II)Landroid/graphics/Shader;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v6, v5}, LX/0136;->A18(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    iput-object v6, v0, LX/0G68;->A0N:Landroid/graphics/Paint;

    const/high16 v6, 0x42ac0000    # 86.0f

    iget v5, v0, LX/0G68;->A03:F

    mul-float/2addr v6, v5

    float-to-int v7, v6

    int-to-float v6, v7

    div-float/2addr v6, v4

    const/16 v29, 0x0

    new-instance v5, LX/01S7;

    move-object/from16 v25, p3

    move/from16 v32, p6

    move-object/from16 v23, v5

    move-object/from16 v24, v13

    move/from16 v28, v6

    move/from16 v30, v7

    move/from16 v31, v22

    invoke-direct/range {v23 .. v32}, LX/01S7;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;LX/03Y2;FFIIZ)V

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v5, v0, LX/0G68;->A0Q:LX/01S7;

    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v19, LX/0009;->A01:Ljava/lang/Integer;

    const/high16 v6, 0x41400000    # 12.0f

    iget v7, v0, LX/0G68;->A03:F

    mul-float v5, v6, v7

    float-to-int v5, v5

    int-to-float v9, v5

    const/high16 v5, 0x41800000    # 16.0f

    mul-float/2addr v5, v7

    float-to-int v8, v5

    const/4 v7, -0x1

    sget-object v5, LX/0XqU;->A00:LX/0XqU;

    invoke-static {v13, v5}, LX/013P;->A0C(Landroid/content/Context;LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v5

    new-instance v14, LX/048E;

    invoke-direct {v14, v5, v9, v8, v7}, LX/048E;-><init>(Landroid/graphics/Typeface;FII)V

    iget v7, v0, LX/0G68;->A03:F

    mul-float v5, v6, v7

    float-to-int v5, v5

    int-to-float v9, v5

    const/high16 v5, 0x41800000    # 16.0f

    mul-float/2addr v5, v7

    float-to-int v8, v5

    sget v7, LX/0G68;->A0V:I

    sget-object v5, LX/0XqS;->A00:LX/0XqS;

    invoke-static {v13, v5}, LX/013P;->A0C(Landroid/content/Context;LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v5

    new-instance v15, LX/048E;

    invoke-direct {v15, v5, v9, v8, v7}, LX/048E;-><init>(Landroid/graphics/Typeface;FII)V

    iget v5, v0, LX/0G68;->A03:F

    mul-float/2addr v4, v5

    float-to-int v4, v4

    new-instance v12, LX/01P3;

    move/from16 v20, v4

    move/from16 v21, v2

    invoke-direct/range {v12 .. v22}, LX/01P3;-><init>(Landroid/content/Context;LX/048E;LX/048E;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;III)V

    invoke-virtual {v12, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v12, v0, LX/0G68;->A0R:LX/01P3;

    const/high16 v5, 0x42ac0000    # 86.0f

    iget v4, v0, LX/0G68;->A03:F

    mul-float/2addr v5, v4

    float-to-int v5, v5

    sub-int v4, v2, v5

    div-int/lit8 v4, v4, 0x2

    iput v4, v0, LX/0G68;->A09:I

    int-to-float v7, v4

    add-int/2addr v5, v4

    int-to-float v5, v5

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v7, v7, v5, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v4, v0, LX/0G68;->A0P:Landroid/graphics/RectF;

    iput v2, v0, LX/0G68;->A0E:I

    iget v4, v0, LX/0G68;->A03:F

    mul-float/2addr v6, v4

    float-to-int v4, v6

    add-int/2addr v2, v4

    iget v4, v12, LX/01P3;->A01:I

    add-int/2addr v2, v4

    iput v2, v0, LX/0G68;->A0D:I

    const/4 v2, -0x1

    iput v2, v0, LX/0G68;->A0C:I

    const/16 v2, 0x13

    new-instance v5, LX/0Hip;

    invoke-direct {v5, v0, v2}, LX/0Hip;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x14

    new-instance v4, LX/0Hip;

    invoke-direct {v4, v0, v2}, LX/0Hip;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0jYM;

    invoke-direct {v2, v5, v4}, LX/0jYM;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v0, LX/0G68;->A0S:LX/0jYM;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v3, LX/0G77;->A03:LX/0G68;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, v3, LX/0G77;->A02:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v13, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v13, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    const v0, 0x7f06009b

    invoke-static {v13, v2, v0}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    invoke-static {v13, v3}, LX/0DAb;->A00(Landroid/content/Context;LX/0Mci;)LX/01Q0;

    move-result-object v0

    iput-object v0, v3, LX/0G77;->A01:LX/01Q0;

    return-void
.end method


# virtual methods
.method public final BNn()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final Bfg()I
    .locals 3

    iget-object v2, p0, LX/0G77;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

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

    iget-object v0, p0, LX/0G77;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    return-object v0
.end method

.method public final CSU()LX/08ON;
    .locals 1

    sget-object v0, LX/08ON;->A0M:LX/08ON;

    return-object v0
.end method

.method public final synthetic D8I()I
    .locals 1

    invoke-virtual {p0}, LX/0G77;->Bfg()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic DDe()LX/006N;
    .locals 5

    sget-object v4, LX/08ON;->A0M:LX/08ON;

    iget-object v3, p0, LX/0G77;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    const/4 v2, -0x1

    const/4 v1, 0x0

    new-instance v0, LX/0IrP;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0IrP;-><init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/08ON;IZ)V

    return-object v0
.end method

.method public final DJI()LX/01Q0;
    .locals 1

    iget-object v0, p0, LX/0G77;->A01:LX/01Q0;

    return-object v0
.end method

.method public final DJU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0G77;->A04:Ljava/lang/String;

    return-object v0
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

    iput-object p1, p0, LX/0G77;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    return-void
.end method

.method public final synthetic FxX()V
    .locals 0

    return-void
.end method

.method public final G6x(I)V
    .locals 0

    return-void
.end method

.method public final GAs(II)V
    .locals 1

    iget-object v0, p0, LX/0G77;->A03:LX/0G68;

    iput p1, v0, LX/0G68;->A0C:I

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

    iget-object v0, p0, LX/0G77;->A03:LX/0G68;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v0, p0, LX/0G77;->A01:LX/01Q0;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, LX/0G77;->A03:LX/0G68;

    iget v0, v0, LX/0G68;->A0D:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/0G77;->A03:LX/0G68;

    iget v0, v0, LX/0G68;->A0E:I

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

    iget-object v0, p0, LX/0G77;->A03:LX/0G68;

    invoke-static {v0, p1}, LX/0133;->A1H(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0G77;->A03:LX/0G68;

    invoke-static {p1, v0, p0}, LX/0137;->A11(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method

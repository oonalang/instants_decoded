.class public final LX/0Wy0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Wy0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Wy0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Wy0;->A00:LX/0Wy0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)Landroid/graphics/drawable/Drawable;
    .locals 15

    move-object/from16 v1, p1

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    invoke-static {v1, v9, v10}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    move-object v0, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v11, p9

    move/from16 v12, p10

    move/from16 v13, p11

    move/from16 v14, p12

    move-object v8, v7

    invoke-virtual/range {v0 .. v14}, LX/0Wy0;->A03(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)LX/0647;

    move-result-object v0

    return-object v0
.end method

.method public final A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZ)Landroid/graphics/drawable/Drawable;
    .locals 13

    const/4 v4, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move/from16 v12, p8

    move-object v5, v4

    move-object v6, v4

    invoke-virtual/range {v0 .. v12}, LX/0Wy0;->A00(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)Landroid/graphics/drawable/Drawable;
    .locals 13

    const/4 v2, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move/from16 v9, p5

    move/from16 v12, p6

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-virtual/range {v0 .. v12}, LX/0Wy0;->A00(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final A03(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)LX/0647;
    .locals 27

    const/4 v2, 0x0

    move-object/from16 v5, p1

    move-object/from16 v10, p9

    invoke-static {v2, v5, v10}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    move-object/from16 v11, p10

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const/16 v17, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const v12, 0x3ecccccd    # 0.4f

    const/16 v16, 0x3

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->floatValue()F

    move-result v12

    :cond_0
    if-eqz p4, :cond_1

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v16

    :cond_1
    if-eqz p5, :cond_2

    invoke-static/range {p5 .. p5}, LX/01TN;->A0h(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v4

    :cond_2
    if-eqz p6, :cond_3

    invoke-static/range {p6 .. p6}, LX/01TN;->A0h(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v8

    :cond_3
    if-eqz p7, :cond_4

    invoke-static/range {p7 .. p7}, LX/01TN;->A0h(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v3

    :cond_4
    if-eqz p8, :cond_5

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->intValue()I

    move-result v17

    :cond_5
    if-nez v4, :cond_6

    invoke-static {v5, v1}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_6
    if-nez v3, :cond_7

    :try_start_0
    invoke-static {v5}, LX/0113;->A04(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v5, v1}, LX/05iv;->A02(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-static {}, LX/05iv;->A00()I

    move-result v1

    invoke-virtual {v3, v1, v0}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    invoke-static {v5}, LX/0113;->A04(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_7
    :goto_0
    const v1, 0x7f060235

    invoke-virtual {v5, v1}, Landroid/content/Context;->getColor(I)I

    move-result v18

    invoke-virtual {v5, v1}, Landroid/content/Context;->getColor(I)I

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v19

    move-object/from16 v6, p3

    move/from16 v13, p11

    move/from16 v20, p12

    move/from16 v21, p13

    move/from16 v23, p14

    move-object v9, v7

    move/from16 v22, v0

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v2

    invoke-static/range {v5 .. v26}, LX/04kg;->A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;FIIIIIIIZZZZZZZ)LX/0647;

    move-result-object v0

    return-object v0
.end method

.method public final A04(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZ)LX/0647;
    .locals 15

    const/4 v6, 0x0

    const/4 v14, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move/from16 v11, p8

    move/from16 v12, p9

    move/from16 v13, p10

    move-object v7, v6

    move-object v8, v6

    invoke-virtual/range {v0 .. v14}, LX/0Wy0;->A03(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)LX/0647;

    move-result-object v0

    return-object v0
.end method

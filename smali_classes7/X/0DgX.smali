.class public abstract LX/0DgX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "link_sticker_default"

    const-string v2, "link_sticker_subtle"

    const-string v1, "link_sticker_black_white"

    const-string v0, "link_sticker_hero"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0DgX;->A00:Ljava/util/List;

    const-string v1, "link_sticker_refresh_default"

    const-string v0, "link_sticker_refresh_transparent"

    invoke-static {v1, v0}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0DgX;->A01:Ljava/util/List;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)LX/01Sm;
    .locals 18

    const/4 v10, 0x0

    move-object/from16 v5, p3

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v4, p4

    move-object/from16 v2, p5

    move/from16 v3, p6

    move/from16 p6, p8

    if-nez p1, :cond_1

    if-nez p8, :cond_1

    if-nez p5, :cond_1

    if-eqz p7, :cond_1

    invoke-static {v9}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x811471000272dfL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7, v9, v5, v4, v3}, LX/0DgX;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)LX/01Sm;

    move-result-object v12

    :cond_0
    return-object v12

    :cond_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string p3, "web"

    new-instance v11, Lcom/instagram/api/schemas/StoryLinkInfoDict;

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 p0, v4

    move-object/from16 p1, v10

    move-object/from16 p2, v10

    move-object/from16 p4, v10

    move-object/from16 p5, v5

    invoke-direct/range {v11 .. v23}, Lcom/instagram/api/schemas/StoryLinkInfoDict;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/09e9;->A00(Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;)LX/037G;

    move-result-object v1

    const-string v0, "legacy"

    new-instance v11, LX/06WW;

    invoke-direct {v11, v1, v0}, LX/06WW;-><init>(LX/037G;Ljava/lang/String;)V

    sget-object v0, LX/0DgX;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    const/16 p0, 0x0

    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    new-instance v6, LX/01U6;

    move/from16 p1, p0

    move/from16 p2, p0

    move/from16 p3, p0

    move/from16 p4, p0

    move/from16 p5, p0

    move/from16 p7, p0

    move/from16 v17, v3

    invoke-direct/range {v6 .. v25}, LX/01U6;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0ZmW;LX/06WW;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZZZZZZZZ)V

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/16 v17, 0x0

    new-instance v12, LX/01Sm;

    move-object v13, v7

    move-object v14, v9

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v17}, LX/01Sm;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)V

    iput-object v11, v12, LX/01Sm;->A03:LX/0Iqp;

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01U6;

    iget-object v0, v0, LX/01U6;->A0j:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, -0x1

    :cond_4
    invoke-static {v1}, LX/00C1;->A01(I)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v12, v0}, LX/01Sm;->A0B(I)V

    return-object v12
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)LX/01Sm;
    .locals 23

    const/4 v5, 0x0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v10, "web"

    new-instance v0, Lcom/instagram/api/schemas/StoryLinkInfoDict;

    move-object/from16 v12, p2

    move-object/from16 v7, p3

    move-object v1, v5

    move-object v2, v5

    move-object v3, v5

    move-object v4, v5

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    invoke-direct/range {v0 .. v12}, Lcom/instagram/api/schemas/StoryLinkInfoDict;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/09e9;->A00(Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;)LX/037G;

    move-result-object v1

    const-string v0, "refresh"

    new-instance v8, LX/06WW;

    invoke-direct {v8, v1, v0}, LX/06WW;-><init>(LX/037G;Ljava/lang/String;)V

    sget-object v0, LX/0DgX;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const/4 v15, 0x0

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v3, LX/01U6;

    move/from16 v14, p4

    move-object v7, v5

    move-object v10, v5

    move-object v12, v5

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v15

    move/from16 v22, v15

    invoke-direct/range {v3 .. v22}, LX/01U6;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0ZmW;LX/06WW;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZZZZZZZZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v14, 0x0

    new-instance v9, LX/01Sm;

    move-object v10, v4

    move-object v11, v6

    move-object v12, v5

    move-object v13, v2

    invoke-direct/range {v9 .. v14}, LX/01Sm;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)V

    iput-object v8, v9, LX/01Sm;->A03:LX/0Iqp;

    return-object v9
.end method

.method public static final A02(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)LX/007G;
    .locals 33

    const-string v14, "StickerOverlayController"

    const/16 v21, 0x0

    const/4 v4, 0x1

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070027

    invoke-static {v1, v0}, LX/0127;->A03(Landroid/content/res/Resources;I)F

    move-result v16

    invoke-static/range {p0 .. p0}, LX/0138;->A0A(Landroid/content/Context;)I

    move-result v0

    int-to-float v3, v0

    invoke-static/range {p1 .. p1}, LX/0127;->A09(Landroid/graphics/drawable/Drawable;)F

    move-result v5

    const/4 v6, 0x0

    sget-object v9, LX/007H;->A04:LX/007H;

    const/high16 v0, -0x40800000    # -1.0f

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    div-float v16, v16, v5

    div-float/2addr v3, v5

    const/4 v2, 0x0

    check-cast p1, LX/01Sm;

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, LX/01Sm;->A05()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_0
    instance-of v1, v2, LX/01U6;

    if-eqz v1, :cond_1

    check-cast v2, LX/01U6;

    if-eqz v2, :cond_1

    iget-boolean v1, v2, LX/01U6;->A0o:Z

    if-ne v1, v4, :cond_1

    :goto_0
    const/high16 v18, -0x40800000    # -1.0f

    new-instance v5, LX/007G;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v12, v6

    move-object v13, v11

    move-object v15, v6

    move/from16 v19, v18

    move/from16 v20, v0

    move/from16 v22, v4

    move/from16 v23, v21

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v21

    move/from16 v30, v21

    move/from16 v31, v4

    move/from16 v32, v21

    move/from16 p0, v4

    move/from16 p1, v4

    move/from16 v17, v3

    invoke-direct/range {v5 .. v34}, LX/007G;-><init>(LX/0FTC;LX/008u;LX/0Mcl;LX/007H;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;FFFFFIZZZZZZZZZZZZZ)V

    return-object v5

    :cond_1
    invoke-static/range {p0 .. p0}, LX/0138;->A0J(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v5

    goto :goto_0
.end method

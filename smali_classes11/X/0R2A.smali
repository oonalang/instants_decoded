.class public final LX/0R2A;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0R2A;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0R2A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0R2A;->A00:LX/0R2A;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0RLy;LX/0KXI;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/String;ZZZ)LX/0Q1z;
    .locals 54

    const/16 v17, 0x1

    move-object/from16 v53, p4

    move-object/from16 v1, v53

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v47, 0x2

    move-object/from16 v12, p5

    iget-boolean v0, v12, LX/0KXI;->A02:Z

    move/from16 v46, v0

    move-object/from16 v11, p6

    if-nez v0, :cond_3c

    const/4 v1, 0x0

    if-eqz p6, :cond_3b

    iget-object v2, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0B:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_3c

    iget-boolean v0, v12, LX/0KXI;->A01:Z

    if-nez v0, :cond_1

    if-eqz p6, :cond_0

    iget-object v1, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0B:Ljava/lang/Integer;

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const v24, 0x7f140316

    if-ne v1, v0, :cond_2

    :cond_1
    const v24, 0x7f14011d

    :cond_2
    :goto_1
    new-instance v10, Landroid/view/ContextThemeWrapper;

    move-object/from16 v1, p1

    move/from16 v0, v24

    invoke-direct {v10, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v10}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    if-nez v46, :cond_3a

    const/4 v1, 0x0

    if-eqz p6, :cond_39

    iget-object v2, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0B:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_3a

    iget-boolean v0, v12, LX/0KXI;->A01:Z

    if-nez v0, :cond_4

    if-eqz p6, :cond_3

    iget-object v1, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0B:Ljava/lang/Integer;

    :cond_3
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const v2, 0x7f1401c9

    if-ne v1, v0, :cond_5

    :cond_4
    const v2, 0x7f1401ca

    :cond_5
    :goto_3
    move/from16 v0, v17

    invoke-virtual {v3, v2, v0}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    if-nez v46, :cond_38

    invoke-static {v10}, LX/06km;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, v12, LX/0KXI;->A01:Z

    if-eqz v0, :cond_38

    :cond_6
    const/4 v9, 0x1

    :goto_4
    const v0, 0x28046

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QtI;

    invoke-virtual {v0, v10, v11, v9}, LX/0QtI;->A00(Landroid/content/Context;Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)[I

    move-result-object v26

    if-eqz p6, :cond_36

    sget-object v2, LX/0QvM;->A00:LX/0QvM;

    if-eqz v9, :cond_35

    iget-object v0, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0M:Ljava/lang/String;

    :goto_5
    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, LX/0QvM;->A00(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_36

    if-eqz v9, :cond_34

    iget-object v0, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0M:Ljava/lang/String;

    :goto_6
    invoke-virtual {v2, v0, v1}, LX/0QvM;->A00(Ljava/lang/String;I)I

    move-result v8

    :goto_7
    sget-object v2, LX/0QvM;->A00:LX/0QvM;

    if-eqz v9, :cond_33

    iget-object v0, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0L:Ljava/lang/String;

    :goto_8
    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, LX/0QvM;->A00(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_37

    if-eqz v9, :cond_32

    iget-object v0, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0L:Ljava/lang/String;

    :goto_9
    invoke-virtual {v2, v0, v1}, LX/0QvM;->A00(Ljava/lang/String;I)I

    move-result v25

    :goto_a
    invoke-virtual {v10}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v2, 0x7f0406b7

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    move/from16 v0, v17

    invoke-virtual {v3, v2, v1, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v1, Landroid/util/TypedValue;->data:I

    move/from16 v52, v0

    if-eqz p6, :cond_31

    iget-object v1, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0x:Ljava/lang/String;

    const-string v0, "788274591712841"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    move/from16 v45, v52

    :goto_b
    filled-new-array/range {v45 .. v45}, [I

    move-result-object v44

    move-object/from16 v43, v26

    if-eqz p6, :cond_7

    iget-object v1, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0x:Ljava/lang/String;

    const-string v0, "788274591712841"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f04032f

    invoke-static {v10, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v43

    :cond_7
    const v0, 0x7f04038b

    invoke-static {v10, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v28

    const v1, 0x7f040793

    const v0, 0x7f060281

    invoke-static {v10, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v42

    const v1, 0x7f040792

    const v0, 0x7f060280

    invoke-static {v10, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v41

    const v1, 0x7f040786

    const v0, 0x7f060261

    invoke-static {v10, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    const v0, 0x7f06007a

    invoke-virtual {v10, v0}, Landroid/content/Context;->getColor(I)I

    const v0, 0x7f060073

    invoke-virtual {v10, v0}, Landroid/content/Context;->getColor(I)I

    const/4 v7, 0x0

    if-eqz p9, :cond_2c

    const v0, 0x7f06037f

    if-eqz p8, :cond_8

    const v0, 0x7f06037d

    :cond_8
    :goto_c
    invoke-virtual {v10, v0}, Landroid/content/Context;->getColor(I)I

    move-result v6

    if-nez p6, :cond_2d

    :cond_9
    const/16 v40, 0x0

    :goto_d
    const v0, 0x7f040ef1

    invoke-static {v10, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v39

    move/from16 v51, v6

    if-eqz v40, :cond_a

    move/from16 v51, v40

    :cond_a
    const v0, 0x7f04075a

    invoke-static {v10, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v27

    if-eqz p6, :cond_2b

    sget-object v1, LX/0QvM;->A00:LX/0QvM;

    if-eqz v9, :cond_2a

    iget-object v0, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0C:Ljava/lang/String;

    :goto_e
    invoke-virtual {v1, v0, v7}, LX/0QvM;->A00(Ljava/lang/String;I)I

    move-result v5

    if-nez v5, :cond_b

    invoke-static {v11, v9}, LX/0RDe;->A02(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)[I

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_29

    invoke-static {v11, v9}, LX/0RDe;->A00(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)I

    move-result v5

    :cond_b
    :goto_f
    const v0, 0x7f0407c4

    invoke-static {v10, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v38

    const v0, 0x7f0406b2

    invoke-static {v10, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v37

    new-instance v36, LX/0QwV;

    move-object/from16 v0, v36

    invoke-direct {v0, v10}, LX/0QwV;-><init>(Landroid/content/Context;)V

    if-eqz p9, :cond_25

    const v0, 0x7f06037f

    if-eqz p8, :cond_c

    const v0, 0x7f06037d

    :cond_c
    invoke-virtual {v10, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    :goto_10
    if-eqz p6, :cond_24

    sget-object v2, LX/0QvM;->A00:LX/0QvM;

    if-eqz v9, :cond_23

    iget-object v0, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0T:Ljava/lang/String;

    :goto_11
    invoke-virtual {v2, v0, v7}, LX/0QvM;->A00(Ljava/lang/String;I)I

    move-result v35

    :goto_12
    const/16 v34, 0xa

    move/from16 v0, v34

    invoke-static {v10, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v2

    const/high16 v33, 0x41a00000    # 20.0f

    move/from16 v0, v33

    invoke-static {v10, v0}, LX/06fw;->A07(Landroid/content/Context;F)F

    move-result v0

    const/high16 v32, 0x40000000    # 2.0f

    div-float v0, v0, v32

    add-float/2addr v2, v0

    float-to-int v0, v2

    move/from16 v50, v0

    if-eqz p6, :cond_22

    invoke-static {v11, v9}, LX/0RDe;->A00(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)I

    move-result v0

    if-eqz v0, :cond_22

    iget-object v2, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0x:Ljava/lang/String;

    const-string v0, "788274591712841"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {v11, v9}, LX/0RDe;->A00(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)I

    move-result v29

    :goto_13
    if-eqz p6, :cond_20

    invoke-static {v11, v9}, LX/0RDe;->A01(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)I

    move-result v0

    if-eqz v0, :cond_20

    iget-object v2, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0x:Ljava/lang/String;

    const-string v0, "788274591712841"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    const-string v0, "737761000603635"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {v11, v9}, LX/0RDe;->A01(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)I

    move-result v14

    :goto_14
    iget-object v0, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0n:Ljava/lang/String;

    if-eqz v0, :cond_21

    invoke-static {v11, v9}, LX/0RDe;->A01(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)I

    move-result v2

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v2, v0}, LX/0DzM;->A07(IF)I

    move-result v23

    :goto_15
    const v2, 0x7f0407c3

    const v0, 0x7f060290

    invoke-static {v10, v2, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v22

    if-eqz p6, :cond_1f

    invoke-static {v11, v9}, LX/0RDe;->A01(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)I

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v2, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0x:Ljava/lang/String;

    const-string v0, "788274591712841"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    const-string v0, "737761000603635"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-static {v11, v9}, LX/0RDe;->A01(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)I

    :goto_16
    if-eqz p6, :cond_1e

    invoke-static {v11, v9}, LX/0RDe;->A01(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)I

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v2, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0x:Ljava/lang/String;

    const-string v0, "788274591712841"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    const-string v0, "737761000603635"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {v11, v9}, LX/0RDe;->A01(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)I

    move-result v21

    :goto_17
    const/4 v13, 0x0

    const v0, 0x7f0405ee

    invoke-static {v10, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v20

    if-eqz p6, :cond_1d

    iget-object v0, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0n:Ljava/lang/String;

    if-eqz v0, :cond_1d

    invoke-static {v11, v9}, LX/0RDe;->A01(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)I

    move-result v2

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v2, v0}, LX/0DzM;->A07(IF)I

    move-result v19

    :goto_18
    if-eqz p6, :cond_1c

    iget v0, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A06:I

    move/from16 v18, v0

    iget v15, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A02:I

    iget-object v0, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0n:Ljava/lang/String;

    move-object/from16 v49, v0

    iget-object v0, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0t:Ljava/lang/String;

    move-object/from16 v48, v0

    iget-object v13, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0p:Ljava/lang/String;

    :goto_19
    if-eqz p6, :cond_1b

    sget-object v3, LX/0QvM;->A00:LX/0QvM;

    if-eqz v9, :cond_1a

    iget-object v0, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0Q:Ljava/lang/String;

    :goto_1a
    invoke-virtual {v3, v0, v7}, LX/0QvM;->A00(Ljava/lang/String;I)I

    move-result v4

    if-eqz v9, :cond_19

    iget-object v2, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0K:Ljava/lang/String;

    :goto_1b
    const/4 v0, -0x1

    invoke-virtual {v3, v2, v0}, LX/0QvM;->A00(Ljava/lang/String;I)I

    move-result v3

    :goto_1c
    const/16 v31, 0xc

    new-instance v2, LX/0ool;

    move/from16 v0, v31

    invoke-direct {v2, v10, v11, v0, v9}, LX/0ool;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/16 v30, 0x0

    move-object/from16 v0, v30

    invoke-static {v0, v2}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    invoke-virtual {v0}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v16

    new-instance v2, LX/0N9y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v24

    iput v0, v2, LX/0N9y;->A0N:I

    move/from16 v0, v39

    iput v0, v2, LX/0N9y;->A0O:I

    iput v6, v2, LX/0N9y;->A0H:I

    iput v1, v2, LX/0N9y;->A00:I

    move/from16 v0, v35

    iput v0, v2, LX/0N9y;->A04:I

    iput v5, v2, LX/0N9y;->A01:I

    move/from16 v0, v38

    iput v0, v2, LX/0N9y;->A03:I

    move/from16 v0, v37

    iput v0, v2, LX/0N9y;->A02:I

    iput v14, v2, LX/0N9y;->A0D:I

    move/from16 v0, v23

    iput v0, v2, LX/0N9y;->A0E:I

    iput v14, v2, LX/0N9y;->A0F:I

    move/from16 v0, v22

    iput v0, v2, LX/0N9y;->A0C:I

    iput v14, v2, LX/0N9y;->A0K:I

    move/from16 v0, v21

    iput v0, v2, LX/0N9y;->A0L:I

    move/from16 v0, v20

    iput v0, v2, LX/0N9y;->A0M:I

    move/from16 v0, v19

    iput v0, v2, LX/0N9y;->A0G:I

    move/from16 v0, v29

    iput v0, v2, LX/0N9y;->A05:I

    move-object/from16 v0, v26

    iput-object v0, v2, LX/0N9y;->A0W:[I

    move/from16 v0, v18

    iput v0, v2, LX/0N9y;->A0B:I

    iput v15, v2, LX/0N9y;->A08:I

    move-object/from16 v0, v49

    iput-object v0, v2, LX/0N9y;->A0T:Ljava/lang/String;

    move-object/from16 v0, v48

    iput-object v0, v2, LX/0N9y;->A0V:Ljava/lang/String;

    iput-object v13, v2, LX/0N9y;->A0U:Ljava/lang/String;

    move-object/from16 v0, p2

    iput-object v0, v2, LX/0N9y;->A0Q:Landroid/graphics/drawable/Drawable;

    move-object/from16 v0, p3

    iput-object v0, v2, LX/0N9y;->A0P:Landroid/graphics/drawable/Drawable;

    iput v4, v2, LX/0N9y;->A0I:I

    iput v3, v2, LX/0N9y;->A0J:I

    move/from16 v0, v40

    iput v0, v2, LX/0N9y;->A06:I

    move/from16 v0, v16

    iput v0, v2, LX/0N9y;->A0A:I

    move/from16 v0, v25

    iput v0, v2, LX/0N9y;->A09:I

    iput v6, v2, LX/0N9y;->A07:I

    invoke-static {v10}, LX/06km;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v3, v2, LX/0N9y;->A0P:Landroid/graphics/drawable/Drawable;

    :goto_1d
    if-nez v3, :cond_d

    iget v0, v2, LX/0N9y;->A0H:I

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :cond_d
    iput-object v3, v2, LX/0N9y;->A0R:Landroid/graphics/drawable/Drawable;

    new-instance v3, Landroid/graphics/drawable/shapes/RectShape;

    invoke-direct {v3}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v0, v3}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    iput-object v0, v2, LX/0N9y;->A0S:Landroid/graphics/drawable/ShapeDrawable;

    invoke-static {v0, v1}, LX/0RhG;->A03(Landroid/graphics/drawable/ShapeDrawable;I)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p6, :cond_17

    invoke-static {v11, v9}, LX/0RDe;->A01(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)I

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v11, v9}, LX/0RDe;->A01(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)I

    move-result v5

    :goto_1e
    move v15, v5

    if-eqz p6, :cond_e

    iget-object v1, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0x:Ljava/lang/String;

    const-string v0, "788274591712841"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v0, "737761000603635"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_e
    :goto_1f
    if-eqz p6, :cond_f

    sget-object v3, LX/0QvM;->A00:LX/0QvM;

    if-eqz v9, :cond_15

    iget-object v0, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0J:Ljava/lang/String;

    :goto_20
    invoke-virtual {v3, v0, v7}, LX/0QvM;->A00(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    move/from16 v0, v47

    if-lt v1, v0, :cond_13

    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_13

    :cond_f
    const v0, 0x7f0602b5

    if-eqz v9, :cond_10

    const v0, 0x7f060085

    :cond_10
    invoke-virtual {v10, v0}, Landroid/content/Context;->getColor(I)I

    move-result v14

    :goto_21
    if-eqz p6, :cond_12

    iget v0, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A01:I

    if-eqz v0, :cond_12

    invoke-static {v10, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v0

    :goto_22
    int-to-float v4, v0

    if-eqz p6, :cond_11

    iget-object v1, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0x:Ljava/lang/String;

    const-string v0, "788274591712841"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    move/from16 v0, v34

    invoke-static {v10, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v1

    move/from16 v0, v33

    invoke-static {v10, v0}, LX/06fw;->A07(Landroid/content/Context;F)F

    move-result v0

    div-float v0, v0, v32

    add-float/2addr v1, v0

    float-to-int v0, v1

    :goto_23
    int-to-float v3, v0

    move/from16 v0, v50

    int-to-float v1, v0

    new-instance v13, LX/0Rh0;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, LX/0Rh0;->A09:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-object/from16 v0, v36

    iput-object v0, v13, LX/0Rh0;->A08:LX/0QwV;

    iput v4, v13, LX/0Rh0;->A00:F

    iput v3, v13, LX/0Rh0;->A01:F

    iput v1, v13, LX/0Rh0;->A02:F

    iput v15, v13, LX/0Rh0;->A04:I

    iput v5, v13, LX/0Rh0;->A05:I

    move-object/from16 v0, v26

    iput-object v0, v13, LX/0Rh0;->A0B:[I

    iput v6, v13, LX/0Rh0;->A07:I

    move/from16 v0, v46

    iput-boolean v0, v13, LX/0Rh0;->A0A:Z

    const v0, 0x7f040a1b

    invoke-static {v10, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v0

    iput v0, v13, LX/0Rh0;->A03:I

    const v0, 0x7f040770

    invoke-static {v10, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v0

    iput v0, v13, LX/0Rh0;->A06:I

    move-object/from16 v0, v26

    array-length v5, v0

    invoke-static {v5}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    :goto_24
    if-ge v3, v5, :cond_3d

    aget v6, v26, v3

    iget v1, v13, LX/0Rh0;->A07:I

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v6, v1}, LX/0DzM;->A03(FII)I

    move-result v0

    invoke-static {v4, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_24

    :cond_11
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    goto :goto_23

    :cond_12
    const/4 v0, 0x0

    goto :goto_22

    :cond_13
    if-eqz v9, :cond_14

    iget-object v0, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0J:Ljava/lang/String;

    :goto_25
    invoke-virtual {v3, v0, v7}, LX/0QvM;->A00(Ljava/lang/String;I)I

    move-result v14

    goto/16 :goto_21

    :cond_14
    iget-object v0, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0b:Ljava/lang/String;

    goto :goto_25

    :cond_15
    iget-object v0, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0b:Ljava/lang/String;

    goto/16 :goto_20

    :cond_16
    const v0, 0x7f040a1b

    invoke-static {v10, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v5

    goto/16 :goto_1f

    :cond_17
    const v0, 0x7f040a1b

    invoke-static {v10, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v5

    goto/16 :goto_1e

    :cond_18
    iget-object v3, v2, LX/0N9y;->A0Q:Landroid/graphics/drawable/Drawable;

    goto/16 :goto_1d

    :cond_19
    iget-object v2, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0c:Ljava/lang/String;

    goto/16 :goto_1b

    :cond_1a
    iget-object v0, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0i:Ljava/lang/String;

    goto/16 :goto_1a

    :cond_1b
    const v2, 0x7f0407b8

    const v0, 0x7f06028e

    invoke-static {v10, v2, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v4

    const v2, 0x7f040835

    const v0, 0x7f060433

    invoke-static {v10, v2, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v3

    goto/16 :goto_1c

    :cond_1c
    const/16 v18, 0x0

    const/4 v15, 0x0

    move-object/from16 v49, v13

    move-object/from16 v48, v13

    goto/16 :goto_19

    :cond_1d
    const/16 v19, 0x0

    goto/16 :goto_18

    :cond_1e
    const v0, 0x7f0405ed

    invoke-static {v10, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v21

    goto/16 :goto_17

    :cond_1f
    const v0, 0x7f0402d5

    invoke-static {v10, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    goto/16 :goto_16

    :cond_20
    const v0, 0x7f040b7b

    invoke-static {v10, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v14

    if-eqz p6, :cond_21

    goto/16 :goto_14

    :cond_21
    const/16 v23, 0x0

    goto/16 :goto_15

    :cond_22
    const v0, 0x7f06002e

    invoke-virtual {v10, v0}, Landroid/content/Context;->getColor(I)I

    move-result v29

    goto/16 :goto_13

    :cond_23
    iget-object v0, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0l:Ljava/lang/String;

    goto/16 :goto_11

    :cond_24
    const v0, 0x7f040379

    invoke-static {v10, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v35

    goto/16 :goto_12

    :cond_25
    if-eqz p6, :cond_28

    sget-object v1, LX/0QvM;->A00:LX/0QvM;

    if-eqz v9, :cond_27

    iget-object v0, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0S:Ljava/lang/String;

    :goto_26
    invoke-virtual {v1, v0, v7}, LX/0QvM;->A00(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_28

    if-eqz v9, :cond_26

    iget-object v0, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0S:Ljava/lang/String;

    :goto_27
    invoke-virtual {v1, v0, v7}, LX/0QvM;->A00(Ljava/lang/String;I)I

    move-result v1

    goto/16 :goto_10

    :cond_26
    iget-object v0, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0k:Ljava/lang/String;

    goto :goto_27

    :cond_27
    iget-object v0, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0k:Ljava/lang/String;

    goto :goto_26

    :cond_28
    const v0, 0x7f040378

    invoke-static {v10, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v1

    goto/16 :goto_10

    :cond_29
    invoke-static {v11, v9}, LX/0RDe;->A02(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)[I

    move-result-object v0

    aget v5, v0, v7

    goto/16 :goto_f

    :cond_2a
    iget-object v0, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0U:Ljava/lang/String;

    goto/16 :goto_e

    :cond_2b
    const v0, 0x7f06002e

    invoke-virtual {v10, v0}, Landroid/content/Context;->getColor(I)I

    move-result v5

    goto/16 :goto_f

    :cond_2c
    if-eqz p6, :cond_30

    sget-object v1, LX/0QvM;->A00:LX/0QvM;

    if-eqz v9, :cond_2f

    iget-object v0, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0N:Ljava/lang/String;

    :goto_28
    invoke-virtual {v1, v0, v7}, LX/0QvM;->A00(Ljava/lang/String;I)I

    move-result v6

    if-eqz v6, :cond_30

    :cond_2d
    if-eqz v9, :cond_2e

    iget-object v1, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0D:Ljava/lang/String;

    :goto_29
    if-eqz v1, :cond_9

    sget-object v0, LX/0QvM;->A00:LX/0QvM;

    invoke-virtual {v0, v1, v7}, LX/0QvM;->A00(Ljava/lang/String;I)I

    move-result v40

    goto/16 :goto_d

    :cond_2e
    iget-object v1, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0V:Ljava/lang/String;

    goto :goto_29

    :cond_2f
    iget-object v0, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0f:Ljava/lang/String;

    goto :goto_28

    :cond_30
    const v0, 0x7f0407b7

    invoke-static {v10, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    goto/16 :goto_c

    :cond_31
    const v0, 0x7f0600a0

    invoke-virtual {v10, v0}, Landroid/content/Context;->getColor(I)I

    move-result v45

    goto/16 :goto_b

    :cond_32
    iget-object v0, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0d:Ljava/lang/String;

    goto/16 :goto_9

    :cond_33
    iget-object v0, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0d:Ljava/lang/String;

    goto/16 :goto_8

    :cond_34
    iget-object v0, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0e:Ljava/lang/String;

    goto/16 :goto_6

    :cond_35
    iget-object v0, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0e:Ljava/lang/String;

    goto/16 :goto_5

    :cond_36
    invoke-virtual {v10}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v2, 0x7f0406b3

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    move/from16 v0, v17

    invoke-virtual {v3, v2, v1, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v8, v1, Landroid/util/TypedValue;->data:I

    if-eqz p6, :cond_37

    goto/16 :goto_7

    :cond_37
    invoke-static {v10}, LX/0133;->A0C(Landroid/content/Context;)I

    move-result v25

    goto/16 :goto_a

    :cond_38
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_39
    move-object v2, v1

    goto/16 :goto_2

    :cond_3a
    const v2, 0x7f1401cb

    goto/16 :goto_3

    :cond_3b
    move-object v2, v1

    goto/16 :goto_0

    :cond_3c
    const v24, 0x7f14011f

    goto/16 :goto_1

    :cond_3d
    invoke-static {v4}, LX/0S06;->A2B(Ljava/util/Collection;)[I

    move-result-object v0

    iput-object v0, v13, LX/0Rh0;->A0C:[I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x7f06001b

    move-object/from16 v0, v53

    iget-object v4, v0, LX/0RLy;->A04:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0KUt;->A03:LX/0KUt;

    if-ne v0, v3, :cond_51

    invoke-virtual {v10, v1}, Landroid/content/Context;->getColor(I)I

    move-result v16

    :goto_2a
    const v1, 0x7f06001a

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-ne v0, v3, :cond_50

    invoke-virtual {v10, v1}, Landroid/content/Context;->getColor(I)I

    move-result v15

    :goto_2b
    const v1, 0x7f060019

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-ne v0, v3, :cond_4f

    invoke-virtual {v10, v1}, Landroid/content/Context;->getColor(I)I

    move-result v6

    :goto_2c
    const v1, 0x7f060018

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-ne v0, v3, :cond_4e

    invoke-virtual {v10, v1}, Landroid/content/Context;->getColor(I)I

    move-result v5

    :goto_2d
    invoke-static/range {p7 .. p7}, LX/0NSE;->A00(Ljava/lang/String;)LX/0d7O;

    move-result-object v1

    sget-object v0, LX/0myt;->A00:LX/0myt;

    invoke-virtual {v0, v1}, LX/0myt;->A02(LX/0d7O;)LX/0pge;

    move-result-object v0

    iget-object v4, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Typeface;

    iget-object v3, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v3, LX/0C5P;

    new-instance v1, LX/0NLp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0NLp;->A0C:Landroid/content/Context;

    move/from16 v0, v25

    iput v0, v1, LX/0NLp;->A06:I

    move/from16 v0, v52

    iput v0, v1, LX/0NLp;->A07:I

    iput v8, v1, LX/0NLp;->A08:I

    move/from16 v0, v45

    iput v0, v1, LX/0NLp;->A0A:I

    move-object/from16 v0, v44

    iput-object v0, v1, LX/0NLp;->A0G:[I

    move-object/from16 v0, v43

    iput-object v0, v1, LX/0NLp;->A0F:[I

    move/from16 v0, v25

    iput v0, v1, LX/0NLp;->A04:I

    iput v8, v1, LX/0NLp;->A05:I

    move/from16 v0, v42

    iput v0, v1, LX/0NLp;->A0B:I

    move/from16 v0, v28

    iput v0, v1, LX/0NLp;->A03:I

    iput v14, v1, LX/0NLp;->A02:I

    move/from16 v0, v50

    iput v0, v1, LX/0NLp;->A09:I

    iput-object v13, v1, LX/0NLp;->A0E:LX/0Rh0;

    iput v6, v1, LX/0NLp;->A01:I

    iput v5, v1, LX/0NLp;->A00:I

    iput-object v4, v1, LX/0NLp;->A0D:Landroid/graphics/Typeface;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0NLp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0NLp;->A0C:Landroid/content/Context;

    iput v8, v5, LX/0NLp;->A06:I

    move/from16 v0, v52

    iput v0, v5, LX/0NLp;->A07:I

    iput v8, v5, LX/0NLp;->A08:I

    iput v0, v5, LX/0NLp;->A0A:I

    move-object/from16 v0, v43

    iput-object v0, v5, LX/0NLp;->A0G:[I

    iput-object v0, v5, LX/0NLp;->A0F:[I

    iput v8, v5, LX/0NLp;->A04:I

    iput v8, v5, LX/0NLp;->A05:I

    move/from16 v0, v41

    iput v0, v5, LX/0NLp;->A0B:I

    move/from16 v0, v28

    iput v0, v5, LX/0NLp;->A03:I

    iput v14, v5, LX/0NLp;->A02:I

    move/from16 v0, v50

    iput v0, v5, LX/0NLp;->A09:I

    iput-object v13, v5, LX/0NLp;->A0E:LX/0Rh0;

    move/from16 v0, v16

    iput v0, v5, LX/0NLp;->A01:I

    iput v15, v5, LX/0NLp;->A00:I

    iput-object v4, v5, LX/0NLp;->A0D:Landroid/graphics/Typeface;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p6, :cond_4d

    sget-object v6, LX/0QvM;->A00:LX/0QvM;

    if-eqz p10, :cond_4b

    iget-object v0, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0g:Ljava/lang/String;

    invoke-virtual {v6, v0, v7}, LX/0QvM;->A00(Ljava/lang/String;I)I

    move-result v0

    :goto_2e
    if-eqz v0, :cond_4d

    invoke-static {v0}, LX/00C1;->A01(I)I

    move-result v8

    :goto_2f
    if-eqz p6, :cond_3e

    if-eqz v9, :cond_4a

    iget-object v0, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0y:Ljava/util/List;

    :goto_30
    invoke-static {v0}, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A00(Ljava/util/List;)[I

    move-result-object v16

    move-object/from16 v0, v16

    array-length v0, v0

    if-nez v0, :cond_3f

    :cond_3e
    move-object/from16 v16, v26

    :cond_3f
    invoke-virtual {v10}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v15

    invoke-static {v15}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v14, 0x7f0406b3

    new-instance v6, Landroid/util/TypedValue;

    invoke-direct {v6}, Landroid/util/TypedValue;-><init>()V

    move/from16 v0, v17

    invoke-virtual {v15, v14, v6, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v6, Landroid/util/TypedValue;->data:I

    move/from16 v40, v0

    const/16 v0, 0x13

    new-instance v6, LX/0wcJ;

    invoke-direct {v6, v10, v0}, LX/0wcJ;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v30

    invoke-static {v0, v6}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v23

    sget-object v0, LX/0KXI;->A06:LX/0KXI;

    if-ne v12, v0, :cond_46

    const v0, 0x7f060045

    if-eqz v9, :cond_40

    const v0, 0x7f06009d

    :cond_40
    invoke-virtual {v10, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    :goto_31
    move-object/from16 v6, v53

    iget-object v6, v6, LX/0RLy;->A16:LX/14dz;

    move-object/from16 v39, v6

    invoke-interface/range {v39 .. v39}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0bIL;

    const v14, 0x7f040a16

    invoke-static {v10, v14}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v6

    invoke-static {v10, v15, v6}, LX/0QNf;->A00(Landroid/content/Context;LX/0bIL;I)Landroid/graphics/drawable/Drawable;

    move-result-object v22

    invoke-interface/range {v39 .. v39}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bIL;

    invoke-static {v10, v14}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v14

    invoke-static {v10, v6, v14}, LX/0QNf;->A00(Landroid/content/Context;LX/0bIL;I)Landroid/graphics/drawable/Drawable;

    move-result-object v21

    new-instance v14, LX/0laF;

    move-object/from16 v32, v14

    move/from16 v33, v25

    move/from16 v34, v7

    move-object/from16 v35, v10

    move-object/from16 v36, v11

    move-object/from16 v37, v16

    invoke-direct/range {v32 .. v37}, LX/0laF;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, v30

    invoke-static {v6, v14}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v20

    if-eqz p6, :cond_41

    if-eqz v9, :cond_45

    iget-object v6, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0y:Ljava/util/List;

    :goto_32
    invoke-static {v6}, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A00(Ljava/util/List;)[I

    move-result-object v14

    array-length v6, v14

    if-eqz v6, :cond_41

    move-object/from16 v26, v14

    :cond_41
    iget-boolean v6, v12, LX/0KXI;->A00:Z

    move/from16 v38, v6

    invoke-interface/range {v39 .. v39}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0bIL;

    const v6, 0x7f08101b

    invoke-static {v10, v14, v6}, LX/0QNf;->A00(Landroid/content/Context;LX/0bIL;I)Landroid/graphics/drawable/Drawable;

    move-result-object v19

    if-eqz p6, :cond_44

    sget-object v14, LX/0QvM;->A00:LX/0QvM;

    if-eqz v9, :cond_43

    iget-object v6, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0H:Ljava/lang/String;

    :goto_33
    invoke-virtual {v14, v6, v7}, LX/0QvM;->A00(Ljava/lang/String;I)I

    move-result v14

    :goto_34
    new-instance v7, LX/0laG;

    move-object/from16 v32, v7

    move/from16 v33, v17

    move-object/from16 v34, v10

    move/from16 v37, v9

    move-object/from16 v35, p0

    invoke-direct/range {v32 .. v37}, LX/0laG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object/from16 v6, v30

    invoke-static {v6, v7}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v18

    const/16 v7, 0xd

    new-instance v15, LX/0ool;

    invoke-direct {v15, v10, v11, v7, v9}, LX/0ool;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v6, v15}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v17

    new-instance v15, LX/0ool;

    move/from16 v6, v31

    invoke-direct {v15, v10, v11, v6, v9}, LX/0ool;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    move-object/from16 v6, v30

    invoke-static {v6, v15}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v16

    new-instance v6, LX/0N9h;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move/from16 v15, v40

    iput v15, v6, LX/0N9h;->A09:I

    move/from16 v15, v52

    iput v15, v6, LX/0N9h;->A0A:I

    move/from16 v15, v51

    iput v15, v6, LX/0N9h;->A01:I

    move-object/from16 v15, v23

    iput-object v15, v6, LX/0N9h;->A0J:LX/14dz;

    iput v0, v6, LX/0N9h;->A02:I

    move-object/from16 v0, v22

    iput-object v0, v6, LX/0N9h;->A0D:Landroid/graphics/drawable/Drawable;

    move-object/from16 v0, v21

    iput-object v0, v6, LX/0N9h;->A0F:Landroid/graphics/drawable/Drawable;

    iput v8, v6, LX/0N9h;->A03:I

    move/from16 v0, v24

    iput v0, v6, LX/0N9h;->A0B:I

    move/from16 v0, v28

    iput v0, v6, LX/0N9h;->A05:I

    move/from16 v0, v27

    iput v0, v6, LX/0N9h;->A06:I

    move-object/from16 v0, v20

    iput-object v0, v6, LX/0N9h;->A0M:LX/14dz;

    move-object/from16 v0, v26

    iput-object v0, v6, LX/0N9h;->A0O:[I

    move/from16 v0, v25

    iput v0, v6, LX/0N9h;->A04:I

    move/from16 v0, v38

    iput-boolean v0, v6, LX/0N9h;->A0N:Z

    move/from16 v0, v29

    iput v0, v6, LX/0N9h;->A08:I

    move-object/from16 v0, v19

    iput-object v0, v6, LX/0N9h;->A0E:Landroid/graphics/drawable/Drawable;

    iput v14, v6, LX/0N9h;->A07:I

    iput v8, v6, LX/0N9h;->A00:I

    iput-object v12, v6, LX/0N9h;->A0H:LX/0KXI;

    move-object/from16 v0, v18

    iput-object v0, v6, LX/0N9h;->A0K:LX/14dz;

    move-object/from16 v0, v17

    iput-object v0, v6, LX/0N9h;->A0I:LX/14dz;

    move-object/from16 v0, v16

    iput-object v0, v6, LX/0N9h;->A0L:LX/14dz;

    iput-object v4, v6, LX/0N9h;->A0C:Landroid/graphics/Typeface;

    iput-object v3, v6, LX/0N9h;->A0G:LX/0C5P;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {v39 .. v39}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bIL;

    new-instance v8, LX/0NHS;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/0NHS;->A01:Landroid/content/Context;

    iput-object v0, v8, LX/0NHS;->A03:LX/0bIL;

    new-instance v0, LX/0QwV;

    invoke-direct {v0, v10}, LX/0QwV;-><init>(Landroid/content/Context;)V

    iput-object v0, v8, LX/0NHS;->A02:LX/0QwV;

    const v0, 0x7f04032f

    invoke-static {v10, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v0

    iput v0, v8, LX/0NHS;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0ool;

    invoke-direct {v0, v10, v11, v7, v9}, LX/0ool;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    invoke-virtual {v0}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    new-instance v4, LX/0Q1z;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0Q1z;->A06:LX/0NLp;

    iput-object v5, v4, LX/0Q1z;->A07:LX/0NLp;

    iput-object v6, v4, LX/0Q1z;->A08:LX/0N9h;

    iput-object v2, v4, LX/0Q1z;->A05:LX/0N9y;

    iput-object v13, v4, LX/0Q1z;->A04:LX/0Rh0;

    iput-object v8, v4, LX/0Q1z;->A03:LX/0NHS;

    move/from16 v0, v24

    iput v0, v4, LX/0Q1z;->A01:I

    iput-object v11, v4, LX/0Q1z;->A09:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    iput v7, v4, LX/0Q1z;->A00:I

    iput-object v3, v4, LX/0Q1z;->A02:LX/0C5P;

    if-nez p6, :cond_42

    const-string v0, ""

    :goto_35
    iput-object v0, v4, LX/0Q1z;->A0A:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_42
    iget-object v0, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0x:Ljava/lang/String;

    goto :goto_35

    :cond_43
    iget-object v6, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0Z:Ljava/lang/String;

    goto/16 :goto_33

    :cond_44
    const v7, 0x7f0407fa

    const v6, 0x7f060340

    invoke-static {v10, v7, v6}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v14

    goto/16 :goto_34

    :cond_45
    iget-object v6, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A10:Ljava/util/List;

    goto/16 :goto_32

    :cond_46
    iget-boolean v0, v12, LX/0KXI;->A00:Z

    if-eqz v0, :cond_47

    const v0, 0x7f040a15

    invoke-static {v10, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v0

    goto/16 :goto_31

    :cond_47
    if-eqz p6, :cond_49

    sget-object v6, LX/0QvM;->A00:LX/0QvM;

    if-eqz v9, :cond_48

    iget-object v0, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0E:Ljava/lang/String;

    :goto_36
    invoke-virtual {v6, v0, v7}, LX/0QvM;->A00(Ljava/lang/String;I)I

    move-result v0

    goto/16 :goto_31

    :cond_48
    iget-object v0, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0W:Ljava/lang/String;

    goto :goto_36

    :cond_49
    const/4 v0, 0x0

    goto/16 :goto_31

    :cond_4a
    iget-object v0, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A10:Ljava/util/List;

    goto/16 :goto_30

    :cond_4b
    if-eqz v9, :cond_4c

    iget-object v0, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0P:Ljava/lang/String;

    :goto_37
    invoke-virtual {v6, v0, v7}, LX/0QvM;->A00(Ljava/lang/String;I)I

    move-result v0

    goto/16 :goto_2e

    :cond_4c
    iget-object v0, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0h:Ljava/lang/String;

    goto :goto_37

    :cond_4d
    const v6, 0x7f040a17

    const v0, 0x7f060124

    invoke-static {v10, v6, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v8

    goto/16 :goto_2f

    :cond_4e
    move/from16 v5, v25

    goto/16 :goto_2d

    :cond_4f
    move/from16 v6, v25

    goto/16 :goto_2c

    :cond_50
    move v15, v8

    goto/16 :goto_2b

    :cond_51
    move/from16 v16, v8

    goto/16 :goto_2a
.end method

.method public final A01(Landroid/content/Context;LX/0RLy;LX/0KXI;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/String;)LX/0Q1z;
    .locals 11

    const/4 v2, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move-object v3, v2

    move v9, v8

    move v10, v8

    invoke-virtual/range {v0 .. v10}, LX/0R2A;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0RLy;LX/0KXI;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/String;ZZZ)LX/0Q1z;

    move-result-object v0

    return-object v0
.end method

.class public final LX/0IqA;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0SCw;

.field public A04:LX/06fb;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0IYq;

.field public A07:LX/0cLP;

.field public A08:Ljava/util/Map;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:LX/07xo;

.field public A0I:LX/07xo;

.field public A0J:LX/19yo;

.field public A0K:LX/19yo;

.field public A0L:LX/19yo;

.field public A0M:LX/19yo;

.field public A0N:LX/19yo;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:[Z


# direct methods
.method public static final A00(Landroid/graphics/drawable/ClipDrawable;LX/04cN;LX/04cN;LX/15xm;LX/0lph;LX/0ToY;LX/0Tos;LX/0ToF;LX/0TZw;LX/0IqA;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/19yo;FZZZ)LX/0J8k;
    .locals 56

    move-object/from16 v13, p3

    invoke-interface {v13}, LX/15xm;->BlD()LX/0THM;

    move-result-object v10

    iget-object v0, v10, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v0, 0x30

    const/16 v0, 0x20

    const/4 v14, 0x1

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    const/16 v20, 0x0

    if-eqz v0, :cond_14

    const/4 v2, -0x1

    const/high16 v16, -0x1000000

    const v11, -0x8c8c8d

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :goto_0
    move-object/from16 v0, p9

    iget-object v1, v0, LX/0IqA;->A06:LX/0IYq;

    move-object/from16 v48, v1

    iget-object v1, v1, LX/0IYq;->A0A:LX/06ah;

    invoke-static {v1}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/13Zp;

    invoke-interface {v1}, LX/13Zp;->Cyw()Ljava/lang/String;

    move-result-object v15

    invoke-static/range {v48 .. v48}, LX/0IYq;->A01(LX/0IYq;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/0125;->A0Y()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v1, 0x41a00000    # 20.0f

    mul-float v1, v1, p15

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    if-eqz p10, :cond_13

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-double v1, v1

    invoke-static {v3, v1, v2}, LX/0218;->A0O(LX/0MiO;D)LX/0MiO;

    move-result-object v1

    :goto_1
    invoke-static {v4, v1}, LX/0213;->A0T(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v4

    const/16 v2, 0x2f

    new-instance v1, LX/0BRG;

    invoke-direct {v1, v0, v2}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v2

    const-string v1, "tiru_immersive_dwell_card-"

    invoke-static {v1, v12}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v2, v1}, LX/0SOA;->A02(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v55

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v18

    const/16 v1, 0xe

    invoke-static {v1}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v1

    invoke-static {v3, v1}, LX/0TfE;->A0P(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v47

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v17

    sget-object v42, LX/0L5h;->A05:LX/0L5h;

    invoke-static {}, LX/0218;->A0f()LX/0TLy;

    move-result-object v1

    invoke-static {v3, v1}, LX/0TfE;->A0K(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v4

    const/16 v2, 0x30

    new-instance v1, LX/0BRG;

    invoke-direct {v1, v0, v2}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v39

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v2, p6

    if-eqz p6, :cond_1

    iget-object v5, v2, LX/0Tos;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v5, :cond_0

    iget-object v7, v0, LX/0IqA;->A04:LX/06fb;

    const/16 v1, 0x24

    invoke-static {v3, v1}, LX/021R;->A0Q(LX/0MiO;I)LX/0MiO;

    move-result-object v6

    invoke-static {}, LX/0218;->A0e()LX/0TLy;

    move-result-object v1

    invoke-static {v6, v1}, LX/0TfE;->A0H(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v23

    const v29, -0x222223

    const/16 v30, 0x0

    const/high16 v32, -0x1000000

    new-instance v1, LX/0WI0;

    move-object/from16 v21, v1

    move-object/from16 v22, v20

    move-object/from16 v24, v7

    move-object/from16 v25, v5

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move/from16 v31, v30

    move/from16 v33, v30

    move/from16 v34, v30

    move/from16 v35, v14

    move/from16 v36, v30

    invoke-direct/range {v21 .. v36}, LX/0WI0;-><init>(LX/04cN;LX/0MiO;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;LX/0bAp;LX/0QOR;Ljava/lang/String;IIIIZZZZ)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, v2, LX/0Tos;->A0W:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    if-eqz p6, :cond_3

    :cond_2
    iget-boolean v5, v2, LX/0Tos;->A10:Z

    const/4 v9, 0x1

    if-eq v5, v14, :cond_4

    :cond_3
    const/4 v9, 0x0

    :cond_4
    invoke-static {v1}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    new-instance v7, LX/0765;

    invoke-direct {v7}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v1, 0x0

    const/16 v8, 0x21

    invoke-virtual {v5, v7, v1, v6, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    if-eqz v9, :cond_5

    invoke-interface {v13}, LX/15xm;->BlD()LX/0THM;

    move-result-object v9

    const v6, 0x7f082983

    invoke-static {v9, v6}, LX/0RKT;->A00(LX/0THM;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {v9}, LX/0Iqb;->A0A(LX/0THM;)F

    move-result v9

    mul-float/2addr v6, v9

    float-to-int v6, v6

    invoke-virtual {v7, v1, v1, v6, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const v9, -0xff6a0a

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v6, v7, v9}, LX/0130;->A1F(Landroid/graphics/PorterDuff$Mode;Landroid/graphics/drawable/Drawable;I)V

    const-string v6, " \u200b"

    invoke-virtual {v5, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 v9, 0x2

    new-instance v6, Landroid/text/style/ImageSpan;

    invoke-direct {v6, v7, v9}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    invoke-static {v5, v6, v7, v8}, LX/0256;->A1B(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :cond_5
    sget-object v27, LX/0EJs;->A03:LX/0EJs;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    sget-object v26, LX/0WIB;->A0H:LX/0WBO;

    new-instance v6, LX/0WIB;

    move-object/from16 v23, v20

    move-object/from16 v25, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v5

    move-object/from16 v33, v20

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move-object/from16 v21, v6

    move-object/from16 v22, v20

    move-object/from16 v24, v3

    invoke-direct/range {v21 .. v38}, LX/0WIB;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MiO;LX/0TLy;LX/0WBO;LX/0EJs;LX/0TJI;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p6, :cond_6

    iget-object v2, v2, LX/0Tos;->A0G:Ljava/lang/Double;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const v8, 0x7f136750

    sget-object v7, LX/04vh;->A00:LX/04vh;

    iget-object v2, v10, LX/0THM;->A0B:Landroid/content/Context;

    invoke-virtual {v7, v2, v5, v6}, LX/04vh;->A08(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2, v8}, LX/0EHd;->A0O(LX/0fam;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v32

    sget-object v27, LX/0EJs;->A02:LX/0EJs;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    new-instance v2, LX/0WIB;

    move-object/from16 v21, v2

    invoke-direct/range {v21 .. v38}, LX/0WIB;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MiO;LX/0TLy;LX/0WBO;LX/0EJs;LX/0TJI;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v6, v20

    invoke-static {v3, v6, v7, v6, v6}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v22

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v28

    new-instance v2, LX/0J8k;

    move-object/from16 v21, v2

    move-object/from16 v24, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move/from16 v29, v1

    invoke-direct/range {v21 .. v29}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x7f082164

    invoke-static {v10, v2}, LX/0RKT;->A00(LX/0THM;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    move/from16 v5, v16

    invoke-static {v6, v2, v5}, LX/0130;->A1F(Landroid/graphics/PorterDuff$Mode;Landroid/graphics/drawable/Drawable;I)V

    const/16 v5, 0x16

    invoke-static {v5}, LX/020P;->A0B(I)J

    move-result-wide v5

    invoke-static {v2, v3, v4, v5, v6}, LX/0NQz;->A05(Landroid/graphics/drawable/Drawable;LX/0MiO;Ljava/util/AbstractCollection;J)V

    new-instance v2, LX/0J8n;

    move-object/from16 v38, v2

    move-object/from16 v40, v20

    move-object/from16 v41, v20

    move-object/from16 v43, v20

    move-object/from16 v44, v20

    move-object/from16 v45, v4

    move/from16 v46, v1

    invoke-direct/range {v38 .. v46}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    move-object/from16 v4, v17

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p7

    if-eqz p7, :cond_9

    const/16 v5, 0x31

    new-instance v4, LX/0BRG;

    invoke-direct {v4, v0, v5}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v22

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v8, v2, LX/0ToF;->A0G:Ljava/lang/String;

    iget-object v7, v2, LX/0ToF;->A03:LX/0Rqv;

    iget-object v6, v0, LX/0IqA;->A03:LX/0SCw;

    iget v5, v2, LX/0ToF;->A01:I

    iget-object v4, v0, LX/0IqA;->A0B:Lkotlin/jvm/functions/Function1;

    if-nez v4, :cond_7

    const/16 v2, 0xc4

    invoke-static {v2}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v4

    :cond_7
    if-eqz p17, :cond_12

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    const/16 v2, 0x29

    if-ge v10, v2, :cond_f

    const/high16 v9, 0x41f00000    # 30.0f

    :cond_8
    :goto_2
    const v10, 0x3f99999a    # 1.2f

    invoke-static {v12, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0ImG;

    invoke-direct {v2}, LX/0WCB;-><init>()V

    iput-object v12, v2, LX/0ImG;->A07:Ljava/lang/String;

    iput-object v8, v2, LX/0ImG;->A08:Ljava/lang/String;

    iput-object v7, v2, LX/0ImG;->A04:LX/0Rqv;

    iput-object v6, v2, LX/0ImG;->A05:LX/0SCw;

    move/from16 v6, p16

    iput-boolean v6, v2, LX/0ImG;->A0B:Z

    iput v5, v2, LX/0ImG;->A02:I

    iput-object v4, v2, LX/0ImG;->A09:Lkotlin/jvm/functions/Function1;

    move/from16 v4, v16

    iput v4, v2, LX/0ImG;->A03:I

    iput v9, v2, LX/0ImG;->A01:F

    move-object/from16 v4, v20

    iput-object v4, v2, LX/0ImG;->A06:Ljava/lang/Float;

    iput v10, v2, LX/0ImG;->A00:F

    iput-boolean v14, v2, LX/0ImG;->A0A:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0J8k;

    move-object/from16 v21, v4

    move-object/from16 v28, v11

    invoke-direct/range {v21 .. v29}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    move-object/from16 v2, v17

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    move-object/from16 v12, p8

    if-eqz p8, :cond_a

    if-eqz p10, :cond_a

    const/16 v2, -0xe

    invoke-static {v2}, LX/020P;->A0B(I)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v4

    invoke-static {v5, v6}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v2

    invoke-static {v3, v4, v2}, LX/0TfE;->A0S(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v22

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v9, v0, LX/0IqA;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0IqA;->A04:LX/06fb;

    invoke-interface {v2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v8

    const/16 v2, 0x32

    new-instance v7, LX/0BRG;

    invoke-direct {v7, v0, v2}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/high16 v5, 0x41600000    # 14.0f

    const/high16 v4, 0x41000000    # 8.0f

    move-object/from16 v11, p4

    invoke-static {v14, v9, v8, v11}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0InG;

    invoke-direct {v2}, LX/0WCB;-><init>()V

    iput-object v12, v2, LX/0InG;->A04:LX/13Zp;

    iput-object v9, v2, LX/0InG;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v8, v2, LX/0InG;->A07:Ljava/lang/String;

    iput-object v11, v2, LX/0InG;->A03:LX/0lph;

    iput-object v7, v2, LX/0InG;->A08:Lkotlin/jvm/functions/Function1;

    iput v5, v2, LX/0InG;->A01:F

    iput v5, v2, LX/0InG;->A00:F

    iput v4, v2, LX/0InG;->A02:F

    iput-boolean v1, v2, LX/0InG;->A09:Z

    iput-boolean v14, v2, LX/0InG;->A0A:Z

    iput-object v6, v2, LX/0InG;->A06:Ljava/lang/Float;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0J8k;

    move-object/from16 v21, v4

    move-object/from16 v28, v10

    invoke-direct/range {v21 .. v29}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    move-object/from16 v2, v17

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    move-object/from16 v2, v48

    iget-boolean v2, v2, LX/0IYq;->A0C:Z

    if-eqz v2, :cond_b

    move-object/from16 v9, p5

    if-eqz p5, :cond_e

    const/16 v2, 0x33

    new-instance v10, LX/0BRG;

    invoke-direct {v10, v0, v2}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x34

    new-instance v7, LX/0BRG;

    invoke-direct {v7, v0, v2}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x35

    new-instance v6, LX/0BRG;

    invoke-direct {v6, v0, v2}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x36

    new-instance v2, LX/0BRG;

    invoke-direct {v2, v0, v4}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    iget-boolean v5, v0, LX/0IqA;->A0Q:Z

    move-object/from16 v8, p14

    invoke-static {v8}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v4, LX/0ImC;

    invoke-direct {v4}, LX/0WCB;-><init>()V

    iput-object v9, v4, LX/0ImC;->A00:LX/0ToY;

    iput-object v10, v4, LX/0ImC;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v7, v4, LX/0ImC;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v6, v4, LX/0ImC;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v2, v4, LX/0ImC;->A05:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v19

    iput-object v2, v4, LX/0ImC;->A01:Ljava/lang/Integer;

    iput-boolean v1, v4, LX/0ImC;->A07:Z

    iput-object v8, v4, LX/0ImC;->A06:LX/19yo;

    iput-boolean v1, v4, LX/0ImC;->A08:Z

    iput-boolean v5, v4, LX/0ImC;->A09:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    move-object/from16 v2, v17

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    new-instance v4, LX/0J8k;

    move-object/from16 v46, v4

    move-object/from16 v48, v20

    move-object/from16 v49, v20

    move-object/from16 v50, v20

    move-object/from16 v51, v20

    move-object/from16 v52, v20

    move-object/from16 v53, v17

    move/from16 v54, v1

    invoke-direct/range {v46 .. v54}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    move-object/from16 v2, v18

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p18, :cond_17

    move-object/from16 v4, p12

    if-eqz p12, :cond_d

    const v5, 0x7f13674f

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IJ2;

    iget-object v2, v2, LX/0IJ2;->A04:Ljava/lang/String;

    invoke-static {v13, v2, v5}, LX/0EHd;->A0O(LX/0fam;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    :goto_4
    iget-object v10, v0, LX/0IqA;->A04:LX/06fb;

    const v0, 0x7f0407b8

    invoke-static {v13, v0}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v45

    const v0, 0x7f040835

    invoke-static {v13, v0}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v43

    const v0, 0x7f0406e7

    invoke-static {v13, v0}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v37

    if-eqz p12, :cond_15

    const/16 v38, 0x1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IJ2;

    iget-object v0, v0, LX/0IJ2;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_c

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    const v2, 0x7f136753

    invoke-static {v13, v2}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_e
    const/16 v2, 0x1c

    new-instance v8, LX/0kaF;

    invoke-direct {v8, v15, v0, v2}, LX/0kaF;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v2, 0xa

    new-instance v7, LX/0ijm;

    invoke-direct {v7, v15, v0, v2}, LX/0ijm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v2, 0xb

    new-instance v6, LX/0ijm;

    invoke-direct {v6, v15, v0, v2}, LX/0ijm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v4, 0xc

    new-instance v2, LX/0ijm;

    invoke-direct {v2, v15, v0, v4}, LX/0ijm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-boolean v5, v0, LX/0IqA;->A0Q:Z

    const/high16 v9, 0x41400000    # 12.0f

    new-instance v4, LX/0Ip7;

    invoke-direct {v4}, LX/0WCB;-><init>()V

    iput v1, v4, LX/0Ip7;->A01:I

    iput v1, v4, LX/0Ip7;->A02:I

    iput v1, v4, LX/0Ip7;->A03:I

    iput v1, v4, LX/0Ip7;->A04:I

    iput-boolean v1, v4, LX/0Ip7;->A0C:Z

    iput-object v8, v4, LX/0Ip7;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v7, v4, LX/0Ip7;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v6, v4, LX/0Ip7;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, LX/0Ip7;->A08:Lkotlin/jvm/functions/Function0;

    iput v9, v4, LX/0Ip7;->A00:F

    move-object/from16 v2, v19

    iput-object v2, v4, LX/0Ip7;->A05:Ljava/lang/Integer;

    iput-boolean v1, v4, LX/0Ip7;->A0A:Z

    iput-boolean v1, v4, LX/0Ip7;->A0B:Z

    iput-boolean v5, v4, LX/0Ip7;->A0D:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_f
    const/16 v2, 0x51

    if-ge v10, v2, :cond_10

    const/high16 v9, 0x41d00000    # 26.0f

    goto/16 :goto_2

    :cond_10
    const/16 v2, 0x8d

    if-ge v10, v2, :cond_11

    const/high16 v9, 0x41b00000    # 22.0f

    goto/16 :goto_2

    :cond_11
    const/16 v2, 0x119

    const/high16 v9, 0x41880000    # 17.0f

    if-ge v10, v2, :cond_8

    const/high16 v9, 0x41980000    # 19.0f

    goto/16 :goto_2

    :cond_12
    const/high16 v9, 0x41900000    # 18.0f

    goto/16 :goto_2

    :cond_13
    invoke-static {v3}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v1

    goto/16 :goto_1

    :cond_14
    const v0, 0x7f0406ed

    invoke-static {v13, v0}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v2

    const v0, 0x7f04082d

    invoke-static {v13, v0}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v16

    const v0, 0x7f040831

    invoke-static {v13, v0}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v11

    move-object/from16 v19, v20

    goto/16 :goto_0

    :cond_15
    const/16 v38, 0x0

    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_16
    const/high16 v36, 0x14000000

    invoke-static {v10}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object/from16 v5, p13

    invoke-static {v5}, LX/0423;->A0n(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v0

    move-object/from16 v4, p2

    invoke-static {v4, v0}, LX/0TdF;->A00(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v7

    invoke-virtual {v3, v3}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v4

    const/16 v0, 0x2e

    invoke-static {v4, v0}, LX/0218;->A0Q(LX/0MiO;I)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v14}, LX/0TfC;->A0V(LX/0MiO;Z)LX/0MiO;

    move-result-object v4

    invoke-interface {v13}, LX/15xm;->BlD()LX/0THM;

    move-result-object v0

    move-object/from16 v8, p11

    invoke-static {v0, v4, v8}, LX/0SOA;->A02(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v6}, LX/022S;->A06(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v4

    const-string v0, "android.widget.Button"

    invoke-static {v4, v0}, LX/022S;->A08(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v5}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v30

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v31, v13

    move-object/from16 v32, v10

    move-object/from16 v33, v6

    move-object/from16 v34, v2

    move/from16 v35, v16

    invoke-static/range {v31 .. v38}, LX/0P3c;->A00(LX/15xm;LX/06fb;Ljava/lang/CharSequence;Ljava/util/List;IIIZ)LX/0J8k;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v8

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v4

    invoke-static {v8, v4, v5}, LX/0TLy;->A03(LX/0MiO;J)LX/0MiO;

    move-result-object v8

    move-object/from16 v9, p0

    invoke-static {v9, v8}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v8

    invoke-virtual {v8, v3}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v22

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v28

    new-instance v8, LX/0J8k;

    move-object/from16 v21, v8

    invoke-direct/range {v21 .. v29}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v3

    invoke-static {v3, v4, v5}, LX/0TLy;->A03(LX/0MiO;J)LX/0MiO;

    move-result-object v3

    invoke-virtual {v3, v7}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v39, v13

    move-object/from16 v40, v10

    move-object/from16 v41, v6

    move-object/from16 v42, v2

    move/from16 v44, v1

    move/from16 v46, v38

    invoke-static/range {v39 .. v46}, LX/0P3c;->A00(LX/15xm;LX/06fb;Ljava/lang/CharSequence;Ljava/util/List;IIIZ)LX/0J8k;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0J8k;

    move-object v4, v2

    move-object/from16 v6, v20

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v3

    move v12, v1

    invoke-direct/range {v4 .. v12}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0J8k;

    move-object/from16 v29, v2

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v0

    move/from16 v37, v1

    invoke-direct/range {v29 .. v37}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    new-instance v54, LX/0J8k;

    move-object/from16 p0, v20

    move-object/from16 p1, v20

    move-object/from16 p2, v20

    move-object/from16 p3, v20

    move-object/from16 p4, v20

    move-object/from16 p5, v18

    move/from16 p6, v1

    invoke-direct/range {v54 .. v62}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v54
.end method

.method public static final A01(LX/0IqA;Ljava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0IqA;->A0I:LX/07xo;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0IqA;->A06:LX/0IYq;

    invoke-static {v0}, LX/0IYq;->A01(LX/0IYq;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0IqA;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0IqA;->A06:LX/0IYq;

    invoke-static {v0}, LX/0IYq;->A01(LX/0IYq;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

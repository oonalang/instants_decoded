.class public final LX/0UzA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ea2;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/content/Context;

.field public final synthetic A04:LX/0WCv;

.field public final synthetic A05:LX/0WCv;

.field public final synthetic A06:LX/0WCv;

.field public final synthetic A07:LX/0Zwl;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0WCv;LX/0WCv;LX/0WCv;LX/0Zwl;IIIZZ)V
    .locals 0

    iput-boolean p9, p0, LX/0UzA;->A08:Z

    iput-object p1, p0, LX/0UzA;->A03:Landroid/content/Context;

    iput-object p2, p0, LX/0UzA;->A06:LX/0WCv;

    iput p6, p0, LX/0UzA;->A02:I

    iput-boolean p10, p0, LX/0UzA;->A09:Z

    iput-object p5, p0, LX/0UzA;->A07:LX/0Zwl;

    iput-object p3, p0, LX/0UzA;->A05:LX/0WCv;

    iput-object p4, p0, LX/0UzA;->A04:LX/0WCv;

    iput p7, p0, LX/0UzA;->A01:I

    iput p8, p0, LX/0UzA;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AS7(Landroid/text/Layout;Landroid/text/Spannable;LX/0QSw;II)V
    .locals 39

    const/16 v20, 0x1

    move-object/from16 v3, p2

    move/from16 v0, v20

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/0UzA;->A08:Z

    move-object/from16 v2, p3

    if-eqz v1, :cond_5

    iget-object v9, v0, LX/0UzA;->A03:Landroid/content/Context;

    iget-object v1, v0, LX/0UzA;->A06:LX/0WCv;

    iget v5, v2, LX/0QSw;->A01:I

    iget v6, v2, LX/0QSw;->A00:I

    const/16 v0, 0x2a

    invoke-static {v1, v0}, LX/0SSn;->A02(LX/0WCv;I)Ljava/lang/Float;

    move-result-object v13

    const/16 v0, 0x28

    invoke-static {v1, v0}, LX/0SSn;->A02(LX/0WCv;I)Ljava/lang/Float;

    move-result-object v14

    const/16 v4, 0x26

    invoke-virtual {v1, v4}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v11

    invoke-virtual {v1}, LX/0WCv;->A0I()Ljava/lang/String;

    move-result-object v15

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v12

    const/16 v0, 0x2b

    invoke-static {v1, v0}, LX/0423;->A0U(LX/0WCv;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/0256;->A0n(Ljava/util/Iterator;)LX/0WCv;

    move-result-object v7

    iget v1, v7, LX/0WCv;->A02:I

    const/16 v18, 0x1

    const/16 v0, 0x41e6

    if-eq v1, v0, :cond_3

    const/16 v0, 0x5cc8

    if-ne v1, v0, :cond_0

    invoke-virtual {v7, v4}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, LX/0WCv;->A0G()Ljava/lang/String;

    move-result-object v0

    if-nez v1, :cond_1

    :goto_0
    if-eqz v0, :cond_0

    :cond_1
    :goto_1
    move-object v10, v3

    move/from16 v16, v5

    move/from16 v17, v6

    invoke-static/range {v9 .. v18}, LX/0Teu;->A0G(Landroid/content/Context;Landroid/text/Spannable;LX/0WCv;LX/0WCv;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;IIZ)Z

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v7, v2}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, LX/0WCv;->A0G()Ljava/lang/String;

    move-result-object v0

    if-nez v1, :cond_1

    goto :goto_0

    :cond_4
    const/16 v18, 0x0

    goto :goto_1

    :cond_5
    iget v4, v0, LX/0UzA;->A02:I

    const/16 v1, 0x41e6

    if-eq v4, v1, :cond_6

    const/16 v1, 0x41e7

    if-eq v4, v1, :cond_6

    const/16 v1, 0x4215

    if-eq v4, v1, :cond_6

    const/16 v1, 0x423e

    if-eq v4, v1, :cond_6

    const/16 v1, 0x41e9

    if-eq v4, v1, :cond_6

    const/16 v1, 0x41ea

    if-eq v4, v1, :cond_6

    const/16 v1, 0x41eb

    if-eq v4, v1, :cond_6

    const/16 v1, 0x41ec

    if-eq v4, v1, :cond_6

    const/16 v1, 0x5cc8

    if-eq v4, v1, :cond_6

    iget-boolean v1, v0, LX/0UzA;->A09:Z

    if-nez v1, :cond_2f

    const-string v1, "TextNodeUtils:Span:unsupported-style"

    const-string v0, "Span style is not supported"

    :goto_2
    invoke-static {v1, v0}, LX/02zg;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v6, v0, LX/0UzA;->A03:Landroid/content/Context;

    iget-object v12, v0, LX/0UzA;->A07:LX/0Zwl;

    iget-object v13, v0, LX/0UzA;->A05:LX/0WCv;

    iget-object v7, v0, LX/0UzA;->A06:LX/0WCv;

    iget-object v10, v0, LX/0UzA;->A04:LX/0WCv;

    iget v5, v2, LX/0QSw;->A01:I

    iget v2, v2, LX/0QSw;->A00:I

    const/16 v1, 0x41e6

    if-eq v4, v1, :cond_2c

    const/16 v1, 0x41e7

    if-eq v4, v1, :cond_27

    const/16 v1, 0x41e9

    if-eq v4, v1, :cond_29

    const/16 v1, 0x41ea

    if-eq v4, v1, :cond_25

    const/16 v1, 0x41eb

    if-eq v4, v1, :cond_24

    const/16 v1, 0x41ec

    if-eq v4, v1, :cond_22

    const/16 v1, 0x4215

    if-eq v4, v1, :cond_2d

    const/16 v1, 0x423e

    if-eq v4, v1, :cond_17

    const/16 v1, 0x5cc8

    if-eq v4, v1, :cond_7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/021U;->A0Y(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v10}, LX/0WCv;->A0K()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v3, v1, v5, v2}, LX/0Teu;->A0B(Landroid/content/Context;Landroid/text/Spannable;Ljava/lang/String;II)V

    const/4 v13, 0x1

    const/16 v1, 0x28

    invoke-virtual {v10, v1, v13}, LX/0WCv;->A03(IF)F

    move-result v1

    invoke-static {v3, v1, v5, v2}, LX/0Teu;->A0D(Landroid/text/Spannable;FII)V

    invoke-virtual {v10}, LX/0WCv;->A0G()Ljava/lang/String;

    move-result-object v7

    const/16 v11, 0x24

    invoke-static {v10, v11}, LX/0423;->A0T(LX/0WCv;I)Ljava/util/List;

    move-result-object v8

    const/16 v1, 0xb0

    invoke-static {v1}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_9

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_8
    const/4 v11, 0x0

    move-object v8, v6

    move-object v9, v3

    move-object v10, v7

    move v12, v5

    move v13, v2

    invoke-static/range {v8 .. v13}, LX/0Teu;->A0C(Landroid/content/Context;Landroid/text/Spannable;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_10

    :cond_9
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_a
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v14}, LX/0256;->A0n(Ljava/util/Iterator;)LX/0WCv;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0WCv;->A0G()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v11, v13}, LX/0WCv;->A03(IF)F

    move-result v10

    if-eqz v8, :cond_a

    cmpg-float v1, v10, v13

    if-eqz v1, :cond_a

    const-string v1, "\'"

    invoke-static {v1, v8}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v1, "\' "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v8, v9}, LX/0213;->A1T(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_b
    if-eqz v15, :cond_d

    instance-of v1, v9, Ljava/util/Collection;

    const-string v10, "\'DRKM\' "

    if-eqz v1, :cond_e

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_c
    invoke-interface {v12}, LX/0Zwl;->E9R()Z

    move-result v1

    invoke-static {v1}, LX/0126;->A00(I)F

    move-result v1

    invoke-static {v10, v1}, LX/0138;->A0m(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_4
    const-string v1, ", "

    invoke-static {v1, v9}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_8

    const/4 v9, 0x0

    if-eqz v7, :cond_15

    goto :goto_5

    :cond_e
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v8}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, LX/0EYh;->A1A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_4

    :goto_5
    :try_start_0
    invoke-static {}, LX/06fs;->A00()LX/06fs;

    sget-object v1, LX/0ZI1;->A00:LX/0ZI1;

    invoke-virtual {v1, v6, v7}, LX/0ZI1;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0gkk;

    move-result-object v11

    if-eqz v11, :cond_15

    const-string v1, "wght"

    invoke-static {v8, v1}, LX/0Teu;->A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    const/4 v10, 0x1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, LX/0EsF;->A02(F)I

    move-result v12

    const/16 v7, 0x3e8

    if-ge v12, v10, :cond_10

    const/4 v12, 0x1

    goto :goto_6

    :cond_10
    if-le v12, v7, :cond_11

    const/16 v12, 0x3e8

    :cond_11
    :goto_6
    invoke-interface {v11, v12}, LX/0ffl;->Gge(I)V

    :cond_12
    const-string v1, "ital"

    invoke-static {v8, v1}, LX/0Teu;->A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v7

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v1, v7, v1

    if-gez v1, :cond_13

    const/4 v10, 0x0

    :cond_13
    invoke-interface {v11, v10}, LX/0ffl;->GSr(Z)V

    :cond_14
    invoke-interface {v11, v8}, LX/0ffl;->GP2(Ljava/lang/String;)V

    invoke-interface {v11}, LX/0ffl;->AVX()Landroid/graphics/Typeface;

    move-result-object v1

    if-nez v1, :cond_16

    invoke-static {v6, v8}, LX/0Teu;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1

    goto :goto_7

    :cond_15
    invoke-static {v6, v8}, LX/0Teu;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    const-string v1, "TextNodeUtils:TextSpan:variable-font-processing"

    invoke-static {v1, v7}, LX/02zg;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v6, v8}, LX/0Teu;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1

    :cond_16
    :goto_7
    new-instance v12, Landroid/text/style/TypefaceSpan;

    invoke-direct {v12, v1}, Landroid/text/style/TypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    goto/16 :goto_f

    :cond_17
    const/4 v9, 0x0

    invoke-virtual {v10}, LX/0WCv;->A0G()Ljava/lang/String;

    move-result-object v1

    const-string v15, "none"

    if-nez v1, :cond_18

    move-object v1, v15

    :cond_18
    const/16 v6, 0x24

    invoke-virtual {v10, v6}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v11

    const/16 v6, 0x29

    invoke-static {v10, v6}, LX/0SSn;->A02(LX/0WCv;I)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v18, "center"

    const/4 v7, 0x0

    if-nez v6, :cond_21

    if-eqz v11, :cond_21

    if-eqz v8, :cond_21

    invoke-static {v11, v12, v9}, LX/0RNW;->A00(LX/0WCv;LX/0Zwl;I)I

    move-result v17

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v16

    const/16 v6, 0x28

    const/4 v8, 0x0

    invoke-static {v10, v8, v6}, LX/0SSn;->A00(LX/0WCv;FI)F

    move-result v14

    const/16 v6, 0x2b

    invoke-static {v10, v8, v6}, LX/0SSn;->A00(LX/0WCv;FI)F

    move-result v13

    invoke-virtual {v10}, LX/0WCv;->A0K()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_19

    move-object/from16 v11, v18

    :cond_19
    invoke-virtual {v10}, LX/0WCv;->A0J()Ljava/lang/String;

    move-result-object v8

    move-object v6, v7

    if-nez v8, :cond_1a

    move-object/from16 v8, v18

    :cond_1a
    new-instance v7, LX/0NEW;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0NEW;->A05:Ljava/lang/String;

    move/from16 v1, v17

    iput v1, v7, LX/0NEW;->A03:I

    move/from16 v1, v16

    iput v1, v7, LX/0NEW;->A01:F

    iput v14, v7, LX/0NEW;->A00:F

    iput v13, v7, LX/0NEW;->A02:F

    iput-object v11, v7, LX/0NEW;->A04:Ljava/lang/String;

    iput-object v8, v7, LX/0NEW;->A06:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    const/16 v1, 0x2c

    invoke-virtual {v10, v1}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1b

    move-object v13, v15

    :cond_1b
    const/16 v1, 0x2d

    invoke-virtual {v10, v1}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v11

    const/16 v1, 0x31

    invoke-static {v10, v1}, LX/0SSn;->A02(LX/0WCv;I)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    if-eqz v11, :cond_1e

    if-eqz v8, :cond_1e

    invoke-static {v11, v12, v9}, LX/0RNW;->A00(LX/0WCv;LX/0Zwl;I)I

    move-result v15

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v14

    const/16 v1, 0x30

    const/4 v6, 0x0

    invoke-static {v10, v6, v1}, LX/0SSn;->A00(LX/0WCv;FI)F

    move-result v12

    const/16 v1, 0x33

    invoke-static {v10, v6, v1}, LX/0SSn;->A00(LX/0WCv;FI)F

    move-result v11

    invoke-static {v10}, LX/0256;->A12(LX/0WCv;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1c

    move-object/from16 v8, v18

    :cond_1c
    const/16 v1, 0x32

    invoke-virtual {v10, v1}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1d

    move-object/from16 v1, v18

    :cond_1d
    new-instance v6, LX/0NEW;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v13, v6, LX/0NEW;->A05:Ljava/lang/String;

    iput v15, v6, LX/0NEW;->A03:I

    iput v14, v6, LX/0NEW;->A01:F

    iput v12, v6, LX/0NEW;->A00:F

    iput v11, v6, LX/0NEW;->A02:F

    iput-object v8, v6, LX/0NEW;->A04:Ljava/lang/String;

    iput-object v1, v6, LX/0NEW;->A06:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1e
    new-instance v12, LX/0WnO;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v7, v12, LX/0WnO;->A02:LX/0NEW;

    iput-object v6, v12, LX/0WnO;->A03:LX/0NEW;

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v10

    const/4 v1, 0x0

    if-eqz v7, :cond_20

    iget v7, v7, LX/0NEW;->A03:I

    :goto_9
    invoke-virtual {v10, v7}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v10, v12, LX/0WnO;->A00:Landroid/graphics/Paint;

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v7

    if-eqz v6, :cond_1f

    iget v1, v6, LX/0NEW;->A03:I

    :cond_1f
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v7, v12, LX/0WnO;->A01:Landroid/graphics/Paint;

    goto :goto_d

    :cond_20
    const/4 v7, 0x0

    goto :goto_9

    :cond_21
    move-object v6, v7

    goto/16 :goto_8

    :cond_22
    const/4 v6, 0x0

    const/16 v1, 0x23

    invoke-virtual {v10, v1, v6}, LX/0WCv;->A0T(IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    new-instance v1, Landroid/text/style/UnderlineSpan;

    invoke-direct {v1}, Landroid/text/style/UnderlineSpan;-><init>()V

    :goto_a
    invoke-interface {v3, v1, v5, v2, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_10

    :cond_23
    new-instance v1, LX/0FXw;

    invoke-direct {v1}, Landroid/text/style/CharacterStyle;-><init>()V

    goto :goto_a

    :cond_24
    invoke-virtual {v10}, LX/0WCv;->A08()LX/0WCv;

    move-result-object v7

    const/4 v9, 0x0

    move-object v6, v3

    move-object v8, v12

    move v10, v5

    move v11, v2

    invoke-static/range {v6 .. v11}, LX/0Teu;->A0E(Landroid/text/Spannable;LX/0WCv;LX/0Zwl;Ljava/lang/String;II)V

    goto/16 :goto_10

    :cond_25
    const/4 v6, 0x0

    const/16 v1, 0x23

    invoke-virtual {v10, v1, v6}, LX/0WCv;->A0T(IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    new-instance v1, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v1}, Landroid/text/style/StrikethroughSpan;-><init>()V

    :goto_b
    invoke-interface {v3, v1, v5, v2, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_10

    :cond_26
    new-instance v1, LX/0FXq;

    invoke-direct {v1}, Landroid/text/style/CharacterStyle;-><init>()V

    goto :goto_b

    :cond_27
    const/4 v13, 0x0

    const/16 v1, 0x28

    invoke-virtual {v10, v1, v13}, LX/0WCv;->A03(IF)F

    move-result v11

    const/16 v1, 0x24

    invoke-virtual {v10, v1, v13}, LX/0WCv;->A03(IF)F

    move-result v8

    const/16 v1, 0x26

    invoke-virtual {v10, v1, v13}, LX/0WCv;->A03(IF)F

    move-result v7

    invoke-virtual {v10}, LX/0WCv;->A08()LX/0WCv;

    move-result-object v6

    const/4 v9, 0x0

    cmpl-float v1, v11, v13

    if-lez v1, :cond_2f

    if-eqz v6, :cond_28

    invoke-static {v6, v12, v9}, LX/0RNW;->A00(LX/0WCv;LX/0Zwl;I)I

    move-result v1

    :goto_c
    new-instance v12, LX/0FXT;

    invoke-direct {v12}, Landroid/text/style/CharacterStyle;-><init>()V

    iput v11, v12, LX/0FXT;->A02:F

    iput v8, v12, LX/0FXT;->A00:F

    iput v7, v12, LX/0FXT;->A01:F

    iput v1, v12, LX/0FXT;->A03:I

    :goto_d
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_f

    :cond_28
    const/4 v1, 0x0

    goto :goto_c

    :cond_29
    iget v6, v7, LX/0WCv;->A02:I

    const/16 v1, 0x41f0

    if-eq v6, v1, :cond_2b

    const/16 v1, 0x41f7

    if-eq v6, v1, :cond_2b

    const/16 v1, 0x4202

    if-eq v6, v1, :cond_2a

    const/16 v16, 0x0

    :goto_e
    invoke-virtual {v10}, LX/0WCv;->A0G()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v10}, LX/0WCv;->A0B()LX/0S6l;

    move-result-object v15

    const/4 v9, 0x0

    if-eqz v15, :cond_2f

    new-instance v12, LX/0JHY;

    move-object v14, v7

    move/from16 v18, v9

    invoke-direct/range {v12 .. v18}, LX/0JHY;-><init>(LX/0WCv;LX/0WCv;LX/0S6l;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_f
    invoke-interface {v3, v12, v5, v2, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_10

    :cond_2a
    const/16 v1, 0x2c

    invoke-virtual {v7, v1}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v16

    goto :goto_e

    :cond_2b
    invoke-virtual {v7}, LX/0WCv;->A0G()Ljava/lang/String;

    move-result-object v16

    goto :goto_e

    :cond_2c
    invoke-virtual {v10}, LX/0WCv;->A0L()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v3, v1, v5, v2}, LX/0Teu;->A0B(Landroid/content/Context;Landroid/text/Spannable;Ljava/lang/String;II)V

    invoke-virtual {v10}, LX/0WCv;->A0J()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10}, LX/0WCv;->A0G()Ljava/lang/String;

    move-result-object v13

    move-object v11, v6

    move-object v12, v3

    move v15, v5

    move/from16 v16, v2

    invoke-static/range {v11 .. v16}, LX/0Teu;->A0C(Landroid/content/Context;Landroid/text/Spannable;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v6, 0x1

    const/16 v1, 0x2c

    invoke-virtual {v10, v1, v6}, LX/0WCv;->A03(IF)F

    move-result v1

    invoke-static {v3, v1, v5, v2}, LX/0Teu;->A0D(Landroid/text/Spannable;FII)V

    goto :goto_10

    :cond_2d
    const/4 v7, 0x0

    const/16 v1, 0x24

    invoke-virtual {v10, v1, v7}, LX/0WCv;->A03(IF)F

    move-result v6

    invoke-virtual {v10}, LX/0WCv;->A0H()Ljava/lang/String;

    move-result-object v10

    const-string v9, "AllTextShown"

    if-nez v10, :cond_2e

    move-object v10, v9

    :cond_2e
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v1, -0x2b5224f7

    if-eq v8, v1, :cond_34

    const v1, 0x293b2a

    if-eq v8, v1, :cond_30

    const v1, 0xc7dc363

    if-ne v8, v1, :cond_2f

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v6

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v6, v1}, Ljava/lang/Math;->min(FF)F

    move-result v6

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v1, v6

    float-to-int v1, v1

    new-instance v6, LX/0FYS;

    invoke-direct {v6, v1}, LX/0FYS;-><init>(I)V

    const/4 v1, 0x0

    invoke-interface {v3, v6, v5, v2, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_2f
    :goto_10
    iget-boolean v1, v0, LX/0UzA;->A09:Z

    if-eqz v1, :cond_2

    move-object/from16 v1, p1

    if-nez p1, :cond_37

    const-string v1, "TextNodeUtils:Span:null-layout"

    const-string v0, "Trying to apply layoutAffectingStyle with null layout!"

    goto/16 :goto_2

    :cond_30
    const-string v1, "Word"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v1, v11}, Ljava/lang/Math;->min(FF)F

    move-result v13

    invoke-interface {v3, v5, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    const-string v1, "\\s+"

    invoke-static {v1}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v1

    const/4 v12, 0x0

    invoke-virtual {v1, v2, v12}, LX/06aN;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v11, v1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    const/4 v8, 0x0

    const/4 v2, 0x0

    :goto_11
    if-ge v8, v9, :cond_2f

    invoke-static {v10, v8}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v6, v2, 0x1

    if-nez v2, :cond_31

    move v6, v5

    :cond_31
    add-int/2addr v7, v6

    add-int/lit8 v8, v8, 0x1

    int-to-float v2, v8

    mul-float/2addr v2, v11

    cmpl-float v1, v13, v2

    if-ltz v1, :cond_32

    const/high16 v2, 0x437f0000    # 255.0f

    :goto_12
    float-to-int v2, v2

    new-instance v1, LX/0FYS;

    invoke-direct {v1, v2}, LX/0FYS;-><init>(I)V

    invoke-interface {v3, v1, v6, v7, v12}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    move v2, v7

    goto :goto_11

    :cond_32
    sub-float/2addr v2, v11

    cmpl-float v1, v13, v2

    if-ltz v1, :cond_33

    rem-float v2, v13, v11

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v2, v1

    div-float/2addr v2, v11

    goto :goto_12

    :cond_33
    const/4 v2, 0x0

    goto :goto_12

    :cond_34
    const-string v1, "Character"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v1, v9}, Ljava/lang/Math;->min(FF)F

    move-result v10

    sub-int v1, v2, v5

    int-to-float v1, v1

    div-float/2addr v9, v1

    :goto_13
    if-ge v5, v2, :cond_2f

    add-int/lit8 v8, v5, 0x1

    int-to-float v6, v8

    mul-float/2addr v6, v9

    const/4 v7, 0x0

    cmpl-float v1, v10, v6

    if-ltz v1, :cond_35

    const/high16 v6, 0x437f0000    # 255.0f

    :goto_14
    float-to-int v6, v6

    new-instance v1, LX/0FYS;

    invoke-direct {v1, v6}, LX/0FYS;-><init>(I)V

    invoke-interface {v3, v1, v5, v8, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    move v5, v8

    goto :goto_13

    :cond_35
    sub-float/2addr v6, v9

    cmpl-float v1, v10, v6

    if-ltz v1, :cond_36

    rem-float v6, v10, v9

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v6, v1

    div-float/2addr v6, v9

    goto :goto_14

    :cond_36
    const/4 v6, 0x0

    goto :goto_14

    :cond_37
    iget-object v2, v0, LX/0UzA;->A03:Landroid/content/Context;

    move-object/from16 v22, v2

    iget-object v10, v0, LX/0UzA;->A07:LX/0Zwl;

    iget-object v11, v0, LX/0UzA;->A05:LX/0WCv;

    iget-object v8, v0, LX/0UzA;->A04:LX/0WCv;

    iget v2, v0, LX/0UzA;->A01:I

    iget v0, v0, LX/0UzA;->A00:I

    const/16 v5, 0x41fb

    if-eq v4, v5, :cond_46

    const/16 v5, 0x4215

    if-eq v4, v5, :cond_41

    const/16 v5, 0x5986

    if-eq v4, v5, :cond_62

    const/16 v5, 0x6047

    if-eq v4, v5, :cond_40

    const/16 v5, 0x6098

    if-eq v4, v5, :cond_3b

    const/16 v5, 0x613d

    if-eq v4, v5, :cond_38

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/021U;->A0Y(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-virtual {v8}, LX/0WCv;->A08()LX/0WCv;

    move-result-object v12

    if-eqz v12, :cond_2

    invoke-virtual {v12}, LX/0WCv;->A0N()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    if-le v0, v2, :cond_2

    new-instance v11, LX/0WnK;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v14

    add-int/lit8 v4, v0, -0x1

    invoke-virtual {v1, v4}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v13

    invoke-virtual {v1, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v17

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v16

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v9

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    const v6, -0x800001

    if-gt v14, v13, :cond_5a

    move v8, v14

    :goto_15
    if-ne v8, v14, :cond_3a

    move/from16 v15, v17

    :goto_16
    if-ne v8, v13, :cond_39

    move/from16 v4, v16

    :goto_17
    invoke-static {v15, v4}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v15, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-virtual {v1, v8}, Landroid/text/Layout;->getLineTop(I)I

    move-result v15

    int-to-float v15, v15

    move/from16 v18, v15

    invoke-virtual {v1, v8}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v15

    int-to-float v15, v15

    sget-object v23, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move/from16 v20, v18

    move/from16 v21, v4

    move/from16 v22, v15

    move-object/from16 v18, v9

    move/from16 v19, v5

    invoke-virtual/range {v18 .. v23}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    invoke-static {v7, v5}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    move-result v6

    if-eq v8, v13, :cond_5a

    add-int/lit8 v8, v8, 0x1

    goto :goto_15

    :cond_39
    invoke-virtual {v1, v8}, Landroid/text/Layout;->getLineRight(I)F

    move-result v4

    goto :goto_17

    :cond_3a
    invoke-virtual {v1, v8}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v15

    goto :goto_16

    :cond_3b
    const-string v9, "TextShaderCanvasStyle"

    const/4 v4, 0x5

    invoke-virtual {v8}, LX/0WCv;->A08()LX/0WCv;

    move-result-object v13

    if-eqz v13, :cond_2

    if-le v0, v2, :cond_2

    invoke-virtual {v13}, LX/0WCv;->A0N()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v14

    add-int/lit8 v5, v0, -0x1

    invoke-virtual {v1, v5}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v12

    if-ne v14, v12, :cond_3c

    invoke-virtual {v1, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v6

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v5

    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    move-result v11

    invoke-virtual {v1, v14}, Landroid/text/Layout;->getLineTop(I)I

    move-result v5

    int-to-float v6, v5

    invoke-virtual {v1, v14}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v1

    :goto_18
    int-to-float v1, v1

    sub-float/2addr v11, v7

    float-to-int v12, v11

    sub-float/2addr v1, v6

    float-to-int v11, v1

    if-lez v12, :cond_2

    if-lez v11, :cond_2

    const/4 v8, 0x0

    goto/16 :goto_29

    :cond_3c
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v11, 0x1

    if-gt v14, v12, :cond_3f

    move v8, v14

    :goto_19
    if-ne v8, v14, :cond_3e

    invoke-virtual {v1, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v6

    :goto_1a
    if-ne v8, v12, :cond_3d

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v5

    :goto_1b
    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static {v11, v5}, Ljava/lang/Math;->max(FF)F

    move-result v11

    if-eq v8, v12, :cond_3f

    add-int/lit8 v8, v8, 0x1

    goto :goto_19

    :cond_3d
    invoke-virtual {v1, v8}, Landroid/text/Layout;->getLineRight(I)F

    move-result v5

    goto :goto_1b

    :cond_3e
    invoke-virtual {v1, v8}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v6

    goto :goto_1a

    :cond_3f
    invoke-virtual {v1, v14}, Landroid/text/Layout;->getLineTop(I)I

    move-result v5

    int-to-float v6, v5

    invoke-virtual {v1, v12}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v1

    goto :goto_18

    :cond_40
    const/4 v12, 0x0

    const/4 v5, 0x2

    const/16 v4, 0x23

    invoke-static {v8, v4}, LX/0423;->A0T(LX/0WCv;I)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    if-lt v4, v5, :cond_2

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    new-array v5, v7, [I

    const/4 v11, 0x0

    const/4 v6, 0x0

    :goto_1c
    if-ge v6, v7, :cond_5b

    invoke-static {v9, v6}, LX/0256;->A0o(Ljava/util/List;I)LX/0WCv;

    move-result-object v4

    invoke-static {v4, v10, v12}, LX/0RNW;->A00(LX/0WCv;LX/0Zwl;I)I

    move-result v4

    aput v4, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1c

    :cond_41
    const/4 v7, 0x0

    const/16 v4, 0x24

    invoke-virtual {v8, v4, v7}, LX/0WCv;->A03(IF)F

    move-result v6

    invoke-virtual {v8}, LX/0WCv;->A0H()Ljava/lang/String;

    move-result-object v5

    const-string v4, "Line"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v4, v13}, Ljava/lang/Math;->min(FF)F

    move-result v15

    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v12

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v11

    sub-int v4, v11, v12

    add-int/lit8 v4, v4, 0x1

    int-to-float v4, v4

    div-float/2addr v13, v4

    if-gt v12, v11, :cond_2

    move v10, v12

    :goto_1d
    invoke-virtual {v1, v10}, Landroid/text/Layout;->getLineStart(I)I

    move-result v9

    invoke-virtual {v1, v10}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v8

    if-ne v10, v12, :cond_42

    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    move-result v9

    :cond_42
    if-ne v10, v11, :cond_43

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v8

    :cond_43
    add-int/lit8 v7, v10, 0x1

    int-to-float v14, v7

    mul-float/2addr v14, v13

    const/16 v5, 0xff

    const/4 v6, 0x0

    cmpl-float v4, v15, v14

    if-gez v4, :cond_44

    sub-float/2addr v14, v13

    cmpl-float v4, v15, v14

    if-ltz v4, :cond_45

    rem-float v5, v15, v13

    const/high16 v4, 0x437f0000    # 255.0f

    mul-float/2addr v5, v4

    div-float/2addr v5, v13

    float-to-int v5, v5

    :cond_44
    :goto_1e
    new-instance v4, LX/0FYS;

    invoke-direct {v4, v5}, LX/0FYS;-><init>(I)V

    invoke-interface {v3, v4, v9, v8, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    if-eq v10, v11, :cond_2

    move v10, v7

    goto :goto_1d

    :cond_45
    const/4 v5, 0x0

    goto :goto_1e

    :cond_46
    const/4 v5, 0x0

    invoke-virtual {v8}, LX/0WCv;->A0I()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_47

    const-string v4, "1.sp"

    :cond_47
    invoke-virtual {v8}, LX/0WCv;->A0G()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_48

    const-string v9, "100.sp"

    :cond_48
    :try_start_1
    invoke-static {v4}, LX/0Tee;->A02(Ljava/lang/String;)F

    move-result v7

    invoke-static/range {v22 .. v22}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v6

    const/4 v4, 0x2

    invoke-static {v4, v7, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v4

    float-to-int v6, v4

    goto :goto_1f
    :try_end_1
    .catch LX/0KV4; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v6

    const-string v4, "ResizeToFitSpanStyle"

    invoke-static {v4, v6}, LX/02zg;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x1

    :goto_1f
    :try_start_2
    invoke-static {v9}, LX/0Tee;->A02(Ljava/lang/String;)F

    move-result v9

    invoke-static/range {v22 .. v22}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v7

    const/4 v4, 0x2

    invoke-static {v4, v9, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v4

    float-to-int v4, v4

    goto :goto_20
    :try_end_2
    .catch LX/0KV4; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v7

    const-string v4, "ResizeToFitSpanStyle"

    invoke-static {v4, v7}, LX/02zg;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v4, 0x64

    :goto_20
    if-le v6, v4, :cond_49

    const-string v7, "ResizeToFitSpanStyle"

    const-string v4, "Min text size cannot be larger than max text size."

    invoke-static {v7, v4}, LX/02zg;->A04(Ljava/lang/String;Ljava/lang/String;)V

    move v4, v6

    :cond_49
    invoke-virtual {v1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v9

    new-instance v19, Landroid/text/TextPaint;

    move-object/from16 v7, v19

    invoke-direct {v7, v9}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    const/16 v7, 0x28

    invoke-virtual {v11, v7, v5}, LX/0WCv;->A04(II)I

    move-result v24

    invoke-virtual {v8, v7}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4a

    const-string v8, "uniform"

    :cond_4a
    invoke-static {v3}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v18

    const-string v7, "scaled"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4e

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v17

    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v8

    invoke-static/range {p5 .. p5}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v7

    const/16 v16, 0x1

    invoke-static {v8}, LX/00M0;->A1U(I)Z

    move-result v36

    invoke-static {v7}, LX/00M0;->A1U(I)Z

    move-result v37

    const v9, 0x7fffffff

    if-eqz v36, :cond_4d

    const v7, 0x7fffffff

    :goto_21
    if-nez v37, :cond_4b

    invoke-static/range {p5 .. p5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v9

    :cond_4b
    int-to-float v8, v7

    move-object/from16 v7, v17

    invoke-static {v7, v8, v9}, LX/012U;->A1D(Landroid/graphics/RectF;FI)V

    const-class v8, Landroid/text/style/AbsoluteSizeSpan;

    move-object/from16 v7, v18

    invoke-virtual {v7, v2, v0, v8}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Landroid/text/style/AbsoluteSizeSpan;

    invoke-static {v12}, LX/0423;->A12(Ljava/lang/Object;)V

    array-length v7, v12

    move/from16 v21, v7

    const/high16 v15, -0x80000000

    const v14, 0x7fffffff

    const/4 v11, 0x0

    const/high16 v10, -0x80000000

    const v9, 0x7fffffff

    :goto_22
    move/from16 v7, v21

    if-ge v11, v7, :cond_52

    aget-object v8, v12, v11

    invoke-virtual {v8}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    move-result v7

    invoke-virtual {v8}, Landroid/text/style/AbsoluteSizeSpan;->getDip()Z

    move-result v8

    if-eqz v8, :cond_4c

    int-to-float v13, v7

    move/from16 v8, v20

    move-object/from16 v7, v22

    invoke-static {v7, v13, v8}, LX/0280;->A02(Landroid/content/Context;FI)F

    move-result v7

    float-to-int v7, v7

    :cond_4c
    invoke-static {v10, v7}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-static {v9, v7}, Ljava/lang/Math;->min(II)I

    move-result v9

    add-int/lit8 v11, v11, 0x1

    goto :goto_22

    :cond_4d
    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    goto :goto_21

    :cond_4e
    if-eq v4, v6, :cond_51

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v8

    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v9

    invoke-static/range {p5 .. p5}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v7

    const/4 v10, 0x1

    invoke-static {v9}, LX/00M0;->A1U(I)Z

    move-result v27

    invoke-static {v7}, LX/00M0;->A1U(I)Z

    move-result v28

    const v9, 0x7fffffff

    if-eqz v27, :cond_59

    const v7, 0x7fffffff

    :goto_23
    if-nez v28, :cond_4f

    invoke-static/range {p5 .. p5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v9

    :cond_4f
    int-to-float v7, v7

    invoke-static {v8, v7, v9}, LX/012U;->A1D(Landroid/graphics/RectF;FI)V

    if-lez v24, :cond_50

    const/4 v10, 0x0

    :cond_50
    if-eqz v27, :cond_58

    if-eqz v28, :cond_58

    if-eqz v10, :cond_58

    move v6, v4

    :cond_51
    :goto_24
    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    invoke-direct {v1, v6}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    goto :goto_27

    :cond_52
    if-ne v10, v15, :cond_57

    if-ne v9, v14, :cond_57

    :cond_53
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    int-to-float v7, v10

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v10, LX/01mx;

    invoke-direct {v10, v8, v8, v7}, LX/01mx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_25
    if-lez v24, :cond_54

    const/16 v16, 0x0

    :cond_54
    if-eqz v36, :cond_56

    if-eqz v37, :cond_56

    if-eqz v16, :cond_56

    iget-object v11, v10, LX/01mx;->A01:Ljava/lang/Object;

    :cond_55
    invoke-static {v11}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v8

    :goto_26
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v7, v8, v7

    if-eqz v7, :cond_4e

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, v8, v1

    if-eqz v1, :cond_2

    new-instance v1, Landroid/text/style/RelativeSizeSpan;

    invoke-direct {v1, v8}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    :goto_27
    invoke-interface {v3, v1, v2, v0, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void

    :cond_56
    iget-object v11, v10, LX/01mx;->A00:Ljava/lang/Object;

    move-object v12, v11

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget-object v8, v10, LX/01mx;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v7

    cmpl-float v7, v9, v7

    if-gez v7, :cond_55

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v29

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v30

    iget-object v7, v10, LX/01mx;->A02:Ljava/lang/Object;

    invoke-static {v7}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v31

    const v32, 0x3dcccccd    # 0.1f

    move-object/from16 v25, v17

    move-object/from16 v26, v1

    move-object/from16 v27, v18

    move-object/from16 v28, v19

    move/from16 v33, v24

    move/from16 v34, v2

    move/from16 v35, v0

    move/from16 v38, v20

    invoke-static/range {v25 .. v38}, LX/0OPo;->A00(Landroid/graphics/RectF;Landroid/text/Layout;Landroid/text/Spannable;Landroid/text/TextPaint;FFFFIIIZZZ)F

    move-result v8

    goto :goto_26

    :cond_57
    if-eq v10, v9, :cond_53

    int-to-float v11, v6

    int-to-float v7, v9

    div-float/2addr v11, v7

    int-to-float v8, v4

    int-to-float v7, v10

    div-float/2addr v8, v7

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v10, LX/01mx;

    invoke-direct {v10, v9, v8, v7}, LX/01mx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_25

    :cond_58
    int-to-float v6, v6

    int-to-float v4, v4

    const/high16 v23, 0x3f800000    # 1.0f

    move/from16 v20, v6

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v25, v2

    move/from16 v26, v0

    move/from16 v29, v5

    move-object/from16 v16, v8

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v29}, LX/0OPo;->A00(Landroid/graphics/RectF;Landroid/text/Layout;Landroid/text/Spannable;Landroid/text/TextPaint;FFFFIIIZZZ)F

    move-result v1

    float-to-int v6, v1

    goto/16 :goto_24

    :cond_59
    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    goto/16 :goto_23

    :cond_5a
    invoke-virtual {v1, v14}, Landroid/text/Layout;->getLineTop(I)I

    move-result v4

    int-to-float v8, v4

    invoke-virtual {v1, v13}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v1

    int-to-float v14, v1

    sub-float/2addr v6, v7

    sub-float/2addr v14, v8

    const/4 v4, 0x0

    const/4 v13, 0x0

    cmpl-float v1, v6, v4

    if-lez v1, :cond_64

    cmpl-float v1, v14, v4

    if-lez v1, :cond_64

    :try_start_3
    const/4 v5, 0x5

    const/16 v4, 0xa

    new-instance v1, LX/0SFi;

    invoke-direct {v1, v5, v4}, LX/0SFi;-><init>(II)V

    invoke-static {v6, v14}, LX/0THz;->A01(FF)J

    move-result-wide v4

    invoke-static {v1, v12, v10, v4, v5}, LX/0RIo;->A00(LX/0SFi;LX/0WCv;LX/0Zwl;J)LX/0ILa;

    move-result-object v13

    goto :goto_28
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v5

    const-string v4, "Failed to parse canvas background"

    const-string v1, "CanvasBackgroundSpan"

    invoke-static {v13, v1, v4, v5}, LX/02zg;->A01(LX/0YdL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_28
    iput-object v13, v11, LX/0WnK;->A03:LX/0ILa;

    iput-object v9, v11, LX/0WnK;->A02:Landroid/graphics/Path;

    iput v7, v11, LX/0WnK;->A00:F

    iput v8, v11, LX/0WnK;->A01:F

    goto/16 :goto_31

    :goto_29
    :try_start_4
    const/16 v1, 0xa

    new-instance v14, LX/0SFi;

    invoke-direct {v14, v4, v1}, LX/0SFi;-><init>(II)V

    int-to-float v4, v12

    int-to-float v1, v11

    invoke-static {v4, v1}, LX/0THz;->A01(FF)J

    move-result-wide v4

    invoke-static {v14, v13, v10, v4, v5}, LX/0RIo;->A00(LX/0SFi;LX/0WCv;LX/0Zwl;J)LX/0ILa;

    move-result-object v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    invoke-static {v12, v11}, LX/012B;->A0T(II)Landroid/graphics/Bitmap;

    move-result-object v5

    :try_start_5
    invoke-static {v5}, LX/0125;->A0L(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0ILa;->A00(Landroid/graphics/Canvas;)V

    goto/16 :goto_30
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    move-exception v1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    const-string v0, "Failed to render canvas definition to bitmap"

    goto :goto_2a

    :catch_5
    move-exception v1

    const-string v0, "Failed to parse canvas definition"

    :goto_2a
    invoke-static {v8, v9, v0, v1}, LX/02zg;->A01(LX/0YdL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_5b
    const/16 v4, 0x2a

    invoke-static {v8, v4}, LX/0423;->A0U(LX/0WCv;I)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5c

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    new-array v6, v7, [F

    :goto_2b
    if-ge v11, v7, :cond_5d

    invoke-static {v9, v11}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v4

    aput v4, v6, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_2b

    :cond_5c
    const/4 v6, 0x0

    :cond_5d
    invoke-static/range {v22 .. v22}, LX/0P9c;->A00(Landroid/content/Context;)Z

    move-result v10

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/16 v4, 0x28

    invoke-virtual {v8, v4, v9}, LX/0WCv;->A03(IF)F

    move-result v13

    if-eqz v10, :cond_5e

    sub-float v13, v7, v13

    :cond_5e
    const/high16 v9, 0x3f000000    # 0.5f

    const/16 v4, 0x29

    invoke-virtual {v8, v4, v9}, LX/0WCv;->A03(IF)F

    move-result v14

    const/16 v4, 0x24

    if-eqz v10, :cond_61

    invoke-virtual {v8, v4, v7}, LX/0WCv;->A03(IF)F

    move-result v4

    sub-float/2addr v7, v4

    :goto_2c
    const/16 v4, 0x26

    invoke-virtual {v8, v4, v9}, LX/0WCv;->A03(IF)F

    move-result v12

    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v10

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v9

    if-ne v10, v9, :cond_5f

    invoke-virtual {v1, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v8

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v4

    invoke-static {v8, v4}, Ljava/lang/Math;->min(FF)F

    move-result v15

    invoke-static {v8, v4}, Ljava/lang/Math;->max(FF)F

    move-result v8

    invoke-virtual {v1, v10}, Landroid/text/Layout;->getLineTop(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1, v10}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v1

    :goto_2d
    int-to-float v1, v1

    sub-float/2addr v8, v15

    sub-float/2addr v1, v4

    mul-float/2addr v13, v8

    add-float/2addr v13, v15

    mul-float/2addr v14, v1

    add-float/2addr v14, v4

    mul-float/2addr v7, v8

    add-float/2addr v15, v7

    mul-float/2addr v12, v1

    add-float/2addr v4, v12

    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v12, Landroid/graphics/LinearGradient;

    move-object/from16 v18, v6

    move/from16 v16, v4

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v11, LX/0FWt;

    invoke-direct {v11}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-object v12, v11, LX/0FWt;->A00:Landroid/graphics/Shader;

    goto/16 :goto_31

    :cond_5f
    const v15, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v8, 0x1

    if-gt v10, v9, :cond_60

    move v11, v10

    :goto_2e
    invoke-virtual {v1, v11}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v4

    invoke-static {v15, v4}, Ljava/lang/Math;->min(FF)F

    move-result v15

    invoke-virtual {v1, v11}, Landroid/text/Layout;->getLineRight(I)F

    move-result v4

    invoke-static {v8, v4}, Ljava/lang/Math;->max(FF)F

    move-result v8

    if-eq v11, v9, :cond_60

    add-int/lit8 v11, v11, 0x1

    goto :goto_2e

    :cond_60
    invoke-virtual {v1, v10}, Landroid/text/Layout;->getLineTop(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1, v9}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v1

    goto :goto_2d

    :cond_61
    invoke-virtual {v8, v4, v7}, LX/0WCv;->A03(IF)F

    move-result v7

    goto :goto_2c

    :cond_62
    const/4 v5, 0x0

    invoke-virtual {v8}, LX/0WCv;->A08()LX/0WCv;

    move-result-object v4

    if-eqz v4, :cond_63

    invoke-static {v4, v10, v5}, LX/0RNW;->A00(LX/0WCv;LX/0Zwl;I)I

    move-result v10

    :goto_2f
    const/16 v4, 0x2d

    const/4 v6, 0x0

    invoke-static {v8, v6, v4}, LX/0SSn;->A00(LX/0WCv;FI)F

    move-result v9

    const/16 v4, 0x2e

    invoke-static {v8, v6, v4}, LX/0SSn;->A00(LX/0WCv;FI)F

    move-result v7

    const/16 v4, 0x2c

    invoke-static {v8, v6, v4}, LX/0SSn;->A00(LX/0WCv;FI)F

    move-result v5

    const/16 v4, 0x2b

    invoke-static {v8, v6, v4}, LX/0SSn;->A00(LX/0WCv;FI)F

    move-result v4

    new-instance v6, LX/0N3p;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v9, v6, LX/0N3p;->A02:F

    iput v7, v6, LX/0N3p;->A03:F

    iput v5, v6, LX/0N3p;->A01:F

    iput v4, v6, LX/0N3p;->A00:F

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, LX/0M7o;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0M7o;->A00:LX/0N3p;

    iput-object v4, v5, LX/0M7o;->A01:Ljava/lang/Integer;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0Tlr;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, LX/0Tlr;->A03:LX/0M7o;

    iput v2, v11, LX/0Tlr;->A01:I

    iput v0, v11, LX/0Tlr;->A00:I

    iput-object v1, v11, LX/0Tlr;->A02:Landroid/text/Layout;

    goto :goto_31

    :cond_63
    const/4 v10, 0x0

    goto :goto_2f

    :goto_30
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v4, Landroid/graphics/BitmapShader;

    invoke-direct {v4, v5, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v1, v7, v6}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v4, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    new-instance v11, LX/0FWw;

    invoke-direct {v11}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-object v4, v11, LX/0FWw;->A00:Landroid/graphics/Shader;

    :cond_64
    :goto_31
    invoke-static {v3, v11, v2, v0}, LX/0267;->A1F(Landroid/text/Spannable;Ljava/lang/Object;II)V

    return-void
.end method

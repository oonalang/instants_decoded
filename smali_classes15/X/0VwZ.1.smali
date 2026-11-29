.class public final LX/0VwZ;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/util/Size;

.field public A06:LX/04cN;

.field public A07:LX/0Tox;

.field public A08:LX/15zg;

.field public A09:LX/18zu;

.field public A0A:LX/0TF4;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static A00(FF)F
    .locals 7

    const-string v0, "android_purge_26_q3_CtaStickerUtil_rotatedBoundingBoxHeight"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    float-to-double v4, p1

    invoke-static {v6, p0}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    mul-double/2addr v2, v4

    invoke-static {v6, p0}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    mul-double/2addr v4, v0

    add-double/2addr v2, v4

    double-to-float v0, v2

    return v0
.end method

.method public static final A01(Landroid/graphics/drawable/Drawable;LX/04cN;LX/0ES3;LX/15xm;LX/045T;LX/045T;LX/045T;LX/045T;LX/0VwZ;Ljava/lang/Float;Ljava/lang/Float;FFZ)LX/0J8n;
    .locals 38

    new-instance v6, LX/0ZGl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/0ZGl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, p8

    iget-object v2, v9, LX/0VwZ;->A0A:LX/0TF4;

    iget-object v0, v2, LX/0TF4;->A0O:LX/0TEI;

    iget-object v1, v0, LX/0TEI;->A08:LX/0XeS;

    move-object/from16 v3, p3

    if-eqz v1, :cond_e

    invoke-interface {v3}, LX/15xm;->BND()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0a17;->A00(Landroid/content/Context;LX/0XeS;)Ljava/lang/CharSequence;

    move-result-object v13

    :goto_0
    if-eqz p13, :cond_d

    sget-object v4, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v3}, LX/021O;->A0h(LX/0fam;)LX/0TLy;

    move-result-object v0

    invoke-static {v4, v0}, LX/0TfE;->A0N(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v7

    iget v0, v2, LX/0TF4;->A0F:I

    int-to-double v0, v0

    invoke-static {v7, v0, v1}, LX/0213;->A0V(LX/0MiO;D)LX/0MiO;

    move-result-object v7

    if-eqz p7, :cond_c

    invoke-static/range {p7 .. p7}, LX/0959;->A01(LX/045T;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, LX/0218;->A0D(I)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    :goto_1
    invoke-virtual {v7, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v7

    :goto_2
    sget-object v4, LX/0MiO;->A02:LX/0BmE;

    const v0, 0x7f070024

    invoke-static {v3, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/0fam;->Gqb(J)I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, p11

    float-to-int v0, v0

    int-to-long v0, v0

    const-wide/high16 v11, 0x7ff9000000000000L

    invoke-static {v0, v1}, LX/0949;->A0F(J)LX/0TLy;

    move-result-object v0

    const/16 v16, 0x0

    invoke-static {v4, v0}, LX/0TfE;->A0N(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v8

    iget v0, v2, LX/0TF4;->A0F:I

    int-to-double v0, v0

    invoke-static {v3, v0, v1}, LX/0951;->A05(LX/0fam;D)I

    move-result v0

    int-to-float v0, v0

    move/from16 v25, p12

    mul-float v0, v0, p12

    float-to-int v0, v0

    invoke-static {v8, v0}, LX/0213;->A0X(LX/0MiO;I)LX/0MiO;

    move-result-object v0

    const/4 v14, 0x1

    invoke-static {v0, v14}, LX/0TfC;->A0Y(LX/0MiO;Z)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v13}, LX/022S;->A06(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v1

    const/16 v26, 0x2

    new-instance v0, LX/0Sba;

    move-object/from16 v18, p0

    move-object/from16 v10, p1

    move-object/from16 v20, p2

    move-object/from16 v22, p4

    move-object/from16 v23, p5

    move-object/from16 v17, v0

    move-object/from16 v19, v10

    move-object/from16 v21, v3

    move-object/from16 v24, v9

    invoke-direct/range {v17 .. v26}, LX/0Sba;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const/4 v8, 0x0

    invoke-static {v1, v0, v8, v8}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v1

    iget-object v0, v2, LX/0TF4;->A0N:LX/0TQi;

    iget-boolean v0, v0, LX/0TQi;->A08:Z

    if-eqz v0, :cond_b

    const-string v0, "clips_highlighted_cta_component"

    :goto_3
    invoke-static {v1, v0}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v1

    sget-object v0, LX/0R9I;->A04:LX/0R9I;

    invoke-static {v0, v1}, LX/0959;->A0E(LX/0R9I;LX/0MiO;)LX/0MiO;

    move-result-object v8

    const/16 v1, 0xe

    new-instance v0, LX/0wAC;

    invoke-direct {v0, v1, v6, v5}, LX/0wAC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v8

    const/16 v1, 0xa

    new-instance v0, LX/0kaO;

    invoke-direct {v0, v1, v5, v9, v6}, LX/0kaO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v13}, LX/022S;->A05(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v5

    const/16 v0, 0x2d

    new-instance v1, LX/0BSF;

    invoke-direct {v1, v0}, LX/0BSF;-><init>(I)V

    sget-object v0, LX/0F9k;->A09:LX/0F9k;

    const/16 v25, 0x0

    invoke-static {v5, v0, v1}, LX/021O;->A0U(LX/0MiO;LX/0F9k;Ljava/lang/Object;)LX/0MiO;

    move-result-object v1

    invoke-interface {v3}, LX/15xm;->BlD()LX/0THM;

    move-result-object v5

    const-string/jumbo v0, "trans_key_delay_sticker_cta"

    invoke-static {v5, v1, v0}, LX/0SOA;->A02(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v6

    iget-boolean v8, v2, LX/0TF4;->A0k:Z

    if-eqz v8, :cond_a

    if-eqz p9, :cond_9

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    :goto_4
    int-to-long v0, v0

    or-long/2addr v0, v11

    invoke-static {v4, v0, v1}, LX/0TfE;->A07(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    :goto_5
    invoke-virtual {v6, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v1

    if-eqz p1, :cond_8

    invoke-static {v10, v4}, LX/0TdF;->A02(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v6

    iget-boolean v0, v2, LX/0TF4;->A0T:Z

    if-eqz v0, :cond_7

    if-eqz p10, :cond_7

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    int-to-long v0, v0

    or-long/2addr v0, v11

    invoke-static {v4, v0, v1}, LX/0TfE;->A09(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    :goto_7
    invoke-static {v6, v0, v7}, LX/0959;->A0I(LX/0MiO;LX/0MiO;LX/0MiO;)LX/0MiO;

    move-result-object p5

    sget-object p8, LX/0L5h;->A05:LX/0L5h;

    if-eqz p13, :cond_6

    sget-object p9, LX/0L5N;->A09:LX/0L5N;

    :goto_8
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    if-nez p13, :cond_5

    iget v0, v2, LX/0TF4;->A07:F

    invoke-static {v0}, LX/020P;->A0A(F)J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/0fam;->Gqb(J)I

    move-result v6

    int-to-float v6, v6

    mul-float v6, v6, p11

    float-to-int v6, v6

    invoke-static {v4, v6}, LX/0213;->A0X(LX/0MiO;I)LX/0MiO;

    move-result-object v6

    invoke-interface {v3, v0, v1}, LX/0fam;->Gqb(J)I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, p11

    float-to-int v0, v0

    int-to-long v0, v0

    or-long/2addr v0, v11

    invoke-static {v6, v0, v1}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    const-string/jumbo v0, "trans_key_link_icon"

    invoke-static {v5, v1, v0}, LX/0SOA;->A01(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v6

    const v0, 0x7f082a37

    invoke-static {v3, v0}, LX/0213;->A0D(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static/range {v23 .. v23}, LX/021Q;->A02(LX/045T;)I

    move-result v0

    invoke-static {v0, v1}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    invoke-static {v1, v6, v7}, LX/0NQz;->A04(Landroid/graphics/drawable/Drawable;LX/0MiO;Ljava/util/AbstractCollection;)V

    const v0, 0x7f070014

    invoke-static {v3, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/0fam;->Gqb(J)I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, p11

    float-to-int v0, v0

    int-to-long v0, v0

    or-long/2addr v0, v11

    :goto_9
    invoke-static {v4, v0, v1}, LX/021O;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    const-string/jumbo v0, "trans_key_sticker_cta_text"

    invoke-static {v5, v1, v0}, LX/0SOA;->A01(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v18

    sget-object v20, LX/0KZH;->A03:LX/0KZH;

    iget-object v6, v5, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v6}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v1

    sget-object v0, LX/0XqG;->A00:LX/0XqG;

    invoke-virtual {v1, v0}, LX/0nhW;->A02(LX/0neY;)Landroid/graphics/Typeface;

    move-result-object v15

    invoke-static/range {v22 .. v22}, LX/021Q;->A02(LX/045T;)I

    move-result v24

    if-eqz p6, :cond_2

    invoke-virtual/range {p6 .. p6}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static/range {p6 .. p6}, LX/0959;->A01(LX/045T;)F

    move-result v0

    :goto_a
    invoke-static {v0}, LX/020P;->A0A(F)J

    move-result-wide v29

    :goto_b
    const/16 v27, 0x1

    if-eqz v8, :cond_0

    const v27, 0x7fffffff

    :cond_0
    sget-object v19, LX/0L3a;->A02:LX/0L3a;

    const v26, -0x777778

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v31

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move/from16 v28, v25

    move-wide/from16 v33, v31

    move-wide/from16 v35, v31

    move-wide/from16 v37, v31

    move-wide/from16 p1, v31

    move/from16 p3, v8

    move/from16 p4, v14

    move-object/from16 v17, v3

    move-object/from16 v21, v13

    invoke-static/range {v15 .. v42}, LX/0NdE;->A07(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/15xm;LX/0MiO;LX/0L3a;LX/0KZH;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IIIIIJJJJJJZZ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p13, :cond_1

    iget-object v2, v2, LX/0TF4;->A0P:LX/0ULc;

    if-eqz v2, :cond_1

    invoke-static {v3}, LX/0EHd;->A0A(LX/0fam;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v4

    invoke-static {v3}, LX/0EHd;->A0A(LX/0fam;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    const-string/jumbo v0, "trans_key_sticker_cta_chevron_icon"

    invoke-static {v5, v1, v0}, LX/0SOA;->A01(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v5

    invoke-static {v3, v2}, LX/0lxF;->A03(LX/15xm;LX/0ULc;)I

    move-result v0

    invoke-static {v3, v0}, LX/0213;->A0D(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v3}, LX/0EHd;->A02(LX/0fam;)I

    move-result v0

    invoke-static {v0, v4}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    iget-boolean v1, v2, LX/0ULc;->A0m:Z

    invoke-static {v6}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    invoke-static {v4, v0, v1}, LX/04vg;->A01(Landroid/graphics/drawable/Drawable;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v5, v7}, LX/0NQz;->A04(Landroid/graphics/drawable/Drawable;LX/0MiO;Ljava/util/AbstractCollection;)V

    :cond_1
    new-instance p4, LX/0J8n;

    move-object/from16 p6, v16

    move-object/from16 p7, v16

    move-object/from16 p10, v16

    move-object/from16 p11, v7

    move/from16 p12, v25

    invoke-direct/range {p4 .. p12}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object p4

    :cond_2
    iget-boolean v0, v2, LX/0TF4;->A0j:Z

    if-eqz v0, :cond_4

    if-eqz p13, :cond_3

    const/high16 v0, 0x41900000    # 18.0f

    :goto_c
    mul-float v0, v0, p11

    goto/16 :goto_a

    :cond_3
    iget v0, v2, LX/0TF4;->A06:F

    goto :goto_c

    :cond_4
    iget v0, v2, LX/0TF4;->A06:F

    invoke-static {v0}, LX/0Tev;->A0J(F)J

    move-result-wide v29

    goto/16 :goto_b

    :cond_5
    invoke-static {}, LX/021O;->A05()J

    move-result-wide v0

    goto/16 :goto_9

    :cond_6
    const/16 p9, 0x0

    goto/16 :goto_8

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_a
    iget v0, v9, LX/0VwZ;->A02:I

    goto/16 :goto_4

    :cond_b
    const-string v0, "clips_immersive_cta_component"

    goto/16 :goto_3

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_d
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_e
    const/4 v13, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 114

    const/4 v14, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0Vij;->A0D:LX/0THM;

    move-object/from16 v76, v0

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/0THM;->A09:Z

    move-object/from16 v7, p0

    iget-object v6, v7, LX/0VwZ;->A0A:LX/0TF4;

    iget-boolean v1, v6, LX/0TF4;->A0X:Z

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/0TF4;->A0N:LX/0TQi;

    iget-boolean v0, v0, LX/0TQi;->A09:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v7, LX/0VwZ;->A0B:Z

    if-nez v0, :cond_0

    iget-boolean v0, v7, LX/0VwZ;->A0D:Z

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    const/16 v45, 0x0

    if-eqz v2, :cond_2

    if-eqz v1, :cond_1

    iget-object v0, v6, LX/0TF4;->A0J:LX/0Tj3;

    iget-object v1, v0, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v1, :cond_1

    sget-object v0, LX/0ZzZ;->A02:LX/0ZzZ;

    iput-object v0, v1, LX/0mln;->A0v:LX/0ZzZ;

    :cond_1
    return-object v45

    :cond_2
    iget-object v0, v6, LX/0TF4;->A0J:LX/0Tj3;

    iget-object v1, v0, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v1, :cond_3

    sget-object v0, LX/0ZzZ;->A04:LX/0ZzZ;

    iput-object v0, v1, LX/0mln;->A0v:LX/0ZzZ;

    :cond_3
    iget-object v0, v7, LX/0VwZ;->A07:LX/0Tox;

    move-object/from16 v56, v0

    sget-object v1, LX/0RXU;->A00:LX/0nep;

    invoke-virtual {v0, v1}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    new-instance v40, LX/0ZGl;

    invoke-direct/range {v40 .. v40}, Ljava/lang/Object;-><init>()V

    new-instance v37, LX/0ZGl;

    invoke-direct/range {v37 .. v37}, Ljava/lang/Object;-><init>()V

    const v0, 0x65b6bf67

    invoke-virtual {v4, v0, v14}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v0, 0x4a

    invoke-static {v4, v0}, LX/0EG6;->A4b(LX/0Vij;I)LX/0ES3;

    move-result-object v94
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x65b6bf68

    invoke-virtual {v4, v0, v14}, LX/0Vij;->A0A(II)V

    :try_start_1
    const/16 v0, 0x4c

    invoke-static {v4, v0}, LX/0EG6;->A4b(LX/0Vij;I)LX/0ES3;

    move-result-object v83
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x65b6bf69

    invoke-virtual {v4, v0, v14}, LX/0Vij;->A0A(II)V

    :try_start_2
    const/16 v0, 0x4d

    invoke-static {v4, v0}, LX/0EG6;->A4b(LX/0Vij;I)LX/0ES3;

    move-result-object v84
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x65b6bf6a

    invoke-virtual {v4, v0, v14}, LX/0Vij;->A0A(II)V

    :try_start_3
    const/16 v0, 0x4b

    invoke-static {v4, v0}, LX/0EG6;->A4b(LX/0Vij;I)LX/0ES3;

    move-result-object v49
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v2, v7, LX/0VwZ;->A0A:LX/0TF4;

    iget-boolean v3, v2, LX/0TF4;->A0c:Z

    if-eqz v3, :cond_5

    iget-object v0, v2, LX/0TF4;->A0N:LX/0TQi;

    iget-boolean v0, v0, LX/0TQi;->A08:Z

    if-eqz v0, :cond_5

    invoke-static {v4, v2}, LX/0lsp;->A02(LX/15xm;LX/0TF4;)I

    move-result v1

    :goto_0
    if-eqz v3, :cond_4

    iget-object v0, v2, LX/0TF4;->A0N:LX/0TQi;

    iget-boolean v0, v0, LX/0TQi;->A08:Z

    if-eqz v0, :cond_4

    invoke-static {v4, v2}, LX/0lsp;->A01(LX/15xm;LX/0TF4;)I

    move-result v0

    :goto_1
    new-instance v2, LX/0Sox;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0Sox;->A01:I

    iput v0, v2, LX/0Sox;->A00:I

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x65b6bf6b

    invoke-virtual {v4, v0, v14}, LX/0Vij;->A0A(II)V

    goto :goto_2

    :cond_4
    invoke-static {v4, v2}, LX/0lsp;->A03(LX/15xm;LX/0TF4;)I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-static {v4, v2}, LX/0lsp;->A04(LX/15xm;LX/0TF4;)I

    move-result v1

    goto :goto_0

    :goto_2
    :try_start_4
    const/16 v1, 0xd2

    new-instance v0, LX/0heP;

    invoke-direct {v0, v2, v1}, LX/0heP;-><init>(Ljava/lang/Object;I)V

    sget-object v12, LX/0Jo3;->A00:[Ljava/lang/Object;

    invoke-static {v4, v0, v12}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v96
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, 0x65b6bf6c

    invoke-virtual {v4, v0, v14}, LX/0Vij;->A0A(II)V

    :try_start_5
    const/16 v1, 0xd1

    new-instance v0, LX/0heP;

    invoke-direct {v0, v2, v1}, LX/0heP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v12}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v97
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, 0x65b6bf6d

    invoke-virtual {v4, v0, v14}, LX/0Vij;->A0A(II)V

    :try_start_6
    const/16 v0, 0x3c0

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    invoke-static {v4, v0}, LX/0213;->A0S(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v58
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iget-object v0, v7, LX/0VwZ;->A05:Landroid/util/Size;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v64

    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v20

    :goto_4
    new-instance v41, LX/0QKM;

    invoke-direct/range {v41 .. v41}, Ljava/lang/Object;-><init>()V

    const v0, 0x65b6bf6e

    invoke-virtual {v4, v0, v14}, LX/0Vij;->A0A(II)V

    goto :goto_5

    :cond_6
    move-object/from16 v0, v76

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v20

    goto :goto_4

    :cond_7
    move-object/from16 v1, v76

    iget-object v1, v1, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/0mIi;->A00(Landroid/content/Context;)I

    move-result v64

    goto :goto_3

    :goto_5
    :try_start_7
    new-array v1, v14, [Ljava/lang/Object;

    const/16 v22, 0x16

    new-instance v0, LX/0iAk;

    move-object/from16 v21, v0

    move-object/from16 v23, v94

    move-object/from16 v24, v4

    move-object/from16 v25, v7

    move-object/from16 v26, v96

    move-object/from16 v27, v97

    invoke-direct/range {v21 .. v27}, LX/0iAk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WCB;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v4}, LX/0Vij;->A08()V

    move-object/from16 v1, v76

    move-object/from16 v0, v41

    invoke-virtual {v2, v1, v0, v14, v14}, LX/0WCB;->A0q(LX/0THM;LX/0QKM;II)V

    iget v0, v6, LX/0TF4;->A0C:F

    move/from16 v28, v0

    iget v1, v6, LX/0TF4;->A09:F

    move/from16 v23, v1

    cmpg-float v1, v0, v1

    if-gez v1, :cond_8

    move/from16 v0, v23

    :cond_8
    move-object/from16 v1, v76

    iget-object v5, v1, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v5, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v1

    invoke-static {v4}, LX/0EHd;->A0E(LX/0fam;)J

    move-result-wide v38

    iget-boolean v9, v6, LX/0TF4;->A0d:Z

    if-nez v9, :cond_11

    iget-boolean v0, v6, LX/0TF4;->A0h:Z

    if-nez v0, :cond_11

    iget v0, v7, LX/0VwZ;->A02:I

    move/from16 v29, v0

    iget v0, v7, LX/0VwZ;->A04:I

    sub-int v0, v29, v0

    int-to-float v0, v0

    move/from16 v16, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    :goto_6
    sub-float v16, v16, v0

    move/from16 v0, v20

    int-to-float v0, v0

    move/from16 v19, v0

    iget v0, v6, LX/0TF4;->A0A:F

    mul-float v19, v19, v0

    cmpl-float v0, v19, v16

    if-lez v0, :cond_9

    move/from16 v19, v16

    :cond_9
    iget-boolean v0, v6, LX/0TF4;->A0T:Z

    const/high16 v18, 0x3f800000    # 1.0f

    if-eqz v0, :cond_a

    move-object/from16 v0, v41

    iget v0, v0, LX/0QKM;->A01:I

    int-to-float v0, v0

    div-float v88, v19, v0

    cmpg-float v0, v88, v18

    if-gez v0, :cond_b

    :cond_a
    const/high16 v88, 0x3f800000    # 1.0f

    :cond_b
    iget-boolean v0, v6, LX/0TF4;->A0k:Z

    if-eqz v0, :cond_c

    move-object/from16 v0, v41

    iget v0, v0, LX/0QKM;->A01:I

    int-to-float v0, v0

    div-float v1, v16, v0

    cmpl-float v0, v1, v18

    if-lez v0, :cond_d

    :cond_c
    const/high16 v1, 0x3f800000    # 1.0f

    :cond_d
    mul-float v88, v88, v1

    iget-boolean v0, v6, LX/0TF4;->A0g:Z

    if-nez v0, :cond_e

    iget-boolean v0, v6, LX/0TF4;->A0h:Z

    if-eqz v0, :cond_f

    :cond_e
    cmpg-float v0, v1, v18

    if-nez v0, :cond_10

    :cond_f
    move/from16 v18, v88

    :cond_10
    const v0, 0x65b6bf6f

    invoke-virtual {v4, v0, v14}, LX/0Vij;->A0A(II)V

    goto :goto_7

    :cond_11
    iget v0, v7, LX/0VwZ;->A02:I

    move/from16 v29, v0

    int-to-float v0, v0

    move/from16 v16, v0

    move-wide/from16 v0, v38

    invoke-static {v4, v0, v1}, LX/020P;->A03(LX/0Vij;J)F

    move-result v0

    sub-float v16, v16, v0

    move/from16 v0, v28

    invoke-static {v5, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    goto :goto_6

    :goto_7
    :try_start_8
    new-array v3, v14, [Ljava/lang/Object;

    const/16 v2, 0x10

    new-instance v1, LX/0hym;

    move/from16 v0, v18

    invoke-direct {v1, v7, v4, v0, v2}, LX/0hym;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v4, v1, v3}, LX/021O;->A09(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v36
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v0, 0x65b6bf70

    invoke-virtual {v4, v0, v14}, LX/0Vij;->A0A(II)V

    :try_start_9
    move-object/from16 v0, v36

    invoke-static {v4, v0}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v82
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    new-instance v35, LX/05fm;

    invoke-direct/range {v35 .. v35}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v41

    iget v3, v0, LX/0QKM;->A01:I

    sub-int v0, v20, v3

    div-int/lit8 v8, v0, 0x2

    iget-object v2, v7, LX/0VwZ;->A0A:LX/0TF4;

    iget-boolean v1, v2, LX/0TF4;->A0j:Z

    if-eqz v1, :cond_2c

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, v88, v1

    if-eqz v1, :cond_2c

    int-to-float v1, v3

    cmpg-float v3, v1, v19

    if-gez v3, :cond_2a

    move/from16 v0, v19

    :goto_8
    float-to-int v0, v0

    sub-int v0, v20, v0

    :cond_12
    :goto_9
    div-int/lit8 v1, v0, 0x2

    :cond_13
    :goto_a
    move-object/from16 v0, v35

    iput v1, v0, LX/05fm;->A00:I

    iget-object v0, v6, LX/0TF4;->A0P:LX/0ULc;

    move-object/from16 v17, v0

    if-eqz v0, :cond_29

    iget-object v0, v0, LX/0ULc;->A0N:LX/0SWP;

    :goto_b
    iget-boolean v1, v6, LX/0TF4;->A0U:Z

    const/4 v8, 0x0

    const/16 v33, 0x1

    if-eqz v1, :cond_28

    iget-object v2, v6, LX/0TF4;->A0N:LX/0TQi;

    iget-boolean v1, v2, LX/0TQi;->A0D:Z

    if-eqz v1, :cond_28

    if-eqz v17, :cond_28

    move-object/from16 v1, v17

    iget-boolean v3, v1, LX/0ULc;->A1O:Z

    move/from16 v1, v33

    if-ne v3, v1, :cond_28

    if-eqz v0, :cond_28

    const/16 v91, 0x1

    iget-boolean v1, v2, LX/0TQi;->A04:Z

    const/16 v93, 0x1

    if-nez v1, :cond_14

    :goto_c
    const/16 v93, 0x0

    if-eqz v17, :cond_26

    :cond_14
    move-object/from16 v1, v17

    iget-boolean v2, v1, LX/0ULc;->A0x:Z

    move/from16 v1, v33

    if-ne v2, v1, :cond_26

    :cond_15
    :goto_d
    const/16 v92, 0x1

    :goto_e
    if-nez v93, :cond_16

    if-eqz v91, :cond_25

    if-eqz v92, :cond_25

    :cond_16
    const/16 v105, 0x1

    :goto_f
    if-eqz v0, :cond_17

    iget-object v1, v0, LX/0SWP;->A0K:Ljava/util/List;

    if-eqz v1, :cond_17

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_18

    :cond_17
    const/4 v1, 0x1

    :cond_18
    xor-int/lit8 v31, v1, 0x1

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0SWP;->A0J:Ljava/util/List;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    const/4 v8, 0x1

    :cond_1a
    xor-int/lit8 v30, v8, 0x1

    if-nez v9, :cond_1b

    if-eqz v105, :cond_1c

    :cond_1b
    iget-object v2, v4, LX/0Vij;->A0D:LX/0THM;

    move-wide/from16 v0, v38

    invoke-static {v2, v0, v1}, LX/021O;->A01(LX/0THM;J)I

    move-result v1

    move-object/from16 v0, v35

    iput v1, v0, LX/05fm;->A00:I

    :cond_1c
    iget-boolean v11, v7, LX/0VwZ;->A0E:Z

    iget v10, v7, LX/0VwZ;->A03:I

    iget-object v0, v7, LX/0VwZ;->A0A:LX/0TF4;

    iget-boolean v1, v0, LX/0TF4;->A0Z:Z

    if-eqz v1, :cond_24

    iget v2, v0, LX/0TF4;->A03:F

    iget v1, v0, LX/0TF4;->A04:F

    invoke-static {v1, v2}, LX/0VwZ;->A00(FF)F

    move-result v2

    iget v1, v0, LX/0TF4;->A02:F

    sub-float/2addr v2, v1

    :goto_10
    invoke-static {v4}, LX/0959;->A04(LX/0Vij;)I

    move-result v1

    sub-int/2addr v1, v10

    int-to-float v8, v1

    iget v9, v0, LX/0TF4;->A00:F

    invoke-static {v5, v9}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v1

    sub-float/2addr v8, v1

    iget v1, v7, LX/0VwZ;->A00:F

    iget v3, v0, LX/0TF4;->A0F:I

    invoke-static {v5, v3}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v18

    sub-float/2addr v1, v3

    invoke-static {v5, v2}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v2

    sub-float/2addr v1, v2

    invoke-static {v5, v9}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v2

    sub-float/2addr v1, v2

    float-to-int v9, v1

    float-to-int v2, v8

    if-ge v9, v2, :cond_1d

    move v9, v2

    :cond_1d
    int-to-float v1, v10

    invoke-static {v5, v1}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v1

    float-to-int v8, v1

    iget-boolean v1, v0, LX/0TF4;->A0W:Z

    if-eqz v1, :cond_23

    const/16 v1, 0x3c

    if-eqz v11, :cond_1e

    const/16 v1, 0x33

    :cond_1e
    :goto_11
    iget-boolean v3, v0, LX/0TF4;->A0V:Z

    sub-int/2addr v1, v8

    if-eqz v3, :cond_1f

    int-to-float v1, v1

    iget v0, v0, LX/0TF4;->A00:F

    sub-float/2addr v1, v0

    float-to-int v1, v1

    :cond_1f
    invoke-static {v5, v1}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v32

    if-nez v105, :cond_20

    move v2, v9

    :cond_20
    move/from16 v0, v32

    if-le v0, v2, :cond_21

    move/from16 v32, v2

    :cond_21
    iget-boolean v0, v6, LX/0TF4;->A0a:Z

    if-nez v0, :cond_22

    iget-boolean v0, v6, LX/0TF4;->A0Z:Z

    if-nez v0, :cond_22

    const/16 v34, 0x0

    :goto_12
    const v0, 0x51212dc8

    invoke-virtual {v4, v0, v14}, LX/0Vij;->A0A(II)V

    goto :goto_13

    :cond_22
    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v0, v14}, LX/0TfC;->A0V(LX/0MiO;Z)LX/0MiO;

    move-result-object v34

    goto :goto_12

    :cond_23
    iget v1, v0, LX/0TF4;->A0E:I

    goto :goto_11

    :cond_24
    const/4 v2, 0x0

    goto :goto_10

    :cond_25
    const/16 v105, 0x0

    goto/16 :goto_f

    :cond_26
    iget-boolean v1, v7, LX/0VwZ;->A0C:Z

    if-eqz v1, :cond_15

    if-eqz v17, :cond_27

    move-object/from16 v1, v17

    iget-boolean v2, v1, LX/0ULc;->A1d:Z

    move/from16 v1, v33

    if-ne v2, v1, :cond_27

    goto/16 :goto_d

    :cond_27
    const/16 v92, 0x0

    goto/16 :goto_e

    :cond_28
    const/16 v91, 0x0

    goto/16 :goto_c

    :cond_29
    move-object/from16 v0, v45

    goto/16 :goto_b

    :cond_2a
    iget-boolean v2, v2, LX/0TF4;->A0h:Z

    if-eqz v2, :cond_2b

    iget-object v2, v4, LX/0Vij;->A0D:LX/0THM;

    move-wide/from16 v0, v38

    invoke-static {v2, v0, v1}, LX/021O;->A01(LX/0THM;J)I

    move-result v1

    goto/16 :goto_a

    :cond_2b
    cmpg-float v1, v1, v16

    if-lez v1, :cond_12

    move/from16 v0, v16

    goto/16 :goto_8

    :cond_2c
    iget-boolean v0, v2, LX/0TF4;->A0h:Z

    if-eqz v0, :cond_2f

    iget v1, v7, LX/0VwZ;->A02:I

    move/from16 v0, v16

    float-to-int v0, v0

    if-gt v0, v3, :cond_2d

    move v3, v0

    :cond_2d
    sub-int/2addr v1, v3

    iget v0, v2, LX/0TF4;->A0C:F

    invoke-static {v5, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v1, v0

    if-le v1, v8, :cond_13

    :cond_2e
    move v1, v8

    goto/16 :goto_a

    :cond_2f
    add-int v1, v3, v8

    iget v0, v7, LX/0VwZ;->A02:I

    if-lt v1, v0, :cond_2e

    sub-int/2addr v0, v3

    goto/16 :goto_9

    :goto_13
    :try_start_a
    iget-object v3, v6, LX/0TF4;->A0N:LX/0TQi;

    iget-boolean v0, v7, LX/0VwZ;->A0C:Z

    move/from16 v75, v0

    invoke-static/range {v75 .. v75}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v6, LX/0TF4;->A0R:Ljava/lang/String;

    move-object/from16 v74, v0

    filled-new-array {v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0vbm;

    move-object/from16 v46, v0

    move-object/from16 v47, v4

    move-object/from16 v48, v82

    move-object/from16 v50, v94

    move-object/from16 v51, v96

    move-object/from16 v52, v97

    move-object/from16 v53, v7

    move/from16 v54, v18

    invoke-direct/range {v46 .. v54}, LX/0vbm;-><init>(LX/0Vij;LX/04cN;LX/0ES3;LX/0ES3;LX/045T;LX/045T;LX/0VwZ;F)V

    invoke-static {v4, v0, v1}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v4}, LX/0Vij;->A08()V

    move-object/from16 v0, v41

    iget v0, v0, LX/0QKM;->A01:I

    int-to-float v0, v0

    move/from16 v27, v0

    cmpl-float v1, v88, v16

    move/from16 v0, v88

    if-lez v1, :cond_30

    move/from16 v0, v16

    :cond_30
    mul-float v27, v27, v0

    if-eqz v91, :cond_31

    iget-object v0, v7, LX/0VwZ;->A0A:LX/0TF4;

    iget-object v0, v0, LX/0TF4;->A0N:LX/0TQi;

    iget-boolean v0, v0, LX/0TQi;->A03:Z

    if-eqz v0, :cond_31

    const/high16 v0, 0x41900000    # 18.0f

    :goto_14
    const v1, 0x51212dc9

    invoke-virtual {v4, v1, v14}, LX/0Vij;->A0A(II)V

    goto :goto_15

    :cond_31
    iget-object v0, v7, LX/0VwZ;->A0A:LX/0TF4;

    iget v0, v0, LX/0TF4;->A06:F

    mul-float v0, v0, v88

    goto :goto_14

    :goto_15
    :try_start_b
    const/16 v2, 0x20

    new-instance v1, LX/0WaP;

    invoke-direct {v1, v0, v2}, LX/0WaP;-><init>(FI)V

    invoke-static {v4, v1, v12}, LX/0SNK;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v86
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v4}, LX/0Vij;->A08()V

    if-eqz v91, :cond_32

    iget-object v1, v7, LX/0VwZ;->A0A:LX/0TF4;

    iget-object v1, v1, LX/0TF4;->A0N:LX/0TQi;

    iget-boolean v1, v1, LX/0TQi;->A03:Z

    move/from16 v5, v16

    if-nez v1, :cond_33

    :cond_32
    move/from16 v5, v27

    :cond_33
    const v1, 0x51212dca

    invoke-virtual {v4, v1, v14}, LX/0Vij;->A0A(II)V

    :try_start_c
    const/16 v2, 0x1f

    new-instance v1, LX/0WaP;

    invoke-direct {v1, v5, v2}, LX/0WaP;-><init>(FI)V

    invoke-static {v4, v1, v12}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v85
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v1, 0x51212dcb

    invoke-virtual {v4, v1, v14}, LX/0Vij;->A0A(II)V

    :try_start_d
    iget-boolean v1, v3, LX/0TQi;->A0D:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v1, v3, LX/0TQi;->A04:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0uml;

    move-object/from16 v80, v1

    move-object/from16 v81, v4

    move-object/from16 v87, v7

    move/from16 v89, v16

    move/from16 v90, v0

    invoke-direct/range {v80 .. v93}, LX/0uml;-><init>(LX/0Vij;LX/04cN;LX/0ES3;LX/0ES3;LX/045T;LX/045T;LX/0VwZ;FFFZZZ)V

    invoke-static {v4, v1, v2}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-virtual {v4}, LX/0Vij;->A08()V

    sget-object v1, LX/0Q6k;->A01:LX/0Sjb;

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    const/16 v0, 0x12c

    new-instance v5, LX/0VkQ;

    invoke-direct {v5, v2, v0}, LX/0VkQ;-><init>(Landroid/view/animation/Interpolator;I)V

    const v0, 0x51212dcc

    invoke-virtual {v4, v0, v14}, LX/0Vij;->A0A(II)V

    :try_start_e
    sget-object v44, LX/0KXD;->A02:LX/0KXD;

    const-string v26, "cta_card_content"

    move-object/from16 v2, v44

    move-object/from16 v0, v26

    invoke-virtual {v1, v2, v0}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v0

    sget-object v10, LX/0T2l;->A00:LX/0fjm;

    invoke-static {v0, v10}, LX/0959;->A02(LX/0IzD;LX/0fjm;)F

    move-result v43

    iput-object v5, v0, LX/0IzI;->A02:LX/0eaU;

    invoke-static {v4, v0}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v4}, LX/0Vij;->A08()V

    const v0, 0x51212dcd

    invoke-virtual {v4, v0, v14}, LX/0Vij;->A0A(II)V

    :try_start_f
    const-string/jumbo v3, "trans_key_delay_sticker_cta"

    if-eqz v93, :cond_34

    iget-object v0, v7, LX/0VwZ;->A0A:LX/0TF4;

    iget-object v0, v0, LX/0TF4;->A0J:LX/0Tj3;

    iget-object v0, v0, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_36

    iget-boolean v2, v0, LX/0mln;->A35:Z

    move/from16 v0, v33

    if-ne v2, v0, :cond_36

    :cond_34
    if-nez v91, :cond_35

    move-object/from16 v0, v44

    invoke-virtual {v1, v0, v3}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v1

    sget-object v0, LX/0T2l;->A07:LX/0fjm;

    invoke-virtual {v1, v0}, LX/0IzD;->A04(LX/0fjm;)V

    move/from16 v0, v43

    invoke-virtual {v1, v0}, LX/0IzD;->A01(F)V

    iput-object v5, v1, LX/0IzI;->A02:LX/0eaU;

    goto/16 :goto_16

    :cond_35
    const/4 v1, 0x0

    goto/16 :goto_16

    :cond_36
    sget-object v9, LX/0KXD;->A03:LX/0KXD;

    const-string/jumbo v0, "trans_key_link_icon"

    invoke-static {v1, v9, v10, v0}, LX/0951;->A0M(LX/0Sjb;LX/0KXD;LX/0fjm;Ljava/lang/String;)LX/0IzD;

    move-result-object v11

    move/from16 v0, v43

    invoke-virtual {v11, v0}, LX/0IzD;->A02(F)V

    sget-object v0, LX/0T2l;->A07:LX/0fjm;

    invoke-virtual {v11, v0}, LX/0IzD;->A04(LX/0fjm;)V

    move/from16 v0, v43

    invoke-virtual {v11, v0}, LX/0IzD;->A02(F)V

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    const/16 v0, 0x32

    invoke-static {v2, v11, v0}, LX/0949;->A1E(Landroid/view/animation/Interpolator;LX/0IzI;I)V

    move-object/from16 v0, v44

    invoke-virtual {v1, v0, v3}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v25

    sget-object v24, LX/0T2l;->A01:LX/0fjm;

    move-object/from16 v2, v25

    move-object/from16 v0, v24

    invoke-virtual {v2, v0}, LX/0IzD;->A04(LX/0fjm;)V

    iput-object v5, v2, LX/0IzI;->A02:LX/0eaU;

    move-object/from16 v0, v44

    invoke-virtual {v1, v0, v3}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v12

    sget-object v13, LX/0T2l;->A08:LX/0fjm;

    invoke-virtual {v12, v13}, LX/0IzD;->A04(LX/0fjm;)V

    move/from16 v0, v27

    invoke-virtual {v12, v0}, LX/0IzD;->A01(F)V

    iput-object v5, v12, LX/0IzI;->A02:LX/0eaU;

    move-object/from16 v0, v44

    invoke-virtual {v1, v0, v3}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v15

    sget-object v8, LX/0T2l;->A09:LX/0fjm;

    invoke-virtual {v15, v8}, LX/0IzD;->A04(LX/0fjm;)V

    iput-object v5, v15, LX/0IzI;->A02:LX/0eaU;

    const-string/jumbo v0, "trans_key_sticker_cta_text"

    invoke-static {v1, v9, v8, v0}, LX/0951;->A0M(LX/0Sjb;LX/0KXD;LX/0fjm;Ljava/lang/String;)LX/0IzD;

    move-result-object v22

    move-object/from16 v0, v22

    iput-object v5, v0, LX/0IzI;->A02:LX/0eaU;

    const-string/jumbo v3, "trans_key_sticker_cta_chevron_icon"

    invoke-static {v1, v9, v10, v3}, LX/0951;->A0M(LX/0Sjb;LX/0KXD;LX/0fjm;Ljava/lang/String;)LX/0IzD;

    move-result-object v10

    move/from16 v0, v43

    invoke-virtual {v10, v0}, LX/0IzD;->A01(F)V

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    const/16 v2, 0x1f4

    invoke-static {v0, v10, v2}, LX/0949;->A1E(Landroid/view/animation/Interpolator;LX/0IzI;I)V

    const/4 v0, 0x3

    new-instance v2, LX/0mgc;

    invoke-direct {v2, v7, v0}, LX/0mgc;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v10, LX/0IzI;->A05:LX/0eao;

    invoke-static {v1, v9, v8, v3}, LX/0951;->A0M(LX/0Sjb;LX/0KXD;LX/0fjm;Ljava/lang/String;)LX/0IzD;

    move-result-object v21

    move-object/from16 v0, v21

    iput-object v5, v0, LX/0IzI;->A02:LX/0eaU;

    move-object/from16 v2, v44

    move-object/from16 v0, v26

    invoke-static {v1, v2, v13, v0}, LX/0951;->A0M(LX/0Sjb;LX/0KXD;LX/0fjm;Ljava/lang/String;)LX/0IzD;

    move-result-object v9

    move/from16 v0, v27

    invoke-virtual {v9, v0}, LX/0IzD;->A01(F)V

    iput-object v5, v9, LX/0IzI;->A02:LX/0eaU;

    move-object v3, v2

    move-object/from16 v2, v24

    move-object/from16 v0, v26

    invoke-static {v1, v3, v2, v0}, LX/0951;->A0M(LX/0Sjb;LX/0KXD;LX/0fjm;Ljava/lang/String;)LX/0IzD;

    move-result-object v2

    move/from16 v0, v43

    invoke-virtual {v2, v0}, LX/0IzD;->A01(F)V

    iput-object v5, v2, LX/0IzI;->A02:LX/0eaU;

    const-string/jumbo v3, "trans_key_sticker_cta_midscene_wrapper_column"

    move-object/from16 v0, v44

    invoke-static {v1, v0, v8, v3}, LX/0951;->A0M(LX/0Sjb;LX/0KXD;LX/0fjm;Ljava/lang/String;)LX/0IzD;

    move-result-object v0

    iput-object v5, v0, LX/0IzI;->A02:LX/0eaU;

    move-object/from16 v46, v11

    move-object/from16 v47, v25

    move-object/from16 v48, v12

    move-object/from16 v49, v15

    move-object/from16 v50, v22

    move-object/from16 v51, v10

    move-object/from16 v52, v21

    move-object/from16 v53, v9

    move-object/from16 v54, v2

    move-object/from16 v55, v0

    filled-new-array/range {v46 .. v55}, [LX/0IzD;

    move-result-object v0

    invoke-static {v0}, LX/0Sjb;->A00([LX/0Q6k;)LX/0IzK;

    move-result-object v1

    :goto_16
    invoke-static {v4, v1}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-static {v4}, LX/0949;->A0B(LX/0Vij;)LX/0BmE;

    move-result-object v13

    iget-object v0, v7, LX/0VwZ;->A06:LX/04cN;

    invoke-static {v0, v13}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v2

    move/from16 v0, v32

    int-to-long v0, v0

    const-wide/high16 v8, 0x7ff9000000000000L

    or-long/2addr v0, v8

    invoke-static {v2, v0, v1}, LX/021O;->A0K(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    invoke-static {v4}, LX/0EHd;->A09(LX/0fam;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0TfC;->A0F(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    move-object/from16 v0, v34

    invoke-virtual {v1, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v106

    sget-object v110, LX/0L5h;->A03:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v42

    sget-object v87, LX/0L5h;->A05:LX/0L5h;

    move-object/from16 v0, v35

    iget v0, v0, LX/05fm;->A00:I

    invoke-static {v0}, LX/0213;->A0Y(I)LX/0TLy;

    move-result-object v0

    invoke-static {v13, v0}, LX/0ERZ;->A09(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A04(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A02(LX/0MiO;)LX/0MiO;

    move-result-object v3

    iget v0, v6, LX/0TF4;->A08:F

    invoke-static {v0}, LX/020P;->A0A(F)J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v2

    iget v0, v6, LX/0TF4;->A0B:F

    invoke-static {v0}, LX/020P;->A0A(F)J

    move-result-wide v25

    move-wide/from16 v0, v25

    invoke-static {v3, v2, v0, v1}, LX/0959;->A0K(LX/0MiO;LX/0TLy;J)LX/0MiO;

    move-result-object v3

    invoke-static/range {v23 .. v23}, LX/020P;->A0A(F)J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v2

    invoke-static/range {v28 .. v28}, LX/020P;->A0A(F)J

    move-result-wide v27

    move-wide/from16 v0, v27

    invoke-static {v3, v2, v0, v1}, LX/021O;->A0Y(LX/0MiO;LX/0TLy;J)LX/0MiO;

    move-result-object v5

    invoke-static/range {v56 .. v56}, LX/0luh;->A05(LX/0Tox;)LX/0RpG;

    move-result-object v3

    invoke-static/range {v56 .. v56}, LX/0luh;->A06(LX/0Tox;)LX/0cLQ;

    move-result-object v2

    iget-object v1, v7, LX/0VwZ;->A08:LX/15zg;

    iget-object v0, v6, LX/0TF4;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0, v1, v3, v2}, LX/0luh;->A04(LX/0MiO;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0RpG;LX/0cLQ;)LX/0MiO;

    move-result-object v1

    move-object/from16 v0, v34

    invoke-virtual {v1, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v83

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v15

    iget-boolean v0, v6, LX/0TF4;->A0Z:Z

    if-eqz v0, :cond_38

    const-string v0, "android_purge_26_q3_CtaStickerComponent_createCreativeStickerImageComponent"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    new-instance v11, LX/0ZGl;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v10, LX/0ZGl;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v1, v7, LX/0VwZ;->A0A:LX/0TF4;

    iget v3, v1, LX/0TF4;->A0D:F

    iget v0, v1, LX/0TF4;->A02:F

    add-float/2addr v3, v0

    iget v2, v1, LX/0TF4;->A03:F

    iget v12, v1, LX/0TF4;->A05:F

    iget v0, v1, LX/0TF4;->A04:F

    const/4 v5, 0x0

    cmpg-float v8, v0, v43

    if-eqz v8, :cond_37

    const-string v5, "android_purge_26_q3_CtaStickerUtil_rotatedBoundingBoxPadding"

    invoke-static {v5}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/0VwZ;->A00(FF)F

    move-result v5

    invoke-static {v5, v2}, LX/0119;->A00(FF)F

    move-result v5

    :cond_37
    invoke-static {v5}, LX/020P;->A0A(F)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v51

    invoke-static {v8, v9}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v54

    invoke-static {v8, v9}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v55

    move-object/from16 v46, v13

    move-object/from16 v47, v45

    move-object/from16 v48, v45

    move-object/from16 v49, v45

    move-object/from16 v50, v45

    move-object/from16 v52, v45

    move-object/from16 v53, v45

    invoke-static/range {v46 .. v55}, LX/0TfE;->A0p(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v5

    invoke-static {v5, v0}, LX/0TfC;->A08(LX/0MiO;F)LX/0MiO;

    move-result-object v5

    invoke-static {v3}, LX/020P;->A0A(F)J

    move-result-wide v8

    const/4 v0, -0x1

    invoke-static {v8, v9, v0}, LX/0TLy;->A01(JI)J

    move-result-wide v8

    invoke-static {v5, v8, v9}, LX/021O;->A0K(LX/0MiO;J)LX/0MiO;

    move-result-object v5

    const/16 v3, 0x9

    new-instance v0, LX/0kaO;

    invoke-direct {v0, v3, v10, v7, v11}, LX/0kaO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v5

    const/16 v3, 0xd

    new-instance v0, LX/0wAC;

    invoke-direct {v0, v3, v11, v10}, LX/0wAC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v66

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, v1, LX/0TF4;->A0Q:LX/0IHI;

    if-eqz v0, :cond_3c

    iget-object v5, v0, LX/0bMz;->A01:LX/06cp;

    const v3, 0x13790328

    invoke-interface {v5, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_3c

    const v5, 0x1c56f

    invoke-interface {v3, v5}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v5

    :goto_17
    iget-object v8, v0, LX/0bMz;->A01:LX/06cp;

    const v3, 0x13790328

    invoke-interface {v8, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_3d

    const v8, 0x6be2dc6

    invoke-interface {v3, v8}, LX/06cp;->DBS(I)I

    move-result v3

    :goto_18
    iget-object v8, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x13790328

    invoke-interface {v8, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_3e

    const v8, -0x48c76ed9

    invoke-interface {v0, v8}, LX/06cp;->DBS(I)I

    move-result v0

    :goto_19
    new-instance v8, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v8, v5, v3, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    iget-object v3, v1, LX/0TF4;->A0K:LX/06fb;

    sget-object v47, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    float-to-double v0, v2

    invoke-static {v13, v0, v1}, LX/0213;->A0V(LX/0MiO;D)LX/0MiO;

    move-result-object v2

    float-to-double v0, v12

    invoke-static {v2, v0, v1}, LX/0218;->A0O(LX/0MiO;D)LX/0MiO;

    move-result-object v2

    const v0, 0x7f070025

    invoke-static {v4, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0TfC;->A0F(LX/0MiO;J)LX/0MiO;

    move-result-object v48

    new-instance v0, LX/0WHh;

    move-object/from16 v46, v0

    move-object/from16 v50, v3

    move-object/from16 v51, v8

    move/from16 v52, v43

    move/from16 v53, v14

    move/from16 v54, v14

    move/from16 v55, v14

    move/from16 v56, v14

    move/from16 v57, v14

    invoke-direct/range {v46 .. v57}, LX/0WHh;-><init>(Landroid/widget/ImageView$ScaleType;LX/0MiO;LX/0WBO;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;FIIZZZ)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0J8k;

    move-object/from16 v65, v1

    move-object/from16 v67, v45

    move-object/from16 v68, v45

    move-object/from16 v69, v45

    move-object/from16 v70, v45

    move-object/from16 v71, v45

    move-object/from16 v72, v9

    move/from16 v73, v14

    invoke-direct/range {v65 .. v73}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_38
    invoke-static {v13}, LX/0ERZ;->A04(LX/0MiO;)LX/0MiO;

    move-result-object v1

    move/from16 v0, v33

    invoke-static {v1, v0}, LX/0951;->A0L(LX/0MiO;Z)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A02(LX/0MiO;)LX/0MiO;

    move-result-object v5

    const/16 v3, 0xf

    new-instance v2, LX/0wAC;

    move-object/from16 v1, v40

    move-object/from16 v0, v37

    invoke-direct {v2, v3, v1, v0}, LX/0wAC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v2}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v1

    const/16 v101, 0x13

    new-instance v0, LX/0jcn;

    move-object/from16 v100, v0

    move-object/from16 v102, v37

    move-object/from16 v103, v40

    move-object/from16 v104, v7

    invoke-direct/range {v100 .. v105}, LX/0jcn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v3

    invoke-static/range {v21 .. v22}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v2

    move-wide/from16 v0, v25

    invoke-static {v3, v2, v0, v1}, LX/0959;->A0K(LX/0MiO;LX/0TLy;J)LX/0MiO;

    move-result-object v5

    iget v0, v6, LX/0TF4;->A0D:F

    invoke-static {v0}, LX/020P;->A0A(F)J

    move-result-wide v1

    iget v0, v6, LX/0TF4;->A00:F

    invoke-static {v0}, LX/020P;->A0A(F)J

    move-result-wide v8

    invoke-static/range {v23 .. v24}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v3

    invoke-static {v1, v2}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v2

    invoke-static/range {v27 .. v28}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v1

    invoke-static {v8, v9}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v5, v3, v2, v1, v0}, LX/0TfE;->A0m(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v3

    new-instance v2, LX/0aBs;

    move-object/from16 v56, v2

    move-object/from16 v57, v4

    move-object/from16 v59, v41

    move-object/from16 v60, v7

    move-object/from16 v61, v35

    move/from16 v62, v88

    move/from16 v63, v32

    move/from16 v65, v20

    move/from16 v66, v33

    invoke-direct/range {v56 .. v66}, LX/0aBs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIII)V

    move/from16 v1, v43

    invoke-static {v3, v2, v1, v1}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v1

    move-object/from16 v0, v34

    invoke-virtual {v1, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v32

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v17, :cond_3b

    if-eqz v91, :cond_3b

    if-nez v31, :cond_39

    if-eqz v30, :cond_3a

    :cond_39
    const/16 v0, 0x21

    new-instance v6, LX/0icr;

    invoke-direct {v6, v0, v4, v7}, LX/0icr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_3a
    const-string/jumbo v2, "trans_key_sticker_cta_midscene_wrapper_column"

    move-object/from16 v1, v76

    move-object/from16 v0, v44

    invoke-static {v1, v13, v0, v2}, LX/0SOA;->A00(LX/0THM;LX/0MiO;LX/0KXD;Ljava/lang/String;)LX/0MiO;

    move-result-object v21

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v8, v7, LX/0VwZ;->A09:LX/18zu;

    iget-object v2, v4, LX/0Vij;->A0D:LX/0THM;

    move-wide/from16 v0, v38

    invoke-static {v2, v0, v1}, LX/021O;->A01(LX/0THM;J)I

    move-result v0

    sub-int v29, v29, v0

    const/16 v0, 0x79d

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v67

    new-instance v0, LX/0W3L;

    move-object/from16 v44, v0

    move-object/from16 v46, v45

    move-object/from16 v47, v45

    move-object/from16 v48, v45

    move-object/from16 v49, v45

    move-object/from16 v50, v45

    move-object/from16 v51, v8

    move-object/from16 v52, v17

    move-object/from16 v53, v45

    move-object/from16 v54, v45

    move-object/from16 v55, v45

    move-object/from16 v56, v74

    move-object/from16 v57, v45

    move-object/from16 v58, v45

    move-object/from16 v59, v45

    move-object/from16 v60, v45

    move-object/from16 v61, v45

    move-object/from16 v62, v45

    move-object/from16 v63, v45

    move-object/from16 v64, v45

    move-object/from16 v65, v45

    move-object/from16 v66, v6

    move-object/from16 v68, v45

    move/from16 v69, v29

    move/from16 v70, v75

    move/from16 v71, v14

    move/from16 v72, v14

    move/from16 v73, v14

    move/from16 v74, v14

    move/from16 v75, v14

    move/from16 v76, v14

    move/from16 v77, v14

    move/from16 v78, v14

    move/from16 v79, v14

    move/from16 v80, v14

    move/from16 v81, v14

    invoke-direct/range {v44 .. v81}, LX/0W3L;-><init>(Landroid/graphics/drawable/Drawable;LX/0Zrj;LX/0WCB;LX/04cN;LX/04cN;LX/04cN;LX/18zu;LX/0ULc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07xo;IZZZZZZZZZZZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object/from16 v20, v0

    move-object/from16 v22, v45

    move-object/from16 v23, v45

    move-object/from16 v24, v45

    move-object/from16 v25, v45

    move-object/from16 v26, v45

    move-object/from16 v27, v5

    move/from16 v28, v14

    invoke-direct/range {v20 .. v28}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3b
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v101

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v102

    move-object/from16 v92, v36

    move-object/from16 v93, v82

    move-object/from16 v95, v4

    move-object/from16 v98, v86

    move-object/from16 v99, v85

    move-object/from16 v100, v7

    move/from16 v103, v88

    move/from16 v104, v18

    invoke-static/range {v92 .. v105}, LX/0VwZ;->A01(Landroid/graphics/drawable/Drawable;LX/04cN;LX/0ES3;LX/15xm;LX/045T;LX/045T;LX/045T;LX/045T;LX/0VwZ;Ljava/lang/Float;Ljava/lang/Float;FFZ)LX/0J8n;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0J8k;

    move-object/from16 v31, v1

    move-object/from16 v33, v45

    move-object/from16 v34, v45

    move-object/from16 v35, v45

    move-object/from16 v36, v45

    move-object/from16 v37, v45

    move-object/from16 v38, v3

    move/from16 v39, v14

    invoke-direct/range {v31 .. v39}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0J8k;

    move-object/from16 v82, v1

    move-object/from16 v84, v45

    move-object/from16 v85, v45

    move-object/from16 v86, v45

    move-object/from16 v88, v45

    move-object/from16 v89, v15

    move/from16 v90, v14

    invoke-direct/range {v82 .. v90}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    move-object/from16 v0, v42

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v105, LX/0J8k;

    move-object/from16 v107, v45

    move-object/from16 v108, v45

    move-object/from16 v109, v45

    move-object/from16 v111, v45

    move-object/from16 v112, v0

    move/from16 v113, v14

    invoke-direct/range {v105 .. v113}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v105

    :cond_3c
    const/4 v5, 0x0

    if-eqz v0, :cond_3d

    goto/16 :goto_17

    :cond_3d
    float-to-int v3, v12

    if-eqz v0, :cond_3e

    goto/16 :goto_18

    :cond_3e
    float-to-int v0, v2

    goto/16 :goto_19

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0Vij;->A08()V

    throw v0
.end method

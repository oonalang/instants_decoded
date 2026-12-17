.class public final LX/0Erq;
.super LX/0IZA;
.source ""


# static fields
.field public static final A03:Landroid/graphics/Typeface;

.field public static final A04:Landroid/graphics/Typeface;

.field public static final A05:Landroid/graphics/Typeface;

.field public static final A06:LX/06hd;


# instance fields
.field public A00:I

.field public A01:LX/0LkC;

.field public A02:LX/0CMM;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    sget-object v2, LX/0YMy;->A08:LX/0YMy;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {v3, v1, v2, v0}, LX/020P;->A0B(Landroid/content/Context;Landroid/graphics/Typeface;LX/0YMy;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, LX/0Erq;->A05:Landroid/graphics/Typeface;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v1, v2, v0}, LX/01T4;->A0C(Landroid/content/Context;Landroid/graphics/Typeface;LX/0YMy;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, LX/0Erq;->A04:Landroid/graphics/Typeface;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v1, v0}, LX/0YMy;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, LX/0Erq;->A03:Landroid/graphics/Typeface;

    const-string v0, "short_drama_mid_scene"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    sput-object v0, LX/0Erq;->A06:LX/06hd;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 78

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v6, v9, LX/0Erq;->A02:LX/0CMM;

    iget-object v5, v6, LX/0CMM;->A02:LX/0FUO;

    const v0, 0x44411d80

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v1, 0x1e

    new-instance v0, LX/0Tay;

    invoke-direct {v0, v1, v9, v5}, LX/0Tay;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v30
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x44411d81

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v1, 0x1d

    new-instance v0, LX/0Tay;

    invoke-direct {v0, v1, v9, v5}, LX/0Tay;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v29
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x44411d82

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v0, 0x188

    invoke-static {v9, v0}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v2, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v7, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v7, v2}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v58

    invoke-static {v7, v2}, LX/0NbV;->A04(Landroid/content/Context;LX/0Ugh;)I

    move-result v64

    const v0, 0x7f040789

    invoke-static {v7, v2, v0}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v15

    const v0, 0x44411d83

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_3
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v0, v9, LX/0Erq;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v28, 0x1

    filled-new-array {v8, v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x18

    new-instance v0, LX/0Stm;

    invoke-direct {v0, v15, v1, v9, v2}, LX/0Stm;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v4}, LX/01ZX;->A0A(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v27
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x44411d84

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_4
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x2b

    new-instance v0, LX/0kbj;

    invoke-direct {v0, v2, v15, v1}, LX/0kbj;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v0, v4}, LX/01ZX;->A0A(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v26
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v2}, LX/0NbV;->A0X(LX/0Ugh;)J

    move-result-wide v16

    invoke-static {v2}, LX/0NbV;->A0W(LX/0Ugh;)J

    move-result-wide v18

    invoke-static {v2}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v20

    invoke-static {v2}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v2}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v76

    invoke-static {v2}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v67

    const v4, 0x44411d85

    invoke-virtual {v2, v4, v3}, LX/0ZvP;->A07(II)V

    :try_start_5
    move/from16 v4, v28

    invoke-static {v2, v4}, LX/0KBK;->A00(LX/0ZvP;Z)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v4, 0x44411d86

    invoke-virtual {v2, v4, v3}, LX/0ZvP;->A07(II)V

    :try_start_6
    iget-object v4, v6, LX/0CMM;->A03:Ljava/lang/String;

    move-object/from16 v49, v4

    iget v8, v6, LX/0CMM;->A01:I

    invoke-static {v9, v2, v4, v8}, LX/0KBH;->A00(Landroid/graphics/drawable/GradientDrawable;LX/0ZvP;Ljava/lang/String;I)LX/0MmE;

    move-result-object v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const/16 v4, 0x26

    invoke-static {v15, v4}, LX/0S6z;->A08(II)I

    move-result v33

    const v4, 0x44411d87

    invoke-virtual {v2, v4, v3}, LX/0ZvP;->A07(II)V

    :try_start_7
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static/range {v18 .. v19}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v4

    filled-new-array {v8, v4}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v4, LX/0lBC;

    move-object/from16 v31, v4

    move-object/from16 v32, v2

    move/from16 v34, v28

    move-wide/from16 v35, v18

    invoke-direct/range {v31 .. v36}, LX/0lBC;-><init>(Ljava/lang/Object;IIJ)V

    invoke-static {v2, v4, v8}, LX/01ZX;->A0B(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v25
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v4, 0x44411d88

    invoke-virtual {v2, v4, v3}, LX/0ZvP;->A07(II)V

    :try_start_8
    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0xc

    new-instance v4, LX/0odO;

    invoke-direct {v4, v0, v1, v8}, LX/0odO;-><init>(JI)V

    invoke-static {v2, v4, v9}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Ufp;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, 0x44411d89

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_9
    invoke-static/range {v18 .. v19}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v9, 0xd

    new-instance v4, LX/0odO;

    move-wide/from16 v0, v18

    invoke-direct {v4, v0, v1, v9}, LX/0odO;-><init>(JI)V

    invoke-static {v2, v4, v10}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Ufp;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, 0x43e292cf

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    :try_start_a
    iget-object v0, v5, LX/0FUO;->A03:Ljava/lang/String;

    :goto_1
    const/4 v4, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v1, 0xf

    new-instance v0, LX/0jaB;

    invoke-direct {v0, v5, v1}, LX/0jaB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v9}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Lcom/instagram/common/typedurl/SimpleImageUrl;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    if-eqz v5, :cond_1

    if-eqz v38, :cond_1

    const v0, 0x7f135c5d

    invoke-static {v2, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v24

    sget-object v11, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v11}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v8}, LX/0NbR;->A0L(LX/0MmE;LX/0Ufp;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v5

    const-wide v0, 0x405ba00000000000L    # 110.5

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0NbW;->A0V(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v13, v5, v5}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v69

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v23

    sget-object v51, LX/0PC3;->A05:LX/0PC3;

    invoke-static/range {v20 .. v21}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v48

    invoke-static {v11}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v8

    move-wide/from16 v0, v20

    invoke-static {v8, v0, v1}, LX/0NbX;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x44

    invoke-static {v1, v0}, LX/0NbP;->A0Z(LX/0MmE;I)LX/0MmE;

    move-result-object v1

    const-string v22, "android.widget.Button"

    move-object/from16 v0, v22

    invoke-static {v1, v0}, LX/0Naf;->A0E(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v9

    const v8, 0x7f135c6e

    invoke-static {v7}, LX/01J3;->A09(Landroid/content/Context;)Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Landroid/text/BidiFormatter;->getInstance(Ljava/util/Locale;)Landroid/text/BidiFormatter;

    move-result-object v1

    move-object/from16 v0, v49

    invoke-virtual {v1, v0}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v14, 0x7f1101e7

    iget v13, v6, LX/0CMM;->A00:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v2, v12, v14, v13}, LX/0NbV;->A11(LX/0Ugh;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v0, v1, v8}, LX/0NbV;->A12(LX/0Ugh;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-static {v1, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v0, v4, v4, v8, v4}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v47

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v34, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    sget-object v37, LX/0Erq;->A06:LX/06hd;

    sget-wide v0, LX/0KlE;->A03:J

    invoke-static {v11, v0, v1}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v5

    sget-wide v0, LX/0KlE;->A02:J

    invoke-static {v5, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v10}, LX/0NbR;->A0L(LX/0MmE;LX/0Ufp;)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/0NbR;->A02(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v35

    const/16 v44, 0x3

    new-instance v0, LX/0Fcb;

    move-object/from16 v31, v0

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v36, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move/from16 v45, v3

    move/from16 v46, v3

    invoke-direct/range {v31 .. v46}, LX/0Fcb;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;LX/16zO;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v16 .. v17}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v33

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v6

    invoke-static {v11, v4, v6, v6, v4}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v32

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/0NbP;->A0A()J

    move-result-wide v60

    invoke-static {}, LX/0NbP;->A0C()J

    move-result-wide v9

    sget-object v52, LX/0Erq;->A05:Landroid/graphics/Typeface;

    sget-object v53, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v9, v10}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v56

    const v59, -0x31402e

    move-object/from16 v54, v2

    move-object/from16 v55, v4

    move-object/from16 v57, v49

    invoke-static/range {v52 .. v61}, LX/0NbY;->A0J(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0NbX;Ljava/lang/CharSequence;IIJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v12, v14, v13}, LX/0NbV;->A11(LX/0Ugh;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v63

    sget-object v59, LX/0Erq;->A04:Landroid/graphics/Typeface;

    invoke-static {v9, v10}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v62

    const v66, -0x31002e

    move-object/from16 v60, v2

    move-object/from16 v61, v4

    move/from16 v65, v28

    invoke-static/range {v59 .. v68}, LX/0NbY;->A0U(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;LX/0NbX;Ljava/lang/CharSequence;IIIJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v31, v0

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v1

    move/from16 v39, v3

    invoke-direct/range {v31 .. v39}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v46, v0

    move-object/from16 v49, v4

    move-object/from16 v50, v4

    move-object/from16 v52, v4

    move-object/from16 v53, v4

    move-object/from16 v54, v7

    move/from16 v55, v3

    invoke-direct/range {v46 .. v55}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v1, v23

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x14

    invoke-static {v15, v0}, LX/0S6z;->A08(II)I

    move-result v9

    sget-wide v0, LX/0KlE;->A01:J

    invoke-static {v11}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v7

    new-instance v5, LX/0FCk;

    invoke-direct {v5, v7, v9, v0, v1}, LX/0FCk;-><init>(LX/0MmE;IJ)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v18 .. v19}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v48

    invoke-static {v11}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v7

    invoke-static/range {v20 .. v21}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v5

    move-wide/from16 v0, v20

    invoke-static {v7, v5, v0, v1}, LX/0NbX;->A0i(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {v1, v0}, LX/0NbP;->A0Z(LX/0MmE;I)LX/0MmE;

    move-result-object v5

    move-object/from16 v1, v24

    move-object/from16 v0, v22

    invoke-static {v5, v1, v0}, LX/0Naf;->A0D(LX/0MmE;Ljava/lang/CharSequence;Ljava/lang/String;)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-static {v1, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v4, v4, v8, v4}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v47

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    sget-wide v0, LX/0KlE;->A00:J

    move-object/from16 v7, v27

    invoke-static {v7, v11, v5, v0, v1}, LX/0NKi;->A06(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;J)V

    invoke-static {}, LX/0NbP;->A08()J

    move-result-wide v7

    sget-object v70, LX/0Erq;->A03:Landroid/graphics/Typeface;

    invoke-static {v11, v4, v6, v6, v4}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v72

    invoke-static {v7, v8}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v73

    move-object/from16 v71, v2

    move-object/from16 v74, v24

    move/from16 v75, v58

    invoke-static/range {v70 .. v77}, LX/0NbY;->A0V(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;LX/0NbX;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v26

    invoke-static {v2, v11, v5, v0, v1}, LX/0NKi;->A06(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;J)V

    new-instance v1, LX/0JDQ;

    move-object/from16 v46, v1

    move-object/from16 v54, v5

    invoke-direct/range {v46 .. v55}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v68, LX/0JDI;

    move-object/from16 v70, v4

    move-object/from16 v71, v4

    move-object/from16 v72, v4

    move-object/from16 v73, v4

    move-object/from16 v74, v4

    move-object/from16 v75, v0

    move/from16 v76, v3

    invoke-direct/range {v68 .. v76}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v68

    :cond_1
    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    throw v0
.end method

.class public final LX/0FBT;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:LX/000W;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/0Ihf;

.field public final A08:Ljava/lang/String;

.field public final A09:Lkotlin/jvm/functions/Function1;

.field public final A0A:Lkotlin/jvm/functions/Function1;

.field public final A0B:LX/10AB;

.field public final A0C:LX/10AB;

.field public final A0D:LX/10AB;

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:LX/0BwZ;

.field public final A0I:Z

.field public final A0J:Z


# direct methods
.method public constructor <init>(LX/000W;Lcom/instagram/common/session/UserSession;LX/0Ihf;LX/0BwZ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;IIIIIZZZZZ)V
    .locals 1

    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {p6, p8}, LX/01F1;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p9, p10, p7}, LX/013P;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p3, p0, LX/0FBT;->A07:LX/0Ihf;

    iput p11, p0, LX/0FBT;->A00:I

    iput-object p4, p0, LX/0FBT;->A0H:LX/0BwZ;

    iput p12, p0, LX/0FBT;->A04:I

    iput p13, p0, LX/0FBT;->A02:I

    iput p14, p0, LX/0FBT;->A01:I

    move/from16 v0, p15

    iput v0, p0, LX/0FBT;->A03:I

    iput-object p2, p0, LX/0FBT;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0FBT;->A05:LX/000W;

    iput-object p5, p0, LX/0FBT;->A08:Ljava/lang/String;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0FBT;->A0F:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0FBT;->A0I:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0FBT;->A0E:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0FBT;->A0G:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0FBT;->A0J:Z

    iput-object p6, p0, LX/0FBT;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0FBT;->A0B:LX/10AB;

    iput-object p9, p0, LX/0FBT;->A0C:LX/10AB;

    iput-object p10, p0, LX/0FBT;->A0D:LX/10AB;

    iput-object p7, p0, LX/0FBT;->A0A:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 56

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x292d110c

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_0
    iget-object v2, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v10, v2, LX/0YCx;->A0B:Landroid/content/Context;

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v17, 0x5

    move/from16 v2, v17

    invoke-static {v0, v3, v2}, LX/0Spy;->A00(LX/0ZvP;[Ljava/lang/Object;I)Landroid/content/Context;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, 0x292d110d

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_1
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x6

    invoke-static {v0, v3, v2}, LX/0Spy;->A00(LX/0ZvP;[Ljava/lang/Object;I)Landroid/content/Context;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v5}, LX/06kh;->A02(Landroid/content/Context;)I

    move-result v13

    invoke-static {v5}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v12

    invoke-static {v4}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v46

    invoke-static {v4}, LX/06kh;->A04(Landroid/content/Context;)I

    move-result v8

    invoke-static {v4}, LX/06kh;->A02(Landroid/content/Context;)I

    move-result v42

    move-object/from16 v2, p0

    iget-object v9, v2, LX/0FBT;->A07:LX/0Ihf;

    iget-object v6, v9, LX/0Ihf;->A0H:Ljava/lang/String;

    sget-object v3, LX/0Gef;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/0Gef;

    invoke-static {v3, v6}, LX/01Z1;->A1X(Ljava/lang/Enum;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    :goto_0
    check-cast v5, LX/0Gef;

    if-nez v5, :cond_1

    sget-object v5, LX/0Gef;->A02:LX/0Gef;

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_4

    const/4 v3, 0x1

    if-eq v5, v3, :cond_3

    const/4 v3, 0x2

    if-eq v5, v3, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    const v3, 0x7f060383

    invoke-virtual {v4, v3}, Landroid/content/Context;->getColor(I)I

    move-result v47

    const v3, 0x7f060040

    goto :goto_1

    :cond_4
    const v3, 0x7f060382

    invoke-virtual {v4, v3}, Landroid/content/Context;->getColor(I)I

    move-result v47

    const v3, 0x7f06001f

    :goto_1
    invoke-virtual {v4, v3}, Landroid/content/Context;->getColor(I)I

    move-result v48

    goto :goto_2

    :cond_5
    const v3, 0x7f0407f2

    invoke-static {v4, v3}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v47

    invoke-static {v4}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v48

    :goto_2
    const/16 v3, 0x26

    invoke-static {v12, v3}, LX/0S6z;->A08(II)I

    move-result v7

    const/16 v3, 0x29

    invoke-static {v13, v3}, LX/0S6z;->A08(II)I

    move-result v43

    const v3, 0x3e0f5c29    # 0.14f

    invoke-static {v3, v13, v12}, LX/0S6z;->A05(FII)I

    move-result v6

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v5, LX/0YMy;->A08:LX/0YMy;

    iget-object v3, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v3, v3, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v3, v5, v4}, LX/01Z1;->A0C(Landroid/content/Context;LX/0YMy;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v19

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v3, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v3, v3, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v3, v5, v4}, LX/01Z1;->A0C(Landroid/content/Context;LX/0YMy;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v18

    const v3, 0x292d110e

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V

    :try_start_2
    new-array v5, v1, [Ljava/lang/Object;

    const/16 v4, 0x16

    new-instance v3, LX/0sNl;

    invoke-direct {v3, v4}, LX/0sNl;-><init>(I)V

    invoke-static {v0, v3, v5}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/0Ufp;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x292d110f

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V

    :try_start_3
    new-array v5, v1, [Ljava/lang/Object;

    const/4 v4, 0x3

    new-instance v3, LX/0lDL;

    invoke-direct {v3, v4}, LX/0lDL;-><init>(I)V

    invoke-static {v0, v3, v5}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0WuL;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    invoke-static {v10}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v5

    const v3, 0x292d1110

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V

    :try_start_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v15, 0x2

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/0Std;

    invoke-direct {v3, v6, v15, v5}, LX/0Std;-><init>(IIF)V

    invoke-static {v0, v3, v4}, LX/01ZX;->A0B(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v24
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v3, 0x292d1111

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V

    :try_start_5
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0xd

    new-instance v4, LX/0hOm;

    invoke-direct {v4, v13, v3}, LX/0hOm;-><init>(II)V

    invoke-static {v0, v4, v5}, LX/01ZX;->A0B(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v23
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v4, 0x292d1112

    invoke-virtual {v0, v4, v1}, LX/0ZvP;->A07(II)V

    :try_start_6
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v6, 0xe

    new-instance v4, LX/0kbj;

    invoke-direct {v4, v0, v7, v6}, LX/0kbj;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v4, v5}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0aEi;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v4, 0x292d1113

    invoke-virtual {v0, v4, v1}, LX/0ZvP;->A07(II)V

    :try_start_7
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0xc

    invoke-static {v0, v5, v8, v4}, LX/0212;->A0B(LX/0ZvP;[Ljava/lang/Object;II)Landroid/graphics/drawable/Drawable;

    move-result-object v22
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v4, 0x292d1114

    invoke-virtual {v0, v4, v1}, LX/0ZvP;->A07(II)V

    :try_start_8
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v4, v12, v3}, LX/0212;->A0B(LX/0ZvP;[Ljava/lang/Object;II)Landroid/graphics/drawable/Drawable;

    move-result-object v20
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v3, 0x292d1115

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V

    :try_start_9
    const/16 v3, 0xf

    invoke-static {v0, v2, v3}, LX/0Nab;->A03(LX/0ZvP;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v40
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v3, -0x38aef3d

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V

    :try_start_a
    const/16 v3, 0x10

    invoke-static {v0, v2, v3}, LX/0Nab;->A03(LX/0ZvP;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v39
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v3, -0x38aef3c

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V

    :try_start_b
    invoke-static {v0, v2, v6}, LX/0Nab;->A03(LX/0ZvP;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v38
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v3, -0x38aef3b

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V

    :try_start_c
    iget-object v3, v2, LX/0FBT;->A0B:LX/10AB;

    filled-new-array {v9, v3}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x2e

    new-instance v3, LX/0wcj;

    invoke-direct {v3, v2, v4}, LX/0wcj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v5}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Landroid/view/View$OnClickListener;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, -0x38aef3a

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V

    :try_start_d
    const/16 v3, 0x13

    invoke-static {v0, v2, v3}, LX/0Nab;->A03(LX/0ZvP;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v16
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const v3, -0x38aef39

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V

    :try_start_e
    const/16 v3, 0x11

    invoke-static {v0, v2, v3}, LX/0Nab;->A03(LX/0ZvP;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v41
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const v3, -0x38aef38

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V

    :try_start_f
    const/16 v3, 0x12

    invoke-static {v0, v2, v3}, LX/0Nab;->A03(LX/0ZvP;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v14
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    const v3, -0x38aef37

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V

    :try_start_10
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0xb

    invoke-static {v0, v4, v8, v3}, LX/0212;->A0B(LX/0ZvP;[Ljava/lang/Object;II)Landroid/graphics/drawable/Drawable;

    move-result-object v21
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    iget-object v3, v9, LX/0Ihf;->A0M:Ljava/util/List;

    invoke-static {v3}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v36

    iget-object v11, v9, LX/0Ihf;->A0L:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v11, :cond_6

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_7

    :cond_6
    move-object v11, v10

    :cond_7
    const v3, -0x38aef36

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V

    :try_start_11
    const/16 v3, 0x2f7

    invoke-static {v3}, LX/0061;->A12(I)LX/0ino;

    move-result-object v4

    sget-object v3, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v0, v4, v3}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v30
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    const v4, -0x38aef35

    invoke-virtual {v0, v4, v1}, LX/0ZvP;->A07(II)V

    :try_start_12
    const/16 v4, 0x2f8

    invoke-static {v0, v3, v4}, LX/0210;->A0X(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v29
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    const v3, -0x38aef34

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V

    :try_start_13
    filled-new-array/range {v36 .. v36}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/0oqK;

    move-object/from16 v49, v3

    move-object/from16 v50, v30

    move-object/from16 v51, v29

    move-object/from16 v52, v2

    move-object/from16 v53, v36

    move-object/from16 v54, v11

    move/from16 v55, v17

    invoke-direct/range {v49 .. v55}, LX/0oqK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v3, v4}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/064D;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    iget-boolean v3, v2, LX/0FBT;->A0I:Z

    if-nez v3, :cond_9

    invoke-virtual {v9}, LX/0Ihf;->A01()LX/0Gj7;

    move-result-object v3

    sget-object v4, LX/0Gj7;->A05:LX/0Gj7;

    if-eq v3, v4, :cond_a

    sget-object v4, LX/0Gj7;->A03:LX/0Gj7;

    if-eq v3, v4, :cond_a

    if-eqz v36, :cond_8

    invoke-static/range {v30 .. v30}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v3

    if-eqz v3, :cond_a

    :cond_8
    if-eqz v11, :cond_9

    invoke-static/range {v29 .. v29}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v3

    if-eqz v3, :cond_a

    :cond_9
    const/4 v4, 0x1

    :goto_3
    const v3, -0x38aef1e

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V

    goto :goto_4

    :cond_a
    const/4 v4, 0x0

    goto :goto_3

    :goto_4
    :try_start_14
    iget v5, v2, LX/0FBT;->A04:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v50

    iget v3, v2, LX/0FBT;->A02:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v51

    iget v8, v2, LX/0FBT;->A01:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v52

    iget v3, v2, LX/0FBT;->A03:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v53

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v54

    move-object/from16 v49, v9

    filled-new-array/range {v49 .. v54}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x2b

    new-instance v3, LX/0opZ;

    invoke-direct {v3, v6, v2, v4}, LX/0opZ;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v3, v7}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/0LOf;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, -0x38aef1d

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V

    :try_start_15
    iget-boolean v3, v2, LX/0FBT;->A0F:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v4, 0x2f

    new-instance v3, LX/0wcj;

    invoke-direct {v3, v2, v4}, LX/0wcj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v6}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0NaR;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    iget-object v3, v9, LX/0Ihf;->A07:Ljava/lang/String;

    if-eqz v3, :cond_b

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_b

    :goto_5
    iget-boolean v0, v2, LX/0FBT;->A0J:Z

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/0FBT;->A0H:LX/0BwZ;

    iget-object v0, v0, LX/0BwZ;->A00:LX/0NaR;

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v2, LX/0EDo;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput v5, v2, LX/0EDo;->A01:I

    iput v8, v2, LX/0EDo;->A00:I

    iput-object v0, v2, LX/0EDo;->A02:LX/0NaR;

    iput-object v14, v2, LX/0EDo;->A03:Lkotlin/jvm/functions/Function1;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_b
    const v3, 0x7f1333cf

    invoke-static {v0, v3}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_c
    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0, v5}, LX/0NbW;->A0L(LX/0MmE;I)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v8}, LX/0NbW;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v4

    iget-object v0, v2, LX/0FBT;->A0H:LX/0BwZ;

    iget-object v0, v0, LX/0BwZ;->A00:LX/0NaR;

    invoke-static {v0, v4}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v1}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v5

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v1, 0x0

    move-object/from16 v0, v16

    invoke-static {v5, v0, v4, v1}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v1

    new-instance v0, LX/0Tan;

    move-object/from16 v33, v2

    move-object/from16 v35, v3

    move-object/from16 v37, v11

    move/from16 v44, v13

    move/from16 v45, v12

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v48}, LX/0Tan;-><init>(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/GradientDrawable;Landroid/graphics/drawable/GradientDrawable;Landroid/view/View$OnClickListener;LX/0WuL;LX/0aEi;LX/0NaR;LX/0Zyk;LX/0Zyk;LX/0Ufp;LX/064D;LX/0FBT;LX/0LOf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIIII)V

    new-instance v2, LX/0Ert;

    invoke-direct {v2, v1, v10, v10, v0}, LX/0Ert;-><init>(LX/0MmE;LX/0PC3;LX/0PBv;Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1
.end method

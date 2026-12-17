.class public final LX/0FGn;
.super LX/0IZA;
.source ""


# static fields
.field public static final A06:LX/0MmE;

.field public static final A07:Lkotlin/jvm/functions/Function1;


# instance fields
.field public A00:I

.field public A01:LX/04dG;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/07mp;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    sput-object v0, LX/0FGn;->A06:LX/0MmE;

    const/16 v1, 0x2a

    new-instance v0, LX/0whO;

    invoke-direct {v0, v1}, LX/0whO;-><init>(I)V

    sput-object v0, LX/0FGn;->A07:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZ)LX/0Exi;
    .locals 14

    const/4 v9, 0x0

    if-eqz p4, :cond_1

    const v0, 0x7f080a89

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    if-eqz p1, :cond_0

    const/16 v0, 0x110

    invoke-static {p1, v0}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v9

    :cond_0
    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    invoke-static {v2, v3}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v4, v1, v0}, LX/0NbW;->A0u(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v4

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v11, LX/0FGn;->A07:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0Exi;

    move-object v8, p0

    move/from16 v12, p2

    move/from16 p0, p3

    move/from16 v13, p5

    move/from16 p2, p1

    invoke-direct/range {v3 .. v16}, LX/0Exi;-><init>(LX/0MmE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    return-object v3

    :cond_1
    move-object v5, v9

    goto :goto_0
.end method

.method public static final A01(LX/04cT;)Ljava/lang/String;
    .locals 2

    invoke-interface {p0}, LX/04cT;->C9O()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "id:"

    :goto_0
    invoke-static {v1, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p0}, LX/04cT;->C9P()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text:"

    goto :goto_0
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 38

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x4d8a8e0c    # 2.9057062E8f

    invoke-virtual {v0, v1, v4}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v1, 0x311

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    sget-object v3, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v0, v1, v3}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x4d8a8e0d    # 2.9057066E8f

    invoke-virtual {v0, v1, v4}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v1, 0x312

    invoke-static {v0, v1}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v29
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, 0x4d8a8e0e    # 2.905707E8f

    invoke-virtual {v0, v1, v4}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v2, 0x31

    new-instance v1, LX/0ioM;

    invoke-direct {v1, v2}, LX/0ioM;-><init>(I)V

    invoke-static {v0, v1, v3}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v26
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, 0x4d8a8e0f    # 2.9057072E8f

    invoke-virtual {v0, v1, v4}, LX/0ZvP;->A07(II)V

    :try_start_3
    move-object/from16 v11, p0

    iget-object v1, v11, LX/0FGn;->A05:LX/07mp;

    const/4 v14, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v32, 0x8

    new-instance v1, LX/0ga6;

    move-object/from16 v25, v1

    move-object/from16 v27, v15

    move-object/from16 v28, v11

    move-object/from16 v30, v0

    move-object/from16 v31, v3

    invoke-direct/range {v25 .. v32}, LX/0ga6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v1, v2}, LX/0Ivd;->A00(LX/0ZvP;LX/10AB;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v0, v15}, LX/01T4;->A10(LX/0ZvP;LX/0Zyk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04cT;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0FGn;->A01(LX/04cT;)Ljava/lang/String;

    move-result-object v20

    :goto_0
    const v1, 0x4d8a8e10    # 2.9057075E8f

    invoke-virtual {v0, v1, v4}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_0
    const/16 v20, 0x0

    goto :goto_0

    :goto_1
    :try_start_4
    filled-new-array/range {v20 .. v20}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v22, 0x2

    new-instance v1, LX/0SaS;

    move-object/from16 v16, v1

    move-object/from16 v17, v29

    move-object/from16 v18, v15

    move-object/from16 v19, v11

    move-object/from16 v21, v3

    invoke-direct/range {v16 .. v22}, LX/0SaS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v1, v2}, LX/0Ivd;->A00(LX/0ZvP;LX/10AB;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    invoke-static {v0}, LX/0MqN;->A00(LX/0Uig;)LX/0Ws1;

    move-result-object v1

    iget v13, v1, LX/0Ws1;->A01:I

    invoke-static {v0}, LX/0MqN;->A00(LX/0Uig;)LX/0Ws1;

    move-result-object v1

    iget v12, v1, LX/0Ws1;->A0H:I

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v6

    iget-object v1, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v5, v1, LX/0YCx;->A0E:LX/0MvT;

    invoke-static {v5, v6, v7}, LX/0NbP;->A03(LX/0MvT;J)I

    move-result v1

    int-to-float v10, v1

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/0NbP;->A03(LX/0MvT;J)I

    move-result v5

    int-to-float v9, v5

    const v5, 0x4d8a8e11    # 2.9057078E8f

    invoke-virtual {v0, v5, v4}, LX/0ZvP;->A07(II)V

    :try_start_5
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v8, v5}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v5, 0xd

    invoke-static {v0, v8, v10, v13, v5}, LX/0Std;->A00(LX/0ZvP;[Ljava/lang/Object;FII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v5, 0x4d8a8e12

    invoke-virtual {v0, v5, v4}, LX/0ZvP;->A07(II)V

    :try_start_6
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v10, v5}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v5, 0xc

    invoke-static {v0, v10, v9, v12, v5}, LX/0Std;->A00(LX/0ZvP;[Ljava/lang/Object;FII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iget-object v5, v11, LX/0FGn;->A01:LX/04dG;

    invoke-static {v5}, LX/0M2z;->A00(LX/04dG;)Ljava/util/ArrayList;

    move-result-object v36

    invoke-static {v5}, LX/0M2z;->A01(LX/04dG;)Ljava/util/ArrayList;

    move-result-object v32

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v8, v5}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v8

    invoke-static {v8, v14}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v10

    iget v8, v11, LX/0FGn;->A00:I

    invoke-static {v8}, LX/01TN;->A07(I)J

    move-result-wide v8

    invoke-static {v10, v8, v9}, LX/0NbW;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v8

    invoke-static {v8, v6, v7}, LX/0NbX;->A0P(LX/0MmE;J)LX/0MmE;

    move-result-object v25

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const/16 v8, 0x24

    invoke-static {v8}, LX/01I3;->A05(I)J

    move-result-wide v8

    invoke-static {v5, v8, v9, v1, v2}, LX/0NbW;->A0Y(LX/0MmE;JJ)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0NbX;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v8

    invoke-static {v1, v3, v3, v8, v3}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {v12, v1}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v23

    new-instance v1, LX/0JDI;

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v22, v3

    move/from16 v24, v4

    move-object/from16 v18, v3

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v24}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-static {v1, v10}, LX/01ZX;->A0q(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v5, v3, v3, v1, v3}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v13

    const/16 v31, 0xa

    new-instance v30, LX/0OTA;

    move-object/from16 v33, v15

    move-object/from16 v34, v26

    move-object/from16 v35, v29

    move-object/from16 v37, v11

    invoke-direct/range {v30 .. v37}, LX/0OTA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v16

    move-object v12, v0

    move-object v14, v3

    move-object/from16 v15, v30

    move-wide/from16 v18, v16

    invoke-static/range {v12 .. v19}, LX/0XBE;->A00(LX/0Uig;LX/0MmE;LX/0coS;Lkotlin/jvm/functions/Function1;JJ)LX/0J11;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v16, LX/0PC3;->A0D:LX/0PC3;

    invoke-static {v5, v6, v7}, LX/0NbX;->A0C(LX/0MmE;J)LX/0MmE;

    move-result-object v5

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v3, v3, v8, v3}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    const v1, 0x7f135098

    invoke-static {v0, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v0, v3}, LX/0MKl;->A00(LX/0Uig;Ljava/lang/Integer;)LX/0DNu;

    move-result-object v19

    sget-object v20, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v1, v11, LX/0FGn;->A03:Lkotlin/jvm/functions/Function0;

    sget-object v18, LX/0MKj;->A00:LX/0MKj;

    new-instance v0, LX/0Etu;

    move-object/from16 v17, v0

    move-object/from16 v22, v1

    invoke-direct/range {v17 .. v22}, LX/0Etu;-><init>(LX/0MKj;LX/0Udk;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/0JDI;

    move-object v15, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move/from16 v19, v4

    move-object v13, v3

    invoke-direct/range {v11 .. v19}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v24, LX/0JDI;

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v10

    move/from16 v32, v4

    invoke-direct/range {v24 .. v32}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v24

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1
.end method

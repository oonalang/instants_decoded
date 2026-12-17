.class public final LX/0FIM;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/0Uka;

.field public final A02:LX/0Dkj;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:LX/0NaR;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z


# direct methods
.method public constructor <init>(LX/0NaR;LX/0Uka;LX/0Dkj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZZZZZZZZZ)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-wide p9, p0, LX/0FIM;->A00:J

    iput-object p3, p0, LX/0FIM;->A02:LX/0Dkj;

    iput-object p2, p0, LX/0FIM;->A01:LX/0Uka;

    iput-object p4, p0, LX/0FIM;->A03:Ljava/lang/Integer;

    iput-object p5, p0, LX/0FIM;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0FIM;->A06:Ljava/lang/String;

    iput-boolean p11, p0, LX/0FIM;->A08:Z

    iput-boolean p12, p0, LX/0FIM;->A0C:Z

    iput-boolean p13, p0, LX/0FIM;->A09:Z

    iput-boolean p14, p0, LX/0FIM;->A0B:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0FIM;->A0J:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0FIM;->A0K:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0FIM;->A0H:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0FIM;->A0D:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0FIM;->A0A:Z

    iput-object p1, p0, LX/0FIM;->A0F:LX/0NaR;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0FIM;->A0E:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0FIM;->A0I:Z

    iput-object p7, p0, LX/0FIM;->A0G:Ljava/lang/String;

    iput-object p8, p0, LX/0FIM;->A05:Ljava/lang/String;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0FIM;->A07:Z

    return-void
.end method

.method public static final A00(LX/0FIM;)I
    .locals 1

    iget-object p0, p0, LX/0FIM;->A02:LX/0Dkj;

    iget-boolean v0, p0, LX/0Dkj;->A0r:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0Dkj;->A1G:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Dkj;->A0i:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x12c

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(LX/0Uig;JZ)LX/0J3L;
    .locals 9

    if-eqz p3, :cond_0

    const-string v4, ""

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v2

    invoke-static {p1, p2}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v2, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v3

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v6, -0x4

    move-object v2, p0

    invoke-static/range {v2 .. v8}, LX/0NbY;->A1H(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IIJ)LX/0J3L;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/0Uig;Ljava/lang/Integer;Z)LX/0FdZ;
    .locals 6

    if-eqz p2, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    const v3, 0x7f0811a4

    goto :goto_0

    :cond_2
    const v3, 0x7f080d5c

    :goto_0
    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0NbW;->A0P(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0NbX;->A0q()LX/0NbX;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0NbW;->A0f(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v5

    invoke-static {p0, v3}, LX/0Ly4;->A01(LX/0Uig;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 p0, 0x0

    new-instance v1, LX/0FdZ;

    move-object v4, v2

    move p1, p0

    invoke-direct/range {v1 .. v7}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    return-object v1
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 146

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v62, LX/0qMk;

    invoke-direct/range {v62 .. v62}, Ljava/lang/Object;-><init>()V

    new-instance v61, LX/0qMk;

    invoke-direct/range {v61 .. v61}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, p0

    iget-object v4, v7, LX/0FIM;->A02:LX/0Dkj;

    iget-object v0, v7, LX/0FIM;->A04:Ljava/lang/String;

    move-object/from16 v47, v0

    invoke-static {v3, v4, v0}, LX/0NaH;->A05(LX/0Uig;LX/0Dkj;Ljava/lang/String;)I

    move-result v37

    iget-boolean v2, v4, LX/0Dkj;->A1o:Z

    if-eqz v2, :cond_0

    iget v1, v4, LX/0Dkj;->A09:I

    move/from16 v0, v37

    invoke-static {v0, v1}, LX/0MB7;->A00(II)I

    move-result v37

    :cond_0
    iget-boolean v0, v7, LX/0FIM;->A07:Z

    move/from16 v18, v0

    const/16 v63, 0x0

    if-eqz v0, :cond_12

    iget-boolean v6, v4, LX/0Dkj;->A1R:Z

    const v0, 0x7f1312ff

    invoke-static {v3, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v6, :cond_11

    const-string v0, "midscene_cta"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v129

    :goto_0
    iget-object v0, v4, LX/0Dkj;->A0N:LX/0ClC;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0ClC;->A0G:Ljava/lang/String;

    move-object/from16 v130, v0

    :cond_1
    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v32

    :goto_1
    iget-boolean v0, v4, LX/0Dkj;->A0w:Z

    move/from16 v30, v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0Dkj;->A0R:LX/0DDx;

    iget-boolean v0, v0, LX/0DDx;->A0D:Z

    if-eqz v0, :cond_2

    const/16 v98, 0x1

    if-eqz v18, :cond_3

    :cond_2
    const/16 v98, 0x0

    :cond_3
    iget-object v1, v4, LX/0Dkj;->A0P:LX/0Cuj;

    iget-object v0, v7, LX/0FIM;->A03:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Cuj;->A00(Ljava/lang/Integer;)LX/0C0Z;

    move-result-object v13

    if-eqz v13, :cond_f

    iget-object v0, v4, LX/0Dkj;->A0R:LX/0DDx;

    iget-boolean v0, v0, LX/0DDx;->A0A:Z

    if-eqz v0, :cond_f

    const/16 v124, 0x1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/01I3;->A04(F)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v105

    :goto_2
    if-eqz v98, :cond_e

    invoke-static {v3, v4}, LX/0NaH;->A01(LX/0Uig;LX/0Dkj;)F

    move-result v60

    iget-boolean v0, v4, LX/0Dkj;->A1T:Z

    const/16 v27, 0x1

    if-nez v0, :cond_4

    :goto_3
    const/16 v27, 0x0

    :cond_4
    iget-boolean v0, v4, LX/0Dkj;->A1T:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v7, LX/0FIM;->A08:Z

    if-nez v0, :cond_6

    :cond_5
    const/16 v36, 0x0

    if-eqz v27, :cond_7

    :cond_6
    const/16 v36, 0x1

    :cond_7
    iget-boolean v0, v4, LX/0Dkj;->A0r:Z

    move/from16 v20, v0

    if-nez v0, :cond_8

    iget-boolean v0, v4, LX/0Dkj;->A1G:Z

    if-nez v0, :cond_8

    iget-boolean v0, v4, LX/0Dkj;->A1I:Z

    const/16 v112, 0x1

    if-eqz v0, :cond_9

    :cond_8
    const/16 v112, 0x0

    :cond_9
    if-eqz v2, :cond_c

    invoke-static {v4}, LX/0JyV;->A00(LX/0Dkj;)Z

    move-result v0

    if-nez v0, :cond_c

    move-object/from16 v0, v47

    invoke-static {v3, v4, v0}, LX/0MB7;->A01(LX/0Uig;LX/0Dkj;Ljava/lang/String;)I

    move-result v1

    iget v0, v4, LX/0Dkj;->A09:I

    invoke-static {v1, v0}, LX/0MB7;->A00(II)I

    move-result v1

    :goto_4
    move/from16 v0, v60

    invoke-static {v0, v1}, LX/020P;->A0D(FI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v59

    iget-object v0, v4, LX/0Dkj;->A0R:LX/0DDx;

    move-object/from16 v85, v0

    iget-boolean v0, v0, LX/0DDx;->A08:Z

    move/from16 v35, v0

    if-eqz v0, :cond_a

    move/from16 v6, v37

    :goto_5
    move-object/from16 v2, v63

    move/from16 v1, v60

    move/from16 v0, v36

    invoke-static {v2, v1, v6, v0}, LX/0Jyg;->A00(Ljava/lang/Float;FIZ)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v52

    const v0, -0x761ea654

    invoke-virtual {v3, v0, v5}, LX/0ZvP;->A07(II)V

    goto :goto_6

    :cond_a
    iget-boolean v0, v4, LX/0Dkj;->A1m:Z

    if-eqz v0, :cond_b

    invoke-static {v3, v4}, LX/0NaH;->A02(LX/0Uig;LX/0Dkj;)I

    move-result v6

    goto :goto_5

    :cond_b
    move-object/from16 v0, v47

    invoke-static {v3, v4, v0, v5}, LX/0NaH;->A06(LX/0Uig;LX/0Dkj;Ljava/lang/String;Z)I

    move-result v6

    goto :goto_5

    :cond_c
    iget-boolean v0, v4, LX/0Dkj;->A1m:Z

    if-eqz v0, :cond_d

    invoke-static {v3, v4}, LX/0NaH;->A02(LX/0Uig;LX/0Dkj;)I

    move-result v1

    goto :goto_4

    :cond_d
    move-object/from16 v0, v47

    invoke-static {v3, v4, v0, v5}, LX/0NaH;->A06(LX/0Uig;LX/0Dkj;Ljava/lang/String;Z)I

    move-result v1

    goto :goto_4

    :cond_e
    move/from16 v60, v105

    goto :goto_3

    :cond_f
    const/16 v124, 0x0

    iget-boolean v0, v4, LX/0Dkj;->A1m:Z

    if-eqz v0, :cond_10

    iget-object v6, v3, LX/0ZvP;->A0F:LX/0YCx;

    move-wide/from16 v0, v32

    invoke-static {v6, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v0

    invoke-static {v0}, LX/0127;->A01(I)F

    move-result v105

    goto/16 :goto_2

    :cond_10
    invoke-static {v3, v4}, LX/0NaH;->A00(LX/0Uig;LX/0Dkj;)F

    move-result v105

    goto/16 :goto_2

    :cond_11
    const-string v129, "midscene_cta_tap"

    goto/16 :goto_0

    :cond_12
    move-object/from16 v129, v63

    :cond_13
    move-object/from16 v130, v63

    if-nez v18, :cond_1

    invoke-virtual {v4}, LX/0Dkj;->A02()Z

    move-result v0

    if-nez v0, :cond_15

    iget-boolean v0, v4, LX/0Dkj;->A1n:Z

    if-eqz v0, :cond_15

    iget-boolean v0, v4, LX/0Dkj;->A0q:Z

    if-nez v0, :cond_14

    iget-object v0, v4, LX/0Dkj;->A0R:LX/0DDx;

    iget-boolean v0, v0, LX/0DDx;->A08:Z

    if-eqz v0, :cond_15

    :cond_14
    invoke-static {}, LX/0NbP;->A0I()J

    move-result-wide v32

    goto/16 :goto_1

    :cond_15
    iget-wide v0, v7, LX/0FIM;->A00:J

    move-wide/from16 v32, v0

    goto/16 :goto_1

    :goto_6
    :try_start_0
    move-object/from16 v0, v59

    invoke-static {v3, v0}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v57
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, v4, LX/0Dkj;->A1l:Z

    move/from16 v34, v0

    if-eqz v0, :cond_19

    move-object/from16 v0, v85

    iget-boolean v0, v0, LX/0DDx;->A0A:Z

    if-eqz v0, :cond_17

    invoke-static {v3, v4}, LX/0NaH;->A02(LX/0Uig;LX/0Dkj;)I

    move-result v96

    :goto_7
    const/high16 v93, 0x3f800000    # 1.0f

    const/high16 v94, 0x3f800000    # 1.0f

    const/high16 v95, 0x3f800000    # 1.0f

    if-eqz v30, :cond_16

    const/high16 v94, 0x3f000000    # 0.5f

    const/high16 v95, 0x3e800000    # 0.25f

    :cond_16
    const v0, -0x761ea653

    invoke-virtual {v3, v0, v5}, LX/0ZvP;->A07(II)V

    goto :goto_9

    :cond_17
    if-eqz v47, :cond_18

    invoke-static/range {v47 .. v47}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    :try_start_1
    invoke-static/range {v47 .. v47}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v96

    const v0, 0xffffff

    and-int v96, v96, v0

    goto :goto_8
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_18
    const/16 v96, 0x0

    :goto_8
    const/high16 v0, -0x34000000    # -3.3554432E7f

    or-int v96, v96, v0

    goto :goto_7

    :cond_19
    const/16 v96, 0x0

    goto :goto_7

    :goto_9
    :try_start_2
    sget-object v0, LX/0D1Q;->A0K:Landroid/graphics/Bitmap;

    invoke-static/range {v105 .. v105}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v91

    sget-object v58, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0D1Q;

    move-object/from16 v90, v0

    move-object/from16 v92, v58

    invoke-direct/range {v90 .. v96}, LX/0D1Q;-><init>(Ljava/lang/Float;Ljava/lang/Integer;FFFI)V

    invoke-static {v3, v0}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v50
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x761ea652

    invoke-virtual {v3, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v0, 0x625

    invoke-static {v3, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v88
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x761ea651

    invoke-virtual {v3, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_4
    const/16 v0, 0x622

    invoke-static {v3, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v90
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, -0x761ea650

    invoke-virtual {v3, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_5
    const/16 v0, 0x627

    invoke-static {v3, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v141
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, -0x761ea64f

    invoke-virtual {v3, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_6
    const/16 v1, 0xe

    new-instance v0, LX/0Sfj;

    invoke-direct {v0, v7, v1}, LX/0Sfj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0NGk;->A05(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v89
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v0, -0x761ea64e

    invoke-virtual {v3, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_7
    const/16 v1, 0x1a

    new-instance v0, LX/0Ste;

    invoke-direct {v0, v1, v3, v7}, LX/0Ste;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0NGk;->A05(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v91
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    iget-object v0, v7, LX/0FIM;->A06:Ljava/lang/String;

    move-object/from16 v17, v0

    if-eqz v0, :cond_26

    sget-object v26, LX/0Gfb;->A02:LX/0Gfb;

    :goto_a
    iget-object v0, v4, LX/0Dkj;->A0S:LX/0Cua;

    move-object/from16 v145, v0

    iget-object v0, v0, LX/0Cua;->A05:LX/0IQM;

    if-eqz v0, :cond_25

    iget-object v1, v3, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v1, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v1, v0}, LX/0TXM;->A00(Landroid/content/Context;LX/0IQM;)Ljava/lang/CharSequence;

    move-result-object v56

    :goto_b
    move-object/from16 v0, v145

    iget-object v0, v0, LX/0Cua;->A03:LX/0IQM;

    if-eqz v0, :cond_24

    iget-object v1, v3, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v1, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v1, v0}, LX/0TXM;->A00(Landroid/content/Context;LX/0IQM;)Ljava/lang/CharSequence;

    move-result-object v55

    :goto_c
    iget-boolean v0, v4, LX/0Dkj;->A1g:Z

    if-eqz v0, :cond_1e

    const v0, 0x7f080db9

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v1, v3}, LX/0NbV;->A0m(LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v1

    :goto_d
    invoke-static {v3}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v6

    invoke-static {v3}, LX/0NbX;->A1G(LX/0Ugh;)LX/0NbX;

    move-result-object v2

    invoke-static {v1, v6, v2}, LX/0NbW;->A0q(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v138

    invoke-static {v3, v0}, LX/0Ly4;->A01(LX/0Uig;I)Landroid/graphics/drawable/Drawable;

    move-result-object v136

    new-instance v134, LX/0FdZ;

    move-object/from16 v135, v63

    move-object/from16 v137, v63

    move/from16 v139, v5

    move/from16 v140, v5

    invoke-direct/range {v134 .. v140}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    :goto_e
    iget-boolean v0, v4, LX/0Dkj;->A19:Z

    if-eqz v0, :cond_1a

    move-object/from16 v0, v85

    iget-boolean v0, v0, LX/0DDx;->A0A:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1b

    :cond_1a
    const/4 v2, 0x0

    :cond_1b
    iget-object v1, v4, LX/0Dkj;->A0h:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v82

    move-object/from16 v0, v58

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v81

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v10, :cond_1c

    if-nez v82, :cond_1c

    const/4 v8, 0x0

    if-eqz v81, :cond_1d

    :cond_1c
    const/4 v8, 0x1

    :cond_1d
    const v0, -0x761ea64d

    invoke-virtual {v3, v0, v5}, LX/0ZvP;->A07(II)V

    goto/16 :goto_10

    :cond_1e
    sget-object v6, LX/0Nb5;->A00:LX/0Nb5;

    iget-object v2, v4, LX/0Dkj;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0Dkj;->A0G:LX/0R12;

    sget-object v0, LX/0Azf;->A00:LX/0Owq;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Azf;

    invoke-virtual {v6, v0, v2}, LX/0Nb5;->A0G(LX/0Azf;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-boolean v0, v4, LX/0Dkj;->A1k:Z

    if-nez v0, :cond_23

    sget-object v0, LX/0Btr;->A00:LX/0Ozg;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Btr;

    invoke-static {v0}, LX/0NbN;->A03(LX/0Btr;)LX/089E;

    move-result-object v0

    if-eqz v0, :cond_22

    const v6, -0xc0ea9c5

    invoke-static {v0, v6}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/01K6;->A0T(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/01T4;->A0r(LX/06cn;)Ljava/lang/Integer;

    move-result-object v8

    :goto_f
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Izd;->A00(Ljava/lang/Integer;)I

    move-result v6

    if-eqz v8, :cond_1f

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_20

    :cond_1f
    sget-object v0, LX/0Btd;->A00:LX/0Oyn;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Btd;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object/from16 v0, v63

    invoke-static {v2, v1, v6, v0}, LX/0NbH;->A0A(Lcom/instagram/common/session/UserSession;LX/0Btd;Ljava/lang/Boolean;Ljava/lang/String;)Z

    move-result v1

    const v0, 0x7f080ac1

    if-eqz v1, :cond_21

    :cond_20
    const v0, 0x7f080aef

    :cond_21
    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v1, v3}, LX/0NbV;->A0m(LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v6

    invoke-static {v3}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/0NbW;->A0W(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    goto/16 :goto_d

    :cond_22
    const/4 v8, 0x0

    goto :goto_f

    :cond_23
    const/16 v134, 0x0

    goto/16 :goto_e

    :cond_24
    move-object/from16 v55, v2

    goto/16 :goto_c

    :cond_25
    move-object/from16 v56, v2

    goto/16 :goto_b

    :cond_26
    sget-object v26, LX/0Gfb;->A03:LX/0Gfb;

    goto/16 :goto_a

    :goto_10
    :try_start_8
    const/16 v0, 0x626

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    sget-object v0, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v3, v1, v0}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v1, -0x761ea64c

    invoke-virtual {v3, v1, v5}, LX/0ZvP;->A07(II)V

    :try_start_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    filled-new-array/range {v39 .. v39}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v1, 0x26

    invoke-static {v3, v9, v6, v1, v2}, LX/01TN;->A1E(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;IZ)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    if-eqz v8, :cond_29

    if-nez v2, :cond_27

    invoke-static {v9}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v1

    if-eqz v1, :cond_29

    :cond_27
    const/16 v79, 0x1

    const/16 v19, 0x1

    if-eqz v81, :cond_28

    :goto_11
    const/16 v19, 0x0

    :cond_28
    const v1, -0x4db623fc

    invoke-virtual {v3, v1, v5}, LX/0ZvP;->A07(II)V

    goto :goto_12

    :cond_29
    const/16 v79, 0x0

    goto :goto_11

    :goto_12
    :try_start_a
    const/16 v6, 0xf

    new-instance v1, LX/0Sfj;

    invoke-direct {v1, v7, v6}, LX/0Sfj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v0}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v11
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v1, -0x4db623fb

    invoke-virtual {v3, v1, v5}, LX/0ZvP;->A07(II)V

    :try_start_b
    const/16 v1, 0x624

    invoke-static {v3, v0, v1}, LX/020P;->A0Q(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v73
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v0, -0x4db623fa

    invoke-virtual {v3, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_c
    invoke-static/range {v93 .. v93}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v51

    move-object/from16 v0, v51

    invoke-static {v3, v0}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v48
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v0, -0x4db623f9

    invoke-virtual {v3, v0, v5}, LX/0ZvP;->A07(II)V

    const/16 v77, 0x0

    :try_start_d
    invoke-static/range {v77 .. v77}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v1}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v49
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const v0, -0x4db623f8

    invoke-virtual {v3, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_e
    move-object/from16 v0, v51

    invoke-static {v3, v0}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v54
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const v0, -0x4db623f7

    invoke-virtual {v3, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_f
    invoke-static {v3, v1}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v53
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    const v0, -0x4db623f6

    invoke-virtual {v3, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_10
    const/16 v0, 0x623

    invoke-static {v3, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v72

    if-eqz v82, :cond_2a
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    iget-wide v0, v7, LX/0FIM;->A00:J

    invoke-static {v3, v0, v1}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v6

    goto :goto_13

    :cond_2a
    const/4 v6, 0x0

    :goto_13
    iget-wide v0, v7, LX/0FIM;->A00:J

    move-wide/from16 v83, v0

    invoke-static {v3, v0, v1}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v1

    if-eqz v82, :cond_31

    const/16 v64, 0xfa

    :goto_14
    iget-boolean v0, v4, LX/0Dkj;->A17:Z

    move/from16 v25, v0

    const/high16 v0, -0x40800000    # -1.0f

    if-eqz v25, :cond_2b

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_2b
    if-eqz v82, :cond_2f

    mul-float v77, v0, v6

    neg-float v8, v0

    mul-float/2addr v8, v6

    :goto_15
    move-object/from16 v68, v54

    move-object/from16 v69, v53

    if-eqz v81, :cond_2c

    move-object/from16 v68, v48

    move-object/from16 v69, v49

    :cond_2c
    invoke-static {v9}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/16 v80, 0x1

    if-eqz v2, :cond_2e

    :cond_2d
    const/16 v80, 0x0

    :cond_2e
    const v0, -0x4db623f5

    invoke-virtual {v3, v0, v5}, LX/0ZvP;->A07(II)V

    const/16 v46, 0x1

    goto :goto_16

    :cond_2f
    if-eqz v81, :cond_30

    move/from16 v77, v1

    :cond_30
    move/from16 v8, v77

    goto :goto_15

    :cond_31
    if-eqz v81, :cond_32

    invoke-static {v7}, LX/0FIM;->A00(LX/0FIM;)I

    move-result v64

    goto :goto_14

    :cond_32
    const/16 v64, 0x15e

    goto :goto_14

    :goto_16
    :try_start_11
    move-object/from16 v1, v39

    move-object/from16 v0, v145

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v1, 0x1d

    new-instance v0, LX/0Sum;

    invoke-direct {v0, v11, v7, v1, v2}, LX/0Sum;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v3, v0, v6}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, -0x4db623f4

    invoke-virtual {v3, v0, v5}, LX/0ZvP;->A07(II)V

    const/16 v122, 0x1

    :try_start_12
    filled-new-array/range {v39 .. v39}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Sny;

    move-object/from16 v65, v0

    move-object/from16 v66, v48

    move-object/from16 v67, v49

    move-object/from16 v70, v54

    move-object/from16 v71, v53

    move-object/from16 v74, v9

    move-object/from16 v75, v7

    move/from16 v76, v8

    move/from16 v78, v64

    invoke-direct/range {v65 .. v82}, LX/0Sny;-><init>(LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0R7H;LX/0Zyk;LX/0Zyk;LX/0FIM;FFIZZZZ)V

    invoke-static {v3, v0, v1}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    iget-boolean v0, v4, LX/0Dkj;->A1E:Z

    if-eqz v0, :cond_34

    invoke-static {v4}, LX/0JyV;->A00(LX/0Dkj;)Z

    move-result v0

    if-nez v0, :cond_33

    iget-boolean v0, v4, LX/0Dkj;->A1n:Z

    if-eqz v0, :cond_34

    iget-object v0, v4, LX/0Dkj;->A0T:LX/0Cob;

    if-eqz v0, :cond_34

    :cond_33
    :goto_17
    const v0, -0x4db623f3

    invoke-virtual {v3, v0, v5}, LX/0ZvP;->A07(II)V

    goto :goto_18

    :cond_34
    const/16 v122, 0x0

    goto :goto_17

    :goto_18
    :try_start_13
    invoke-virtual/range {v73 .. v73}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v6

    iget-boolean v12, v4, LX/0Dkj;->A16:Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v122 .. v122}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v38, 0x2

    filled-new-array {v6, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Smh;

    move-object/from16 v113, v0

    move-object/from16 v114, v48

    move-object/from16 v115, v49

    move-object/from16 v116, v72

    move-object/from16 v117, v73

    move-object/from16 v118, v9

    move-object/from16 v119, v7

    move/from16 v120, v8

    move/from16 v121, v64

    move/from16 v123, v82

    invoke-direct/range {v113 .. v123}, LX/0Smh;-><init>(LX/0NaR;LX/0NaR;LX/0R7H;LX/0Zyk;LX/0Zyk;LX/0FIM;FIZZ)V

    invoke-static {v3, v0, v1}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    if-eqz v19, :cond_35

    if-eqz v80, :cond_35

    invoke-static/range {v73 .. v73}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    const/16 v69, 0x1

    if-eqz v0, :cond_36

    :cond_35
    const/16 v69, 0x0

    :cond_36
    if-nez v2, :cond_37

    if-eqz v81, :cond_6f

    if-eqz v80, :cond_6f

    invoke-static/range {v73 .. v73}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-nez v0, :cond_6f

    :cond_37
    const/16 v16, 0x1

    :goto_19
    const/16 v23, 0x1

    if-eqz v16, :cond_38

    if-eqz v25, :cond_39

    :cond_38
    const/16 v21, 0x0

    if-eqz v124, :cond_3a

    :cond_39
    const/16 v21, 0x1

    :cond_3a
    if-eqz v16, :cond_6e

    if-nez v2, :cond_6e

    invoke-virtual {v11}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cua;

    :goto_1a
    if-nez v16, :cond_3c

    if-nez v69, :cond_3c

    move-object/from16 v0, v85

    iget-boolean v0, v0, LX/0DDx;->A0A:Z

    if-eqz v0, :cond_3b

    iget-boolean v0, v4, LX/0Dkj;->A1n:Z

    if-eqz v0, :cond_3c

    :cond_3b
    const/16 v24, 0x0

    if-eqz v124, :cond_3d

    :cond_3c
    const/16 v24, 0x1

    if-eqz v16, :cond_3d

    iget-object v2, v4, LX/0Dkj;->A0g:Ljava/lang/Integer;

    move/from16 v0, v25

    invoke-static {v3, v2, v0}, LX/0FIM;->A02(LX/0Uig;Ljava/lang/Integer;Z)LX/0FdZ;

    move-result-object v22

    if-nez v22, :cond_3e

    :cond_3d
    if-eqz v13, :cond_6d

    if-eqz v24, :cond_6d

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0, v3}, LX/0NbV;->A0m(LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v2

    const v0, 0x7f070014

    invoke-static {v3, v0}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v0

    invoke-static {v2, v0}, LX/0NbW;->A0f(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v74

    const v0, 0x7f080ae1

    invoke-static {v3, v0}, LX/0Ly4;->A01(LX/0Uig;I)Landroid/graphics/drawable/Drawable;

    move-result-object v72

    new-instance v22, LX/0FdZ;

    move-object/from16 v70, v22

    move-object/from16 v71, v63

    move-object/from16 v73, v63

    move/from16 v75, v5

    move/from16 v76, v5

    invoke-direct/range {v70 .. v76}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    :cond_3e
    :goto_1b
    if-nez v18, :cond_3f

    if-nez v134, :cond_3f

    if-nez v22, :cond_3f

    if-nez v23, :cond_3f

    iget-boolean v0, v4, LX/0Dkj;->A1m:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_40

    :cond_3f
    const/4 v6, 0x1

    :cond_40
    iget-object v0, v7, LX/0FIM;->A0G:Ljava/lang/String;

    move-object/from16 v29, v0

    const-string v15, "cta_text_transition_key"

    if-eqz v0, :cond_6a

    sget-object v8, LX/0MmE;->A02:LX/0FeY;

    iget-object v2, v3, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v2, v8, v0}, LX/0Mmx;->A02(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v2

    move-object/from16 v71, v26

    :goto_1c
    if-eqz v124, :cond_69

    const v0, 0x7f140427

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_1d
    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v45, LX/0ETp;

    invoke-direct/range {v45 .. v45}, LX/0aEs;-><init>()V

    move-object/from16 v0, v45

    iput-object v1, v0, LX/0ETp;->A01:LX/0Cua;

    move-object v1, v0

    move-object/from16 v0, v47

    iput-object v0, v1, LX/0ETp;->A03:Ljava/lang/String;

    iput-boolean v6, v1, LX/0ETp;->A04:Z

    iput-object v2, v1, LX/0ETp;->A00:LX/0MmE;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0ETp;->A05:Z

    iput-object v8, v1, LX/0ETp;->A02:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v69, :cond_68

    invoke-virtual {v11}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cua;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v31, LX/0ETp;

    invoke-direct/range {v31 .. v31}, LX/0aEs;-><init>()V

    move-object/from16 v0, v31

    iput-object v1, v0, LX/0ETp;->A01:LX/0Cua;

    move-object v1, v0

    move-object/from16 v0, v47

    iput-object v0, v1, LX/0ETp;->A03:Ljava/lang/String;

    move/from16 v0, v46

    iput-boolean v0, v1, LX/0ETp;->A04:Z

    move-object/from16 v0, v63

    iput-object v0, v1, LX/0ETp;->A00:LX/0MmE;

    move/from16 v0, v46

    iput-boolean v0, v1, LX/0ETp;->A05:Z

    move-object/from16 v0, v63

    iput-object v0, v1, LX/0ETp;->A02:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1e
    new-instance v44, LX/0Dwt;

    invoke-direct/range {v44 .. v44}, LX/0aEs;-><init>()V

    move-object/from16 v1, v145

    move-object/from16 v0, v44

    iput-object v1, v0, LX/0Dwt;->A00:LX/0Cua;

    move-object v1, v0

    move-object/from16 v0, v47

    iput-object v0, v1, LX/0Dwt;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v43, LX/0Dwr;

    invoke-direct/range {v43 .. v43}, LX/0aEs;-><init>()V

    move-object/from16 v1, v145

    move-object/from16 v0, v43

    iput-object v1, v0, LX/0Dwr;->A00:LX/0Cua;

    move-object v1, v0

    move-object/from16 v0, v47

    iput-object v0, v1, LX/0Dwr;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f070020

    invoke-static {v3, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v1

    iget-object v14, v4, LX/0Dkj;->A0Q:LX/0DCm;

    iget-object v0, v14, LX/0DCm;->A01:Ljava/lang/Integer;

    move-object/from16 v70, v0

    invoke-static {v0, v10}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0FIM;->A01(LX/0Uig;JZ)LX/0J3L;

    move-result-object v41

    invoke-static {v3}, LX/0NbV;->A0Q(LX/0Ugh;)J

    move-result-wide v1

    move-object/from16 v0, v85

    iget-boolean v0, v0, LX/0DDx;->A0A:Z

    if-nez v0, :cond_41

    if-eqz v69, :cond_42

    :cond_41
    const/4 v0, 0x1

    if-eqz v21, :cond_43

    :cond_42
    const/4 v0, 0x0

    :cond_43
    invoke-static {v3, v1, v2, v0}, LX/0FIM;->A01(LX/0Uig;JZ)LX/0J3L;

    move-result-object v42

    new-instance v40, LX/0Dwj;

    invoke-direct/range {v40 .. v40}, LX/0aEs;-><init>()V

    move-object/from16 v1, v145

    move-object/from16 v0, v40

    iput-object v1, v0, LX/0Dwj;->A00:LX/0Cua;

    move-object v1, v0

    move-object/from16 v0, v47

    iput-object v0, v1, LX/0Dwj;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v16, :cond_44

    const/16 v132, 0x0

    if-eqz v69, :cond_45

    :cond_44
    const/16 v132, 0x1

    :cond_45
    iget-boolean v0, v4, LX/0Dkj;->A18:Z

    if-nez v0, :cond_46

    if-nez v132, :cond_47

    :cond_46
    if-eqz v12, :cond_65

    if-nez v16, :cond_65

    :cond_47
    const/16 v133, 0x1

    :cond_48
    const v0, 0x7f08179c

    invoke-static {v3, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v28

    invoke-static {v3}, LX/0NbV;->A0D(LX/0Ugh;)I

    move-result v1

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_1f
    sget-object v2, LX/0Kl9;->A01:LX/0NNA;

    invoke-static {v7}, LX/0FIM;->A00(LX/0FIM;)I

    move-result v0

    sget-object v12, LX/0Kl9;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v12, v0}, LX/01I3;->A0X(Landroid/view/animation/Interpolator;I)LX/0oXZ;

    move-result-object v68

    if-nez v18, :cond_64

    if-nez v21, :cond_64

    iget-boolean v0, v7, LX/0FIM;->A0B:Z

    if-eqz v0, :cond_58

    const v10, 0x7f0814d0

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v1, v3}, LX/0NbV;->A0l(LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v0

    invoke-static {v3}, LX/0NbV;->A0V(LX/0Ugh;)J

    move-result-wide v8

    invoke-static {v0, v8, v9}, LX/0NbX;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v8

    iget-object v0, v7, LX/0FIM;->A05:Ljava/lang/String;

    if-eqz v0, :cond_57

    iget-object v6, v3, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v6, v1, v0}, LX/0Mmx;->A02(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v0

    :goto_20
    invoke-virtual {v8, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v0

    new-instance v13, LX/0Fcu;

    invoke-direct {v13, v0, v10}, LX/0Fcu;-><init>(LX/0MmE;I)V

    :goto_21
    if-nez v29, :cond_56

    move-object/from16 v29, v17

    if-nez v17, :cond_49

    move-object/from16 v29, v15

    :cond_49
    :goto_22
    iget-object v15, v7, LX/0FIM;->A05:Ljava/lang/String;

    move-object/from16 v67, v15

    if-nez v15, :cond_4a

    move-object/from16 v15, v17

    if-nez v17, :cond_4a

    const-string v15, "cta_chevron_transition_key"

    :cond_4a
    if-eqz v67, :cond_55

    sget-object v66, LX/0Gfb;->A02:LX/0Gfb;

    :goto_23
    sget-object v1, LX/0GiW;->A04:LX/0GiW;

    sget-object v0, LX/0GiW;->A03:LX/0GiW;

    filled-new-array {v1, v0}, [LX/0GiW;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v14, LX/0DCm;->A00:LX/0GiW;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    iget-boolean v0, v7, LX/0FIM;->A0D:Z

    if-nez v0, :cond_4c

    iget-boolean v0, v4, LX/0Dkj;->A1W:Z

    if-eqz v0, :cond_4b

    iget-boolean v0, v7, LX/0FIM;->A0J:Z

    if-nez v0, :cond_4c

    iget-boolean v0, v7, LX/0FIM;->A0K:Z

    if-nez v0, :cond_4c

    :cond_4b
    iget-boolean v0, v7, LX/0FIM;->A0H:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_4d

    :cond_4c
    const/4 v9, 0x1

    :cond_4d
    invoke-static {v4}, LX/0JyV;->A00(LX/0Dkj;)Z

    move-result v0

    if-eqz v0, :cond_4e

    iget-object v0, v4, LX/0Dkj;->A0Y:LX/0CrW;

    const/4 v8, 0x1

    if-eqz v0, :cond_4f

    :cond_4e
    const/4 v8, 0x0

    :cond_4f
    if-nez v9, :cond_50

    const/16 v65, 0x0

    if-eqz v8, :cond_51

    :cond_50
    const/16 v65, 0x1

    :cond_51
    if-eqz v81, :cond_52

    const/4 v1, 0x1

    if-nez v80, :cond_53

    :cond_52
    const/4 v1, 0x0

    :cond_53
    if-eqz v69, :cond_54

    move/from16 v0, v64

    invoke-static {v12, v0}, LX/01I3;->A0X(Landroid/view/animation/Interpolator;I)LX/0oXZ;

    move-result-object v6

    :goto_24
    const v0, -0x4db623dd

    invoke-virtual {v3, v0, v5}, LX/0ZvP;->A07(II)V

    if-nez v9, :cond_7a

    if-nez v1, :cond_7a

    if-nez v98, :cond_7a

    if-eqz v8, :cond_70

    if-nez v20, :cond_7a

    goto/16 :goto_2a

    :cond_54
    move-object/from16 v6, v68

    goto :goto_24

    :cond_55
    move-object/from16 v66, v71

    goto :goto_23

    :cond_56
    sget-object v26, LX/0Gfb;->A02:LX/0Gfb;

    goto :goto_22

    :cond_57
    const/4 v0, 0x0

    goto/16 :goto_20

    :cond_58
    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    if-eqz v16, :cond_61

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v8

    :goto_25
    invoke-static {v8, v9}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0NbW;->A0f(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v10

    iget-object v0, v7, LX/0FIM;->A05:Ljava/lang/String;

    if-eqz v0, :cond_5e

    iget-object v8, v3, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v8, v1, v0}, LX/0Mmx;->A02(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v0

    :goto_26
    invoke-virtual {v10, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v10

    iget-object v8, v14, LX/0DCm;->A00:LX/0GiW;

    sget-object v0, LX/0GiW;->A03:LX/0GiW;

    if-ne v8, v0, :cond_5d

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v8

    invoke-static {v1, v8, v9}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    :goto_27
    invoke-virtual {v10, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v10

    iget-boolean v0, v4, LX/0Dkj;->A1n:Z

    if-eqz v0, :cond_59

    invoke-static {}, LX/0NbP;->A0G()J

    move-result-wide v8

    invoke-static {v1, v8, v9}, LX/0NbX;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v6

    :cond_59
    invoke-virtual {v10, v6}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v11

    iget-object v9, v4, LX/0Dkj;->A0G:LX/0R12;

    sget-object v8, LX/0BuK;->A00:LX/0PAJ;

    invoke-virtual {v9, v8}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BuK;

    if-eqz v1, :cond_5c

    sget-object v10, LX/0NIc;->A00:LX/0NIc;

    iget-object v6, v4, LX/0Dkj;->A0L:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v63

    invoke-virtual {v10, v6, v1, v0}, LX/0NIc;->A05(Lcom/instagram/common/session/UserSession;LX/0BuK;LX/0Auw;)Z

    move-result v0

    if-eqz v0, :cond_5c

    const v0, 0x7f080d8d

    :goto_28
    invoke-static {v3, v0}, LX/0NbV;->A0b(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    move-object/from16 v0, v47

    invoke-static {v3, v4, v0}, LX/0NaH;->A04(LX/0Uig;LX/0Dkj;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v6}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    iget-boolean v0, v4, LX/0Dkj;->A0n:Z

    if-eqz v0, :cond_5b

    invoke-virtual {v9, v8}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BuK;

    if-eqz v1, :cond_5a

    sget-object v9, LX/0NIc;->A00:LX/0NIc;

    iget-object v8, v4, LX/0Dkj;->A0L:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v63

    invoke-virtual {v9, v8, v1, v0}, LX/0NIc;->A05(Lcom/instagram/common/session/UserSession;LX/0BuK;LX/0Auw;)Z

    move-result v0

    if-nez v0, :cond_5b

    :cond_5a
    const/4 v0, 0x1

    :goto_29
    iget-object v1, v3, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v1, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/0210;->A06(Landroid/content/Context;)I

    move-result v1

    invoke-static {v6, v1, v0}, LX/04vf;->A01(Landroid/graphics/drawable/Drawable;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v11}, LX/0NKi;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0FUk;

    move-result-object v13

    goto/16 :goto_21

    :cond_5b
    const/4 v0, 0x0

    goto :goto_29

    :cond_5c
    invoke-static {v3, v4}, LX/0NaH;->A03(LX/0Uig;LX/0Dkj;)I

    move-result v0

    goto :goto_28

    :cond_5d
    move-object v0, v6

    goto :goto_27

    :cond_5e
    iget-boolean v0, v7, LX/0FIM;->A0D:Z

    if-nez v0, :cond_60

    iget-object v9, v3, LX/0ZvP;->A0F:LX/0YCx;

    move-object/from16 v8, v17

    if-nez v17, :cond_5f

    const-string v8, "cta_chevron_transition_key"

    :cond_5f
    move-object/from16 v0, v26

    invoke-static {v9, v1, v0, v8}, LX/0Mmx;->A00(LX/0YCx;LX/0MmE;LX/0Gfb;Ljava/lang/String;)LX/0MmE;

    move-result-object v0

    goto/16 :goto_26

    :cond_60
    move-object v0, v6

    goto/16 :goto_26

    :cond_61
    iget-boolean v0, v4, LX/0Dkj;->A1m:Z

    if-eqz v0, :cond_62

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v8

    goto/16 :goto_25

    :cond_62
    iget-object v0, v4, LX/0Dkj;->A0O:LX/0DAo;

    if-eqz v0, :cond_63

    iget-wide v8, v0, LX/0DAo;->A02:D

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v8

    goto/16 :goto_25

    :cond_63
    invoke-static {v3}, LX/0NbV;->A0W(LX/0Ugh;)J

    move-result-wide v8

    goto/16 :goto_25

    :cond_64
    move-object/from16 v13, v63

    goto/16 :goto_21

    :cond_65
    const/16 v133, 0x0

    iget-object v0, v4, LX/0Dkj;->A0N:LX/0ClC;

    if-eqz v0, :cond_66

    iget-object v0, v0, LX/0ClC;->A0I:Ljava/util/List;

    if-nez v0, :cond_67

    :cond_66
    iget-boolean v0, v4, LX/0Dkj;->A1m:Z

    if-eqz v0, :cond_48

    :cond_67
    move-object/from16 v2, v47

    move/from16 v1, v60

    move/from16 v0, v27

    invoke-static {v3, v4, v2, v1, v0}, LX/0NaH;->A0B(LX/0Uig;LX/0Dkj;Ljava/lang/String;FZ)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v28

    goto/16 :goto_1f

    :cond_68
    move-object/from16 v31, v63

    goto/16 :goto_1e

    :cond_69
    move-object/from16 v8, v63

    goto/16 :goto_1d

    :cond_6a
    iget-boolean v0, v4, LX/0Dkj;->A1k:Z

    if-eqz v0, :cond_6c

    iget-boolean v0, v7, LX/0FIM;->A0D:Z

    if-nez v0, :cond_6c

    if-nez v79, :cond_6c

    sget-object v8, LX/0MmE;->A02:LX/0FeY;

    iget-object v2, v3, LX/0ZvP;->A0F:LX/0YCx;

    move-object/from16 v9, v17

    if-nez v17, :cond_6b

    move-object v9, v15

    :cond_6b
    move-object/from16 v71, v26

    move-object/from16 v0, v26

    invoke-static {v2, v8, v0, v9}, LX/0Mmx;->A00(LX/0YCx;LX/0MmE;LX/0Gfb;Ljava/lang/String;)LX/0MmE;

    move-result-object v2

    goto/16 :goto_1c

    :cond_6c
    move-object/from16 v71, v26

    move-object/from16 v2, v63

    goto/16 :goto_1c

    :cond_6d
    move-object/from16 v22, v63

    goto/16 :goto_1b

    :cond_6e
    move-object/from16 v1, v145

    goto/16 :goto_1a

    :cond_6f
    const/16 v16, 0x0

    const/16 v23, 0x0

    if-eqz v69, :cond_38

    goto/16 :goto_19

    :goto_2a
    :try_start_14
    iget-boolean v0, v4, LX/0Dkj;->A1G:Z

    if-nez v0, :cond_7a

    move-object/from16 v1, v17

    if-nez v17, :cond_7b

    goto/16 :goto_2b

    :cond_70
    if-nez v20, :cond_7a

    iget-boolean v0, v4, LX/0Dkj;->A1G:Z

    if-nez v0, :cond_7a

    if-eqz v10, :cond_78

    iget-boolean v0, v4, LX/0Dkj;->A1k:Z

    if-eqz v0, :cond_75

    move-object/from16 v1, v17

    const-string v14, "cta"

    if-nez v17, :cond_71

    move-object v1, v14

    :cond_71
    move-object/from16 v0, v71

    invoke-virtual {v2, v0, v1}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v10

    invoke-static {v10}, LX/020P;->A00(LX/0Fea;)F

    move-result v12

    invoke-virtual {v10, v6}, LX/0Fea;->A03(LX/0kcQ;)V

    move-object/from16 v1, v17

    if-nez v17, :cond_72

    move-object v1, v14

    :cond_72
    invoke-static {v2, v0, v1}, LX/0NNA;->A04(LX/0NNA;LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v8

    sget-object v11, LX/0OAy;->A02:LX/0MyC;

    iget-object v0, v3, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v9, v0, LX/0YCx;->A0B:Landroid/content/Context;

    move-wide/from16 v0, v83

    invoke-static {v3, v0, v1}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v0

    invoke-static {v9, v0}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v9, v8, v11, v0}, LX/0MyC;->A01(Landroid/content/Context;LX/0Fea;LX/0MyC;I)V

    invoke-virtual {v8, v6}, LX/0Fea;->A03(LX/0kcQ;)V

    move-object/from16 v1, v17

    if-nez v17, :cond_73

    move-object v1, v14

    :cond_73
    move-object/from16 v0, v71

    invoke-virtual {v2, v0, v1}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v1

    sget-object v9, LX/0XoQ;->A01:LX/0liu;

    invoke-virtual {v1, v9}, LX/0Fea;->A04(LX/0liu;)V

    invoke-virtual {v1, v12}, LX/0Fea;->A01(F)V

    invoke-virtual {v1, v6}, LX/0Fea;->A03(LX/0kcQ;)V

    if-eqz v17, :cond_74

    move-object/from16 v14, v17

    :cond_74
    invoke-virtual {v2, v0, v14}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v0

    sget-object v12, LX/0XoQ;->A09:LX/0liu;

    sget-object v11, LX/0XoQ;->A08:LX/0liu;

    filled-new-array {v12, v9, v11}, [LX/0liu;

    move-result-object v9

    invoke-virtual {v0, v9}, LX/0Fea;->A07([LX/0liu;)V

    invoke-virtual {v0, v6}, LX/0Fea;->A03(LX/0kcQ;)V

    filled-new-array {v10, v8, v1, v0}, [LX/0Fea;

    move-result-object v0

    invoke-static {v0}, LX/0NNA;->A00([LX/0Kl9;)LX/0J8z;

    move-result-object v0

    goto :goto_2c

    :cond_75
    move-object/from16 v1, v17

    const-string v11, "cta"

    if-nez v17, :cond_76

    move-object v1, v11

    :cond_76
    move-object/from16 v0, v71

    invoke-virtual {v2, v0, v1}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v1

    sget-object v10, LX/0XoQ;->A09:LX/0liu;

    sget-object v9, LX/0XoQ;->A01:LX/0liu;

    sget-object v8, LX/0XoQ;->A08:LX/0liu;

    filled-new-array {v10, v9, v8}, [LX/0liu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fea;->A07([LX/0liu;)V

    invoke-static {v1}, LX/020P;->A1Q(LX/0Fea;)V

    invoke-virtual {v1, v6}, LX/0Fea;->A03(LX/0kcQ;)V

    if-eqz v17, :cond_77

    move-object/from16 v11, v17

    :cond_77
    move-object/from16 v0, v71

    invoke-virtual {v2, v0, v11}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v0

    filled-new-array {v10, v9, v8}, [LX/0liu;

    move-result-object v8

    invoke-virtual {v0, v8}, LX/0Fea;->A07([LX/0liu;)V

    invoke-static {v3, v6, v0, v1}, LX/0MyC;->A02(LX/0ZvP;LX/0kcQ;LX/0Fea;LX/0Fea;)[LX/0Fea;

    move-result-object v0

    invoke-static {v0}, LX/0NNA;->A00([LX/0Kl9;)LX/0J8z;

    move-result-object v0

    goto :goto_2c

    :cond_78
    move-object/from16 v1, v17

    if-nez v17, :cond_79

    const-string v1, "cta"

    :cond_79
    move-object/from16 v0, v71

    invoke-virtual {v2, v0, v1}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v0

    sget-object v9, LX/0XoQ;->A09:LX/0liu;

    sget-object v8, LX/0XoQ;->A01:LX/0liu;

    sget-object v1, LX/0XoQ;->A08:LX/0liu;

    filled-new-array {v9, v8, v1}, [LX/0liu;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0Fea;->A07([LX/0liu;)V

    sget-object v1, LX/0XoQ;->A0A:LX/0liu;

    invoke-virtual {v0, v1}, LX/0Fea;->A04(LX/0liu;)V

    sget-object v9, LX/0OAy;->A02:LX/0MyC;

    iget-object v1, v3, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v8, v1, LX/0YCx;->A0B:Landroid/content/Context;

    const/16 v1, 0xc8

    invoke-static {v8, v0, v9, v1}, LX/0MyC;->A01(Landroid/content/Context;LX/0Fea;LX/0MyC;I)V

    invoke-virtual {v0, v6}, LX/0Fea;->A03(LX/0kcQ;)V

    goto :goto_2c

    :cond_7a
    move-object/from16 v0, v63

    goto :goto_2c

    :goto_2b
    const-string v1, "cta"

    :cond_7b
    move-object/from16 v0, v71

    invoke-virtual {v2, v0, v1}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A1Q(LX/0Fea;)V

    const/16 v1, 0xc8

    invoke-static {v12, v0, v1}, LX/01T4;->A1D(Landroid/view/animation/Interpolator;LX/0Fea;I)V

    :goto_2c
    invoke-static {v3, v0}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, -0x4db623dc

    invoke-virtual {v3, v0, v5}, LX/0ZvP;->A07(II)V

    const-string v12, "cta"

    if-eqz v98, :cond_7c

    if-eqz v112, :cond_7c

    move-object/from16 v1, v17

    if-nez v17, :cond_7d

    move-object v1, v12

    goto :goto_2d

    :cond_7c
    move-object/from16 v1, v63

    goto :goto_2e

    :cond_7d
    :goto_2d
    :try_start_15
    move-object/from16 v0, v71

    invoke-virtual {v2, v0, v1}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v1

    sget-object v8, LX/0XoQ;->A09:LX/0liu;

    sget-object v6, LX/0XoQ;->A0A:LX/0liu;

    sget-object v0, LX/0XoQ;->A08:LX/0liu;

    filled-new-array {v8, v6, v0}, [LX/0liu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fea;->A07([LX/0liu;)V

    move-object/from16 v0, v68

    invoke-virtual {v1, v0}, LX/0Fea;->A03(LX/0kcQ;)V

    :goto_2e
    invoke-static {v3, v1}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, -0x4db623db

    invoke-virtual {v3, v0, v5}, LX/0ZvP;->A07(II)V

    if-eqz v98, :cond_7e

    if-eqz v112, :cond_7e

    goto :goto_2f

    :cond_7e
    move-object/from16 v1, v63

    goto :goto_30

    :goto_2f
    :try_start_16
    move-object/from16 v0, v66

    invoke-virtual {v2, v0, v15}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v1

    sget-object v0, LX/0XoQ;->A09:LX/0liu;

    invoke-virtual {v1, v0}, LX/0Fea;->A04(LX/0liu;)V

    move-object/from16 v0, v68

    invoke-virtual {v1, v0}, LX/0Fea;->A03(LX/0kcQ;)V

    :goto_30
    invoke-static {v3, v1}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, -0x4db623da

    invoke-virtual {v3, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_17
    invoke-static/range {v98 .. v98}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Snf;

    move-object/from16 v99, v0

    move-object/from16 v100, v50

    move-object/from16 v101, v57

    move-object/from16 v102, v88

    move-object/from16 v103, v7

    move/from16 v104, v60

    move/from16 v106, v94

    move/from16 v107, v95

    move/from16 v108, v96

    move/from16 v109, v37

    move/from16 v110, v98

    move/from16 v111, v27

    invoke-direct/range {v99 .. v112}, LX/0Snf;-><init>(LX/0NaR;LX/0NaR;LX/0R7H;LX/0FIM;FFFFIIZZZ)V

    invoke-static {v3, v0, v1}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, -0x4db623d9

    invoke-virtual {v3, v0, v5}, LX/0ZvP;->A07(II)V

    if-nez v65, :cond_80

    if-nez v98, :cond_80

    :try_start_18
    move-object/from16 v0, v85

    iget-boolean v0, v0, LX/0DDx;->A04:Z

    if-eqz v0, :cond_7f

    iget-boolean v0, v4, LX/0Dkj;->A1U:Z

    if-eqz v0, :cond_80

    :cond_7f
    if-nez v20, :cond_80

    goto :goto_31

    :cond_80
    move-object/from16 v1, v63

    goto :goto_32

    :goto_31
    iget-boolean v0, v4, LX/0Dkj;->A1G:Z

    if-nez v0, :cond_80

    move-object/from16 v0, v66

    invoke-virtual {v2, v0, v15}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v1

    sget-object v6, LX/0XoQ;->A09:LX/0liu;

    sget-object v0, LX/0XoQ;->A0A:LX/0liu;

    filled-new-array {v6, v0}, [LX/0liu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fea;->A07([LX/0liu;)V

    move-object/from16 v0, v68

    invoke-virtual {v1, v0}, LX/0Fea;->A03(LX/0kcQ;)V

    :goto_32
    invoke-static {v3, v1}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, -0x4db623d8

    invoke-virtual {v3, v0, v5}, LX/0ZvP;->A07(II)V

    if-nez v65, :cond_81

    if-nez v98, :cond_81

    :try_start_19
    move-object/from16 v0, v85

    iget-boolean v0, v0, LX/0DDx;->A04:Z

    if-nez v0, :cond_81

    if-nez v20, :cond_81

    goto :goto_33

    :cond_81
    move-object/from16 v1, v63

    goto :goto_34

    :goto_33
    iget-boolean v0, v4, LX/0Dkj;->A1G:Z

    if-nez v0, :cond_81

    move-object/from16 v1, v26

    move-object/from16 v0, v29

    invoke-static {v2, v1, v0}, LX/0NNA;->A04(LX/0NNA;LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v1

    move-object/from16 v0, v68

    invoke-virtual {v1, v0}, LX/0Fea;->A03(LX/0kcQ;)V

    :goto_34
    invoke-static {v3, v1}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, -0x4db623d7

    invoke-virtual {v3, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_1a
    invoke-static/range {v35 .. v35}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v10, 0xb

    new-instance v0, LX/0Sfj;

    invoke-direct {v0, v7, v10}, LX/0Sfj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v1}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, -0x4db623d6

    invoke-virtual {v3, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_1b
    filled-new-array/range {v39 .. v39}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0Sfj;

    invoke-direct {v0, v7, v1}, LX/0Sfj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, -0x4db623d5

    invoke-virtual {v3, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_1c
    iget-object v0, v4, LX/0Dkj;->A0Z:LX/0Cra;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0Sfj;

    invoke-direct {v0, v7, v1}, LX/0Sfj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, -0x4db623d4

    invoke-virtual {v3, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_1d
    move-object/from16 v0, v85

    iget-boolean v0, v0, LX/0DDx;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Skq;

    move-object/from16 v138, v0

    move-object/from16 v139, v7

    move-object/from16 v140, v57

    move/from16 v142, v60

    move/from16 v143, v37

    move/from16 v144, v46

    invoke-direct/range {v138 .. v144}, LX/0Skq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FII)V

    invoke-static {v3, v0, v1}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, -0x4db623be

    invoke-virtual {v3, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_1e
    iget-boolean v9, v7, LX/0FIM;->A08:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Skg;

    move-object/from16 v138, v0

    move-object/from16 v139, v59

    move-object/from16 v142, v7

    move/from16 v143, v60

    move/from16 v144, v37

    invoke-direct/range {v138 .. v144}, LX/0Skg;-><init>(Landroid/graphics/drawable/Drawable;LX/0NaR;LX/0R7H;LX/0FIM;FI)V

    invoke-static {v3, v0, v1}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, -0x4db623bd

    invoke-virtual {v3, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_1f
    iget-boolean v11, v7, LX/0FIM;->A09:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static/range {v60 .. v60}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v1, v85

    move-object/from16 v0, v47

    filled-new-array {v1, v6, v0, v2}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Snw;

    move-object/from16 v83, v0

    move-object/from16 v84, v59

    move-object/from16 v85, v3

    move-object/from16 v86, v57

    move-object/from16 v87, v50

    move-object/from16 v92, v7

    move/from16 v93, v60

    move/from16 v97, v37

    move/from16 v99, v36

    invoke-direct/range {v83 .. v99}, LX/0Snw;-><init>(Landroid/graphics/drawable/Drawable;LX/0ZvP;LX/0NaR;LX/0NaR;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0FIM;FFFIIZZ)V

    invoke-static {v3, v0, v1}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, -0x4db623bc

    invoke-virtual {v3, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_20
    const/16 v0, 0x41a

    invoke-static {v3, v0}, LX/0NGk;->A00(LX/0ZvP;I)LX/0R7H;

    move-result-object v119
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    const v0, -0x4db623bb

    invoke-virtual {v3, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_21
    const/16 v0, 0x6d

    invoke-static {v0}, LX/01I3;->A0z(I)LX/0vnN;

    move-result-object v0

    invoke-static {v3, v0}, LX/0NGk;->A05(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v118
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    move-wide/from16 v0, v32

    invoke-static {v2, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    if-eqz v18, :cond_aa

    move/from16 v0, v38

    invoke-static {v2, v0}, LX/0NbX;->A08(LX/0MmE;I)LX/0MmE;

    move-result-object v0

    :goto_35
    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v1

    if-eqz v18, :cond_a9

    invoke-static {}, LX/0NbX;->A0m()LX/0NbX;

    move-result-object v0

    invoke-static {v2, v0}, LX/0NbR;->A0N(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    :goto_36
    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v1

    if-nez v67, :cond_a8

    if-nez v19, :cond_a8

    move-object/from16 v0, v63

    :goto_37
    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v1

    if-eqz v19, :cond_a7

    move/from16 v0, v46

    invoke-static {v2, v0}, LX/0NbR;->A0f(LX/0MmE;Z)LX/0MmE;

    move-result-object v0

    :goto_38
    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v6

    if-eqz v81, :cond_a6

    if-eqz v79, :cond_a6

    move-object/from16 v0, v48

    invoke-static {v0, v2}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v49

    invoke-static {v0, v1}, LX/0NYA;->A0A(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v0

    :goto_39
    invoke-virtual {v6, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v6

    iget-boolean v1, v7, LX/0FIM;->A0A:Z

    if-eqz v1, :cond_a5

    move-object/from16 v0, v28

    invoke-static {v0, v2}, LX/0NbR;->A02(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v0

    :goto_3a
    invoke-virtual {v6, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v8

    if-eqz v124, :cond_9f

    if-eqz v1, :cond_a4

    const v0, 0x7f060230

    invoke-static {v3, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v1

    move/from16 v0, v60

    invoke-static {v0, v1}, LX/020P;->A0D(FI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    const v1, 0x7f070025

    invoke-static {v3, v1}, LX/0NbV;->A0C(LX/0ZvP;I)I

    move-result v6

    const v1, 0x7f0600f5

    invoke-static {v3, v1}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v1

    invoke-virtual {v0, v6, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-static {v0, v2}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v0

    :goto_3b
    invoke-virtual {v8, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v6

    if-eqz v23, :cond_9c

    invoke-static {v3}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v1

    invoke-static {v3}, LX/0NbX;->A1G(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0NbW;->A13(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    :goto_3c
    invoke-virtual {v6, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v1

    if-eqz v9, :cond_9a

    const-string v0, "midscene_cta"

    :goto_3d
    invoke-static {v1, v0}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v1

    sget-object v0, LX/0HHl;->A04:LX/0HHl;

    invoke-static {v0, v1}, LX/0NbR;->A0B(LX/0HHl;LX/0MmE;)LX/0MmE;

    move-result-object v9

    const/16 v8, 0x12

    new-instance v6, LX/0Sxd;

    move-object/from16 v1, v62

    move-object/from16 v0, v61

    invoke-direct {v6, v8, v1, v0}, LX/0Sxd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v6}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    new-instance v0, LX/0TAG;

    move-object/from16 v125, v0

    move-object/from16 v126, v62

    move-object/from16 v127, v61

    move-object/from16 v128, v7

    move/from16 v131, v46

    invoke-direct/range {v125 .. v133}, LX/0TAG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-static {v1, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    new-instance v0, LX/0Ta2;

    move-object/from16 v114, v0

    move-object/from16 v115, v59

    move-object/from16 v116, v57

    move-object/from16 v117, v90

    move-object/from16 v120, v7

    move/from16 v121, v60

    move/from16 v122, v37

    move/from16 v123, v36

    invoke-direct/range {v114 .. v124}, LX/0Ta2;-><init>(Landroid/graphics/drawable/Drawable;LX/0NaR;LX/0R7H;LX/0R7H;LX/0R7H;LX/0FIM;FIZZ)V

    invoke-static {v1, v0}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v56

    invoke-static {v1, v0}, LX/0Naf;->A0A(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v6

    new-instance v1, LX/0xah;

    move-object/from16 v0, v55

    invoke-direct {v1, v0, v10}, LX/0xah;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0HJx;->A09:LX/0HJx;

    invoke-static {v6, v0, v1}, LX/01ZX;->A0P(LX/0MmE;LX/0HJx;Ljava/lang/Object;)LX/0MmE;

    move-result-object v1

    if-nez v98, :cond_82

    move-object/from16 v6, v70

    move-object/from16 v0, v58

    if-ne v6, v0, :cond_99

    iget-boolean v0, v4, LX/0Dkj;->A1n:Z

    if-nez v0, :cond_99

    if-nez v16, :cond_99

    :cond_82
    invoke-static {v2}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v0

    :goto_3e
    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v1

    if-eqz v124, :cond_96

    sget-object v0, LX/0PC3;->A08:LX/0PC3;

    :goto_3f
    invoke-static {v1, v0}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v1

    if-nez v11, :cond_94

    if-nez v30, :cond_94

    move-object/from16 v0, v63

    :goto_40
    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v27

    move-object/from16 v0, v145

    iget-boolean v0, v0, LX/0Cua;->A0A:Z

    if-eqz v0, :cond_92

    sget-object v32, LX/0PBv;->A04:LX/0PBv;

    :goto_41
    sget-object v20, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v24, :cond_8d

    if-eqz v19, :cond_8b

    if-eqz v16, :cond_8a

    sget-object v21, LX/0PBv;->A07:LX/0PBv;

    :goto_42
    move-object/from16 v1, v48

    invoke-static {v1, v2}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v6

    if-eqz v82, :cond_89

    move-object/from16 v1, v49

    invoke-static {v1, v2}, LX/0NYA;->A0A(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v1

    :goto_43
    invoke-virtual {v6, v1}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v10

    if-eqz v16, :cond_88

    move-object/from16 v1, v63

    :goto_44
    invoke-virtual {v10, v1}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v16

    invoke-static/range {v22 .. v22}, LX/020P;->A0z(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    move-object/from16 v6, v45

    move-object/from16 v1, v42

    invoke-static {v6, v1, v8}, LX/01Z1;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    if-nez v25, :cond_83

    if-eqz v13, :cond_83

    invoke-virtual {v8, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_83
    new-instance v1, LX/0JDQ;

    move-object v15, v1

    move-object/from16 v17, v63

    move-object/from16 v18, v63

    move-object/from16 v19, v63

    move-object/from16 v22, v63

    move-object/from16 v23, v8

    move/from16 v24, v5

    invoke-direct/range {v15 .. v24}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v25, :cond_84

    if-eqz v13, :cond_84

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_84
    if-eqz v31, :cond_86

    invoke-static {v2}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v10

    const-wide/high16 v11, 0x7ff9000000000000L

    invoke-static {v11, v12}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v9

    invoke-static {v11, v12}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v8

    invoke-static {v11, v12}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v6

    move-object/from16 v1, v63

    invoke-static {v10, v9, v8, v1, v6}, LX/0NbL;->A0L(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v6

    invoke-static {v3}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v1

    invoke-static {v6, v1}, LX/0NbW;->A0k(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    move-object/from16 v6, v54

    invoke-static {v6, v1}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v1

    if-eqz v82, :cond_87

    move-object/from16 v6, v53

    invoke-static {v6, v2}, LX/0NYA;->A0A(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v6

    :goto_45
    invoke-virtual {v1, v6}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v1, v4, LX/0Dkj;->A0g:Ljava/lang/Integer;

    move/from16 v8, v25

    invoke-static {v3, v1, v8}, LX/0FIM;->A02(LX/0Uig;Ljava/lang/Integer;Z)LX/0FdZ;

    move-result-object v1

    if-eqz v1, :cond_85

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_85
    move-object/from16 v1, v31

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDQ;

    move-object v8, v1

    move-object/from16 v10, v63

    move-object v11, v10

    move-object v12, v10

    move-object/from16 v13, v20

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v6

    move/from16 v17, v5

    invoke-direct/range {v8 .. v17}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_86
    :goto_46
    new-instance v26, LX/0JDQ;

    move-object/from16 v28, v63

    move-object/from16 v29, v63

    move-object/from16 v30, v63

    move-object/from16 v31, v20

    move-object/from16 v33, v63

    move-object/from16 v34, v0

    move/from16 v35, v5

    invoke-direct/range {v26 .. v35}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-static {v4}, LX/0JyV;->A00(LX/0Dkj;)Z

    move-result v0

    if-eqz v0, :cond_ab

    iget-boolean v0, v7, LX/0FIM;->A0I:Z

    if-nez v0, :cond_ab

    if-nez v124, :cond_ab

    invoke-static {v2}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v2

    iget-object v0, v4, LX/0Dkj;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0MoS;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, LX/0NbX;->A10(I)LX/0NbX;

    move-result-object v0

    invoke-static {v2, v0}, LX/0NbW;->A0k(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v7

    sget-object v12, LX/0PBv;->A04:LX/0PBv;

    invoke-static/range {v26 .. v26}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v14

    new-instance v6, LX/0JDQ;

    move-object/from16 v8, v63

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move v15, v5

    invoke-direct/range {v6 .. v15}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v6

    :cond_87
    move-object/from16 v6, v63

    goto :goto_45

    :cond_88
    move-object/from16 v9, v51

    move-object/from16 v8, v63

    invoke-static {v2, v8, v9, v8, v8}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    goto/16 :goto_44

    :cond_89
    move-object/from16 v1, v63

    goto/16 :goto_43

    :cond_8a
    sget-object v21, LX/0PBv;->A09:LX/0PBv;

    goto/16 :goto_42

    :cond_8b
    if-eqz v22, :cond_8c

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8c
    move-object/from16 v3, v45

    move-object/from16 v1, v42

    invoke-static {v3, v1, v0}, LX/01Z1;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    if-eqz v13, :cond_86

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_46

    :cond_8d
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static/range {v134 .. v134}, LX/020P;->A0z(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    move-object/from16 v1, v45

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDQ;

    move-object v15, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v63

    move-object/from16 v18, v63

    move-object/from16 v19, v63

    move-object/from16 v21, v63

    move-object/from16 v22, v63

    move-object/from16 v23, v6

    move/from16 v24, v5

    invoke-direct/range {v15 .. v24}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v145

    iget-object v1, v1, LX/0Cua;->A07:LX/0IQM;

    if-eqz v1, :cond_8e

    move-object/from16 v1, v44

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v43

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8e
    new-instance v6, LX/0JDQ;

    move-object/from16 v42, v6

    move-object/from16 v43, v2

    move-object/from16 v44, v63

    move-object/from16 v45, v63

    move-object/from16 v46, v63

    move-object/from16 v47, v63

    move-object/from16 v48, v63

    move-object/from16 v49, v63

    move-object/from16 v50, v3

    move/from16 v51, v5

    invoke-direct/range {v42 .. v51}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v1, v41

    invoke-static {v6, v1, v0}, LX/01Z1;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    sget-object v21, LX/0PBv;->A06:LX/0PBv;

    move-object/from16 v1, v145

    iget-object v1, v1, LX/0Cua;->A06:LX/0IQM;

    if-eqz v1, :cond_8f

    const/high16 v3, 0x42480000    # 50.0f

    invoke-static {v2, v3}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v16

    :cond_8f
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v1, :cond_90

    move-object/from16 v1, v40

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_90
    if-eqz v13, :cond_91

    invoke-virtual {v3, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_91
    new-instance v1, LX/0JDQ;

    move-object v15, v1

    move-object/from16 v23, v3

    invoke-direct/range {v15 .. v24}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_46

    :cond_92
    if-eqz v21, :cond_93

    sget-object v32, LX/0PBv;->A07:LX/0PBv;

    goto/16 :goto_41

    :cond_93
    sget-object v32, LX/0PBv;->A09:LX/0PBv;

    goto/16 :goto_41

    :cond_94
    iget-object v6, v3, LX/0ZvP;->A0F:LX/0YCx;

    if-nez v17, :cond_95

    move-object/from16 v17, v12

    :cond_95
    move-object/from16 v0, v71

    move-object/from16 v8, v17

    invoke-static {v6, v2, v0, v8}, LX/0Mmx;->A00(LX/0YCx;LX/0MmE;LX/0Gfb;Ljava/lang/String;)LX/0MmE;

    move-result-object v0

    goto/16 :goto_40

    :cond_96
    invoke-static {v4}, LX/0JyV;->A00(LX/0Dkj;)Z

    move-result v0

    if-eqz v0, :cond_97

    sget-object v0, LX/0PC3;->A05:LX/0PC3;

    goto/16 :goto_3f

    :cond_97
    iget-boolean v0, v4, LX/0Dkj;->A1n:Z

    if-eqz v0, :cond_98

    sget-object v0, LX/0PC3;->A08:LX/0PC3;

    goto/16 :goto_3f

    :cond_98
    sget-object v0, LX/0PC3;->A07:LX/0PC3;

    goto/16 :goto_3f

    :cond_99
    move-object/from16 v0, v63

    goto/16 :goto_3e

    :cond_9a
    if-eqz v35, :cond_9b

    const-string v0, "clips_highlighted_cta_component"

    goto/16 :goto_3d

    :cond_9b
    const-string v0, "clips_immersive_cta_component"

    goto/16 :goto_3d

    :cond_9c
    if-eqz v124, :cond_9d

    invoke-static {v3}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    goto/16 :goto_3c

    :cond_9d
    iget-boolean v0, v4, LX/0Dkj;->A1m:Z

    if-eqz v0, :cond_9e

    invoke-static {}, LX/0NbP;->A0L()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0NbX;->A0Q(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    goto/16 :goto_3c

    :cond_9e
    move-object/from16 v0, v63

    goto/16 :goto_3c

    :cond_9f
    if-eqz v1, :cond_a4

    iget-object v0, v7, LX/0FIM;->A0F:LX/0NaR;

    if-eqz v0, :cond_a0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0HJn;->A04:LX/0HJn;

    invoke-static {v0, v2, v1}, LX/01Z1;->A0O(LX/0NaR;LX/0MmE;LX/0HJn;)LX/0MmE;

    move-result-object v0

    goto/16 :goto_3b

    :cond_a0
    if-eqz v16, :cond_a1

    const v0, 0x7f0600b9

    invoke-static {v3, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v1

    move/from16 v0, v60

    invoke-static {v0, v1}, LX/020P;->A0D(FI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-static {v0, v2}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v0

    goto/16 :goto_3b

    :cond_a1
    iget-boolean v0, v7, LX/0FIM;->A0E:Z

    if-eqz v0, :cond_a2

    move-object/from16 v0, v52

    invoke-static {v0, v2}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v0

    goto/16 :goto_3b

    :cond_a2
    if-eqz v34, :cond_a3

    invoke-static/range {v50 .. v50}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0HJn;->A04:LX/0HJn;

    move-object/from16 v0, v50

    invoke-static {v0, v2, v1}, LX/01Z1;->A0O(LX/0NaR;LX/0MmE;LX/0HJn;)LX/0MmE;

    move-result-object v0

    goto/16 :goto_3b

    :cond_a3
    invoke-static/range {v57 .. v57}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0HJn;->A04:LX/0HJn;

    move-object/from16 v0, v57

    invoke-static {v0, v2, v1}, LX/01Z1;->A0O(LX/0NaR;LX/0MmE;LX/0HJn;)LX/0MmE;

    move-result-object v0

    goto/16 :goto_3b

    :cond_a4
    move-object/from16 v0, v63

    goto/16 :goto_3b

    :cond_a5
    move-object/from16 v0, v63

    goto/16 :goto_3a

    :cond_a6
    move-object/from16 v0, v63

    goto/16 :goto_39

    :cond_a7
    move-object/from16 v0, v63

    goto/16 :goto_38

    :cond_a8
    move/from16 v0, v46

    invoke-static {v2, v0}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v0

    goto/16 :goto_37

    :cond_a9
    move-object/from16 v0, v63

    goto/16 :goto_36

    :cond_aa
    move-object/from16 v0, v63

    goto/16 :goto_35

    :cond_ab
    return-object v26

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    throw v0
.end method

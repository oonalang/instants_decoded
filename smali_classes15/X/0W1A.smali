.class public final LX/0W1A;
.super LX/0Iqb;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/18zu;

.field public final A02:LX/0ULc;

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

.field public final A0F:LX/04cN;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z


# direct methods
.method public constructor <init>(LX/04cN;LX/18zu;LX/0ULc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZZZZZZZZZ)V
    .locals 1

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput-wide p9, p0, LX/0W1A;->A00:J

    iput-object p3, p0, LX/0W1A;->A02:LX/0ULc;

    iput-object p2, p0, LX/0W1A;->A01:LX/18zu;

    iput-object p4, p0, LX/0W1A;->A03:Ljava/lang/Integer;

    iput-object p5, p0, LX/0W1A;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0W1A;->A06:Ljava/lang/String;

    iput-boolean p11, p0, LX/0W1A;->A08:Z

    iput-boolean p12, p0, LX/0W1A;->A0C:Z

    iput-boolean p13, p0, LX/0W1A;->A09:Z

    iput-boolean p14, p0, LX/0W1A;->A0B:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0W1A;->A0J:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0W1A;->A0K:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0W1A;->A0H:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0W1A;->A0D:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0W1A;->A0A:Z

    iput-object p1, p0, LX/0W1A;->A0F:LX/04cN;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0W1A;->A0E:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0W1A;->A0I:Z

    iput-object p7, p0, LX/0W1A;->A0G:Ljava/lang/String;

    iput-object p8, p0, LX/0W1A;->A05:Ljava/lang/String;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0W1A;->A07:Z

    return-void
.end method

.method public static final A00(LX/0W1A;)I
    .locals 1

    iget-object p0, p0, LX/0W1A;->A02:LX/0ULc;

    iget-boolean v0, p0, LX/0ULc;->A0q:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0ULc;->A1F:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ULc;->A0h:Ljava/lang/Integer;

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

.method public static final A01(LX/15xm;JZ)LX/0IxG;
    .locals 9

    if-eqz p3, :cond_0

    const-string v4, ""

    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v2

    invoke-static {p1, p2}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v2, v0}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v3

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v6, -0x4

    move-object v2, p0

    invoke-static/range {v2 .. v8}, LX/0NdE;->A19(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IIJ)LX/0IxG;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/15xm;Ljava/lang/Integer;Z)LX/0IwA;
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

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    const v3, 0x7f0828c2

    goto :goto_0

    :cond_2
    const v3, 0x7f082406

    :goto_0
    sget-object v2, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/0Tev;->A0B()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0951;->A0J(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    invoke-static {}, LX/0218;->A0c()LX/0TLy;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0TfE;->A0H(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v5

    invoke-static {p0, v3}, LX/0dgv;->A00(LX/15xm;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 p0, 0x0

    new-instance v1, LX/0IwA;

    move-object v4, v2

    move p1, p0

    invoke-direct/range {v1 .. v7}, LX/0IwA;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;ZZ)V

    return-object v1
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 146

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v63, LX/0ZGl;

    invoke-direct/range {v63 .. v63}, Ljava/lang/Object;-><init>()V

    new-instance v62, LX/0ZGl;

    invoke-direct/range {v62 .. v62}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, p0

    iget-object v4, v7, LX/0W1A;->A02:LX/0ULc;

    iget-object v0, v7, LX/0W1A;->A04:Ljava/lang/String;

    move-object/from16 v49, v0

    invoke-static {v3, v4, v0}, LX/0lxF;->A05(LX/15xm;LX/0ULc;Ljava/lang/String;)I

    move-result v37

    iget-boolean v2, v4, LX/0ULc;->A1n:Z

    if-eqz v2, :cond_0

    iget v1, v4, LX/0ULc;->A09:I

    move/from16 v0, v37

    invoke-static {v0, v1}, LX/0jtM;->A00(II)I

    move-result v37

    :cond_0
    iget-boolean v0, v7, LX/0W1A;->A07:Z

    move/from16 v19, v0

    const/16 v64, 0x0

    if-eqz v0, :cond_12

    iget-boolean v6, v4, LX/0ULc;->A1Q:Z

    const v0, 0x7f1312f8

    invoke-static {v3, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v6, :cond_11

    const-string v0, "midscene_cta"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v129

    :goto_0
    iget-object v0, v4, LX/0ULc;->A0N:LX/0SWP;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0SWP;->A0G:Ljava/lang/String;

    move-object/from16 v130, v0

    :cond_1
    invoke-static {}, LX/0Tev;->A0E()J

    move-result-wide v31

    :goto_1
    iget-boolean v0, v4, LX/0ULc;->A0v:Z

    move/from16 v29, v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0ULc;->A0R:LX/0TQi;

    iget-boolean v0, v0, LX/0TQi;->A0D:Z

    if-eqz v0, :cond_2

    const/16 v98, 0x1

    if-eqz v19, :cond_3

    :cond_2
    const/16 v98, 0x0

    :cond_3
    iget-object v1, v4, LX/0ULc;->A0P:LX/0TFG;

    iget-object v0, v7, LX/0W1A;->A03:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0TFG;->A00(Ljava/lang/Integer;)LX/0Rtj;

    move-result-object v13

    if-eqz v13, :cond_f

    iget-object v0, v4, LX/0ULc;->A0R:LX/0TQi;

    iget-boolean v0, v0, LX/0TQi;->A0A:Z

    if-eqz v0, :cond_f

    const/16 v124, 0x1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/0Tev;->A0K(F)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/020P;->A03(LX/0Vij;J)F

    move-result v105

    :goto_2
    if-eqz v98, :cond_e

    invoke-static {v3, v4}, LX/0lxF;->A01(LX/15xm;LX/0ULc;)F

    move-result v60

    iget-boolean v0, v4, LX/0ULc;->A1S:Z

    const/16 v26, 0x1

    if-nez v0, :cond_4

    :goto_3
    const/16 v26, 0x0

    :cond_4
    iget-boolean v0, v4, LX/0ULc;->A1S:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v7, LX/0W1A;->A08:Z

    if-nez v0, :cond_6

    :cond_5
    const/16 v36, 0x0

    if-eqz v26, :cond_7

    :cond_6
    const/16 v36, 0x1

    :cond_7
    iget-boolean v0, v4, LX/0ULc;->A0q:Z

    move/from16 v21, v0

    if-nez v0, :cond_8

    iget-boolean v0, v4, LX/0ULc;->A1F:Z

    if-nez v0, :cond_8

    iget-boolean v0, v4, LX/0ULc;->A1H:Z

    const/16 v112, 0x1

    if-eqz v0, :cond_9

    :cond_8
    const/16 v112, 0x0

    :cond_9
    if-eqz v2, :cond_c

    invoke-static {v4}, LX/0fMM;->A00(LX/0ULc;)Z

    move-result v0

    if-nez v0, :cond_c

    move-object/from16 v0, v49

    invoke-static {v3, v4, v0}, LX/0jtM;->A01(LX/15xm;LX/0ULc;Ljava/lang/String;)I

    move-result v1

    iget v0, v4, LX/0ULc;->A09:I

    invoke-static {v1, v0}, LX/0jtM;->A00(II)I

    move-result v1

    :goto_4
    invoke-static {}, LX/0125;->A0Y()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v59

    move-object/from16 v2, v59

    move/from16 v0, v60

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v0, v4, LX/0ULc;->A0R:LX/0TQi;

    move-object/from16 v85, v0

    iget-boolean v0, v0, LX/0TQi;->A08:Z

    move/from16 v35, v0

    if-eqz v0, :cond_a

    move/from16 v6, v37

    :goto_5
    move-object/from16 v2, v64

    move/from16 v1, v60

    move/from16 v0, v36

    invoke-static {v2, v1, v6, v0}, LX/04Av;->A01(Ljava/lang/Float;FIZ)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v53

    const v0, -0x761ea655

    invoke-virtual {v3, v0, v5}, LX/0Vij;->A0A(II)V

    goto :goto_6

    :cond_a
    iget-boolean v0, v4, LX/0ULc;->A1l:Z

    if-eqz v0, :cond_b

    invoke-static {v3, v4}, LX/0lxF;->A02(LX/15xm;LX/0ULc;)I

    move-result v6

    goto :goto_5

    :cond_b
    move-object/from16 v0, v49

    invoke-static {v3, v4, v0, v5}, LX/0lxF;->A06(LX/15xm;LX/0ULc;Ljava/lang/String;Z)I

    move-result v6

    goto :goto_5

    :cond_c
    iget-boolean v0, v4, LX/0ULc;->A1l:Z

    if-eqz v0, :cond_d

    invoke-static {v3, v4}, LX/0lxF;->A02(LX/15xm;LX/0ULc;)I

    move-result v1

    goto :goto_4

    :cond_d
    move-object/from16 v0, v49

    invoke-static {v3, v4, v0, v5}, LX/0lxF;->A06(LX/15xm;LX/0ULc;Ljava/lang/String;Z)I

    move-result v1

    goto :goto_4

    :cond_e
    move/from16 v60, v105

    goto/16 :goto_3

    :cond_f
    const/16 v124, 0x0

    iget-boolean v0, v4, LX/0ULc;->A1l:Z

    if-eqz v0, :cond_10

    iget-object v6, v3, LX/0Vij;->A0D:LX/0THM;

    move-wide/from16 v0, v31

    invoke-static {v6, v0, v1}, LX/021O;->A01(LX/0THM;J)I

    move-result v0

    invoke-static {v0}, LX/0125;->A02(I)F

    move-result v105

    goto/16 :goto_2

    :cond_10
    invoke-static {v3, v4}, LX/0lxF;->A00(LX/15xm;LX/0ULc;)F

    move-result v105

    goto/16 :goto_2

    :cond_11
    const-string v129, "midscene_cta_tap"

    goto/16 :goto_0

    :cond_12
    move-object/from16 v129, v64

    :cond_13
    move-object/from16 v130, v64

    if-nez v19, :cond_1

    invoke-virtual {v4}, LX/0ULc;->A02()Z

    move-result v0

    if-nez v0, :cond_15

    iget-boolean v0, v4, LX/0ULc;->A1m:Z

    if-eqz v0, :cond_15

    iget-boolean v0, v4, LX/0ULc;->A0p:Z

    if-nez v0, :cond_14

    iget-object v0, v4, LX/0ULc;->A0R:LX/0TQi;

    iget-boolean v0, v0, LX/0TQi;->A08:Z

    if-eqz v0, :cond_15

    :cond_14
    invoke-static {}, LX/0Tev;->A0A()J

    move-result-wide v31

    goto/16 :goto_1

    :cond_15
    iget-wide v0, v7, LX/0W1A;->A00:J

    move-wide/from16 v31, v0

    goto/16 :goto_1

    :goto_6
    :try_start_0
    move-object/from16 v0, v59

    invoke-static {v3, v0}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v57
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, v4, LX/0ULc;->A1k:Z

    move/from16 v33, v0

    if-eqz v0, :cond_19

    move-object/from16 v0, v85

    iget-boolean v0, v0, LX/0TQi;->A0A:Z

    if-eqz v0, :cond_17

    invoke-static {v3, v4}, LX/0lxF;->A02(LX/15xm;LX/0ULc;)I

    move-result v96

    :goto_7
    const/high16 v93, 0x3f800000    # 1.0f

    const/high16 v94, 0x3f800000    # 1.0f

    const/high16 v95, 0x3f800000    # 1.0f

    if-eqz v29, :cond_16

    const/high16 v94, 0x3f000000    # 0.5f

    const/high16 v95, 0x3e800000    # 0.25f

    :cond_16
    const v0, -0x761ea654

    invoke-virtual {v3, v0, v5}, LX/0Vij;->A0A(II)V

    goto :goto_9

    :cond_17
    if-eqz v49, :cond_18

    invoke-static/range {v49 .. v49}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    :try_start_1
    invoke-static/range {v49 .. v49}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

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
    sget-object v0, LX/0519;->A0K:Landroid/graphics/Bitmap;

    invoke-static/range {v105 .. v105}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v91

    sget-object v58, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0519;

    move-object/from16 v90, v0

    move-object/from16 v92, v58

    invoke-direct/range {v90 .. v96}, LX/0519;-><init>(Ljava/lang/Float;Ljava/lang/Integer;FFFI)V

    invoke-static {v3, v0}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v51
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x761ea653

    invoke-virtual {v3, v0, v5}, LX/0Vij;->A0A(II)V

    :try_start_3
    const/16 v0, 0x79a

    invoke-static {v3, v0}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v88
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x761ea652

    invoke-virtual {v3, v0, v5}, LX/0Vij;->A0A(II)V

    :try_start_4
    const/16 v0, 0x797

    invoke-static {v3, v0}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v90
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, -0x761ea651

    invoke-virtual {v3, v0, v5}, LX/0Vij;->A0A(II)V

    :try_start_5
    const/16 v0, 0x79c

    invoke-static {v3, v0}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v141
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, -0x761ea650

    invoke-virtual {v3, v0, v5}, LX/0Vij;->A0A(II)V

    :try_start_6
    const/16 v1, 0xf

    new-instance v0, LX/0vAG;

    invoke-direct {v0, v7, v1}, LX/0vAG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0213;->A0S(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v89
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v0, -0x761ea64f

    invoke-virtual {v3, v0, v5}, LX/0Vij;->A0A(II)V

    :try_start_7
    const/16 v1, 0x15

    new-instance v0, LX/0vag;

    invoke-direct {v0, v1, v7, v3}, LX/0vag;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0213;->A0S(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v91
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    iget-object v0, v7, LX/0W1A;->A06:Ljava/lang/String;

    move-object/from16 v16, v0

    if-eqz v0, :cond_26

    sget-object v34, LX/0KXD;->A02:LX/0KXD;

    :goto_a
    iget-object v0, v4, LX/0ULc;->A0S:LX/0TEI;

    move-object/from16 v145, v0

    iget-object v0, v0, LX/0TEI;->A05:LX/0XeS;

    if-eqz v0, :cond_25

    iget-object v1, v3, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v1, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v1, v0}, LX/0a17;->A00(Landroid/content/Context;LX/0XeS;)Ljava/lang/CharSequence;

    move-result-object v56

    :goto_b
    move-object/from16 v0, v145

    iget-object v0, v0, LX/0TEI;->A03:LX/0XeS;

    if-eqz v0, :cond_24

    iget-object v1, v3, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v1, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v1, v0}, LX/0a17;->A00(Landroid/content/Context;LX/0XeS;)Ljava/lang/CharSequence;

    move-result-object v55

    :goto_c
    iget-boolean v0, v4, LX/0ULc;->A1f:Z

    if-eqz v0, :cond_1e

    const v0, 0x7f082466

    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v1, v3}, LX/0BRI;->A0G(LX/0MiO;LX/0fam;)LX/0MiO;

    move-result-object v1

    :goto_d
    invoke-static {v3}, LX/021O;->A0i(LX/0fam;)LX/0TLy;

    move-result-object v6

    invoke-static {v3}, LX/021O;->A0n(LX/0fam;)LX/0TLy;

    move-result-object v2

    invoke-static {v1, v6, v2}, LX/0TfE;->A0S(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v138

    invoke-static {v3, v0}, LX/0dgv;->A00(LX/15xm;I)Landroid/graphics/drawable/Drawable;

    move-result-object v136

    new-instance v134, LX/0IwA;

    move-object/from16 v135, v64

    move-object/from16 v137, v64

    move/from16 v139, v5

    move/from16 v140, v5

    invoke-direct/range {v134 .. v140}, LX/0IwA;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;ZZ)V

    :goto_e
    iget-boolean v0, v4, LX/0ULc;->A18:Z

    if-eqz v0, :cond_1a

    move-object/from16 v0, v85

    iget-boolean v0, v0, LX/0TQi;->A0A:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1b

    :cond_1a
    const/4 v2, 0x0

    :cond_1b
    iget-object v1, v4, LX/0ULc;->A0g:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v82

    move-object/from16 v0, v58

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v81

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v10, :cond_1c

    if-nez v82, :cond_1c

    const/4 v8, 0x0

    if-eqz v81, :cond_1d

    :cond_1c
    const/4 v8, 0x1

    :cond_1d
    const v0, -0x761ea64e

    invoke-virtual {v3, v0, v5}, LX/0Vij;->A0A(II)V

    goto/16 :goto_10

    :cond_1e
    sget-object v2, LX/0NcU;->A00:LX/0NcU;

    iget-object v6, v4, LX/0ULc;->A0L:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0ULc;->A0G:LX/0Tox;

    sget-object v0, LX/0L28;->A00:LX/0nes;

    invoke-virtual {v1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L28;

    invoke-virtual {v2, v0, v6}, LX/0NcU;->A0G(LX/0L28;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-boolean v0, v4, LX/0ULc;->A1j:Z

    if-nez v0, :cond_23

    sget-object v0, LX/0RYH;->A00:LX/0nhl;

    invoke-virtual {v1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RYH;

    invoke-static {v0}, LX/09hc;->A02(LX/0RYH;)LX/0H2g;

    move-result-object v0

    if-eqz v0, :cond_22

    const v2, -0xc0ea9c5

    invoke-static {v0, v2}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0949;->A09(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_22

    const v2, -0x690e6f98

    invoke-interface {v0, v2}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_f
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0d8m;->A00(Ljava/lang/Integer;)I

    move-result v2

    if-eqz v8, :cond_1f

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_20

    :cond_1f
    sget-object v0, LX/0L8S;->A00:LX/0ngy;

    invoke-virtual {v1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0L8S;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v0, v64

    invoke-static {v6, v1, v2, v0}, LX/0b3l;->A0B(Lcom/instagram/common/session/UserSession;LX/0L8S;Ljava/lang/Boolean;Ljava/lang/String;)Z

    move-result v1

    const v0, 0x7f082140

    if-eqz v1, :cond_21

    :cond_20
    const v0, 0x7f08216e

    :cond_21
    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v1, v3}, LX/0BRI;->A0G(LX/0MiO;LX/0fam;)LX/0MiO;

    move-result-object v6

    invoke-static {v3}, LX/0EHd;->A0E(LX/0fam;)J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/0TfE;->A09(LX/0MiO;J)LX/0MiO;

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
    sget-object v34, LX/0KXD;->A03:LX/0KXD;

    goto/16 :goto_a

    :goto_10
    :try_start_8
    const/16 v0, 0x79b

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    sget-object v0, LX/0Jo3;->A00:[Ljava/lang/Object;

    invoke-static {v3, v1, v0}, LX/0SNK;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v1, -0x761ea64d

    invoke-virtual {v3, v1, v5}, LX/0Vij;->A0A(II)V

    :try_start_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    filled-new-array/range {v39 .. v39}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v1, 0x2c

    invoke-static {v3, v9, v6, v1, v2}, LX/0vjn;->A00(LX/0Vij;Ljava/lang/Object;[Ljava/lang/Object;IZ)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    if-eqz v8, :cond_29

    if-nez v2, :cond_27

    invoke-static {v9}, LX/021Q;->A1a(LX/045T;)Z

    move-result v1

    if-eqz v1, :cond_29

    :cond_27
    const/16 v79, 0x1

    const/16 v20, 0x1

    if-eqz v81, :cond_28

    :goto_11
    const/16 v20, 0x0

    :cond_28
    const v1, -0x761ea64c

    invoke-virtual {v3, v1, v5}, LX/0Vij;->A0A(II)V

    goto :goto_12

    :cond_29
    const/16 v79, 0x0

    goto :goto_11

    :goto_12
    :try_start_a
    const/16 v6, 0x10

    new-instance v1, LX/0vAG;

    invoke-direct {v1, v7, v6}, LX/0vAG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v0}, LX/0218;->A0K(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v11
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v1, -0x4db623fc

    invoke-virtual {v3, v1, v5}, LX/0Vij;->A0A(II)V

    :try_start_b
    const/16 v1, 0x799

    invoke-static {v3, v0, v1}, LX/021R;->A0J(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v73
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v0, -0x4db623fb

    invoke-virtual {v3, v0, v5}, LX/0Vij;->A0A(II)V

    :try_start_c
    invoke-static/range {v93 .. v93}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v50

    move-object/from16 v0, v50

    invoke-static {v3, v0}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v47
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v0, -0x4db623fa

    invoke-virtual {v3, v0, v5}, LX/0Vij;->A0A(II)V

    const/16 v77, 0x0

    :try_start_d
    invoke-static/range {v77 .. v77}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v1}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v48
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const v0, -0x4db623f9

    invoke-virtual {v3, v0, v5}, LX/0Vij;->A0A(II)V

    :try_start_e
    move-object/from16 v0, v50

    invoke-static {v3, v0}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v54
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const v0, -0x4db623f8

    invoke-virtual {v3, v0, v5}, LX/0Vij;->A0A(II)V

    :try_start_f
    invoke-static {v3, v1}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v52
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    const v0, -0x4db623f7

    invoke-virtual {v3, v0, v5}, LX/0Vij;->A0A(II)V

    :try_start_10
    const/16 v0, 0x798

    invoke-static {v3, v0}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v72

    if-eqz v82, :cond_2a
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    iget-wide v0, v7, LX/0W1A;->A00:J

    invoke-static {v3, v0, v1}, LX/020P;->A03(LX/0Vij;J)F

    move-result v6

    goto :goto_13

    :cond_2a
    const/4 v6, 0x0

    :goto_13
    iget-wide v0, v7, LX/0W1A;->A00:J

    move-wide/from16 v83, v0

    invoke-static {v3, v0, v1}, LX/020P;->A03(LX/0Vij;J)F

    move-result v1

    if-eqz v82, :cond_31

    const/16 v61, 0xfa

    :goto_14
    iget-boolean v0, v4, LX/0ULc;->A16:Z

    move/from16 v18, v0

    const/high16 v0, -0x40800000    # -1.0f

    if-eqz v18, :cond_2b

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_2b
    if-eqz v82, :cond_2f

    mul-float v77, v0, v6

    neg-float v8, v0

    mul-float/2addr v8, v6

    :goto_15
    move-object/from16 v68, v54

    move-object/from16 v69, v52

    if-eqz v81, :cond_2c

    move-object/from16 v68, v47

    move-object/from16 v69, v48

    :cond_2c
    invoke-static {v9}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/16 v80, 0x1

    if-eqz v2, :cond_2e

    :cond_2d
    const/16 v80, 0x0

    :cond_2e
    const v0, -0x4db623f6

    invoke-virtual {v3, v0, v5}, LX/0Vij;->A0A(II)V

    goto :goto_16

    :cond_2f
    if-eqz v81, :cond_30

    move/from16 v77, v1

    :cond_30
    move/from16 v8, v77

    goto :goto_15

    :cond_31
    if-eqz v81, :cond_32

    invoke-static {v7}, LX/0W1A;->A00(LX/0W1A;)I

    move-result v61

    goto :goto_14

    :cond_32
    const/16 v61, 0x15e

    goto :goto_14

    :goto_16
    :try_start_11
    move-object/from16 v1, v39

    move-object/from16 v0, v145

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v1, 0x19

    new-instance v0, LX/0vgm;

    invoke-direct {v0, v11, v7, v1, v2}, LX/0vgm;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v3, v0, v6}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, -0x4db623f5

    invoke-virtual {v3, v0, v5}, LX/0Vij;->A0A(II)V

    const/16 v122, 0x1

    :try_start_12
    filled-new-array/range {v39 .. v39}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0uom;

    move-object/from16 v65, v0

    move-object/from16 v66, v47

    move-object/from16 v67, v48

    move-object/from16 v70, v54

    move-object/from16 v71, v52

    move-object/from16 v74, v9

    move-object/from16 v75, v7

    move/from16 v76, v8

    move/from16 v78, v61

    invoke-direct/range {v65 .. v82}, LX/0uom;-><init>(LX/04cN;LX/04cN;LX/04cN;LX/04cN;LX/04cN;LX/04cN;LX/0ES3;LX/045T;LX/045T;LX/0W1A;FFIZZZZ)V

    invoke-static {v3, v0, v1}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    iget-boolean v0, v4, LX/0ULc;->A1D:Z

    if-eqz v0, :cond_34

    invoke-static {v4}, LX/0fMM;->A00(LX/0ULc;)Z

    move-result v0

    if-nez v0, :cond_33

    iget-boolean v0, v4, LX/0ULc;->A1m:Z

    if-eqz v0, :cond_34

    iget-object v0, v4, LX/0ULc;->A0T:LX/0Soe;

    if-eqz v0, :cond_34

    :cond_33
    :goto_17
    const v0, -0x4db623f4

    invoke-virtual {v3, v0, v5}, LX/0Vij;->A0A(II)V

    goto :goto_18

    :cond_34
    const/16 v122, 0x0

    goto :goto_17

    :goto_18
    :try_start_13
    invoke-virtual/range {v73 .. v73}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v6

    iget-boolean v12, v4, LX/0ULc;->A15:Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v122 .. v122}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v45, 0x1

    const/16 v38, 0x2

    filled-new-array {v6, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0bir;

    move-object/from16 v113, v0

    move-object/from16 v114, v47

    move-object/from16 v115, v48

    move-object/from16 v116, v72

    move-object/from16 v117, v73

    move-object/from16 v118, v9

    move-object/from16 v119, v7

    move/from16 v120, v8

    move/from16 v121, v61

    move/from16 v123, v82

    invoke-direct/range {v113 .. v123}, LX/0bir;-><init>(LX/04cN;LX/04cN;LX/0ES3;LX/045T;LX/045T;LX/0W1A;FIZZ)V

    invoke-static {v3, v0, v1}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    if-eqz v20, :cond_35

    if-eqz v80, :cond_35

    invoke-static/range {v73 .. v73}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    const/16 v70, 0x1

    if-eqz v0, :cond_36

    :cond_35
    const/16 v70, 0x0

    :cond_36
    if-nez v2, :cond_37

    if-eqz v81, :cond_70

    if-eqz v80, :cond_70

    invoke-static/range {v73 .. v73}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-nez v0, :cond_70

    :cond_37
    const/16 v17, 0x1

    const/16 v24, 0x1

    if-eqz v18, :cond_39

    :goto_19
    const/16 v24, 0x0

    if-eqz v17, :cond_38

    if-eqz v18, :cond_39

    :cond_38
    const/16 v22, 0x0

    if-eqz v124, :cond_3a

    :cond_39
    const/16 v22, 0x1

    :cond_3a
    if-eqz v17, :cond_6f

    if-nez v2, :cond_6f

    invoke-virtual {v11}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TEI;

    :goto_1a
    if-nez v17, :cond_3c

    if-nez v70, :cond_3c

    move-object/from16 v0, v85

    iget-boolean v0, v0, LX/0TQi;->A0A:Z

    if-eqz v0, :cond_3b

    iget-boolean v0, v4, LX/0ULc;->A1m:Z

    if-eqz v0, :cond_3c

    :cond_3b
    const/16 v25, 0x0

    if-eqz v124, :cond_3d

    :cond_3c
    const/16 v25, 0x1

    if-eqz v17, :cond_3d

    iget-object v2, v4, LX/0ULc;->A0f:Ljava/lang/Integer;

    move/from16 v0, v18

    invoke-static {v3, v2, v0}, LX/0W1A;->A02(LX/15xm;Ljava/lang/Integer;Z)LX/0IwA;

    move-result-object v23

    if-nez v23, :cond_3e

    :cond_3d
    if-eqz v13, :cond_6e

    if-eqz v25, :cond_6e

    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v0, v3}, LX/0BRI;->A0G(LX/0MiO;LX/0fam;)LX/0MiO;

    move-result-object v2

    const v0, 0x7f070014

    invoke-static {v3, v0}, LX/021O;->A0o(LX/0fam;I)LX/0TLy;

    move-result-object v0

    invoke-static {v2, v0}, LX/0TfE;->A0H(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v75

    const v0, 0x7f082160

    invoke-static {v3, v0}, LX/0dgv;->A00(LX/15xm;I)Landroid/graphics/drawable/Drawable;

    move-result-object v73

    new-instance v23, LX/0IwA;

    move-object/from16 v71, v23

    move-object/from16 v72, v64

    move-object/from16 v74, v64

    move/from16 v76, v5

    move/from16 v77, v5

    invoke-direct/range {v71 .. v77}, LX/0IwA;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;ZZ)V

    :cond_3e
    :goto_1b
    if-nez v19, :cond_3f

    if-nez v134, :cond_3f

    if-nez v23, :cond_3f

    iget-boolean v0, v4, LX/0ULc;->A1l:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_40

    :cond_3f
    const/4 v2, 0x1

    :cond_40
    iget-object v0, v7, LX/0W1A;->A0G:Ljava/lang/String;

    move-object/from16 v28, v0

    const-string v15, "cta_text_transition_key"

    if-eqz v0, :cond_6b

    sget-object v8, LX/0MiO;->A02:LX/0BmE;

    iget-object v6, v3, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v6, v8, v0}, LX/0SOA;->A02(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v6

    :goto_1c
    if-eqz v124, :cond_6a

    const v0, 0x7f140425

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_1d
    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v46, LX/0VLh;

    invoke-direct/range {v46 .. v46}, LX/0WCB;-><init>()V

    move-object/from16 v0, v46

    iput-object v1, v0, LX/0VLh;->A01:LX/0TEI;

    move-object v1, v0

    move-object/from16 v0, v49

    iput-object v0, v1, LX/0VLh;->A03:Ljava/lang/String;

    move-object v0, v1

    iput-boolean v2, v1, LX/0VLh;->A04:Z

    iput-object v6, v1, LX/0VLh;->A00:LX/0MiO;

    move/from16 v1, v24

    iput-boolean v1, v0, LX/0VLh;->A05:Z

    iput-object v8, v0, LX/0VLh;->A02:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v70, :cond_69

    invoke-virtual {v11}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TEI;

    if-eqz v18, :cond_41

    const/4 v6, 0x0

    if-eqz v2, :cond_42

    :cond_41
    const/4 v6, 0x1

    :cond_42
    xor-int/lit8 v2, v18, 0x1

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v30, LX/0VLh;

    invoke-direct/range {v30 .. v30}, LX/0WCB;-><init>()V

    move-object/from16 v0, v30

    iput-object v1, v0, LX/0VLh;->A01:LX/0TEI;

    move-object v1, v0

    move-object/from16 v0, v49

    iput-object v0, v1, LX/0VLh;->A03:Ljava/lang/String;

    iput-boolean v6, v1, LX/0VLh;->A04:Z

    move-object/from16 v0, v64

    iput-object v0, v1, LX/0VLh;->A00:LX/0MiO;

    iput-boolean v2, v1, LX/0VLh;->A05:Z

    move-object/from16 v0, v64

    iput-object v0, v1, LX/0VLh;->A02:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1e
    new-instance v44, LX/0V1m;

    invoke-direct/range {v44 .. v44}, LX/0WCB;-><init>()V

    move-object/from16 v1, v145

    move-object/from16 v0, v44

    iput-object v1, v0, LX/0V1m;->A00:LX/0TEI;

    move-object v1, v0

    move-object/from16 v0, v49

    iput-object v0, v1, LX/0V1m;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v43, LX/0V1j;

    invoke-direct/range {v43 .. v43}, LX/0WCB;-><init>()V

    move-object/from16 v1, v145

    move-object/from16 v0, v43

    iput-object v1, v0, LX/0V1j;->A00:LX/0TEI;

    move-object v1, v0

    move-object/from16 v0, v49

    iput-object v0, v1, LX/0V1j;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f070020

    invoke-static {v3, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v1

    iget-object v14, v4, LX/0ULc;->A0Q:LX/0TNY;

    iget-object v0, v14, LX/0TNY;->A01:Ljava/lang/Integer;

    move-object/from16 v71, v0

    invoke-static {v0, v10}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/0W1A;->A01(LX/15xm;JZ)LX/0IxG;

    move-result-object v41

    invoke-static {v3}, LX/0EHd;->A0B(LX/0fam;)J

    move-result-wide v1

    move-object/from16 v0, v85

    iget-boolean v0, v0, LX/0TQi;->A0A:Z

    if-nez v0, :cond_43

    if-eqz v70, :cond_44

    :cond_43
    const/4 v0, 0x1

    if-eqz v22, :cond_45

    :cond_44
    const/4 v0, 0x0

    :cond_45
    invoke-static {v3, v1, v2, v0}, LX/0W1A;->A01(LX/15xm;JZ)LX/0IxG;

    move-result-object v42

    new-instance v40, LX/0V1i;

    invoke-direct/range {v40 .. v40}, LX/0WCB;-><init>()V

    move-object/from16 v1, v145

    move-object/from16 v0, v40

    iput-object v1, v0, LX/0V1i;->A00:LX/0TEI;

    move-object v1, v0

    move-object/from16 v0, v49

    iput-object v0, v1, LX/0V1i;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v17, :cond_46

    const/16 v132, 0x0

    if-eqz v70, :cond_47

    :cond_46
    const/16 v132, 0x1

    :cond_47
    iget-boolean v0, v4, LX/0ULc;->A17:Z

    if-nez v0, :cond_48

    if-nez v132, :cond_49

    :cond_48
    if-eqz v12, :cond_66

    if-nez v17, :cond_66

    :cond_49
    const/16 v133, 0x1

    :cond_4a
    const v0, 0x7f082ebc

    invoke-static {v3, v0}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v27

    const v0, 0x7f060097

    invoke-static {v3, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v1

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_1f
    sget-object v6, LX/0Q6k;->A01:LX/0Sjb;

    invoke-static {v7}, LX/0W1A;->A00(LX/0W1A;)I

    move-result v1

    sget-object v12, LX/0Q6k;->A00:Landroid/view/animation/Interpolator;

    new-instance v69, LX/0VkQ;

    move-object/from16 v0, v69

    invoke-direct {v0, v12, v1}, LX/0VkQ;-><init>(Landroid/view/animation/Interpolator;I)V

    if-nez v19, :cond_65

    if-nez v22, :cond_65

    iget-boolean v0, v7, LX/0W1A;->A0B:Z

    if-eqz v0, :cond_5a

    const v10, 0x7f082bf5

    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v1, v3}, LX/0BRI;->A0F(LX/0MiO;LX/0fam;)LX/0MiO;

    move-result-object v0

    invoke-static {v3}, LX/0EHd;->A0G(LX/0fam;)J

    move-result-wide v8

    invoke-static {v0, v8, v9}, LX/021O;->A0T(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A03(LX/0MiO;)LX/0MiO;

    move-result-object v8

    iget-object v0, v7, LX/0W1A;->A05:Ljava/lang/String;

    if-eqz v0, :cond_59

    iget-object v2, v3, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v2, v1, v0}, LX/0SOA;->A02(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v0

    :goto_20
    invoke-virtual {v8, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v0

    new-instance v13, LX/0WHP;

    invoke-direct {v13, v0, v10}, LX/0WHP;-><init>(LX/0MiO;I)V

    :goto_21
    if-nez v28, :cond_58

    move-object/from16 v28, v16

    if-nez v16, :cond_4b

    move-object/from16 v28, v15

    :cond_4b
    move-object/from16 v68, v34

    :goto_22
    iget-object v15, v7, LX/0W1A;->A05:Ljava/lang/String;

    move-object/from16 v67, v15

    if-nez v15, :cond_4c

    move-object/from16 v15, v16

    if-nez v16, :cond_4c

    const-string v15, "cta_chevron_transition_key"

    :cond_4c
    if-eqz v67, :cond_57

    sget-object v66, LX/0KXD;->A02:LX/0KXD;

    :goto_23
    sget-object v1, LX/0ZNp;->A04:LX/0ZNp;

    sget-object v0, LX/0ZNp;->A03:LX/0ZNp;

    filled-new-array {v1, v0}, [LX/0ZNp;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v14, LX/0TNY;->A00:LX/0ZNp;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    iget-boolean v0, v7, LX/0W1A;->A0D:Z

    if-nez v0, :cond_4e

    iget-boolean v0, v4, LX/0ULc;->A1V:Z

    if-eqz v0, :cond_4d

    iget-boolean v0, v7, LX/0W1A;->A0J:Z

    if-nez v0, :cond_4e

    iget-boolean v0, v7, LX/0W1A;->A0K:Z

    if-nez v0, :cond_4e

    :cond_4d
    iget-boolean v0, v7, LX/0W1A;->A0H:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_4f

    :cond_4e
    const/4 v9, 0x1

    :cond_4f
    invoke-static {v4}, LX/0fMM;->A00(LX/0ULc;)Z

    move-result v0

    if-eqz v0, :cond_50

    iget-object v0, v4, LX/0ULc;->A0X:LX/0SxZ;

    const/4 v8, 0x1

    if-eqz v0, :cond_51

    :cond_50
    const/4 v8, 0x0

    :cond_51
    if-nez v9, :cond_52

    const/16 v65, 0x0

    if-eqz v8, :cond_53

    :cond_52
    const/16 v65, 0x1

    :cond_53
    if-eqz v81, :cond_54

    const/4 v1, 0x1

    if-nez v80, :cond_55

    :cond_54
    const/4 v1, 0x0

    :cond_55
    if-eqz v70, :cond_56

    new-instance v2, LX/0VkQ;

    move/from16 v0, v61

    invoke-direct {v2, v12, v0}, LX/0VkQ;-><init>(Landroid/view/animation/Interpolator;I)V

    :goto_24
    const v0, -0x4db623f3

    invoke-virtual {v3, v0, v5}, LX/0Vij;->A0A(II)V

    if-nez v9, :cond_7b

    if-nez v1, :cond_7b

    if-nez v98, :cond_7b

    if-eqz v8, :cond_71

    if-nez v21, :cond_7b

    goto/16 :goto_2a

    :cond_56
    move-object/from16 v2, v69

    goto :goto_24

    :cond_57
    move-object/from16 v66, v34

    goto :goto_23

    :cond_58
    sget-object v68, LX/0KXD;->A02:LX/0KXD;

    goto :goto_22

    :cond_59
    const/4 v0, 0x0

    goto/16 :goto_20

    :cond_5a
    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    iget-boolean v0, v4, LX/0ULc;->A1l:Z

    if-eqz v0, :cond_63

    invoke-static {}, LX/0Tev;->A0B()J

    move-result-wide v8

    :goto_25
    invoke-static {v8, v9}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0TfE;->A0H(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v10

    iget-object v0, v7, LX/0W1A;->A05:Ljava/lang/String;

    if-eqz v0, :cond_60

    iget-object v8, v3, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v8, v1, v0}, LX/0SOA;->A02(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v0

    :goto_26
    invoke-virtual {v10, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v10

    iget-object v8, v14, LX/0TNY;->A00:LX/0ZNp;

    sget-object v0, LX/0ZNp;->A03:LX/0ZNp;

    if-ne v8, v0, :cond_5f

    invoke-static {}, LX/0Tev;->A0C()J

    move-result-wide v8

    invoke-static {v1, v8, v9}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    :goto_27
    invoke-virtual {v10, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v10

    iget-boolean v0, v4, LX/0ULc;->A1m:Z

    if-eqz v0, :cond_5b

    invoke-static {}, LX/0Tev;->A08()J

    move-result-wide v8

    invoke-static {v1, v8, v9}, LX/021O;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    :cond_5b
    invoke-virtual {v10, v2}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v11

    iget-object v9, v4, LX/0ULc;->A0G:LX/0Tox;

    sget-object v8, LX/0RYw;->A00:LX/0nis;

    invoke-virtual {v9, v8}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RYw;

    if-eqz v1, :cond_5e

    sget-object v10, LX/0lvD;->A00:LX/0lvD;

    iget-object v2, v4, LX/0ULc;->A0L:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v64

    invoke-virtual {v10, v2, v1, v0}, LX/0lvD;->A05(Lcom/instagram/common/session/UserSession;LX/0RYw;LX/0H7s;)Z

    move-result v0

    if-eqz v0, :cond_5e

    const v0, 0x7f082439

    :goto_28
    invoke-static {v3, v0}, LX/0213;->A0D(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    move-object/from16 v0, v49

    invoke-static {v3, v4, v0}, LX/0lxF;->A04(LX/15xm;LX/0ULc;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v2}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    iget-boolean v0, v4, LX/0ULc;->A0m:Z

    if-eqz v0, :cond_5d

    invoke-virtual {v9, v8}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RYw;

    if-eqz v1, :cond_5c

    sget-object v9, LX/0lvD;->A00:LX/0lvD;

    iget-object v8, v4, LX/0ULc;->A0L:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v64

    invoke-virtual {v9, v8, v1, v0}, LX/0lvD;->A05(Lcom/instagram/common/session/UserSession;LX/0RYw;LX/0H7s;)Z

    move-result v0

    if-nez v0, :cond_5d

    :cond_5c
    const/4 v0, 0x1

    :goto_29
    iget-object v1, v3, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v1, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v1

    invoke-static {v2, v1, v0}, LX/04vg;->A01(Landroid/graphics/drawable/Drawable;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v11}, LX/0NQz;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0Iu6;

    move-result-object v13

    goto/16 :goto_21

    :cond_5d
    const/4 v0, 0x0

    goto :goto_29

    :cond_5e
    invoke-static {v3, v4}, LX/0lxF;->A03(LX/15xm;LX/0ULc;)I

    move-result v0

    goto :goto_28

    :cond_5f
    move-object v0, v2

    goto :goto_27

    :cond_60
    iget-boolean v0, v7, LX/0W1A;->A0D:Z

    if-nez v0, :cond_62

    iget-object v9, v3, LX/0Vij;->A0D:LX/0THM;

    move-object/from16 v8, v16

    if-nez v16, :cond_61

    const-string v8, "cta_chevron_transition_key"

    :cond_61
    move-object/from16 v0, v34

    invoke-static {v9, v1, v0, v8}, LX/0SOA;->A00(LX/0THM;LX/0MiO;LX/0KXD;Ljava/lang/String;)LX/0MiO;

    move-result-object v0

    goto/16 :goto_26

    :cond_62
    move-object v0, v2

    goto/16 :goto_26

    :cond_63
    iget-object v0, v4, LX/0ULc;->A0O:LX/0TKv;

    if-eqz v0, :cond_64

    iget-wide v8, v0, LX/0TKv;->A02:D

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v8

    goto/16 :goto_25

    :cond_64
    invoke-static {v3}, LX/0EHd;->A0H(LX/0fam;)J

    move-result-wide v8

    goto/16 :goto_25

    :cond_65
    move-object/from16 v13, v64

    goto/16 :goto_21

    :cond_66
    const/16 v133, 0x0

    iget-object v0, v4, LX/0ULc;->A0N:LX/0SWP;

    if-eqz v0, :cond_67

    iget-object v0, v0, LX/0SWP;->A0I:Ljava/util/List;

    if-nez v0, :cond_68

    :cond_67
    iget-boolean v0, v4, LX/0ULc;->A1l:Z

    if-eqz v0, :cond_4a

    :cond_68
    move-object/from16 v2, v49

    move/from16 v1, v60

    move/from16 v0, v26

    invoke-static {v3, v4, v2, v1, v0}, LX/0lxF;->A0B(LX/15xm;LX/0ULc;Ljava/lang/String;FZ)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v27

    goto/16 :goto_1f

    :cond_69
    move-object/from16 v30, v64

    goto/16 :goto_1e

    :cond_6a
    move-object/from16 v8, v64

    goto/16 :goto_1d

    :cond_6b
    iget-boolean v0, v4, LX/0ULc;->A1j:Z

    if-eqz v0, :cond_6d

    iget-boolean v0, v7, LX/0W1A;->A0D:Z

    if-nez v0, :cond_6d

    if-nez v79, :cond_6d

    sget-object v8, LX/0MiO;->A02:LX/0BmE;

    iget-object v6, v3, LX/0Vij;->A0D:LX/0THM;

    move-object/from16 v9, v16

    if-nez v16, :cond_6c

    move-object v9, v15

    :cond_6c
    move-object/from16 v0, v34

    invoke-static {v6, v8, v0, v9}, LX/0SOA;->A00(LX/0THM;LX/0MiO;LX/0KXD;Ljava/lang/String;)LX/0MiO;

    move-result-object v6

    goto/16 :goto_1c

    :cond_6d
    move-object/from16 v6, v64

    goto/16 :goto_1c

    :cond_6e
    move-object/from16 v23, v64

    goto/16 :goto_1b

    :cond_6f
    move-object/from16 v1, v145

    goto/16 :goto_1a

    :cond_70
    const/16 v17, 0x0

    goto/16 :goto_19

    :goto_2a
    :try_start_14
    iget-boolean v0, v4, LX/0ULc;->A1F:Z

    if-nez v0, :cond_7b

    move-object/from16 v1, v16

    if-nez v16, :cond_7c

    goto/16 :goto_2b

    :cond_71
    if-nez v21, :cond_7b

    iget-boolean v0, v4, LX/0ULc;->A1F:Z

    if-nez v0, :cond_7b

    if-eqz v10, :cond_79

    iget-boolean v0, v4, LX/0ULc;->A1j:Z

    if-eqz v0, :cond_76

    move-object/from16 v1, v16

    const-string v14, "cta"

    if-nez v16, :cond_72

    move-object v1, v14

    :cond_72
    move-object/from16 v0, v34

    invoke-static {v6, v0, v1}, LX/0959;->A0M(LX/0Sjb;LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v9

    const/4 v11, 0x0

    invoke-virtual {v9, v11}, LX/0IzD;->A01(F)V

    invoke-virtual {v9, v2}, LX/0IzD;->A03(LX/0eaU;)V

    move-object/from16 v1, v16

    if-nez v16, :cond_73

    move-object v1, v14

    :cond_73
    invoke-static {v6, v0, v1}, LX/0959;->A0N(LX/0Sjb;LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v8

    sget-object v12, LX/0VmQ;->A02:LX/0loG;

    iget-object v0, v3, LX/0Vij;->A0D:LX/0THM;

    iget-object v10, v0, LX/0THM;->A0B:Landroid/content/Context;

    move-wide/from16 v0, v83

    invoke-static {v3, v0, v1}, LX/020P;->A03(LX/0Vij;J)F

    move-result v0

    invoke-static {v10, v0}, LX/06ga;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v10, v8, v12, v0}, LX/0loG;->A01(Landroid/content/Context;LX/0IzD;LX/0loG;I)V

    invoke-virtual {v8, v2}, LX/0IzD;->A03(LX/0eaU;)V

    move-object/from16 v1, v16

    if-nez v16, :cond_74

    move-object v1, v14

    :cond_74
    move-object/from16 v0, v34

    invoke-virtual {v6, v0, v1}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v1

    sget-object v10, LX/0T2l;->A01:LX/0fjm;

    invoke-virtual {v1, v10}, LX/0IzD;->A04(LX/0fjm;)V

    invoke-virtual {v1, v11}, LX/0IzD;->A01(F)V

    invoke-virtual {v1, v2}, LX/0IzD;->A03(LX/0eaU;)V

    if-eqz v16, :cond_75

    move-object/from16 v14, v16

    :cond_75
    invoke-virtual {v6, v0, v14}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v0

    sget-object v12, LX/0T2l;->A09:LX/0fjm;

    sget-object v11, LX/0T2l;->A08:LX/0fjm;

    filled-new-array {v12, v10, v11}, [LX/0fjm;

    move-result-object v10

    invoke-virtual {v0, v10}, LX/0IzD;->A07([LX/0fjm;)V

    invoke-virtual {v0, v2}, LX/0IzD;->A03(LX/0eaU;)V

    filled-new-array {v9, v8, v1, v0}, [LX/0IzD;

    move-result-object v0

    invoke-static {v0}, LX/0Sjb;->A00([LX/0Q6k;)LX/0IzK;

    move-result-object v0

    goto :goto_2c

    :cond_76
    move-object/from16 v1, v16

    const-string v11, "cta"

    if-nez v16, :cond_77

    move-object v1, v11

    :cond_77
    move-object/from16 v0, v34

    invoke-virtual {v6, v0, v1}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v1

    sget-object v10, LX/0T2l;->A09:LX/0fjm;

    sget-object v9, LX/0T2l;->A01:LX/0fjm;

    sget-object v8, LX/0T2l;->A08:LX/0fjm;

    filled-new-array {v10, v9, v8}, [LX/0fjm;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IzD;->A07([LX/0fjm;)V

    invoke-static {v1}, LX/0968;->A1F(LX/0IzD;)V

    invoke-virtual {v1, v2}, LX/0IzD;->A03(LX/0eaU;)V

    if-eqz v16, :cond_78

    move-object/from16 v11, v16

    :cond_78
    move-object/from16 v0, v34

    invoke-virtual {v6, v0, v11}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v0

    filled-new-array {v10, v9, v8}, [LX/0fjm;

    move-result-object v8

    invoke-virtual {v0, v8}, LX/0IzD;->A07([LX/0fjm;)V

    invoke-static {v3, v2, v0, v1}, LX/0loG;->A02(LX/0Vij;LX/0eaU;LX/0IzD;LX/0IzD;)[LX/0IzD;

    move-result-object v0

    invoke-static {v0}, LX/0Sjb;->A00([LX/0Q6k;)LX/0IzK;

    move-result-object v0

    goto :goto_2c

    :cond_79
    move-object/from16 v1, v16

    if-nez v16, :cond_7a

    const-string v1, "cta"

    :cond_7a
    move-object/from16 v0, v34

    invoke-virtual {v6, v0, v1}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v0

    sget-object v9, LX/0T2l;->A09:LX/0fjm;

    sget-object v8, LX/0T2l;->A01:LX/0fjm;

    sget-object v1, LX/0T2l;->A08:LX/0fjm;

    filled-new-array {v9, v8, v1}, [LX/0fjm;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0IzD;->A07([LX/0fjm;)V

    sget-object v1, LX/0T2l;->A0A:LX/0fjm;

    invoke-virtual {v0, v1}, LX/0IzD;->A04(LX/0fjm;)V

    sget-object v9, LX/0VmQ;->A02:LX/0loG;

    iget-object v1, v3, LX/0Vij;->A0D:LX/0THM;

    iget-object v8, v1, LX/0THM;->A0B:Landroid/content/Context;

    const/16 v1, 0xc8

    invoke-static {v8, v0, v9, v1}, LX/0loG;->A01(Landroid/content/Context;LX/0IzD;LX/0loG;I)V

    invoke-virtual {v0, v2}, LX/0IzD;->A03(LX/0eaU;)V

    goto :goto_2c

    :cond_7b
    move-object/from16 v0, v64

    goto :goto_2c

    :goto_2b
    const-string v1, "cta"

    :cond_7c
    move-object/from16 v0, v34

    invoke-static {v6, v0, v1}, LX/021U;->A0N(LX/0Sjb;LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v0

    const/16 v1, 0xc8

    invoke-static {v12, v0, v1}, LX/0213;->A1J(Landroid/view/animation/Interpolator;LX/0IzD;I)V

    :goto_2c
    invoke-static {v3, v0}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, -0x4db623dd

    invoke-virtual {v3, v0, v5}, LX/0Vij;->A0A(II)V

    const-string v12, "cta"

    if-eqz v98, :cond_7d

    if-eqz v112, :cond_7d

    move-object/from16 v1, v16

    if-nez v16, :cond_7e

    move-object v1, v12

    goto :goto_2d

    :cond_7d
    move-object/from16 v1, v64

    goto :goto_2e

    :cond_7e
    :goto_2d
    :try_start_15
    move-object/from16 v0, v34

    invoke-virtual {v6, v0, v1}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v1

    sget-object v8, LX/0T2l;->A09:LX/0fjm;

    sget-object v2, LX/0T2l;->A0A:LX/0fjm;

    sget-object v0, LX/0T2l;->A08:LX/0fjm;

    filled-new-array {v8, v2, v0}, [LX/0fjm;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IzD;->A07([LX/0fjm;)V

    move-object/from16 v0, v69

    invoke-virtual {v1, v0}, LX/0IzD;->A03(LX/0eaU;)V

    :goto_2e
    invoke-static {v3, v1}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, -0x4db623dc

    invoke-virtual {v3, v0, v5}, LX/0Vij;->A0A(II)V

    if-eqz v98, :cond_7f

    if-eqz v112, :cond_7f

    goto :goto_2f

    :cond_7f
    move-object/from16 v1, v64

    goto :goto_30

    :goto_2f
    :try_start_16
    move-object/from16 v0, v66

    invoke-virtual {v6, v0, v15}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v1

    sget-object v0, LX/0T2l;->A09:LX/0fjm;

    invoke-virtual {v1, v0}, LX/0IzD;->A04(LX/0fjm;)V

    move-object/from16 v0, v69

    invoke-virtual {v1, v0}, LX/0IzD;->A03(LX/0eaU;)V

    :goto_30
    invoke-static {v3, v1}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, -0x4db623db

    invoke-virtual {v3, v0, v5}, LX/0Vij;->A0A(II)V

    :try_start_17
    invoke-static/range {v98 .. v98}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0uln;

    move-object/from16 v99, v0

    move-object/from16 v100, v51

    move-object/from16 v101, v57

    move-object/from16 v102, v88

    move-object/from16 v103, v7

    move/from16 v104, v60

    move/from16 v106, v94

    move/from16 v107, v95

    move/from16 v108, v96

    move/from16 v109, v37

    move/from16 v110, v98

    move/from16 v111, v26

    invoke-direct/range {v99 .. v112}, LX/0uln;-><init>(LX/04cN;LX/04cN;LX/0ES3;LX/0W1A;FFFFIIZZZ)V

    invoke-static {v3, v0, v1}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, -0x4db623da

    invoke-virtual {v3, v0, v5}, LX/0Vij;->A0A(II)V

    if-nez v65, :cond_81

    if-nez v98, :cond_81

    :try_start_18
    move-object/from16 v0, v85

    iget-boolean v0, v0, LX/0TQi;->A04:Z

    if-eqz v0, :cond_80

    iget-boolean v0, v4, LX/0ULc;->A1T:Z

    if-eqz v0, :cond_81

    :cond_80
    if-nez v21, :cond_81

    goto :goto_31

    :cond_81
    move-object/from16 v1, v64

    goto :goto_32

    :goto_31
    iget-boolean v0, v4, LX/0ULc;->A1F:Z

    if-nez v0, :cond_81

    move-object/from16 v0, v66

    invoke-virtual {v6, v0, v15}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v1

    sget-object v2, LX/0T2l;->A09:LX/0fjm;

    sget-object v0, LX/0T2l;->A0A:LX/0fjm;

    filled-new-array {v2, v0}, [LX/0fjm;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IzD;->A07([LX/0fjm;)V

    move-object/from16 v0, v69

    invoke-virtual {v1, v0}, LX/0IzD;->A03(LX/0eaU;)V

    :goto_32
    invoke-static {v3, v1}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, -0x4db623d9

    invoke-virtual {v3, v0, v5}, LX/0Vij;->A0A(II)V

    if-nez v65, :cond_82

    if-nez v98, :cond_82

    :try_start_19
    move-object/from16 v0, v85

    iget-boolean v0, v0, LX/0TQi;->A04:Z

    if-nez v0, :cond_82

    if-nez v21, :cond_82

    goto :goto_33

    :cond_82
    move-object/from16 v1, v64

    goto :goto_34

    :goto_33
    iget-boolean v0, v4, LX/0ULc;->A1F:Z

    if-nez v0, :cond_82

    move-object/from16 v1, v68

    move-object/from16 v0, v28

    invoke-static {v6, v1, v0}, LX/0959;->A0N(LX/0Sjb;LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v1

    move-object/from16 v0, v69

    invoke-virtual {v1, v0}, LX/0IzD;->A03(LX/0eaU;)V

    :goto_34
    invoke-static {v3, v1}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, -0x4db623d8

    invoke-virtual {v3, v0, v5}, LX/0Vij;->A0A(II)V

    :try_start_1a
    invoke-static/range {v35 .. v35}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0vAG;

    invoke-direct {v0, v7, v1}, LX/0vAG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, -0x4db623d7

    invoke-virtual {v3, v0, v5}, LX/0Vij;->A0A(II)V

    :try_start_1b
    filled-new-array/range {v39 .. v39}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0vAG;

    invoke-direct {v0, v7, v1}, LX/0vAG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, -0x4db623d6

    invoke-virtual {v3, v0, v5}, LX/0Vij;->A0A(II)V

    :try_start_1c
    iget-object v0, v4, LX/0ULc;->A0Y:LX/0SyA;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v10, 0xe

    new-instance v0, LX/0vAG;

    invoke-direct {v0, v7, v10}, LX/0vAG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v1}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, -0x4db623d5

    invoke-virtual {v3, v0, v5}, LX/0Vij;->A0A(II)V

    :try_start_1d
    move-object/from16 v0, v85

    iget-boolean v0, v0, LX/0TQi;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0uao;

    move-object/from16 v139, v0

    move-object/from16 v140, v57

    move-object/from16 v142, v7

    move/from16 v143, v60

    move/from16 v144, v37

    invoke-direct/range {v139 .. v144}, LX/0uao;-><init>(LX/04cN;LX/0ES3;LX/0W1A;FI)V

    invoke-static {v3, v0, v1}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, -0x4db623d4

    invoke-virtual {v3, v0, v5}, LX/0Vij;->A0A(II)V

    :try_start_1e
    iget-boolean v9, v7, LX/0W1A;->A08:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0ubk;

    move-object/from16 v138, v0

    move-object/from16 v139, v59

    invoke-direct/range {v138 .. v144}, LX/0ubk;-><init>(Landroid/graphics/drawable/Drawable;LX/04cN;LX/0ES3;LX/0W1A;FI)V

    invoke-static {v3, v0, v1}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, -0x4db623be

    invoke-virtual {v3, v0, v5}, LX/0Vij;->A0A(II)V

    :try_start_1f
    iget-boolean v11, v7, LX/0W1A;->A09:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static/range {v60 .. v60}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v1, v85

    move-object/from16 v0, v49

    filled-new-array {v1, v6, v0, v2}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0uol;

    move-object/from16 v83, v0

    move-object/from16 v84, v59

    move-object/from16 v85, v3

    move-object/from16 v86, v57

    move-object/from16 v87, v51

    move-object/from16 v92, v7

    move/from16 v93, v60

    move/from16 v97, v37

    move/from16 v99, v36

    invoke-direct/range {v83 .. v99}, LX/0uol;-><init>(Landroid/graphics/drawable/Drawable;LX/0Vij;LX/04cN;LX/04cN;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0W1A;FFFIIZZ)V

    invoke-static {v3, v0, v1}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const v0, -0x4db623bd

    invoke-virtual {v3, v0, v5}, LX/0Vij;->A0A(II)V

    :try_start_20
    const/16 v0, 0x3bc

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    invoke-static {v3, v0}, LX/0213;->A0S(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v119
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    const v0, -0x4db623bc

    invoke-virtual {v3, v0, v5}, LX/0Vij;->A0A(II)V

    :try_start_21
    const/16 v1, 0x79

    new-instance v0, LX/0hcT;

    invoke-direct {v0, v1}, LX/0hcT;-><init>(I)V

    invoke-static {v3, v0}, LX/0213;->A0S(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v118
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    sget-object v2, LX/0MiO;->A02:LX/0BmE;

    move-wide/from16 v0, v31

    invoke-static {v2, v0, v1}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    if-eqz v19, :cond_ab

    invoke-static/range {v38 .. v38}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v0

    invoke-static {v2, v0}, LX/0TfE;->A0I(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v0

    :goto_35
    invoke-virtual {v1, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v1

    if-eqz v19, :cond_aa

    invoke-static {}, LX/0218;->A0Z()LX/0TLy;

    move-result-object v0

    invoke-static {v2, v0}, LX/0TfC;->A0J(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v0

    :goto_36
    invoke-virtual {v1, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v1

    if-nez v67, :cond_a9

    if-nez v20, :cond_a9

    move-object/from16 v0, v64

    :goto_37
    invoke-virtual {v1, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v1

    if-eqz v20, :cond_a8

    move/from16 v0, v45

    invoke-static {v2, v0}, LX/0TfC;->A0W(LX/0MiO;Z)LX/0MiO;

    move-result-object v0

    :goto_38
    invoke-virtual {v1, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v6

    if-eqz v81, :cond_a7

    if-eqz v79, :cond_a7

    move-object/from16 v0, v47

    invoke-static {v0, v2}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v1

    move-object/from16 v0, v48

    invoke-static {v0, v1}, LX/0TdF;->A08(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v0

    :goto_39
    invoke-virtual {v6, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v6

    iget-boolean v1, v7, LX/0W1A;->A0A:Z

    if-eqz v1, :cond_a6

    move-object/from16 v0, v27

    invoke-static {v0, v2}, LX/0TfC;->A02(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v0

    :goto_3a
    invoke-virtual {v6, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v8

    if-eqz v124, :cond_a0

    if-eqz v1, :cond_a5

    const v0, 0x7f060230

    invoke-static {v3, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v6

    invoke-static {}, LX/0125;->A0Y()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    move/from16 v0, v60

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v1, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v0, 0x7f070025

    invoke-static {v3, v0}, LX/0218;->A09(LX/0Vij;I)I

    move-result v6

    const v0, 0x7f0600f5

    invoke-static {v3, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v0

    invoke-virtual {v1, v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-static {v1, v2}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v0

    :goto_3b
    invoke-virtual {v8, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v6

    if-eqz v24, :cond_9d

    invoke-static {v3}, LX/021O;->A0i(LX/0fam;)LX/0TLy;

    move-result-object v1

    invoke-static {v3}, LX/021O;->A0n(LX/0fam;)LX/0TLy;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0TfE;->A0f(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v0

    :goto_3c
    invoke-virtual {v6, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v1

    if-eqz v9, :cond_9b

    const-string v0, "midscene_cta"

    :goto_3d
    invoke-static {v1, v0}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v1

    sget-object v0, LX/0R9I;->A04:LX/0R9I;

    invoke-static {v0, v1}, LX/0959;->A0E(LX/0R9I;LX/0MiO;)LX/0MiO;

    move-result-object v9

    const/16 v8, 0x9

    new-instance v6, LX/0wAC;

    move-object/from16 v1, v63

    move-object/from16 v0, v62

    invoke-direct {v6, v8, v1, v0}, LX/0wAC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v6}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v1

    new-instance v0, LX/0jsm;

    move-object/from16 v125, v0

    move-object/from16 v126, v63

    move-object/from16 v127, v62

    move-object/from16 v128, v7

    move/from16 v131, v45

    invoke-direct/range {v125 .. v133}, LX/0jsm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-static {v1, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v1

    new-instance v0, LX/0waU;

    move-object/from16 v114, v0

    move-object/from16 v115, v59

    move-object/from16 v116, v57

    move-object/from16 v117, v90

    move-object/from16 v120, v7

    move/from16 v121, v60

    move/from16 v122, v37

    move/from16 v123, v36

    invoke-direct/range {v114 .. v124}, LX/0waU;-><init>(Landroid/graphics/drawable/Drawable;LX/04cN;LX/0ES3;LX/0ES3;LX/0ES3;LX/0W1A;FIZZ)V

    invoke-static {v1, v0}, LX/0TSN;->A04(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v1

    move-object/from16 v0, v56

    invoke-static {v1, v0}, LX/022S;->A05(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v6

    new-instance v1, LX/0wan;

    move-object/from16 v0, v55

    invoke-direct {v1, v0, v10}, LX/0wan;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0F9k;->A09:LX/0F9k;

    invoke-static {v6, v0, v1}, LX/021O;->A0U(LX/0MiO;LX/0F9k;Ljava/lang/Object;)LX/0MiO;

    move-result-object v1

    if-nez v98, :cond_83

    move-object/from16 v6, v71

    move-object/from16 v0, v58

    if-ne v6, v0, :cond_9a

    iget-boolean v0, v4, LX/0ULc;->A1m:Z

    if-nez v0, :cond_9a

    if-nez v17, :cond_9a

    :cond_83
    invoke-static {v2}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v0

    :goto_3e
    invoke-virtual {v1, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v1

    if-eqz v124, :cond_97

    sget-object v0, LX/0L5h;->A08:LX/0L5h;

    :goto_3f
    invoke-static {v1, v0}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v1

    if-nez v11, :cond_95

    if-nez v29, :cond_95

    move-object/from16 v0, v64

    :goto_40
    invoke-virtual {v1, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v29

    move-object/from16 v0, v145

    iget-boolean v0, v0, LX/0TEI;->A0A:Z

    if-eqz v0, :cond_93

    sget-object v33, LX/0L5N;->A04:LX/0L5N;

    :goto_41
    sget-object v24, LX/0L5h;->A05:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v25, :cond_8e

    if-eqz v20, :cond_8c

    if-eqz v17, :cond_8b

    sget-object v25, LX/0L5N;->A07:LX/0L5N;

    :goto_42
    move-object/from16 v1, v47

    invoke-static {v1, v2}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v6

    if-eqz v82, :cond_8a

    move-object/from16 v1, v48

    invoke-static {v1, v2}, LX/0TdF;->A08(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v1

    :goto_43
    invoke-virtual {v6, v1}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v10

    if-eqz v17, :cond_89

    move-object/from16 v1, v64

    :goto_44
    invoke-virtual {v10, v1}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v21

    invoke-static/range {v23 .. v23}, LX/021Q;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    move-object/from16 v6, v46

    move-object/from16 v1, v42

    invoke-static {v6, v1, v8}, LX/021O;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    if-nez v18, :cond_84

    if-eqz v13, :cond_84

    invoke-virtual {v8, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_84
    new-instance v1, LX/0J8n;

    move-object/from16 v20, v1

    move-object/from16 v22, v64

    move-object/from16 v23, v64

    move-object/from16 v26, v64

    move-object/from16 v27, v8

    move/from16 v28, v5

    invoke-direct/range {v20 .. v28}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v18, :cond_85

    if-eqz v13, :cond_85

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_85
    if-eqz v30, :cond_87

    invoke-static {v2}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v10

    const-wide/high16 v11, 0x7ff9000000000000L

    invoke-static {v11, v12}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v9

    invoke-static {v11, v12}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v8

    invoke-static {v11, v12}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v6

    move-object/from16 v1, v64

    invoke-static {v10, v9, v8, v1, v6}, LX/0ERZ;->A0I(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v1

    move-object/from16 v6, v54

    invoke-static {v6, v1}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v1

    if-eqz v82, :cond_88

    move-object/from16 v6, v52

    invoke-static {v6, v2}, LX/0TdF;->A08(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v6

    :goto_45
    invoke-virtual {v1, v6}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v1, v4, LX/0ULc;->A0f:Ljava/lang/Integer;

    move/from16 v8, v18

    invoke-static {v3, v1, v8}, LX/0W1A;->A02(LX/15xm;Ljava/lang/Integer;Z)LX/0IwA;

    move-result-object v1

    if-eqz v1, :cond_86

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_86
    move-object/from16 v1, v30

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0J8n;

    move-object v8, v1

    move-object/from16 v10, v64

    move-object v11, v10

    move-object/from16 v12, v24

    move-object v13, v10

    move-object v14, v10

    move-object v15, v6

    move/from16 v16, v5

    invoke-direct/range {v8 .. v16}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_87
    :goto_46
    new-instance v28, LX/0J8n;

    move-object/from16 v30, v64

    move-object/from16 v31, v64

    move-object/from16 v32, v24

    move-object/from16 v34, v64

    move-object/from16 v35, v0

    move/from16 v36, v5

    invoke-direct/range {v28 .. v36}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-static {v4}, LX/0fMM;->A00(LX/0ULc;)Z

    move-result v0

    if-eqz v0, :cond_ac

    iget-boolean v0, v7, LX/0W1A;->A0I:Z

    if-nez v0, :cond_ac

    if-nez v124, :cond_ac

    invoke-static {v2}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v2

    iget-object v0, v4, LX/0ULc;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0lhV;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, LX/0968;->A0J(I)LX/0TLy;

    move-result-object v0

    invoke-static {v2, v0}, LX/0TfE;->A0M(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v7

    sget-object v11, LX/0L5N;->A04:LX/0L5N;

    invoke-static/range {v28 .. v28}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    new-instance v6, LX/0J8n;

    move-object/from16 v8, v64

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move v14, v5

    invoke-direct/range {v6 .. v14}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v6

    :cond_88
    move-object/from16 v6, v64

    goto :goto_45

    :cond_89
    move-object/from16 v9, v50

    move-object/from16 v8, v64

    invoke-static {v2, v8, v9, v8, v8}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v1

    goto/16 :goto_44

    :cond_8a
    move-object/from16 v1, v64

    goto/16 :goto_43

    :cond_8b
    sget-object v25, LX/0L5N;->A09:LX/0L5N;

    goto/16 :goto_42

    :cond_8c
    if-eqz v23, :cond_8d

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8d
    move-object/from16 v3, v46

    move-object/from16 v1, v42

    invoke-static {v3, v1, v0}, LX/021O;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    if-eqz v13, :cond_87

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_46

    :cond_8e
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static/range {v134 .. v134}, LX/021Q;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    move-object/from16 v1, v46

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0J8n;

    move-object v14, v1

    move-object v15, v2

    move-object/from16 v16, v64

    move-object/from16 v17, v64

    move-object/from16 v18, v24

    move-object/from16 v19, v64

    move-object/from16 v20, v64

    move-object/from16 v21, v6

    move/from16 v22, v5

    invoke-direct/range {v14 .. v22}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v145

    iget-object v1, v1, LX/0TEI;->A07:LX/0XeS;

    if-eqz v1, :cond_8f

    move-object/from16 v1, v44

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v43

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8f
    new-instance v6, LX/0J8n;

    move-object v14, v6

    move-object/from16 v18, v64

    move-object/from16 v21, v3

    invoke-direct/range {v14 .. v22}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    move-object/from16 v1, v41

    invoke-static {v6, v1, v0}, LX/021O;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    sget-object v25, LX/0L5N;->A06:LX/0L5N;

    move-object/from16 v1, v145

    iget-object v1, v1, LX/0TEI;->A06:LX/0XeS;

    if-nez v1, :cond_92

    move-object/from16 v21, v2

    :goto_47
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v1, :cond_90

    move-object/from16 v1, v40

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_90
    if-eqz v13, :cond_91

    invoke-virtual {v3, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_91
    new-instance v1, LX/0J8n;

    move-object/from16 v20, v1

    move-object/from16 v22, v64

    move-object/from16 v23, v64

    move-object/from16 v26, v64

    move-object/from16 v27, v3

    move/from16 v28, v5

    invoke-direct/range {v20 .. v28}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_46

    :cond_92
    const/high16 v3, 0x42480000    # 50.0f

    invoke-static {v2, v3}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v21

    goto :goto_47

    :cond_93
    if-eqz v22, :cond_94

    sget-object v33, LX/0L5N;->A07:LX/0L5N;

    goto/16 :goto_41

    :cond_94
    sget-object v33, LX/0L5N;->A09:LX/0L5N;

    goto/16 :goto_41

    :cond_95
    iget-object v6, v3, LX/0Vij;->A0D:LX/0THM;

    if-nez v16, :cond_96

    move-object/from16 v16, v12

    :cond_96
    move-object/from16 v0, v34

    move-object/from16 v8, v16

    invoke-static {v6, v2, v0, v8}, LX/0SOA;->A00(LX/0THM;LX/0MiO;LX/0KXD;Ljava/lang/String;)LX/0MiO;

    move-result-object v0

    goto/16 :goto_40

    :cond_97
    invoke-static {v4}, LX/0fMM;->A00(LX/0ULc;)Z

    move-result v0

    if-eqz v0, :cond_98

    sget-object v0, LX/0L5h;->A05:LX/0L5h;

    goto/16 :goto_3f

    :cond_98
    iget-boolean v0, v4, LX/0ULc;->A1m:Z

    if-eqz v0, :cond_99

    sget-object v0, LX/0L5h;->A08:LX/0L5h;

    goto/16 :goto_3f

    :cond_99
    sget-object v0, LX/0L5h;->A07:LX/0L5h;

    goto/16 :goto_3f

    :cond_9a
    move-object/from16 v0, v64

    goto/16 :goto_3e

    :cond_9b
    if-eqz v35, :cond_9c

    const-string v0, "clips_highlighted_cta_component"

    goto/16 :goto_3d

    :cond_9c
    const-string v0, "clips_immersive_cta_component"

    goto/16 :goto_3d

    :cond_9d
    if-eqz v124, :cond_9e

    invoke-static {v3}, LX/021O;->A0i(LX/0fam;)LX/0TLy;

    move-result-object v0

    invoke-static {v2, v0}, LX/0TfE;->A0N(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v0

    goto/16 :goto_3c

    :cond_9e
    iget-boolean v0, v4, LX/0ULc;->A1l:Z

    if-eqz v0, :cond_9f

    invoke-static {}, LX/0Tev;->A0D()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0959;->A0H(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    goto/16 :goto_3c

    :cond_9f
    move-object/from16 v0, v64

    goto/16 :goto_3c

    :cond_a0
    if-eqz v1, :cond_a5

    iget-object v0, v7, LX/0W1A;->A0F:LX/04cN;

    if-eqz v0, :cond_a1

    invoke-static {v0, v2}, LX/0TdF;->A02(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v0

    goto/16 :goto_3b

    :cond_a1
    if-eqz v24, :cond_a2

    const v0, 0x7f0600b9

    invoke-static {v3, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v6

    invoke-static {}, LX/0125;->A0Y()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    move/from16 v0, v60

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v1, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v1, v2}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v0

    goto/16 :goto_3b

    :cond_a2
    iget-boolean v0, v7, LX/0W1A;->A0E:Z

    if-eqz v0, :cond_a3

    move-object/from16 v0, v53

    invoke-static {v0, v2}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v0

    goto/16 :goto_3b

    :cond_a3
    if-eqz v33, :cond_a4

    move-object/from16 v0, v51

    invoke-static {v0, v2}, LX/0TdF;->A02(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v0

    goto/16 :goto_3b

    :cond_a4
    move-object/from16 v0, v57

    invoke-static {v0, v2}, LX/0TdF;->A02(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v0

    goto/16 :goto_3b

    :cond_a5
    move-object/from16 v0, v64

    goto/16 :goto_3b

    :cond_a6
    move-object/from16 v0, v64

    goto/16 :goto_3a

    :cond_a7
    move-object/from16 v0, v64

    goto/16 :goto_39

    :cond_a8
    move-object/from16 v0, v64

    goto/16 :goto_38

    :cond_a9
    move/from16 v0, v45

    invoke-static {v2, v0}, LX/0TfC;->A0V(LX/0MiO;Z)LX/0MiO;

    move-result-object v0

    goto/16 :goto_37

    :cond_aa
    move-object/from16 v0, v64

    goto/16 :goto_36

    :cond_ab
    move-object/from16 v0, v64

    goto/16 :goto_35

    :cond_ac
    return-object v28

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    throw v0
.end method

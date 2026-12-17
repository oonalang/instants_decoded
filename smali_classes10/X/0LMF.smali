.class public abstract LX/0LMF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 3

    const v0, 0x7f0802f0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p4, :cond_2

    const/4 v0, 0x0

    new-instance v2, LX/0Hiz;

    invoke-direct {v2, p4, v0}, LX/0Hiz;-><init>(Ljava/lang/Object;I)V

    :goto_0
    new-instance v1, LX/0kQn;

    invoke-direct {v1}, LX/0kQn;-><init>()V

    sget-object v0, LX/07Sk;->A04:LX/07Sk;

    iput-object v0, v1, LX/0kQn;->A0C:LX/07Sk;

    if-eqz p0, :cond_0

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    const/4 v0, -0x1

    invoke-virtual {v1, p0, v0}, LX/0kQn;->A06(Landroid/graphics/drawable/Drawable;I)V

    :cond_0
    if-eqz p3, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LX/0kQn;->A01()V

    iput-object p3, v1, LX/0kQn;->A0K:Ljava/lang/String;

    iput-object v2, v1, LX/0kQn;->A0B:LX/11yt;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0kQn;->A0W:Z

    iput-boolean v0, v1, LX/0kQn;->A0V:Z

    iput-object p1, v1, LX/0kQn;->A07:Landroid/view/View;

    :cond_1
    iput-object p2, v1, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    iput p5, v1, LX/0kQn;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0kQn;->A0X:Z

    invoke-static {v1}, LX/0032;->A1E(LX/0kQn;)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZ)V
    .locals 3

    move-object v2, p0

    move-object v1, p4

    move p4, p6

    if-eqz p7, :cond_0

    invoke-interface {p5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    :goto_0
    move-object p2, p0

    move-object p3, p0

    invoke-static/range {v2 .. v7}, LX/0LMF;->A00(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_0
    if-eqz p8, :cond_1

    invoke-interface {p5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const/4 p0, 0x0

    if-eqz p9, :cond_2

    move-object p1, p2

    goto :goto_0

    :cond_2
    move-object p1, p3

    goto :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;FIIIIZZZ)V
    .locals 131

    move-object/from16 v58, p1

    move-object/from16 v56, p3

    move/from16 v57, p20

    move/from16 v29, p27

    const/4 v1, 0x0

    move-object/from16 v130, p4

    invoke-static/range {v130 .. v130}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/16 v36, 0x4

    move-object/from16 v123, p12

    move-object/from16 v122, p13

    move-object/from16 v121, p14

    move-object/from16 v4, v123

    move-object/from16 v3, v122

    move-object/from16 v2, v121

    move/from16 v0, v36

    invoke-static {v4, v3, v2, v0}, LX/0247;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v38

    const/16 v55, 0x7

    move-object/from16 v118, p17

    move-object/from16 v2, v118

    move/from16 v0, v55

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v117, p19

    invoke-static/range {v117 .. v117}, LX/0996;->A0h(Ljava/lang/Object;)V

    move-object/from16 v111, p5

    move-object/from16 v129, p6

    move-object/from16 v128, p7

    move-object/from16 v127, p8

    move-object/from16 v120, p15

    move-object/from16 v5, v111

    move-object/from16 v4, v129

    move-object/from16 v3, v128

    move-object/from16 v2, v120

    move-object/from16 v0, v127

    invoke-static {v5, v4, v3, v2, v0}, LX/0212;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v119, p16

    move-object/from16 v97, p18

    move-object/from16 v2, v119

    move-object/from16 v0, v97

    invoke-static {v2, v0}, LX/01ZX;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v49, 0x10

    move-object/from16 v126, p9

    move-object/from16 v2, v126

    move/from16 v0, v49

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v3, 0x11

    move-object/from16 v125, p10

    move-object/from16 v124, p11

    move-object/from16 v2, v125

    move-object/from16 v0, v124

    invoke-static {v2, v3, v0}, LX/01Z1;->A1K(Ljava/lang/Object;ILjava/lang/Object;)V

    const v2, 0x5588803f

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/14az;->GZg(I)V

    move/from16 v18, p21

    and-int/lit8 v2, p21, 0x6

    move-object/from16 p0, p2

    if-nez v2, :cond_3e

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v7, p21, v2

    :goto_0
    and-int/lit8 v2, p21, 0x30

    move/from16 v60, p25

    if-nez v2, :cond_0

    move/from16 v2, v60

    invoke-static {v0, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v2

    or-int/2addr v7, v2

    :cond_0
    move/from16 v2, v18

    and-int/lit16 v2, v2, 0x180

    move/from16 v59, p26

    if-nez v2, :cond_1

    move/from16 v2, v59

    invoke-static {v0, v2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v2

    or-int/2addr v7, v2

    :cond_1
    move/from16 v2, v18

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v130

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_2
    move/from16 v2, v18

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v123

    invoke-static {v0, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, p21, v2

    if-nez v2, :cond_4

    move-object/from16 v2, v122

    invoke-static {v0, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, p21, v2

    if-nez v2, :cond_5

    move-object/from16 v2, v121

    invoke-static {v0, v2}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, p21, v2

    if-nez v2, :cond_6

    move-object/from16 v2, v118

    invoke-static {v0, v2}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p21, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v117

    invoke-static {v0, v2}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, p21, v2

    if-nez v2, :cond_8

    invoke-static {v0, v5}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_8
    const/high16 v27, 0x100000

    move/from16 v17, p22

    and-int/lit8 v2, p22, 0x6

    if-nez v2, :cond_3d

    invoke-static {v0, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v8, p22, v2

    :goto_1
    and-int/lit8 v2, p22, 0x30

    if-nez v2, :cond_9

    move-object/from16 v2, v128

    invoke-static {v0, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v8, v2

    :cond_9
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_a

    move-object/from16 v2, v120

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v8, v2

    :cond_a
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_b

    move-object/from16 v2, v127

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v8, v2

    :cond_b
    move/from16 v2, v17

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_c

    move-object/from16 v2, v119

    invoke-static {v0, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v8, v2

    :cond_c
    const/high16 v2, 0x30000

    and-int v2, v2, p22

    if-nez v2, :cond_d

    move-object/from16 v2, v97

    invoke-static {v0, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v8, v2

    :cond_d
    const/high16 v2, 0x180000

    and-int v2, p22, v2

    if-nez v2, :cond_e

    move-object/from16 v2, v126

    invoke-static {v0, v2}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v8, v2

    :cond_e
    const/high16 v2, 0xc00000

    and-int v2, p22, v2

    if-nez v2, :cond_f

    move-object/from16 v2, v125

    invoke-static {v0, v2}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v8, v2

    :cond_f
    const/high16 v2, 0x6000000

    and-int v2, p22, v2

    if-nez v2, :cond_10

    move-object/from16 v2, v124

    invoke-static {v0, v2}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v8, v2

    :cond_10
    const/high16 v2, 0x80000

    move/from16 v85, p24

    and-int v10, p24, v2

    const/high16 v2, 0x30000000

    if-nez v10, :cond_11

    and-int v2, p22, v2

    if-nez v2, :cond_12

    move-object/from16 v2, v58

    invoke-static {v0, v2}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_11
    or-int/2addr v8, v2

    :cond_12
    and-int v9, p24, v27

    move/from16 v26, p23

    if-eqz v9, :cond_3b

    or-int/lit8 v16, p23, 0x6

    :goto_2
    const/high16 v2, 0x200000

    and-int v6, p24, v2

    if-eqz v6, :cond_3a

    or-int/lit8 v16, v16, 0x30

    :cond_13
    :goto_3
    const/high16 v2, 0x400000

    and-int v5, p24, v2

    if-eqz v5, :cond_39

    move/from16 v2, v16

    or-int/lit16 v2, v2, 0x180

    move/from16 v16, v2

    :cond_14
    :goto_4
    const v4, 0x12492493

    and-int v3, v7, v4

    const v2, 0x12492492

    if-ne v3, v2, :cond_15

    and-int/2addr v4, v8

    if-ne v4, v2, :cond_15

    move/from16 v2, v16

    and-int/lit16 v4, v2, 0x93

    const/16 v3, 0x92

    const/4 v2, 0x0

    if-eq v4, v3, :cond_16

    :cond_15
    const/4 v2, 0x1

    :cond_16
    invoke-static {v0, v7, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_c2

    if-eqz v10, :cond_17

    sget-object v58, LX/0R3s;->A00:LX/0Rvq;

    :cond_17
    move/from16 v2, v29

    invoke-static {v9, v2}, LX/0221;->A1X(IZ)Z

    move-result v29

    move-object/from16 v2, v56

    invoke-static {v2, v6}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v56

    move/from16 v2, v57

    invoke-static {v2, v5}, LX/0221;->A03(FI)F

    move-result v57

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, -0x4b6dcfc1

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_18
    sget-object v33, LX/0HJO;->A00:LX/0P54;

    move-object/from16 v2, v33

    invoke-static {v0, v2}, LX/0220;->A11(LX/14az;LX/0P5Q;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    new-instance v9, LX/0J5y;

    move-object/from16 v2, p0

    invoke-direct {v9, v2, v6}, LX/0J5y;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v5

    if-eqz v5, :cond_c1

    invoke-static {v5}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v4

    const-class v2, LX/0C8P;

    invoke-static {v2}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v54, 0x0

    move-object/from16 v2, v54

    invoke-static {v9, v5, v4, v2, v3}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v12

    check-cast v12, LX/0C8P;

    sget-object v2, LX/0HIY;->A00:LX/0P54;

    invoke-interface {v0, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0EY4;

    iget-object v4, v12, LX/0C8P;->A19:LX/07qh;

    move-object/from16 v3, v54

    move/from16 v2, v55

    invoke-static {v0, v3, v4, v1, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v52

    if-eqz v5, :cond_38

    iget-wide v2, v5, LX/0EY4;->A00:J

    move-wide/from16 v46, v2

    sget-object v2, LX/0575;->A0E:LX/040o;

    const v2, 0x156a3fae

    invoke-static {v0, v2, v1}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v5

    :goto_5
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v2, v1}, LX/0245;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0oad;

    sget-object v68, LX/0R3s;->A00:LX/0Rvq;

    sget-object v41, LX/0364;->A02:LX/0R6V;

    move-object/from16 v9, v41

    move-wide/from16 v3, v46

    invoke-static {v9, v3, v4}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v4

    move/from16 v3, v57

    invoke-static {v4, v3}, LX/0374;->A0p(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    invoke-static {v0}, LX/0I9a;->A04(LX/14az;)LX/0Q5O;

    move-result-object v9

    const/16 v43, 0x30

    new-instance v4, LX/040Q;

    move/from16 v3, v43

    invoke-direct {v4, v9, v3}, LX/040Q;-><init>(LX/0BXI;I)V

    invoke-static {v4, v10}, LX/0Q8V;->A00(LX/0BXI;LX/0R3s;)LX/0R3s;

    move-result-object v67

    invoke-static/range {v67 .. v67}, LX/043O;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v108

    iget-object v3, v12, LX/0C8P;->A0T:LX/0XFp;

    iget-object v9, v3, LX/0XFp;->A0G:LX/07qh;

    move-object/from16 v4, v54

    move/from16 v3, v55

    invoke-static {v0, v4, v9, v1, v3}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v30

    iget-object v3, v12, LX/0C8P;->A0B:LX/0Q7D;

    iget-object v9, v3, LX/0Q7D;->A05:LX/07qh;

    move/from16 v3, v55

    invoke-static {v0, v4, v9, v1, v3}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v42

    invoke-interface/range {v42 .. v42}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FRI;

    iget-boolean v3, v3, LX/0FRI;->A00:Z

    move/from16 v78, v3

    sget-object v34, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    move-object/from16 v3, v34

    invoke-static {v0, v3}, LX/0221;->A0V(LX/14az;LX/0P5Q;)Landroid/content/Context;

    move-result-object v53

    sget-object v35, LX/0I86;->A06:LX/0P54;

    move-object/from16 v3, v35

    invoke-static {v0, v3}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v40

    sget-object v32, LX/0I86;->A07:LX/0P54;

    move-object/from16 v3, v32

    invoke-interface {v0, v3}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v45

    sget-object v31, LX/0I86;->A0H:LX/0P54;

    move-object/from16 v3, v31

    invoke-interface {v0, v3}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v44

    const/high16 v4, 0x42c00000    # 96.0f

    move-object/from16 v3, v40

    invoke-interface {v3, v4}, LX/0R89;->Gd1(F)F

    move-result v3

    float-to-int v3, v3

    move/from16 v109, v3

    const v3, 0x7f132a43

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v51

    const v3, 0x7f132a41

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v50

    const v3, 0x7f132a42

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v48

    invoke-interface/range {v52 .. v52}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v37, LX/0IQs;->A00:LX/0IQs;

    move-object/from16 v3, v37

    invoke-static {v4, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_35

    invoke-interface/range {v52 .. v52}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0IQf;->A00:LX/0IQf;

    invoke-static {v4, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_35

    const v3, -0x67f42db4

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v5, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v19, 0x0

    :cond_19
    const v3, -0x67f25a4d

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v5, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v25, 0x0

    :goto_6
    invoke-interface/range {v52 .. v52}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, v37

    invoke-static {v4, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface/range {v30 .. v30}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/16 v21, 0x1

    if-nez v3, :cond_1b

    :cond_1a
    const/16 v21, 0x0

    :cond_1b
    invoke-interface/range {v52 .. v52}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, v37

    invoke-static {v4, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    invoke-interface/range {v52 .. v52}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0IQf;->A00:LX/0IQf;

    invoke-static {v4, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    :cond_1c
    const/16 v23, 0x1

    if-nez v19, :cond_1e

    :cond_1d
    const/16 v23, 0x0

    :cond_1e
    invoke-interface/range {v52 .. v52}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, v37

    invoke-static {v4, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    if-eqz v19, :cond_34

    const v3, -0x67e7e353

    invoke-static {v0, v3}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_1f

    const/16 v3, 0x4c

    invoke-static {v0, v3}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v3

    :cond_1f
    invoke-static {v0, v3}, LX/0KXs;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result v102

    invoke-static {v5, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    if-eqz v23, :cond_33

    const v3, -0x67e31e56

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    new-instance v9, LX/0W3P;

    invoke-direct {v9, v6}, LX/0W3P;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static/range {p0 .. p0}, LX/0243;->A10(LX/000b;)LX/00qq;

    move-result-object v10

    const-class v6, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    move-object/from16 v4, p0

    move-object/from16 v3, v54

    invoke-static {v9, v4, v10, v6, v3}, LX/0233;->A0K(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/Class;Ljava/lang/String;)LX/00he;

    move-result-object v10

    check-cast v10, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    iget-object v6, v10, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0F:LX/07mp;

    invoke-interface {v0, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_20

    if-ne v9, v2, :cond_21

    :cond_20
    const/16 v3, 0x14

    new-instance v9, LX/0sBH;

    invoke-direct {v9, v10, v3}, LX/0sBH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    invoke-interface {v0, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_22

    if-ne v4, v2, :cond_23

    :cond_22
    const/16 v3, 0x19

    new-instance v4, LX/0sBF;

    invoke-direct {v4, v10, v3}, LX/0sBF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_23
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_24

    const v3, -0x2bdfa7a9

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_24
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_25

    new-instance v3, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;

    invoke-direct {v3}, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;-><init>()V

    move-object v10, v0

    check-cast v10, LX/0P43;

    invoke-virtual {v10, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_25
    check-cast v3, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;

    invoke-static {v0, v6}, LX/0248;->A1K(LX/14az;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_26

    if-ne v11, v2, :cond_27

    :cond_26
    move-object/from16 v10, v54

    invoke-static {v0, v10}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_27
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v9}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    invoke-static {v0, v4}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    invoke-static {v0, v6}, LX/0247;->A1P(LX/14az;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0, v11, v4}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_28

    if-ne v4, v2, :cond_29

    :cond_28
    move/from16 v4, v55

    invoke-static {v0, v11, v6, v4}, LX/0234;->A0Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/07A0;

    move-result-object v4

    :cond_29
    invoke-static {v0, v11, v4, v6}, LX/0233;->A0O(LX/14az;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0pge;

    if-eqz v10, :cond_32

    iget-object v9, v10, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v9, LX/0SyO;

    if-eqz v9, :cond_32

    const v4, 0x47a4b467

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-interface {v9}, LX/0SyO;->CBi()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v13, :cond_2a

    if-ne v6, v2, :cond_2b

    :cond_2a
    invoke-static {v4}, LX/0226;->A0x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2b
    instance-of v4, v9, LX/0BTJ;

    if-eqz v4, :cond_31

    const v4, -0x798f39c6

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f134e49

    :goto_8
    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, v5, v6, v4}, LX/0MRn;->A0G(LX/14az;LX/0P43;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v3, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v0, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0, v9, v6, v14, v4}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v20

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v20, :cond_2c

    if-ne v4, v2, :cond_2d

    :cond_2c
    const/16 v75, 0x3

    new-instance v4, LX/0Lel;

    move-object/from16 v69, v4

    move-object/from16 v70, v9

    move-object/from16 v71, v14

    move-object/from16 v72, v13

    move-object/from16 v73, v6

    move-object/from16 v74, v54

    invoke-direct/range {v69 .. v75}, LX/0Lel;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2d
    invoke-static {v0, v4, v13, v3}, LX/0234;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0, v6, v9, v15, v4}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-static {v0, v11, v4}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-static {v0, v10, v4}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v13, :cond_2e

    if-ne v4, v2, :cond_2f

    :cond_2e
    new-instance v4, LX/07A3;

    move-object/from16 v69, v4

    move-object/from16 v70, v3

    move-object/from16 v71, v9

    move-object/from16 v72, v11

    move-object/from16 v73, v10

    move-object/from16 v74, v15

    move-object/from16 v75, v6

    move-object/from16 v76, v54

    move/from16 v77, v1

    invoke-direct/range {v69 .. v77}, LX/07A3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2f
    invoke-static {v0, v4, v10, v6}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    invoke-static {v5, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v4

    if-eqz v4, :cond_30

    const v4, -0x6baea60c

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_30
    invoke-static {v5, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_a
    move-object/from16 v6, v58

    move-object/from16 v4, v41

    invoke-interface {v6, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v1}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v9

    const/16 v39, 0x20

    invoke-static {v9, v10}, LX/0211;->A0L(J)I

    move-result v10

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v66, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_3f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_31
    instance-of v4, v9, LX/0BTA;

    if-eqz v4, :cond_c0

    const v4, -0x798f1eaa

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f134e52

    goto/16 :goto_8

    :cond_32
    const v4, 0x47c19b5a

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    goto :goto_9

    :cond_33
    const v3, -0x67db2493

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v5, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v3, 0x0

    goto :goto_a

    :cond_34
    const v3, -0x67e51e14

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v5, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v102, 0x0

    goto/16 :goto_7

    :cond_35
    const v3, -0x67f76752

    invoke-static {v0, v3}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_36

    const/16 v3, 0x4a

    invoke-static {v0, v3}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v3

    :cond_36
    invoke-static {v0, v3}, LX/0KXs;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result v19

    invoke-static {v5, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v19, :cond_19

    const v3, 0x156bcb62

    invoke-static {v0, v3}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_37

    const/16 v3, 0x4b

    invoke-static {v0, v3}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v3

    :cond_37
    invoke-static {v0, v3}, LX/0KXs;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result v25

    invoke-static {v5, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_6

    :cond_38
    const v2, 0x156a457e

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f060033

    invoke-static {v0, v2}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v46

    invoke-static {v0, v1}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v5

    goto/16 :goto_5

    :cond_39
    move/from16 v2, v26

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_14

    move/from16 v2, v57

    invoke-static {v0, v2}, LX/0247;->A09(LX/14az;F)I

    move-result v2

    or-int v16, v16, v2

    goto/16 :goto_4

    :cond_3a
    and-int/lit8 v2, p23, 0x30

    if-nez v2, :cond_13

    move-object/from16 v2, v56

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v16, v16, v2

    goto/16 :goto_3

    :cond_3b
    and-int/lit8 v2, p23, 0x6

    if-nez v2, :cond_3c

    move/from16 v2, v29

    invoke-static {v0, v2}, LX/0247;->A0k(LX/14az;Z)I

    move-result v2

    or-int v16, p23, v2

    goto/16 :goto_2

    :cond_3c
    move/from16 v16, v26

    goto/16 :goto_2

    :cond_3d
    move/from16 v8, v17

    goto/16 :goto_1

    :cond_3e
    move/from16 v7, v18

    goto/16 :goto_0

    :cond_3f
    move-object/from16 v4, v66

    invoke-static {v0, v5, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v65

    sget-object v64, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v4, v64

    invoke-static {v0, v9, v4, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v63

    sget-object v15, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v15}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v62

    sget-object v61, LX/0455;->A00:LX/0455;

    const/high16 v24, 0x70000

    const v22, 0xe000

    if-eqz v23, :cond_b8

    const v4, -0x2f207b75    # -3.0000044E10f

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    iget-object v4, v12, LX/0C8P;->A0T:LX/0XFp;

    iget-object v9, v4, LX/0XFp;->A0F:LX/07qh;

    move-object/from16 v6, v54

    move/from16 v4, v55

    invoke-static {v0, v6, v9, v1, v4}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v13

    move-object/from16 v6, v61

    move-object/from16 v4, v41

    invoke-static {v6, v4}, LX/0220;->A0W(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v1}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    move-object/from16 v4, v66

    invoke-static {v0, v5, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v65

    invoke-static {v0, v11, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v64

    invoke-static {v0, v9, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v63

    invoke-static {v0, v15, v4, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v4, v62

    invoke-static {v0, v6, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-nez v21, :cond_b7

    const v4, -0x403abf58

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    if-nez v3, :cond_b6

    const v4, 0x38e2d459

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v5, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_b
    invoke-static {v5, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_c
    invoke-interface/range {v52 .. v52}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v4, LX/0IQf;->A00:LX/0IQf;

    invoke-static {v6, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v101

    invoke-static {v13}, LX/0220;->A1S(LX/06kA;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v103

    if-eqz v29, :cond_40

    const/16 v104, 0x1

    if-eqz v21, :cond_41

    :cond_40
    const/16 v104, 0x0

    :cond_41
    if-eqz v25, :cond_42

    if-eqz v21, :cond_42

    const/16 v20, 0x1

    const/16 v107, 0x0

    if-nez v29, :cond_43

    :cond_42
    move/from16 v20, v21

    const/16 v107, 0x1

    :cond_43
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_44

    const/16 v6, 0x52

    move-object/from16 v4, v28

    invoke-static {v0, v4, v6}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v6

    :cond_44
    move-object/from16 v4, v67

    invoke-static {v4, v6}, LX/0211;->A0b(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v9

    if-eqz v20, :cond_b5

    const v4, -0x4039b0b3

    invoke-static {v0, v4}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_45

    const/16 v4, 0xd0

    invoke-static {v0, v4}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v6

    :cond_45
    move-object/from16 v4, v68

    invoke-static {v5, v4, v6}, LX/0232;->A0U(LX/0P43;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v4

    :goto_d
    invoke-interface {v9, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v87

    invoke-interface {v0, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_46

    if-ne v11, v2, :cond_47

    :cond_46
    move/from16 v4, v36

    invoke-static {v0, v12, v4}, LX/0233;->A0i(LX/14az;Ljava/lang/Object;I)LX/0kpo;

    move-result-object v11

    :cond_47
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/0248;->A12(I)Z

    move-result v9

    move-object/from16 v6, v53

    move-object/from16 v4, v51

    invoke-static {v0, v6, v4, v9}, LX/0245;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    move/from16 v4, v109

    invoke-interface {v0, v4}, LX/14az;->AZe(I)Z

    move-result v9

    move-object/from16 v6, v50

    move-object/from16 v4, v48

    invoke-static {v0, v6, v4, v10, v9}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v9

    move/from16 v4, v78

    invoke-interface {v0, v4}, LX/14az;->AZh(Z)Z

    move-result v6

    move-object/from16 v4, v42

    invoke-static {v0, v4, v12, v9, v6}, LX/0248;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_48

    if-ne v9, v2, :cond_49

    :cond_48
    new-instance v9, LX/0NrZ;

    move-object/from16 v67, v9

    move-object/from16 v68, v53

    move-object/from16 v69, v42

    move-object/from16 v70, v12

    move-object/from16 v71, v51

    move-object/from16 v72, v50

    move-object/from16 v73, v48

    move-object/from16 v74, v120

    move/from16 v75, v109

    move/from16 v76, v78

    invoke-direct/range {v67 .. v76}, LX/0NrZ;-><init>(Landroid/content/Context;LX/06kA;LX/0C8P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_49
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move/from16 v4, v22

    invoke-static {v8, v4}, LX/0248;->A1D(II)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_4a

    if-ne v10, v2, :cond_4b

    :cond_4a
    const/16 v6, 0x75

    move-object/from16 v4, v119

    invoke-static {v0, v4, v6}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v10

    :cond_4b
    check-cast v10, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v4, v7, 0x6

    and-int v4, v4, v22

    shl-int/lit8 v6, v8, 0xf

    invoke-static {v6, v4}, LX/0221;->A0G(II)I

    move-result v6

    shl-int/lit8 v4, v8, 0x15

    invoke-static {v4, v6}, LX/0223;->A07(II)I

    move-result v98

    shr-int/lit8 v4, v8, 0x6

    and-int/lit8 v4, v4, 0x70

    shr-int/lit8 v13, v8, 0x9

    invoke-static {v13, v4}, LX/0232;->A05(II)I

    move-result v14

    move/from16 v6, v24

    move/from16 v4, v22

    invoke-static {v13, v4, v14, v6}, LX/0229;->A0B(IIII)I

    move-result v99

    move-object/from16 v86, v0

    move-object/from16 v88, v11

    move-object/from16 v89, v128

    move-object/from16 v90, v129

    move-object/from16 v91, v9

    move-object/from16 v92, v10

    move-object/from16 v93, v127

    move-object/from16 v94, v126

    move-object/from16 v95, v125

    move-object/from16 v96, v124

    move/from16 v100, v1

    move/from16 v105, v59

    move/from16 v106, v78

    invoke-static/range {v86 .. v107}, LX/0LMD;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;IIIZZZZZZZ)V

    invoke-static {v5}, LX/0234;->A1R(LX/0P43;)V

    :goto_e
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v4, v21

    if-ne v4, v2, :cond_4c

    new-instance v21, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;

    invoke-direct/range {v21 .. v21}, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;-><init>()V

    move-object v6, v0

    check-cast v6, LX/0P43;

    move-object/from16 v4, v21

    invoke-virtual {v6, v4}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_4c
    check-cast v21, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;

    move-object/from16 v4, v21

    invoke-static {v0, v12, v4}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_4d

    if-ne v4, v2, :cond_4e

    :cond_4d
    move-object/from16 v6, v21

    move/from16 v4, v38

    invoke-static {v0, v6, v12, v4}, LX/0234;->A0Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/07A0;

    move-result-object v4

    :cond_4e
    invoke-static {v0, v4, v12}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v1}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    if-eqz v4, :cond_b4

    const v4, -0x2ef3dbb7

    invoke-static {v0, v4}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_4f

    const/16 v4, 0xa5

    invoke-static {v0, v6, v4}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v11

    :cond_4f
    check-cast v11, Lkotlin/jvm/functions/Function0;

    and-int v4, v8, v24

    invoke-static {v4}, LX/0245;->A11(I)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_50

    if-ne v9, v2, :cond_51

    :cond_50
    const/16 v10, 0x1a

    new-instance v9, LX/0QkD;

    move-object/from16 v4, v97

    invoke-direct {v9, v6, v4, v10}, LX/0QkD;-><init>(Landroidx/compose/runtime/MutableState;LX/10AB;I)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_51
    check-cast v9, LX/10AB;

    move-object/from16 v67, v0

    move-object/from16 v68, v54

    move-object/from16 v69, v11

    move-object/from16 v70, v9

    move/from16 v71, v38

    move/from16 v72, v36

    invoke-static/range {v67 .. v72}, LX/0KFp;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/10AB;II)V

    :goto_f
    invoke-static {v5, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v9, v61

    move-object/from16 v4, v41

    invoke-static {v9, v4}, LX/0220;->A0W(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v1}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    move-object/from16 v4, v66

    invoke-static {v0, v5, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v65

    invoke-static {v0, v13, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v64

    invoke-static {v0, v10, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v63

    invoke-static {v0, v15, v4, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v4, v62

    invoke-static {v0, v9, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v20, :cond_b3

    const v4, -0x15e87e9f

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    if-nez v3, :cond_b2

    const v3, 0x58d8aac0

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    :goto_10
    invoke-static {v5, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_11
    move-object/from16 v3, v52

    invoke-static {v5, v3, v1}, LX/0223;->A0s(LX/0P43;LX/06kA;Z)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, v37

    invoke-static {v4, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9f

    const v3, 0x58dffb97

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    iget-object v3, v12, LX/0C8P;->A0T:LX/0XFp;

    iget-object v9, v3, LX/0XFp;->A0F:LX/07qh;

    move-object/from16 v4, v54

    move/from16 v3, v55

    invoke-static {v0, v4, v9, v1, v3}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v4

    iget-object v3, v12, LX/0C8P;->A0T:LX/0XFp;

    iget-object v10, v3, LX/0XFp;->A0I:LX/07qh;

    move-object/from16 v9, v54

    move/from16 v3, v55

    invoke-static {v0, v9, v10, v1, v3}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v11

    invoke-static {v4}, LX/0220;->A1V(LX/06kA;)LX/06af;

    move-result-object v9

    invoke-static/range {v30 .. v30}, LX/0220;->A1Q(LX/06kA;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v9}, LX/0XFp;->A01(Ljava/lang/String;LX/06af;)Ljava/lang/String;

    move-result-object v70

    invoke-static {v4}, LX/0220;->A1V(LX/06kA;)LX/06af;

    move-result-object v9

    invoke-static/range {v30 .. v30}, LX/0220;->A1Q(LX/06kA;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v9}, LX/0XFp;->A00(Ljava/lang/String;LX/06af;)Ljava/lang/String;

    move-result-object v69

    iget-object v3, v12, LX/0C8P;->A0T:LX/0XFp;

    iget-object v10, v3, LX/0XFp;->A0K:LX/07qh;

    move-object/from16 v9, v54

    move/from16 v3, v55

    invoke-static {v0, v9, v10, v1, v3}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v10

    invoke-interface/range {v30 .. v30}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_8d

    const v6, 0x58ec7d6e

    move-object/from16 v3, v30

    invoke-static {v0, v3, v6}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v11}, LX/0032;->A07(LX/06kA;)I

    move-result v68

    invoke-interface {v0, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_52

    if-ne v11, v2, :cond_53

    :cond_52
    new-instance v11, LX/0oue;

    move/from16 v3, v36

    invoke-direct {v11, v12, v3}, LX/0oue;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_53
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/0220;->A1V(LX/06kA;)LX/06af;

    move-result-object v9

    invoke-static/range {v30 .. v30}, LX/0220;->A1Q(LX/06kA;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v3, v70

    invoke-virtual {v12, v6, v3, v9}, LX/0C8P;->A1i(Ljava/lang/String;Ljava/lang/String;LX/06af;)Z

    move-result v67

    invoke-static {v4}, LX/0220;->A1V(LX/06kA;)LX/06af;

    move-result-object v9

    invoke-static/range {v30 .. v30}, LX/0220;->A1Q(LX/06kA;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v3, v69

    invoke-virtual {v12, v6, v3, v9}, LX/0C8P;->A1i(Ljava/lang/String;Ljava/lang/String;LX/06af;)Z

    move-result v66

    invoke-static {v10}, LX/0032;->A1P(LX/06kA;)Z

    move-result v65

    invoke-static {v0, v12, v4}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move/from16 v3, v22

    invoke-static {v7, v3}, LX/0248;->A1D(II)Z

    move-result v6

    or-int/2addr v6, v9

    and-int v3, v7, v24

    invoke-static {v3}, LX/0245;->A11(I)Z

    move-result v3

    or-int/2addr v6, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v64

    if-nez v6, :cond_54

    move-object/from16 v3, v64

    if-ne v3, v2, :cond_55

    :cond_54
    const/16 v72, 0x1

    new-instance v64, LX/0ozf;

    move-object/from16 v71, v64

    move-object/from16 v73, v122

    move-object/from16 v74, v12

    move-object/from16 v75, v123

    move-object/from16 v76, v4

    invoke-direct/range {v71 .. v76}, LX/0ozf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, v64

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_55
    invoke-interface {v0, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_56

    if-ne v10, v2, :cond_57

    :cond_56
    const/4 v3, 0x5

    invoke-static {v0, v12, v3}, LX/0226;->A19(LX/14az;Ljava/lang/Object;I)LX/0oue;

    move-result-object v10

    :cond_57
    check-cast v10, Lkotlin/jvm/functions/Function1;

    xor-int/lit8 v63, v19, 0x1

    shl-int/lit8 v3, v7, 0x6

    const/high16 v4, 0x7e000000

    and-int/2addr v3, v4

    shr-int/lit8 v4, v7, 0x18

    and-int/lit8 v6, v4, 0xe

    shr-int/lit8 v4, v7, 0x3

    and-int/lit16 v4, v4, 0x380

    invoke-static {v6, v4, v7}, LX/0232;->A0D(III)I

    move-result v62

    const/16 v61, 0x2

    move/from16 v4, v61

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v64 .. v64}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0a(Ljava/lang/Object;)V

    const v4, 0x54625df3

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const/16 v95, 0x1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_58

    const v4, 0x32e7f5a7

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_58
    if-nez v13, :cond_6a

    sget-object v66, LX/05oq;->A01:LX/05oq;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_59

    const v3, -0x3050e5be

    :goto_12
    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_59
    invoke-static {v5, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_5a
    :goto_13
    invoke-static {v5, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_14
    invoke-static {v5, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_15
    sget-object v33, LX/0HrR;->A01:Lkotlin/jvm/functions/Function3;

    const/16 v34, 0x1b8

    move-object/from16 v30, v0

    move-object/from16 v31, v41

    move-object/from16 v32, v21

    move/from16 v35, v1

    invoke-static/range {v30 .. v35}, LX/0FEb;->A00(LX/14az;LX/0R3s;Lcom/instagram/compose/ui/snackbar/SnackbarHostState;Lkotlin/jvm/functions/Function3;II)V

    if-eqz v25, :cond_65

    const v3, 0x593918ce

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static/range {p0 .. p0}, LX/0243;->A10(LX/000b;)LX/00qq;

    move-result-object v10

    const-class v3, LX/058n;

    invoke-static {v3}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v9

    move-object/from16 v6, v54

    move-object/from16 v4, p0

    move-object v3, v6

    invoke-static {v6, v4, v10, v6, v9}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v10

    check-cast v10, LX/058n;

    iget-object v6, v10, LX/058n;->A03:LX/07qh;

    move-object v4, v3

    move/from16 v3, v55

    invoke-static {v0, v4, v6, v1, v3}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v9

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    move/from16 v3, v20

    invoke-static {v0, v10, v3, v11}, LX/0245;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-static {v7}, LX/0248;->A15(I)Z

    move-result v3

    or-int/2addr v11, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_5b

    if-ne v3, v2, :cond_5c

    :cond_5b
    const/16 v35, 0x2

    new-instance v3, LX/0McH;

    move-object/from16 v30, v3

    move-object/from16 v31, v9

    move-object/from16 v32, v130

    move-object/from16 v33, v10

    move-object/from16 v34, v54

    move/from16 v36, v20

    invoke-direct/range {v30 .. v36}, LX/0McH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5c
    invoke-static {v0, v3, v6, v4}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v20, :cond_5d

    sget-object v66, LX/05oq;->A01:LX/05oq;

    :cond_5d
    move-object/from16 v4, v28

    move-object/from16 v3, v40

    invoke-static {v4, v3}, LX/0226;->A01(LX/0oad;LX/0R89;)F

    move-result v68

    invoke-interface {v0, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_5e

    if-ne v9, v2, :cond_5f

    :cond_5e
    const/16 v3, 0x15

    invoke-static {v0, v10, v3}, LX/0237;->A1H(LX/14az;Ljava/lang/Object;I)LX/0NoV;

    move-result-object v9

    :cond_5f
    check-cast v9, LX/1Lzp;

    invoke-interface {v0, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_60

    if-ne v6, v2, :cond_61

    :cond_60
    const/16 v3, 0x16

    invoke-static {v0, v10, v3}, LX/0237;->A1H(LX/14az;Ljava/lang/Object;I)LX/0NoV;

    move-result-object v6

    :cond_61
    check-cast v6, LX/1Lzp;

    move-object/from16 v4, v45

    move-object/from16 v3, v44

    invoke-static {v0, v10, v4, v3}, LX/0249;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_62

    if-ne v4, v2, :cond_63

    :cond_62
    const/16 v13, 0xb

    new-instance v4, LX/0ObJ;

    move-object/from16 v11, v44

    move-object/from16 v3, v45

    invoke-direct {v4, v13, v11, v10, v3}, LX/0ObJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_63
    check-cast v4, Lkotlin/jvm/functions/Function1;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v10, v16, 0x6

    and-int/lit16 v3, v10, 0x380

    and-int v10, v10, v22

    or-int/2addr v3, v10

    const/16 v70, 0x200

    const/4 v14, 0x1

    move-object/from16 v61, v0

    move-object/from16 v62, v54

    move-object/from16 v63, v4

    move-object/from16 v64, v9

    move-object/from16 v65, v6

    move/from16 v67, v57

    move/from16 v69, v3

    move-wide/from16 v71, v46

    move/from16 v73, v20

    move/from16 v74, v29

    invoke-static/range {v61 .. v74}, LX/0EuZ;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;FFIIJZZ)V

    :goto_16
    move-object/from16 v3, v52

    invoke-static {v5, v3, v1}, LX/0223;->A0s(LX/0P43;LX/06kA;Z)Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0IRV;->A00:LX/0IRV;

    invoke-static {v4, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c3

    const v3, 0x595a7b9a

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    iget-object v3, v12, LX/0C8P;->A0T:LX/0XFp;

    iget-object v6, v3, LX/0XFp;->A0F:LX/07qh;

    move-object/from16 v4, v54

    move/from16 v3, v55

    invoke-static {v0, v4, v6, v1, v3}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v3

    invoke-static {v0, v3}, LX/0223;->A1W(LX/14az;LX/06kA;)Z

    move-result v6

    and-int/lit8 v13, v16, 0x70

    move/from16 v4, v39

    invoke-static {v13, v4}, LX/0029;->A1P(II)Z

    move-result v4

    or-int/2addr v6, v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_64

    if-ne v12, v2, :cond_ba

    :cond_64
    invoke-static {v3}, LX/0220;->A1S(LX/06kA;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_17
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/0FQe;

    iget-object v4, v3, LX/0FQe;->A02:Ljava/lang/String;

    move-object/from16 v3, v56

    invoke-static {v4, v3, v6, v9}, LX/0137;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_17

    :cond_65
    const/4 v14, 0x1

    if-eqz v19, :cond_67

    invoke-interface/range {v52 .. v52}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, v37

    invoke-static {v4, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_67

    const v3, 0x594f76f7

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    if-nez v20, :cond_66

    sget-object v66, LX/05oq;->A01:LX/05oq;

    :cond_66
    shl-int/lit8 v3, v16, 0x3

    and-int/lit16 v3, v3, 0x1c00

    move-object/from16 v31, v54

    move-object/from16 v32, v66

    move/from16 v33, v57

    move/from16 v34, v3

    move/from16 v35, v49

    move-wide/from16 v36, v46

    move/from16 v38, v20

    invoke-static/range {v30 .. v38}, LX/0EvJ;->A00(LX/14az;LX/0R3s;LX/06af;FIIJZ)V

    goto/16 :goto_16

    :cond_67
    if-nez v23, :cond_69

    invoke-interface/range {v66 .. v66}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_69

    const v3, 0x59551f01

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    if-eqz v20, :cond_68

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v3}, LX/0396;->A08(F)LX/0396;

    move-result-object v32

    :goto_18
    const-string v33, "text_composer_bottom_sheet_toolbar_menu"

    move-object/from16 v31, v108

    move-object/from16 v34, v66

    move/from16 v35, v43

    move/from16 v36, v1

    invoke-static/range {v30 .. v36}, LX/0IxT;->A00(LX/14az;LX/0R3s;LX/0396;Ljava/lang/String;LX/06af;II)V

    goto/16 :goto_16

    :cond_68
    move-object/from16 v32, v54

    goto :goto_18

    :cond_69
    const v3, 0x5958f687

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto/16 :goto_16

    :cond_6a
    move-object/from16 v4, v34

    invoke-static {v0, v4}, LX/0221;->A0V(LX/14az;LX/0P5Q;)Landroid/content/Context;

    move-result-object v42

    move-object/from16 v4, v35

    invoke-static {v0, v4}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v9

    move-object/from16 v4, v32

    invoke-interface {v0, v4}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v38

    move-object/from16 v4, v31

    invoke-interface {v0, v4}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v35

    invoke-static {v0, v9}, LX/0229;->A0C(LX/14az;LX/0R89;)I

    move-result v6

    invoke-static {v0}, LX/0I9a;->A04(LX/14az;)LX/0Q5O;

    move-result-object v4

    invoke-virtual {v4, v9}, LX/0Q5O;->BCj(LX/0R89;)I

    move-result v4

    sub-int/2addr v6, v4

    invoke-interface {v9, v6}, LX/0R89;->Gco(I)F

    move-result v34

    const v4, 0x7f130ac9

    const v33, 0x7f130ac9

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v87

    const v4, 0x7f130acb

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v88

    invoke-static/range {v70 .. v70}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v93

    invoke-static {v0, v10}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v9

    move/from16 v4, v65

    invoke-static {v0, v4}, LX/0247;->A1X(LX/14az;Z)Z

    move-result v4

    or-int/2addr v9, v4

    and-int/lit8 v4, v62, 0xe

    xor-int/lit8 v32, v4, 0x6

    move/from16 v6, v32

    move/from16 v4, v36

    if-le v6, v4, :cond_6b

    move-object/from16 v4, v117

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6c

    :cond_6b
    and-int/lit8 v6, v62, 0x6

    const/4 v14, 0x0

    move/from16 v4, v36

    if-ne v6, v4, :cond_6d

    :cond_6c
    const/4 v14, 0x1

    :cond_6d
    or-int/2addr v9, v14

    invoke-static {v0, v13}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v9, v4

    move/from16 v4, v68

    invoke-static {v0, v4}, LX/0247;->A1K(LX/14az;I)Z

    move-result v4

    or-int/2addr v9, v4

    move-object/from16 v4, v70

    invoke-static {v0, v4}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v9, v4

    invoke-static {v0, v11}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v9, v4

    const/high16 v4, 0xe000000

    and-int v15, v3, v4

    const/high16 v31, 0x6000000

    xor-int v15, v15, v31

    const/high16 v6, 0x4000000

    if-le v15, v6, :cond_6e

    move-object/from16 v4, v121

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6f

    :cond_6e
    and-int v4, v3, v31

    const/4 v14, 0x0

    if-ne v4, v6, :cond_70

    :cond_6f
    const/4 v14, 0x1

    :cond_70
    or-int/2addr v9, v14

    move/from16 v4, v67

    invoke-static {v0, v4}, LX/0247;->A1X(LX/14az;Z)Z

    move-result v6

    move-object/from16 v4, v42

    invoke-static {v0, v4, v9, v6}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v27

    move/from16 v4, v62

    and-int/lit16 v4, v4, 0x1c00

    xor-int/lit16 v4, v4, 0xc00

    move/from16 v84, v4

    const/16 v14, 0x800

    if-le v4, v14, :cond_71

    move-object/from16 v4, v111

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_72

    :cond_71
    move/from16 v4, v62

    and-int/lit16 v4, v4, 0xc00

    const/4 v9, 0x0

    if-ne v4, v14, :cond_73

    :cond_72
    const/4 v9, 0x1

    :cond_73
    move/from16 v6, v34

    move/from16 v4, v27

    invoke-static {v0, v6, v4, v9}, LX/0229;->A1T(LX/14az;FZZ)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_74

    if-ne v4, v2, :cond_75

    :cond_74
    new-instance v4, LX/0lae;

    move-object/from16 v71, v4

    move-object/from16 v72, v42

    move-object/from16 v73, v13

    move-object/from16 v74, v70

    move-object/from16 v75, v111

    move-object/from16 v76, v10

    move-object/from16 v77, v11

    move-object/from16 v78, v121

    move-object/from16 v79, v117

    move/from16 v80, v34

    move/from16 v81, v68

    move/from16 v82, v65

    move/from16 v83, v67

    invoke-direct/range {v71 .. v83}, LX/0lae;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FIZZ)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_75
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const-string v89, "text_composer_transcript_merge_up"

    const-string v90, "Merge the editing caption into the previous compatible caption"

    const v92, 0x7f080307

    new-instance v30, LX/0B13;

    move-object/from16 v86, v30

    move-object/from16 v91, v4

    move/from16 v94, v1

    invoke-direct/range {v86 .. v94}, LX/0B13;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    move/from16 v4, v33

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v87

    const v4, 0x7f130ac7

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v88

    invoke-static/range {v69 .. v69}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v93

    invoke-static {v0, v10}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v6

    move/from16 v4, v65

    invoke-static {v0, v4}, LX/0247;->A1X(LX/14az;Z)Z

    move-result v9

    or-int/2addr v9, v6

    move/from16 v6, v32

    move/from16 v4, v36

    if-le v6, v4, :cond_76

    move-object/from16 v4, v117

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_77

    :cond_76
    and-int/lit8 v6, v62, 0x6

    const/16 v27, 0x0

    move/from16 v4, v36

    if-ne v6, v4, :cond_78

    :cond_77
    const/16 v27, 0x1

    :cond_78
    or-int v9, v9, v27

    invoke-static {v0, v13}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v9, v4

    move/from16 v4, v68

    invoke-static {v0, v4}, LX/0247;->A1K(LX/14az;I)Z

    move-result v4

    or-int/2addr v9, v4

    move-object/from16 v4, v69

    invoke-static {v0, v4}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v9, v4

    const/high16 v6, 0x4000000

    if-le v15, v6, :cond_79

    move-object/from16 v4, v121

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7a

    :cond_79
    and-int v4, v3, v31

    const/4 v15, 0x0

    if-ne v4, v6, :cond_7b

    :cond_7a
    const/4 v15, 0x1

    :cond_7b
    or-int/2addr v9, v15

    move/from16 v4, v66

    invoke-static {v0, v4}, LX/0247;->A1X(LX/14az;Z)Z

    move-result v6

    move-object/from16 v4, v42

    invoke-static {v0, v4, v9, v6}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v9

    move/from16 v4, v84

    if-le v4, v14, :cond_7c

    move-object/from16 v4, v111

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7d

    :cond_7c
    move/from16 v4, v62

    and-int/lit16 v4, v4, 0xc00

    const/4 v6, 0x0

    if-ne v4, v14, :cond_7e

    :cond_7d
    const/4 v6, 0x1

    :cond_7e
    move/from16 v4, v34

    invoke-static {v0, v4, v9, v6}, LX/0229;->A1T(LX/14az;FZZ)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_7f

    if-ne v4, v2, :cond_80

    :cond_7f
    new-instance v4, LX/0laa;

    move-object/from16 v70, v4

    move-object/from16 v71, v42

    move-object/from16 v72, v13

    move-object/from16 v73, v69

    move-object/from16 v74, v111

    move-object/from16 v75, v10

    move-object/from16 v76, v121

    move-object/from16 v77, v117

    move/from16 v78, v34

    move/from16 v79, v68

    move/from16 v80, v65

    move/from16 v81, v66

    invoke-direct/range {v70 .. v81}, LX/0laa;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FIZZ)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_80
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const-string v89, "text_composer_transcript_merge_down"

    const-string v90, "Merge the next compatible caption into the editing caption"

    const v92, 0x7f080304

    new-instance v9, LX/0B13;

    move-object/from16 v86, v9

    move-object/from16 v91, v4

    invoke-direct/range {v86 .. v94}, LX/0B13;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    const v4, 0x7f130ad0

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v67

    move/from16 v4, v68

    invoke-static {v0, v4}, LX/0247;->A1K(LX/14az;I)Z

    move-result v15

    invoke-static {v0, v10}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v15, v4

    const/high16 v4, 0x70000000

    and-int/2addr v4, v3

    const/high16 v14, 0x30000000

    xor-int/2addr v4, v14

    const/high16 v6, 0x20000000

    if-le v4, v6, :cond_81

    move-object/from16 v4, v118

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_82

    :cond_81
    and-int/2addr v3, v14

    const/4 v4, 0x0

    if-ne v3, v6, :cond_83

    :cond_82
    const/4 v4, 0x1

    :cond_83
    or-int/2addr v15, v4

    invoke-static {v0, v13}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v15, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v15, :cond_84

    if-ne v3, v2, :cond_85

    :cond_84
    new-instance v3, LX/0jpO;

    move-object/from16 v69, v3

    move-object/from16 v70, v118

    move-object/from16 v71, v10

    move-object/from16 v72, v13

    move/from16 v73, v68

    move/from16 v74, v1

    invoke-direct/range {v69 .. v74}, LX/0jpO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_85
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const-string v69, "text_composer_transcript_split"

    const-string v70, "Split the editing caption at the cursor"

    const v72, 0x7f080338

    new-instance v6, LX/0B13;

    move-object/from16 v66, v6

    move-object/from16 v68, v54

    move-object/from16 v71, v3

    move/from16 v73, v65

    move/from16 v74, v1

    invoke-direct/range {v66 .. v74}, LX/0B13;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    const v3, 0x7f130ad5

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v89

    const v3, 0x7f130ac2

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v90

    invoke-static {v0, v10}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v3, v64

    invoke-static {v0, v3}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v4, v14

    invoke-static {v0, v13}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_86

    if-ne v3, v2, :cond_87

    :cond_86
    const/16 v4, 0xa

    move-object/from16 v3, v64

    invoke-static {v0, v3, v10, v13, v4}, LX/0NtU;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0NtU;

    move-result-object v3

    :cond_87
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const-string v91, "text_composer_transcript_delete"

    const-string v92, "Delete the selected text, or the editing caption without a partial selection"

    const v94, 0x7f0802d4

    const/16 v69, 0x1

    new-instance v4, LX/0B13;

    move-object/from16 v88, v4

    move-object/from16 v93, v3

    move/from16 v96, v1

    invoke-direct/range {v88 .. v96}, LX/0B13;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    move-object/from16 v3, v30

    filled-new-array {v3, v9, v6, v4}, [LX/0B13;

    move-result-object v3

    invoke-static {v3}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v63, :cond_8c

    const v3, -0x1c900c44

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const v3, 0x7f130ad6

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v63

    move-object/from16 v6, v38

    move-object/from16 v3, v35

    invoke-static {v0, v6, v3}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/16 v6, 0x100

    invoke-static {v0, v11}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v9, v3

    move/from16 v3, v62

    and-int/lit16 v3, v3, 0x380

    xor-int/lit16 v3, v3, 0x180

    if-le v3, v6, :cond_88

    move-object/from16 v3, v130

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_89

    :cond_88
    invoke-static/range {v62 .. v62}, LX/0223;->A1Q(I)Z

    move-result v95

    :cond_89
    or-int v9, v9, v95

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_8a

    if-ne v3, v2, :cond_8b

    :cond_8a
    new-instance v3, LX/0laE;

    move-object/from16 v30, v3

    move/from16 v31, v61

    move-object/from16 v32, v130

    move-object/from16 v33, v35

    move-object/from16 v34, v11

    move-object/from16 v35, v38

    invoke-direct/range {v30 .. v35}, LX/0laE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const v68, 0x7f0802d6

    new-instance v6, LX/0B13;

    move-object/from16 v62, v6

    move-object/from16 v64, v54

    move-object/from16 v65, v54

    move-object/from16 v66, v54

    move-object/from16 v67, v3

    move/from16 v70, v1

    invoke-direct/range {v62 .. v70}, LX/0B13;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_19
    invoke-static {v5, v4}, LX/0223;->A12(LX/0P43;Ljava/lang/Iterable;)LX/06af;

    move-result-object v66

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_59

    const v3, -0x7c138231

    goto/16 :goto_12

    :cond_8c
    const v3, -0x1c893331

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto :goto_19

    :cond_8d
    if-eqz p25, :cond_9e

    const v3, 0x591c1240

    invoke-static {v0, v4, v3}, LX/0223;->A0p(LX/14az;LX/06kA;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v68

    const/high16 v4, 0x380000

    move/from16 v3, v27

    invoke-static {v4, v8, v3}, LX/0243;->A1R(III)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_8e

    if-ne v4, v2, :cond_8f

    :cond_8e
    const/16 v4, 0x4e

    move-object/from16 v3, v126

    invoke-static {v0, v6, v3, v4}, LX/0NtV;->A00(LX/14az;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0NtV;

    move-result-object v4

    :cond_8f
    check-cast v4, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v3, v8, 0x3

    and-int/lit16 v6, v3, 0x3f0

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_90

    const v3, 0x29ceef40

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_90
    move-object/from16 v3, v33

    invoke-static {v0, v3}, LX/0220;->A11(LX/14az;LX/0P5Q;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v9}, LX/0XBp;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    if-nez v9, :cond_9d

    const v9, 0x5bd2dac9

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    const v9, 0x7f130ad1

    invoke-static {v0, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v62

    and-int/lit8 v9, v6, 0x70

    xor-int/lit8 v10, v9, 0x30

    move/from16 v9, v39

    if-le v10, v9, :cond_91

    move-object/from16 v9, v129

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_92

    :cond_91
    and-int/lit8 v10, v6, 0x30

    const/4 v11, 0x0

    move/from16 v9, v39

    if-ne v10, v9, :cond_93

    :cond_92
    const/4 v11, 0x1

    :cond_93
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_94

    if-ne v9, v2, :cond_95

    :cond_94
    const/16 v10, 0xab

    move-object/from16 v9, v129

    invoke-static {v0, v9, v10}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v9

    :cond_95
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const v67, 0x7f08033b

    new-instance v10, LX/0B13;

    move-object/from16 v61, v10

    move-object/from16 v63, v54

    move-object/from16 v64, v54

    move-object/from16 v65, v54

    move-object/from16 v66, v9

    move/from16 v69, v1

    invoke-direct/range {v61 .. v69}, LX/0B13;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1a
    invoke-static {v5, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v9, 0x7f130ac5

    invoke-static {v0, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v62

    and-int/lit16 v9, v6, 0x380

    xor-int/lit16 v9, v9, 0x180

    const/16 v10, 0x100

    if-le v9, v10, :cond_96

    move-object/from16 v9, v128

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_97

    :cond_96
    and-int/lit16 v6, v6, 0x180

    const/4 v11, 0x0

    if-ne v6, v10, :cond_98

    :cond_97
    const/4 v11, 0x1

    :cond_98
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_99

    if-ne v9, v2, :cond_9a

    :cond_99
    const/16 v9, 0xac

    move-object/from16 v6, v128

    invoke-static {v0, v6, v9}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v9

    :cond_9a
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const v67, 0x7f0802ee

    new-instance v6, LX/0B13;

    move-object/from16 v61, v6

    move-object/from16 v63, v54

    move-object/from16 v64, v54

    move-object/from16 v65, v54

    move-object/from16 v66, v9

    move/from16 v69, v1

    invoke-direct/range {v61 .. v69}, LX/0B13;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v6, 0x5bdc883e

    invoke-interface {v0, v6}, LX/14az;->GZe(I)V

    const v6, 0x7f130acf

    invoke-static {v0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v62

    invoke-static {v0, v4}, LX/023r;->A1J(LX/14az;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_9b

    if-ne v6, v2, :cond_9c

    :cond_9b
    const/16 v6, 0xad

    invoke-static {v0, v4, v6}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v6

    :cond_9c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const v67, 0x7f0802e6

    new-instance v4, LX/0B13;

    move-object/from16 v61, v4

    move-object/from16 v66, v6

    invoke-direct/range {v61 .. v69}, LX/0B13;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v3}, LX/0223;->A12(LX/0P43;Ljava/lang/Iterable;)LX/06af;

    move-result-object v66

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_5a

    const v3, 0x53b19eea

    invoke-static {v3}, LX/0hUn;->A00(I)V

    goto/16 :goto_13

    :cond_9d
    const v9, 0x5bd708a6

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    goto/16 :goto_1a

    :cond_9e
    const v3, -0x15e61633

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v5, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v66, LX/05oq;->A01:LX/05oq;

    goto/16 :goto_14

    :cond_9f
    sget-object v3, LX/0IQf;->A00:LX/0IQf;

    invoke-static {v4, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b1

    const v3, 0x59254358

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    iget-object v3, v12, LX/0C8P;->A0B:LX/0Q7D;

    iget-object v3, v3, LX/0Q7D;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/0VLB;->A01(Ljava/util/List;)Z

    move-result v9

    invoke-interface/range {v42 .. v42}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FRI;

    iget-boolean v3, v3, LX/0FRI;->A03:Z

    move/from16 v32, v3

    invoke-static {v8}, LX/0248;->A12(I)Z

    move-result v6

    move-object/from16 v4, v53

    move-object/from16 v3, v51

    invoke-static {v0, v4, v3, v6}, LX/0245;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    move/from16 v3, v109

    invoke-interface {v0, v3}, LX/14az;->AZe(I)Z

    move-result v6

    move-object/from16 v4, v50

    move-object/from16 v3, v48

    invoke-static {v0, v4, v3, v10, v6}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v4

    move/from16 v3, v78

    invoke-static {v0, v3, v4}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v4

    move-object/from16 v3, v42

    invoke-static {v0, v3, v4, v9}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_a0

    if-ne v3, v2, :cond_a1

    :cond_a0
    new-instance v3, LX/0Nrc;

    move-object/from16 v61, v3

    move-object/from16 v62, v53

    move-object/from16 v63, v42

    move-object/from16 v64, v51

    move-object/from16 v65, v50

    move-object/from16 v66, v48

    move-object/from16 v67, v120

    move/from16 v68, v109

    move/from16 v69, v78

    move/from16 v70, v9

    invoke-direct/range {v61 .. v70}, LX/0Nrc;-><init>(Landroid/content/Context;LX/06kA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a1
    check-cast v3, Lkotlin/jvm/functions/Function0;

    and-int v4, v8, v22

    const/16 v9, 0x4000

    invoke-static {v4, v9}, LX/0029;->A1P(II)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_a2

    if-ne v11, v2, :cond_a3

    :cond_a2
    const/16 v6, 0x76

    move-object/from16 v4, v119

    invoke-static {v0, v4, v6}, LX/0226;->A1B(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v11

    :cond_a3
    shr-int/lit8 v4, v7, 0x6

    and-int/lit8 v6, v4, 0xe

    move/from16 v4, v22

    invoke-static {v8, v4, v6}, LX/0220;->A0H(III)I

    move-result v6

    shr-int/lit8 v10, v7, 0x9

    const/high16 v4, 0x380000

    and-int/2addr v10, v4

    or-int/2addr v6, v10

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v10

    if-eqz v10, :cond_a4

    const v10, -0x46e56de7

    invoke-static {v10}, LX/0hUn;->A01(I)V

    :cond_a4
    move-object/from16 v10, v34

    invoke-interface {v0, v10}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v10, v35

    invoke-interface {v0, v10}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v0}, LX/0220;->A1E(LX/14az;)Ljava/lang/Object;

    move-result-object v30

    const v10, 0x7f130ac4

    invoke-static {v0, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v62

    const/16 v68, 0x1

    move/from16 v10, v32

    invoke-static {v0, v10}, LX/0247;->A1X(LX/14az;Z)Z

    move-result v14

    and-int v10, v6, v22

    xor-int/lit16 v10, v10, 0x6000

    if-le v10, v9, :cond_a5

    move-object/from16 v10, v127

    invoke-interface {v0, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_a6

    :cond_a5
    and-int/lit16 v13, v6, 0x6000

    const/4 v10, 0x0

    if-ne v13, v9, :cond_a7

    :cond_a6
    const/4 v10, 0x1

    :cond_a7
    move-object/from16 v9, v31

    invoke-static {v0, v9, v15, v10, v14}, LX/0248;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_a8

    if-ne v9, v2, :cond_a9

    :cond_a8
    const/16 v70, 0x3

    new-instance v9, LX/0opG;

    move-object/from16 v69, v9

    move-object/from16 v71, v31

    move-object/from16 v72, v15

    move-object/from16 v73, v127

    move/from16 v74, v32

    invoke-direct/range {v69 .. v74}, LX/0opG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a9
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const v67, 0x7f08033b

    new-instance v13, LX/0B13;

    move-object/from16 v61, v13

    move-object/from16 v63, v54

    move-object/from16 v64, v54

    move-object/from16 v65, v54

    move-object/from16 v66, v9

    move/from16 v69, v1

    invoke-direct/range {v61 .. v69}, LX/0B13;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    const v9, 0x7f130ace

    invoke-static {v0, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v62

    move/from16 v9, v32

    invoke-static {v0, v9}, LX/0247;->A1X(LX/14az;Z)Z

    move-result v10

    move-object/from16 v9, v31

    invoke-static {v0, v9, v15, v10}, LX/0245;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-static {v0, v11}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    and-int/2addr v4, v6

    const/high16 v14, 0x180000

    xor-int/2addr v4, v14

    move/from16 v10, v27

    if-le v4, v10, :cond_aa

    move-object/from16 v4, v111

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_ab

    :cond_aa
    and-int/2addr v6, v14

    const/4 v10, 0x0

    move/from16 v4, v27

    if-ne v6, v4, :cond_ac

    :cond_ab
    const/4 v10, 0x1

    :cond_ac
    move-object/from16 v4, v30

    invoke-static {v0, v4, v9, v10}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_ad

    if-ne v4, v2, :cond_ae

    :cond_ad
    const/16 v75, 0x3

    new-instance v4, LX/0opT;

    move-object/from16 v69, v4

    move-object/from16 v70, v15

    move-object/from16 v71, v31

    move-object/from16 v72, v30

    move-object/from16 v73, v111

    move-object/from16 v74, v11

    move/from16 v76, v32

    invoke-direct/range {v69 .. v76}, LX/0opT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_ae
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const v67, 0x7f080321

    new-instance v6, LX/0B13;

    move-object/from16 v61, v6

    move-object/from16 v66, v4

    move/from16 v69, v1

    invoke-direct/range {v61 .. v69}, LX/0B13;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    filled-new-array {v13, v6}, [LX/0B13;

    move-result-object v4

    invoke-static {v4}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    if-eqz p26, :cond_b0

    const v4, 0x46bf835c

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f130ac0

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v62

    const v67, 0x7f0802aa

    new-instance v4, LX/0B13;

    move-object/from16 v61, v4

    move-object/from16 v66, v3

    move/from16 v69, v78

    invoke-direct/range {v61 .. v69}, LX/0B13;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    invoke-virtual {v6, v1, v4}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :goto_1b
    invoke-static {v5, v6}, LX/0223;->A12(LX/0P43;Ljava/lang/Iterable;)LX/06af;

    move-result-object v66

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_af

    const v3, 0x4ddf3238    # 4.680763E8f

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_af
    invoke-static {v5, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_15

    :cond_b0
    const v3, 0x46c4e14a

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto :goto_1b

    :cond_b1
    const v3, -0x15e58973

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v5, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v66, LX/05oq;->A01:LX/05oq;

    goto/16 :goto_15

    :cond_b2
    const v4, 0x58d8aac1

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    sget-object v64, LX/0HrR;->A00:Lkotlin/jvm/functions/Function3;

    const/16 v65, 0x1b8

    move-object/from16 v61, v0

    move-object/from16 v62, v41

    move-object/from16 v63, v3

    move/from16 v66, v1

    invoke-static/range {v61 .. v66}, LX/0FEb;->A00(LX/14az;LX/0R3s;Lcom/instagram/compose/ui/snackbar/SnackbarHostState;Lkotlin/jvm/functions/Function3;II)V

    goto/16 :goto_10

    :cond_b3
    const v3, 0x58dc2927

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto/16 :goto_11

    :cond_b4
    const v4, -0x2eefcfa3

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    goto/16 :goto_f

    :cond_b5
    const v6, -0x4039ad22

    move-object/from16 v4, v68

    invoke-static {v0, v5, v4, v6, v1}, LX/0222;->A0T(LX/14az;LX/0P43;LX/0Rvq;IZ)LX/0Rvq;

    move-result-object v4

    goto/16 :goto_d

    :cond_b6
    const v4, 0x38e2d45a

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    sget-object v72, LX/0HrR;->A02:Lkotlin/jvm/functions/Function3;

    const/16 v73, 0x1b8

    move-object/from16 v69, v0

    move-object/from16 v70, v41

    move-object/from16 v71, v3

    move/from16 v74, v1

    invoke-static/range {v69 .. v74}, LX/0FEb;->A00(LX/14az;LX/0R3s;Lcom/instagram/compose/ui/snackbar/SnackbarHostState;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {v5, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_b

    :cond_b7
    const v4, 0x38e6878c

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v5, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_c

    :cond_b8
    move/from16 v20, v21

    const v4, -0x2efb9e23

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v5, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_e

    :cond_b9
    invoke-static {v9}, LX/0VLB;->A00(Ljava/util/List;)LX/0FRI;

    move-result-object v12

    invoke-interface {v0, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_ba
    check-cast v12, LX/0FRI;

    iget-boolean v11, v12, LX/0FRI;->A00:Z

    iget-boolean v10, v12, LX/0FRI;->A03:Z

    invoke-static {v8}, LX/0243;->A1K(I)Z

    move-result v6

    move-object/from16 v4, v53

    move-object/from16 v3, v51

    invoke-static {v0, v4, v3, v6}, LX/0245;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    move/from16 v3, v109

    invoke-interface {v0, v3}, LX/14az;->AZe(I)Z

    move-result v6

    move-object/from16 v4, v50

    move-object/from16 v3, v48

    invoke-static {v0, v4, v3, v9, v6}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v4

    move/from16 v3, v39

    invoke-static {v13, v3}, LX/0029;->A1P(II)Z

    move-result v3

    invoke-static {v0, v12, v4, v3}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_bb

    if-ne v3, v2, :cond_bc

    :cond_bb
    new-instance v3, LX/0Mrb;

    move-object/from16 v40, v3

    move-object/from16 v41, v53

    move-object/from16 v42, v12

    move-object/from16 v43, v120

    move-object/from16 v44, v56

    move-object/from16 v45, v51

    move-object/from16 v46, v50

    move-object/from16 v47, v48

    move/from16 v48, v109

    move/from16 v49, v1

    invoke-direct/range {v40 .. v49}, LX/0Mrb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_bc
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move/from16 v4, v22

    invoke-static {v8, v4}, LX/0248;->A1D(II)Z

    move-result v6

    move/from16 v4, v39

    if-eq v13, v4, :cond_bd

    const/4 v14, 0x0

    :cond_bd
    or-int/2addr v6, v14

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_be

    if-ne v4, v2, :cond_bf

    :cond_be
    const/16 v8, 0x21

    new-instance v4, LX/0ops;

    move-object/from16 v6, v56

    move-object/from16 v2, v119

    invoke-direct {v4, v6, v2, v8}, LX/0ops;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_bf
    check-cast v4, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v2, v7, 0x6

    and-int/lit8 v112, v2, 0xe

    shr-int/lit8 v2, v7, 0xc

    and-int v2, v2, v24

    or-int v112, v112, v2

    move-object/from16 v107, v0

    move-object/from16 v109, v3

    move-object/from16 v110, v4

    move/from16 v113, v1

    move/from16 v114, v59

    move/from16 v115, v11

    move/from16 v116, v10

    invoke-static/range {v107 .. v116}, LX/0LMF;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V

    goto :goto_1c

    :cond_c0
    const v2, -0x798f4468

    invoke-static {v0, v5, v2, v1}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_c1
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c2
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_1d

    :cond_c3
    const v2, 0x596c0907

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    :goto_1c
    invoke-static {v5, v1}, LX/0249;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_c4

    const v1, -0x7117f6e

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_c4
    :goto_1d
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c5

    new-instance v0, LX/0QGA;

    move-object/from16 v61, v0

    move-object/from16 v62, v58

    move-object/from16 v63, p0

    move-object/from16 v64, v56

    move-object/from16 v65, v130

    move-object/from16 v66, v111

    move-object/from16 v67, v129

    move-object/from16 v68, v128

    move-object/from16 v69, v127

    move-object/from16 v70, v126

    move-object/from16 v71, v125

    move-object/from16 v72, v124

    move-object/from16 v73, v123

    move-object/from16 v74, v122

    move-object/from16 v75, v121

    move-object/from16 v76, v120

    move-object/from16 v77, v119

    move-object/from16 v78, v118

    move-object/from16 v79, v97

    move-object/from16 v80, v117

    move/from16 v81, v57

    move/from16 v82, v18

    move/from16 v83, v17

    move/from16 v84, v26

    move/from16 v86, v60

    move/from16 v87, v59

    move/from16 v88, v29

    invoke-direct/range {v61 .. v88}, LX/0QGA;-><init>(LX/0R3s;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;FIIIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c5
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 33

    move-object/from16 v4, p1

    const v0, 0x34818eef

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v18, p7

    if-nez v0, :cond_9

    move/from16 v0, v18

    invoke-static {v6, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 p0, p8

    if-nez v0, :cond_0

    move/from16 v0, p0

    invoke-static {v6, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v32, p9

    if-nez v0, :cond_1

    move/from16 v0, v32

    invoke-static {v6, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 p1, p3

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    move-object/from16 v20, p4

    if-nez v0, :cond_4

    move-object/from16 v0, v20

    invoke-static {v6, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    move/from16 v21, p6

    and-int/lit8 v2, p6, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_5

    and-int v0, v0, p5

    if-nez v0, :cond_6

    invoke-static {v6, v4}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v7, v0

    :cond_6
    const v0, 0x92493

    and-int v1, v7, v0

    const v0, 0x92492

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_7

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7dedeacc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {v6}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v17

    invoke-static {v6}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v1

    invoke-static {v6}, LX/0220;->A1E(LX/14az;)Ljava/lang/Object;

    move-result-object v16

    const/high16 v0, 0x42c00000    # 96.0f

    invoke-interface {v1, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    float-to-int v0, v0

    move/from16 v19, v0

    invoke-static {v6, v5}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v10

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v9

    move-object v2, v6

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v6, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    move v7, v3

    goto/16 :goto_0

    :cond_a
    invoke-static {v6, v2, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v15

    sget-object v10, LX/0H6B;->A06:LX/10AB;

    invoke-static {v6, v8, v10, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v14

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v8

    sget-object v12, LX/0364;->A02:LX/0R6V;

    invoke-static {v12}, LX/0221;->A0f(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v6}, LX/0IwZ;->A00(LX/14az;)LX/0BFe;

    move-result-object v0

    iget-wide v0, v0, LX/0BFe;->A0M:J

    invoke-static {v6, v13, v0, v1}, LX/0233;->A1N(LX/14az;LX/0R3s;J)V

    const/16 v23, 0x0

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v12, v1, v0}, LX/0374;->A17(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v6, v1}, LX/0245;->A0U(LX/14az;F)LX/0I4I;

    move-result-object v13

    invoke-static {v6}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v6, v2, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v13, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v1, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v6, v9, v14, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v6, v0, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/high16 v8, 0x70000

    if-eqz p7, :cond_d

    const v0, -0x2b755663

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f130ac0

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v25

    const v28, 0x7f0802aa

    shr-int/lit8 v0, v7, 0x3

    and-int/lit16 v9, v0, 0x380

    shl-int/lit8 v0, v7, 0xc

    and-int/2addr v0, v8

    or-int/2addr v9, v0

    const/16 v30, 0x58

    const/high16 v1, 0x20000

    move-object/from16 v22, v6

    move-object/from16 v24, v23

    move-object/from16 v26, v23

    move-object/from16 v27, p2

    move/from16 v29, v9

    move/from16 v31, p0

    invoke-static/range {v22 .. v31}, LX/0LWY;->A03(LX/14az;LX/0R3s;LX/0B24;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1
    const v0, 0x7f136269

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v7}, LX/0248;->A12(I)Z

    move-result v10

    move-object/from16 v0, v17

    invoke-interface {v6, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    move/from16 v0, v19

    invoke-static {v6, v0, v9, v10}, LX/0229;->A1U(LX/14az;IZZ)Z

    move-result v9

    invoke-static {v7}, LX/0248;->A17(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-static {v8, v7, v1}, LX/0229;->A1S(III)Z

    move-result v1

    move-object/from16 v0, v16

    invoke-static {v6, v0, v9, v1}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_c

    :cond_b
    new-instance v0, LX/0jun;

    move-object v7, v0

    move-object/from16 v8, v17

    move-object/from16 v9, v16

    move-object/from16 v10, p1

    move-object/from16 v11, v20

    move/from16 v12, v19

    move v13, v5

    move/from16 v14, v32

    invoke-direct/range {v7 .. v14}, LX/0jun;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const v28, 0x7f080321

    const/16 v30, 0x78

    move-object/from16 v22, v6

    move-object/from16 v24, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v0

    move/from16 v29, v5

    move/from16 v31, v5

    invoke-static/range {v22 .. v31}, LX/0LWY;->A03(LX/14az;LX/0R3s;LX/0B24;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {v2}, LX/0248;->A1Y(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x3b7109e5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_d
    const/high16 v1, 0x20000

    const v0, -0x2b70b427

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_1

    :cond_e
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_f
    :goto_2
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 v22, 0x3

    new-instance v15, LX/0QgJ;

    move-object/from16 v19, v20

    move/from16 v20, v3

    move/from16 v23, v18

    move/from16 v24, p0

    move/from16 v25, v32

    move-object/from16 v16, v4

    move-object/from16 v17, p2

    move-object/from16 v18, p1

    invoke-direct/range {v15 .. v25}, LX/0QgJ;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    iput-object v15, v0, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void
.end method

.class public final LX/0TaR;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    iput p11, p0, LX/0TaR;->$t:I

    iput-object p2, p0, LX/0TaR;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0TaR;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0TaR;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0TaR;->A09:Ljava/lang/Object;

    iput-boolean p12, p0, LX/0TaR;->A0A:Z

    iput-boolean p13, p0, LX/0TaR;->A0B:Z

    iput-object p6, p0, LX/0TaR;->A08:Ljava/lang/Object;

    iput-object p1, p0, LX/0TaR;->A05:Ljava/lang/Object;

    iput-object p10, p0, LX/0TaR;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/0TaR;->A01:Ljava/lang/Object;

    iput-object p9, p0, LX/0TaR;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0TaR;->A06:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 90

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/0TaR;->$t:I

    if-eqz v1, :cond_1

    check-cast v5, LX/0275;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    iget-object v10, v0, LX/0TaR;->A05:Ljava/lang/Object;

    iget-object v12, v0, LX/0TaR;->A09:Ljava/lang/Object;

    iget-object v1, v0, LX/0TaR;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-boolean v4, v0, LX/0TaR;->A0A:Z

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    iget-object v6, v0, LX/0TaR;->A00:Ljava/lang/Object;

    const/4 v4, 0x3

    new-instance v13, LX/0Sam;

    invoke-direct {v13, v6, v4}, LX/0Sam;-><init>(Ljava/lang/Object;I)V

    :goto_0
    sget v4, LX/0MOg;->A04:F

    invoke-static {v13}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v9, 0x2

    new-instance v8, LX/0S2X;

    move-object v11, v1

    invoke-direct/range {v8 .. v13}, LX/0S2X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v8, v10, v4}, LX/0G9F;->A01(LX/0R3s;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v9

    sget-object v7, LX/0RyE;->A02:LX/0RyE;

    iget-object v11, v0, LX/0TaR;->A08:Ljava/lang/Object;

    check-cast v11, LX/0J5G;

    iget-object v15, v0, LX/0TaR;->A01:Ljava/lang/Object;

    check-cast v15, LX/06kA;

    iget-object v12, v0, LX/0TaR;->A02:Ljava/lang/Object;

    check-cast v12, LX/0oac;

    iget-object v13, v0, LX/0TaR;->A04:Ljava/lang/Object;

    check-cast v13, Landroidx/compose/runtime/MutableState;

    iget-object v14, v0, LX/0TaR;->A06:Ljava/lang/Object;

    check-cast v14, Landroidx/compose/runtime/MutableState;

    new-instance v10, LX/0gaV;

    move-object/from16 v17, v2

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v17}, LX/0gaV;-><init>(LX/0J5G;LX/0oac;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;Ljava/util/concurrent/atomic/AtomicBoolean;LX/07nn;)V

    iget-object v6, v0, LX/0TaR;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x3

    new-instance v1, LX/0jw0;

    invoke-direct {v1, v2, v6, v4}, LX/0jw0;-><init>(LX/07nn;Lkotlin/jvm/functions/Function1;I)V

    iget-boolean v0, v0, LX/0TaR;->A0B:Z

    const/4 v12, 0x1

    move-object v6, v5

    move-object v8, v2

    move-object v11, v1

    move v13, v3

    move v14, v0

    invoke-static/range {v6 .. v14}, LX/028T;->A01(LX/0275;LX/0RyE;LX/0Rr8;LX/0R3s;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ZZZ)LX/0R3s;

    move-result-object v81

    return-object v81

    :cond_0
    move-object v13, v2

    goto :goto_0

    :cond_1
    check-cast v5, LX/0Ugh;

    const/16 v34, 0x0

    move/from16 v1, v34

    invoke-static {v5, v1}, LX/01I3;->A0V(Ljava/lang/Object;I)LX/0FeY;

    move-result-object v3

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    invoke-static/range {v20 .. v21}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v3, v2, v1}, LX/0NbW;->A13(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v82

    sget-object v78, LX/0PC3;->A0D:LX/0PC3;

    iget-object v10, v0, LX/0TaR;->A07:Ljava/lang/Object;

    check-cast v10, LX/0ZvP;

    iget-object v1, v0, LX/0TaR;->A00:Ljava/lang/Object;

    move-object/from16 v33, v1

    check-cast v33, LX/0Zyk;

    iget-object v15, v0, LX/0TaR;->A02:Ljava/lang/Object;

    check-cast v15, LX/0Zyk;

    iget-object v2, v0, LX/0TaR;->A09:Ljava/lang/Object;

    check-cast v2, LX/0FBW;

    iget-boolean v1, v0, LX/0TaR;->A0A:Z

    move/from16 v32, v1

    iget-boolean v1, v0, LX/0TaR;->A0B:Z

    move/from16 v31, v1

    iget-object v6, v0, LX/0TaR;->A08:Ljava/lang/Object;

    check-cast v6, Ljava/lang/CharSequence;

    iget-object v14, v0, LX/0TaR;->A05:Ljava/lang/Object;

    check-cast v14, Landroid/graphics/drawable/Drawable;

    iget-object v1, v0, LX/0TaR;->A04:Ljava/lang/Object;

    move-object/from16 v30, v1

    check-cast v30, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0TaR;->A01:Ljava/lang/Object;

    check-cast v12, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v13, v0, LX/0TaR;->A03:Ljava/lang/Object;

    check-cast v13, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v0, LX/0TaR;->A06:Ljava/lang/Object;

    move-object/from16 v29, v0

    check-cast v29, Ljava/lang/CharSequence;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v62, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    const v0, 0x7f080db5

    invoke-static {v10, v0}, LX/0NbV;->A0b(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    const v0, -0xff9b20

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const/16 v28, 0x3c

    invoke-static/range {v28 .. v28}, LX/01I3;->A05(I)J

    move-result-wide v26

    move-wide/from16 v0, v26

    invoke-static {v3, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    sget-object v25, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/16 v56, 0x1

    move-object/from16 v0, v25

    invoke-static {v8, v0, v1, v4}, LX/01TN;->A14(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/0NbP;->A0L()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v9

    const/16 v8, 0x149

    invoke-static {v9, v8}, LX/0NbP;->A0X(LX/0MmE;I)LX/0MmE;

    move-result-object v36

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v69, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v65, LX/0XOV;->A0h:LX/0XOV;

    sget-object v67, LX/0P6l;->A01:LX/0P6l;

    invoke-static {}, LX/0NbP;->A0P()J

    move-result-wide v71

    new-instance v8, LX/0Evg;

    move-object/from16 v64, v8

    move-object/from16 v66, v11

    move-object/from16 v68, v6

    move/from16 v70, v34

    move-wide/from16 v73, v71

    invoke-direct/range {v64 .. v74}, LX/0Evg;-><init>(LX/0XOV;LX/0MmE;LX/0P6l;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJ)V

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0JDI;

    move-object/from16 v35, v6

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v9

    move/from16 v43, v34

    invoke-direct/range {v35 .. v43}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0JDI;

    move-object/from16 v35, v6

    move-object/from16 v36, v3

    move-object/from16 v40, v62

    move-object/from16 v42, v4

    invoke-direct/range {v35 .. v43}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v0, v1}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v46

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v24

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v4

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    invoke-static {v3, v0, v4, v4, v11}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v6

    move-wide/from16 v0, v20

    invoke-static {v6, v0, v1}, LX/0NbX;->A0M(LX/0MmE;J)LX/0MmE;

    move-result-object v58

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const v0, 0x7f136f0e

    invoke-static {v5, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v37

    iget-object v0, v2, LX/0FBW;->A05:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-boolean v0, v2, LX/0FBW;->A0J:Z

    move/from16 v23, v0

    xor-int/lit8 v44, v0, 0x1

    invoke-virtual/range {v33 .. v33}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v45

    const/16 v0, 0x84

    invoke-static {v3, v0}, LX/0NbP;->A0X(LX/0MmE;I)LX/0MmE;

    move-result-object v0

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v8

    invoke-static {v0, v11, v11, v8, v11}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v6

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v16

    move-wide/from16 v0, v16

    invoke-static {v6, v0, v1}, LX/0NbX;->A0M(LX/0MmE;J)LX/0MmE;

    move-result-object v36

    new-instance v42, LX/0Tbm;

    move-object/from16 v47, v42

    move-object/from16 v48, v33

    move-object/from16 v49, v2

    move-object/from16 v50, v12

    move-object/from16 v51, v13

    move/from16 v52, v34

    invoke-direct/range {v47 .. v52}, LX/0Tbm;-><init>(LX/0Zyk;LX/0FBW;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;I)V

    const/16 v22, 0x2

    new-instance v6, LX/0oou;

    move/from16 v1, v22

    move-object/from16 v0, v33

    invoke-direct {v6, v1, v12, v2, v0}, LX/0oou;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v43, 0x5

    new-instance v0, LX/0FcC;

    move-object/from16 v35, v0

    move-object/from16 v40, v11

    move-object/from16 v41, v6

    invoke-direct/range {v35 .. v45}, LX/0FcC;-><init>(LX/0MmE;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f136f12

    invoke-static {v5, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v37

    iget-object v6, v2, LX/0FBW;->A06:Ljava/lang/String;

    invoke-virtual {v15}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v45

    invoke-static/range {v18 .. v19}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    invoke-static {v3, v0, v4, v4, v11}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v36

    new-instance v42, LX/0Tbm;

    move-object/from16 v47, v42

    move-object/from16 v48, v15

    move-object/from16 v50, v13

    move-object/from16 v51, v12

    move/from16 v52, v56

    invoke-direct/range {v47 .. v52}, LX/0Tbm;-><init>(LX/0Zyk;LX/0FBW;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;I)V

    const/4 v12, 0x3

    new-instance v1, LX/0oou;

    invoke-direct {v1, v12, v13, v2, v15}, LX/0oou;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v43, 0x6

    new-instance v0, LX/0FcC;

    move-object/from16 v35, v0

    move-object/from16 v38, v6

    move-object/from16 v40, v30

    move-object/from16 v41, v1

    invoke-direct/range {v35 .. v45}, LX/0FcC;-><init>(LX/0MmE;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v57, v0

    move-object/from16 v59, v11

    move-object/from16 v60, v11

    move-object/from16 v61, v11

    move-object/from16 v63, v11

    move-object/from16 v64, v11

    move-object/from16 v65, v9

    move/from16 v66, v34

    invoke-direct/range {v57 .. v66}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v1, v24

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-wide/from16 v0, v26

    invoke-static {v3, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v11, v11, v8, v11}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v48

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v1, v2, LX/0FBW;->A04:Ljava/lang/String;

    move/from16 v0, v28

    invoke-static {v14, v1, v0}, LX/0MpO;->A01(Landroid/graphics/drawable/Drawable;Ljava/lang/String;I)LX/0FcD;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v2, LX/0FBW;->A0G:Z

    if-eqz v0, :cond_2

    invoke-static/range {v56 .. v56}, LX/01TN;->A0A(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v0, 0x7f0812b7

    invoke-static {v10, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    move-wide/from16 v0, v20

    invoke-static {v3, v0, v1}, LX/0NbW;->A0Q(LX/0MmE;J)LX/0MmE;

    move-result-object v6

    invoke-static {v12}, LX/01I3;->A05(I)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0NbX;->A0D(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v4, v0}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static/range {v22 .. v22}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbW;->A0n(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    const/16 v0, 0xc1

    invoke-static {v1, v2, v0}, LX/0NbR;->A0T(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v36

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-static {v9, v0, v1, v4}, LX/01TN;->A14(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/0JDI;

    move-object/from16 v35, v0

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v4

    move/from16 v43, v34

    invoke-direct/range {v35 .. v43}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v0, LX/0JDI;

    move-object/from16 v47, v0

    move-object/from16 v49, v11

    move-object/from16 v50, v11

    move-object/from16 v51, v11

    move-object/from16 v52, v11

    move-object/from16 v53, v11

    move-object/from16 v54, v8

    move/from16 v55, v34

    invoke-direct/range {v47 .. v55}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v1, v24

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v45, v0

    move-object/from16 v47, v11

    move-object/from16 v48, v11

    move-object/from16 v50, v62

    move-object/from16 v53, v1

    move/from16 v54, v34

    invoke-direct/range {v45 .. v54}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, -0x7f82d19b

    invoke-virtual {v10, v0}, LX/0ZvP;->A06(I)V

    :try_start_0
    invoke-virtual/range {v33 .. v33}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v15}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v4, LX/0wAg;

    move/from16 v1, v22

    move-object/from16 v0, v33

    invoke-direct {v4, v1, v15, v0}, LX/0wAg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v4, v6}, LX/01ZX;->A0z(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "\n"

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FBW;->A00(Ljava/lang/String;)LX/0JDI;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-boolean v0, v2, LX/0FBW;->A0F:Z

    const-string v9, ""

    if-eqz v0, :cond_5

    iget-object v6, v2, LX/0FBW;->A01:Ljava/lang/String;

    iget-object v1, v2, LX/0FBW;->A00:Ljava/lang/String;

    if-nez v1, :cond_4

    move-object v1, v9

    :cond_4
    iget-object v4, v2, LX/0FBW;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0NbX;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v46

    new-instance v0, LX/0FcC;

    move-object/from16 v45, v0

    move-object/from16 v47, v6

    move-object/from16 v48, v1

    move-object/from16 v49, v4

    move-object/from16 v50, v11

    move/from16 v53, v34

    move/from16 v55, v32

    invoke-direct/range {v45 .. v55}, LX/0FcC;-><init>(LX/0MmE;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v32, :cond_5

    const v0, 0x7f136f09

    invoke-static {v5, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FBW;->A00(Ljava/lang/String;)LX/0JDI;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-boolean v0, v2, LX/0FBW;->A0L:Z

    if-eqz v0, :cond_8

    iget-object v1, v2, LX/0FBW;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v3}, LX/0NbX;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v36

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const v0, 0x7f136f10

    invoke-static {v5, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v47

    if-nez v1, :cond_6

    move-object v1, v9

    :cond_6
    iget-object v9, v2, LX/0FBW;->A08:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0FcC;

    move-object/from16 v45, v0

    move-object/from16 v46, v11

    move-object/from16 v48, v1

    move-object/from16 v49, v9

    move-object/from16 v50, v11

    move/from16 v53, v34

    move/from16 v55, v31

    invoke-direct/range {v45 .. v55}, LX/0FcC;-><init>(LX/0MmE;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v4, :cond_7

    invoke-static {v3}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v6

    invoke-static/range {v18 .. v19}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v4

    invoke-static/range {v20 .. v21}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    invoke-static/range {v18 .. v19}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    invoke-static {v6, v11, v4, v1, v0}, LX/0NbL;->A0L(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v4

    move-wide/from16 v0, v16

    invoke-static {v4, v0, v1}, LX/0NbX;->A0O(LX/0MmE;J)LX/0MmE;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    const v0, 0x7f136f11

    invoke-static {v5, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v51

    sget-object v52, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v53, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v47, LX/0HHx;->A01:LX/0HHx;

    sget-object v50, LX/0GIM;->A00:LX/0GIM;

    new-instance v0, LX/0Ewj;

    move-object/from16 v46, v0

    move-object/from16 v48, v11

    move-object/from16 v49, v11

    move-object/from16 v54, v53

    move-object/from16 v55, v9

    invoke-direct/range {v46 .. v56}, LX/0Ewj;-><init>(LX/0HHx;LX/0MmE;LX/0Ll9;LX/0JqI;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object v9, v0

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v14, v62

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v1

    move/from16 v18, v34

    invoke-direct/range {v9 .. v18}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v0, LX/0JDI;

    move-object/from16 v35, v0

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v8

    move/from16 v43, v34

    invoke-direct/range {v35 .. v43}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v31, :cond_8

    const v0, 0x7f136f0f

    invoke-static {v5, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FBW;->A00(Ljava/lang/String;)LX/0JDI;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v0, v2, LX/0FBW;->A02:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0FBW;->A00(Ljava/lang/String;)LX/0JDI;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    move-wide/from16 v0, v20

    invoke-static {v3, v0, v1}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v36

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget-boolean v4, v2, LX/0FBW;->A0H:Z

    const v0, 0x7f136f0c

    if-eqz v4, :cond_a

    const v0, 0x7f136f0b

    :cond_a
    invoke-static {v5, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v14

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz v23, :cond_c

    const v0, 0x7f136f5d

    invoke-static {v5, v0}, LX/0JqI;->A00(LX/0Ugh;I)LX/0GIL;

    move-result-object v13

    :goto_1
    sget-object v10, LX/0HHx;->A01:LX/0HHx;

    new-instance v0, LX/0Ewj;

    move-object v9, v0

    move-object v12, v11

    move-object/from16 v17, v16

    move-object/from16 v18, v30

    move/from16 v19, v44

    invoke-direct/range {v9 .. v19}, LX/0Ewj;-><init>(LX/0HHx;LX/0MmE;LX/0Ll9;LX/0JqI;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v74

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const v8, 0x7f136f13

    invoke-static {v5, v8}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v22

    iget-object v5, v2, LX/0FBW;->A09:Lkotlin/jvm/functions/Function0;

    sget-object v21, LX/0GIM;->A00:LX/0GIM;

    new-instance v2, LX/0Ewj;

    move-object/from16 v17, v2

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v16

    move-object/from16 v26, v5

    move/from16 v27, v44

    invoke-direct/range {v17 .. v27}, LX/0Ewj;-><init>(LX/0HHx;LX/0MmE;LX/0Ll9;LX/0JqI;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0JDI;

    move-object/from16 v73, v2

    move-object/from16 v75, v11

    move-object/from16 v76, v11

    move-object/from16 v77, v11

    move-object/from16 v79, v11

    move-object/from16 v80, v9

    move/from16 v81, v34

    invoke-direct/range {v73 .. v81}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0JDI;

    move-object/from16 v35, v2

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v40, v78

    move-object/from16 v41, v11

    move-object/from16 v42, v6

    move/from16 v43, v34

    invoke-direct/range {v35 .. v43}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_b

    invoke-static {v3, v0, v1}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v20

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v14, LX/0009;->A0j:Ljava/lang/Integer;

    sget-object v10, LX/0XOV;->A0t:LX/0XOV;

    new-instance v0, LX/0Evg;

    move-object v9, v0

    move-object/from16 v12, v67

    move-object/from16 v13, v29

    move/from16 v15, v34

    move-wide/from16 v16, v71

    move-wide/from16 v18, v71

    invoke-direct/range {v9 .. v19}, LX/0Evg;-><init>(LX/0XOV;LX/0MmE;LX/0P6l;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v19, v0

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v1

    move/from16 v27, v15

    invoke-direct/range {v19 .. v27}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    new-instance v81, LX/0JDI;

    move-object/from16 v83, v11

    move-object/from16 v84, v11

    move-object/from16 v85, v11

    move-object/from16 v86, v78

    move-object/from16 v87, v11

    move-object/from16 v88, v7

    move/from16 v89, v34

    invoke-direct/range {v81 .. v89}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v81

    :cond_c
    sget-object v13, LX/0GIM;->A00:LX/0GIM;

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/0ZvP;->A05()V

    throw v0
.end method

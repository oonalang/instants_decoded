.class public final LX/0FBV;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0UaE;

.field public final A02:LX/0Cna;

.field public final A03:LX/0LoG;

.field public final A04:LX/0Ujw;

.field public final A05:Z

.field public final A06:I

.field public final A07:I

.field public final A08:LX/0DBs;

.field public final A09:LX/0Uiu;

.field public final A0A:LX/0JvD;

.field public final A0B:LX/0ClC;

.field public final A0C:LX/0Ufc;

.field public final A0D:LX/0kd8;

.field public final A0E:Ljava/lang/Integer;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Lkotlin/jvm/functions/Function0;

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z


# direct methods
.method public constructor <init>(LX/0DBs;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0UaE;LX/0JvD;LX/0Cna;LX/0ClC;LX/0LoG;LX/0Ujw;LX/0Ufc;LX/0kd8;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZZZ)V
    .locals 1

    invoke-static {p6}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p9, p5, p2, p1}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static {p8}, LX/0996;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {p14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p13, p0, LX/0FBV;->A0F:Ljava/lang/String;

    iput-object p12, p0, LX/0FBV;->A0E:Ljava/lang/Integer;

    move/from16 v0, p15

    iput v0, p0, LX/0FBV;->A07:I

    iput-object p10, p0, LX/0FBV;->A0C:LX/0Ufc;

    iput-object p6, p0, LX/0FBV;->A02:LX/0Cna;

    iput-object p9, p0, LX/0FBV;->A04:LX/0Ujw;

    iput-object p5, p0, LX/0FBV;->A0A:LX/0JvD;

    iput-object p2, p0, LX/0FBV;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0FBV;->A08:LX/0DBs;

    iput-object p11, p0, LX/0FBV;->A0D:LX/0kd8;

    iput-object p3, p0, LX/0FBV;->A09:LX/0Uiu;

    iput-object p8, p0, LX/0FBV;->A03:LX/0LoG;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0FBV;->A05:Z

    iput-object p4, p0, LX/0FBV;->A01:LX/0UaE;

    iput-object p7, p0, LX/0FBV;->A0B:LX/0ClC;

    iput-object p14, p0, LX/0FBV;->A0G:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0FBV;->A0K:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0FBV;->A0H:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0FBV;->A0I:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0FBV;->A0J:Z

    move/from16 v0, p16

    iput v0, p0, LX/0FBV;->A06:I

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 64

    const/16 v37, 0x0

    move-object/from16 v6, p1

    move/from16 v0, v37

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0FBV;->A0C:LX/0Ufc;

    move-object/from16 v47, v0

    invoke-interface/range {v47 .. v47}, LX/0Ufc;->BVZ()LX/0DBd;

    move-result-object v0

    iget-object v5, v0, LX/0DBd;->A03:LX/0TkA;

    instance-of v0, v5, LX/0Dkj;

    const/4 v4, 0x0

    if-eqz v0, :cond_1e

    check-cast v5, LX/0Dkj;

    if-eqz v5, :cond_1e

    iget-boolean v0, v5, LX/0Dkj;->A0s:Z

    if-nez v0, :cond_1e

    iget-object v0, v5, LX/0Dkj;->A0R:LX/0DDx;

    iget-boolean v10, v0, LX/0DDx;->A09:Z

    iget-boolean v11, v0, LX/0DDx;->A0D:Z

    iget-object v0, v5, LX/0Dkj;->A0Q:LX/0DCm;

    iget-object v8, v0, LX/0DCm;->A00:LX/0GiW;

    sget-object v36, LX/0GiW;->A04:LX/0GiW;

    const/4 v9, 0x1

    move-object/from16 v0, v36

    invoke-static {v8, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v35

    iget v0, v7, LX/0FBV;->A07:I

    move/from16 v34, v0

    iget-object v0, v6, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v2, v0, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v3, v7, LX/0FBV;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0FBV;->A09:LX/0Uiu;

    move-object/from16 v44, v0

    new-instance v1, LX/0ixP;

    invoke-direct {v1, v2, v3, v0}, LX/0ixP;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    const/4 v2, 0x7

    new-instance v0, LX/0Tfd;

    invoke-direct {v0, v7, v2}, LX/0Tfd;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/0FBV;->A02:LX/0Cna;

    move-object/from16 v38, v2

    iget-object v2, v2, LX/0Cna;->A00:LX/0R12;

    move-object/from16 v41, v2

    sget-object v12, LX/0Bsh;->A00:LX/0Owe;

    invoke-virtual {v2, v12}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v33

    sget-object v13, LX/0HHn;->A0I:LX/0HHn;

    invoke-virtual/range {v41 .. v41}, LX/0R12;->A0v()Z

    move-result v12

    if-eqz v12, :cond_1d

    iget-object v2, v7, LX/0FBV;->A0E:Ljava/lang/Integer;

    :goto_0
    new-instance v32, LX/0lqS;

    move-object/from16 v14, v32

    move-object v15, v2

    move-object/from16 v16, v13

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    invoke-direct/range {v14 .. v19}, LX/0lqS;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    invoke-static/range {v41 .. v41}, LX/0NHe;->A05(LX/0R12;)LX/0Bx2;

    move-result-object v17

    invoke-static/range {v41 .. v41}, LX/0NHe;->A06(LX/0R12;)LX/0Ig2;

    move-result-object v18

    if-eqz v12, :cond_1c

    iget-object v12, v7, LX/0FBV;->A0E:Ljava/lang/Integer;

    :goto_1
    move-object v14, v2

    move-object v15, v3

    move-object/from16 v16, v44

    move-object/from16 v19, v12

    move/from16 v20, v37

    invoke-static/range {v13 .. v20}, LX/0NHe;->A02(LX/0HHn;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Bx2;LX/0Ig2;Ljava/lang/Integer;Z)LX/0MmE;

    move-result-object v31

    const/16 v13, 0x8

    new-instance v30, LX/0RdW;

    move-object/from16 v12, v30

    move-object v14, v5

    move-object v15, v0

    move-object/from16 v16, v7

    move/from16 v17, v11

    invoke-direct/range {v12 .. v17}, LX/0RdW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v11, v7, LX/0FBV;->A0B:LX/0ClC;

    if-eqz v11, :cond_1

    iget-object v0, v11, LX/0ClC;->A0K:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_0
    iget-object v0, v11, LX/0ClC;->A0J:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1
    const/16 v29, 0x0

    :goto_2
    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v4, v4, v0, v4}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    const-string v0, "clips_cta_parent_component_tag"

    invoke-static {v1, v0}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v28

    if-ne v10, v9, :cond_1a

    new-instance v27, LX/0qMk;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    new-instance v26, LX/0qMk;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, LX/0JyV;->A00(LX/0Dkj;)Z

    move-result v14

    const/high16 v25, 0x3f800000    # 1.0f

    iget-boolean v11, v7, LX/0FBV;->A0I:Z

    if-nez v11, :cond_2

    iget-boolean v0, v5, LX/0Dkj;->A1n:Z

    const/16 v24, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v24, 0x0

    :cond_3
    invoke-static {v6, v3}, LX/0MxC;->A00(LX/0Uig;Lcom/instagram/common/session/UserSession;)I

    move-result v23

    iget v0, v7, LX/0FBV;->A06:I

    move v13, v0

    if-eqz v14, :cond_4

    mul-int/lit8 v0, v0, 0x2

    :cond_4
    add-int v0, v23, v0

    sub-int v58, v34, v0

    if-nez v11, :cond_19

    iget-boolean v0, v5, LX/0Dkj;->A1n:Z

    if-nez v0, :cond_19

    const/16 v22, 0x0

    :goto_3
    invoke-static {v6, v3, v5, v11}, LX/0MxC;->A03(LX/0Uig;Lcom/instagram/common/session/UserSession;LX/0Dkj;Z)I

    move-result v21

    iget-wide v0, v5, LX/0Dkj;->A03:D

    invoke-static {v6, v0, v1}, LX/01Z1;->A04(LX/0ZvP;D)I

    move-result v12

    if-nez v11, :cond_18

    iget-boolean v0, v5, LX/0Dkj;->A1n:Z

    if-nez v0, :cond_18

    invoke-static {v6, v3}, LX/0MxC;->A00(LX/0Uig;Lcom/instagram/common/session/UserSession;)I

    move-result v20

    :goto_4
    iget-wide v0, v5, LX/0Dkj;->A02:D

    invoke-static {v6, v0, v1}, LX/01Z1;->A04(LX/0ZvP;D)I

    move-result v9

    const/16 v19, 0x0

    if-eqz v14, :cond_5

    move/from16 v19, v13

    :cond_5
    const/4 v10, 0x0

    iget-boolean v0, v5, LX/0Dkj;->A0x:Z

    if-eqz v0, :cond_17

    iget-object v0, v5, LX/0Dkj;->A0P:LX/0Cuj;

    iget-object v0, v0, LX/0Cuj;->A05:Ljava/util/List;

    if-eqz v0, :cond_17

    :goto_5
    if-eqz v14, :cond_6

    const/16 v23, 0x0

    :cond_6
    add-int v23, v23, v13

    if-eqz v35, :cond_15

    invoke-static {v6}, LX/0NbV;->A0X(LX/0Ugh;)J

    move-result-wide v0

    iget-object v8, v6, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v8, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v8

    iget-wide v0, v5, LX/0Dkj;->A04:D

    invoke-static {v6, v0, v1}, LX/01Z1;->A04(LX/0ZvP;D)I

    move-result v0

    add-int/2addr v8, v0

    sub-int/2addr v8, v12

    sub-int/2addr v8, v9

    :goto_6
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_7
    if-nez v11, :cond_14

    iget-boolean v0, v5, LX/0Dkj;->A1n:Z

    if-nez v0, :cond_14

    invoke-static {v6}, LX/0NbV;->A0W(LX/0Ugh;)J

    move-result-wide v0

    invoke-interface {v6, v0, v1}, LX/0Ugh;->Gcz(J)I

    move-result v8

    iget-wide v0, v5, LX/0Dkj;->A02:D

    invoke-static {v6, v0, v1}, LX/0Ugh;->A00(LX/0Ugh;D)I

    move-result v0

    sub-int/2addr v8, v0

    :goto_8
    if-eqz v9, :cond_13

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v8

    if-eqz v24, :cond_7

    const/4 v0, 0x0

    :cond_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :goto_9
    move/from16 v0, v22

    int-to-long v14, v0

    const-wide/high16 v16, 0x7ff9000000000000L

    or-long v14, v14, v16

    move/from16 v0, v21

    int-to-long v12, v0

    or-long v12, v12, v16

    int-to-long v8, v8

    or-long v8, v8, v16

    move/from16 v0, v20

    int-to-long v0, v0

    or-long v0, v0, v16

    invoke-static {v14, v15}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v14

    invoke-static {v12, v13}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v12

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    invoke-static {v8, v9}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    invoke-static {v2, v14, v12, v1, v0}, LX/0NbW;->A1A(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v9

    iget-boolean v0, v5, LX/0Dkj;->A1f:Z

    if-eqz v0, :cond_12

    invoke-static {v2}, LX/0NbL;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v4, v4, v0, v4}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v8

    move/from16 v0, v34

    int-to-long v0, v0

    or-long v0, v0, v16

    invoke-static {v8, v0, v1}, LX/0NbW;->A0U(LX/0MmE;J)LX/0MmE;

    move-result-object v8

    :goto_a
    if-eqz v11, :cond_f

    invoke-virtual {v2, v9}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v11

    :goto_b
    iget-object v0, v7, LX/0FBV;->A08:LX/0DBs;

    iget-object v1, v0, LX/0DBs;->A02:Ljava/util/List;

    if-eqz v1, :cond_e

    sget-object v0, LX/0Gxa;->A04:LX/0Gxa;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_e

    const/4 v1, 0x0

    :goto_c
    move-object/from16 v0, v31

    invoke-static {v11, v1, v0}, LX/01Z1;->A0P(LX/0MmE;LX/0MmE;LX/0MmE;)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-static {v1, v0, v8}, LX/01Z1;->A0P(LX/0MmE;LX/0MmE;LX/0MmE;)LX/0MmE;

    move-result-object v28

    :goto_d
    iget-boolean v0, v7, LX/0FBV;->A0J:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v7, LX/0FBV;->A0I:Z

    if-nez v0, :cond_d

    sget-object v0, LX/0Gqh;->A05:LX/0Gqh;

    invoke-static {v6, v0}, LX/0MB8;->A01(LX/0Uig;LX/0Gqh;)LX/0241;

    move-result-object v0

    invoke-static {v0, v2}, LX/0NbR;->A02(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v1

    :goto_e
    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v1

    iget-boolean v0, v5, LX/0Dkj;->A0z:Z

    if-nez v0, :cond_c

    iget-object v0, v5, LX/0Dkj;->A0H:LX/0CzA;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_f
    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v19

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, v7, LX/0FBV;->A04:LX/0Ujw;

    move-object/from16 v26, v0

    move-object/from16 v0, v38

    iget-object v0, v0, LX/0Cna;->A01:LX/0DHZ;

    move-object/from16 v24, v0

    iget-object v0, v7, LX/0FBV;->A08:LX/0DBs;

    move-object/from16 v23, v0

    iget-object v0, v7, LX/0FBV;->A0D:LX/0kd8;

    move-object/from16 v22, v0

    iget-object v0, v7, LX/0FBV;->A0F:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-boolean v0, v7, LX/0FBV;->A05:Z

    move/from16 v20, v0

    iget-object v0, v7, LX/0FBV;->A0E:Ljava/lang/Integer;

    move-object/from16 v18, v0

    invoke-interface/range {v26 .. v26}, LX/0Txy;->DSV()LX/0Ibb;

    move-result-object v49

    invoke-interface/range {v26 .. v26}, LX/0Txe;->C6V()LX/0Hgf;

    move-result-object v0

    iget-object v0, v0, LX/0Hgf;->A00:LX/0Uej;

    move-object/from16 v17, v0

    iget-object v0, v7, LX/0FBV;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v0

    iget-boolean v15, v7, LX/0FBV;->A0K:Z

    iget-boolean v14, v7, LX/0FBV;->A0H:Z

    iget-boolean v9, v7, LX/0FBV;->A0I:Z

    iget-boolean v0, v5, LX/0Dkj;->A0p:Z

    if-nez v0, :cond_a

    const/4 v1, 0x0

    :goto_10
    new-instance v0, LX/0FIo;

    move-object/from16 v38, v0

    move-object/from16 v39, v23

    move-object/from16 v40, v4

    move-object/from16 v42, v24

    move-object/from16 v43, v3

    move-object/from16 v45, v4

    move-object/from16 v46, v26

    move-object/from16 v48, v1

    move-object/from16 v50, v17

    move-object/from16 v51, v22

    move-object/from16 v52, v18

    move-object/from16 v53, v21

    move-object/from16 v54, v4

    move-object/from16 v55, v29

    move-object/from16 v56, v4

    move-object/from16 v57, v16

    move/from16 v59, v20

    move/from16 v60, v15

    move/from16 v61, v37

    move/from16 v62, v14

    move/from16 v63, v9

    invoke-direct/range {v38 .. v63}, LX/0FIo;-><init>(LX/0DBs;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0UAY;LX/0Ujw;LX/0Ufc;LX/0Hyw;LX/0Ibb;LX/0Uej;LX/0kd8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZZZ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v35, :cond_8

    invoke-static {v5}, LX/0JyV;->A00(LX/0Dkj;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v4, v4, v0, v4}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v2

    if-nez v9, :cond_9

    iget-object v0, v5, LX/0Dkj;->A0Q:LX/0DCm;

    iget-object v1, v0, LX/0DCm;->A00:LX/0GiW;

    move-object/from16 v0, v36

    if-ne v1, v0, :cond_9

    invoke-static {v5}, LX/0JyV;->A00(LX/0Dkj;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-wide v0, v5, LX/0Dkj;->A00:D

    invoke-static {v6, v0, v1}, LX/01Z1;->A04(LX/0ZvP;D)I

    move-result v0

    :goto_11
    invoke-static {v2, v0}, LX/0NbW;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    new-instance v0, LX/0JDQ;

    move-object v9, v0

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move/from16 v18, v37

    invoke-direct/range {v9 .. v18}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v18, LX/0JDQ;

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v8

    move/from16 v27, v37

    invoke-direct/range {v18 .. v27}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v18

    :cond_9
    const/4 v0, 0x0

    goto :goto_11

    :cond_a
    invoke-static {v6, v3, v5, v9}, LX/0MxC;->A03(LX/0Uig;Lcom/instagram/common/session/UserSession;LX/0Dkj;Z)I

    move-result v13

    if-nez v9, :cond_b

    iget-boolean v0, v5, LX/0Dkj;->A1n:Z

    if-nez v0, :cond_b

    invoke-static {v6}, LX/0NbV;->A0W(LX/0Ugh;)J

    move-result-wide v0

    invoke-interface {v6, v0, v1}, LX/0Ugh;->Gcz(J)I

    move-result v10

    iget-wide v0, v5, LX/0Dkj;->A02:D

    invoke-static {v6, v0, v1}, LX/0Ugh;->A00(LX/0Ugh;D)I

    move-result v0

    sub-int/2addr v10, v0

    :goto_12
    const/4 v12, 0x3

    new-instance v11, LX/0pBg;

    move-object/from16 v1, v33

    move-object/from16 v0, v32

    invoke-direct {v11, v12, v1, v7, v0}, LX/0pBg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Hyw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0Hyw;->A02:LX/0MmE;

    iput v13, v1, LX/0Hyw;->A01:I

    iput v10, v1, LX/0Hyw;->A00:I

    iput-object v11, v1, LX/0Hyw;->A03:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0Hyw;->A04:LX/17zO;

    sput v37, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_10

    :cond_b
    invoke-static {v6, v3}, LX/0MxC;->A02(LX/0Uig;Lcom/instagram/common/session/UserSession;)I

    move-result v10

    goto :goto_12

    :cond_c
    move/from16 v0, v37

    invoke-static {v2, v0}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v0

    goto/16 :goto_f

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_e
    const/16 v10, 0xb

    new-instance v9, LX/0Sxd;

    move-object/from16 v1, v27

    move-object/from16 v0, v26

    invoke-direct {v9, v10, v1, v0}, LX/0Sxd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v9}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v13

    const/16 v12, 0x13

    new-instance v10, LX/0oyv;

    move-object v9, v0

    move-object/from16 v0, v30

    invoke-direct {v10, v12, v9, v0, v1}, LX/0oyv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v10}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    goto/16 :goto_c

    :cond_f
    invoke-virtual {v2, v9}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v11

    sub-int v19, v19, v22

    invoke-static/range {v19 .. v19}, LX/0NbX;->A0z(I)LX/0NbX;

    move-result-object v9

    sub-int v10, v10, v21

    if-eqz v24, :cond_10

    move/from16 v0, v37

    if-ge v10, v0, :cond_10

    const/4 v10, 0x0

    :cond_10
    invoke-static {v10}, LX/0NbX;->A0z(I)LX/0NbX;

    move-result-object v1

    sub-int v23, v23, v20

    invoke-static/range {v23 .. v23}, LX/0NbX;->A0z(I)LX/0NbX;

    move-result-object v0

    invoke-static {v11, v9, v1, v0, v4}, LX/0NbW;->A18(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v10

    if-eqz v18, :cond_11

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    or-long v0, v0, v16

    invoke-static {v2, v0, v1}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v9

    invoke-static {v6}, LX/0NbV;->A0O(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/0NbR;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    :goto_13
    invoke-virtual {v10, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v11

    goto/16 :goto_b

    :cond_11
    const/4 v0, 0x0

    goto :goto_13

    :cond_12
    const/4 v8, 0x0

    goto/16 :goto_a

    :cond_13
    const/16 v18, 0x0

    goto/16 :goto_9

    :cond_14
    invoke-static {v6, v3}, LX/0MxC;->A02(LX/0Uig;Lcom/instagram/common/session/UserSession;)I

    move-result v8

    goto/16 :goto_8

    :cond_15
    sget-object v0, LX/0GiW;->A03:LX/0GiW;

    if-ne v8, v0, :cond_16

    neg-int v8, v9

    goto/16 :goto_6

    :cond_16
    const/4 v9, 0x0

    goto/16 :goto_7

    :cond_17
    invoke-static {v6}, LX/0NbV;->A09(LX/0ZvP;)I

    move-result v10

    goto/16 :goto_5

    :cond_18
    invoke-static {v6, v3}, LX/0MxC;->A01(LX/0Uig;Lcom/instagram/common/session/UserSession;)I

    move-result v20

    goto/16 :goto_4

    :cond_19
    invoke-static {v6, v3}, LX/0MxC;->A01(LX/0Uig;Lcom/instagram/common/session/UserSession;)I

    move-result v22

    goto/16 :goto_3

    :cond_1a
    const/high16 v25, 0x3f800000    # 1.0f

    move/from16 v58, v34

    goto/16 :goto_d

    :cond_1b
    const/4 v11, 0x2

    new-instance v29, LX/0Sij;

    move-object/from16 v0, v29

    invoke-direct {v0, v11, v1, v7}, LX/0Sij;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1c
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_1d
    move-object v2, v4

    goto/16 :goto_0

    :cond_1e
    return-object v4
.end method

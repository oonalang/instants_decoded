.class public final LX/0TaK;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/0Zyk;

.field public final synthetic A03:LX/0FHr;

.field public final synthetic A04:LX/0DDq;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Ljava/util/Map;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0Zyk;LX/0FHr;LX/0DDq;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFZZZ)V
    .locals 1

    iput-object p3, p0, LX/0TaK;->A04:LX/0DDq;

    iput-object p4, p0, LX/0TaK;->A05:Ljava/util/List;

    iput-object p2, p0, LX/0TaK;->A03:LX/0FHr;

    iput p8, p0, LX/0TaK;->A01:F

    iput-object p5, p0, LX/0TaK;->A06:Ljava/util/Map;

    iput p9, p0, LX/0TaK;->A00:F

    iput-object p6, p0, LX/0TaK;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0TaK;->A07:Lkotlin/jvm/functions/Function1;

    iput-boolean p10, p0, LX/0TaK;->A0B:Z

    iput-boolean p11, p0, LX/0TaK;->A09:Z

    iput-object p1, p0, LX/0TaK;->A02:LX/0Zyk;

    iput-boolean p12, p0, LX/0TaK;->A0A:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 82

    move-object/from16 v7, p1

    check-cast v7, LX/0OAR;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v5, v9, LX/0TaK;->A04:LX/0DDq;

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0DDq;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_0

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DDo;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0DDo;->A09:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v40, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/16 v40, 0x0

    :cond_1
    const/16 v49, 0x0

    if-eqz v40, :cond_5

    iget-object v0, v5, LX/0DDq;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DDo;

    iget-object v1, v9, LX/0TaK;->A05:Ljava/util/List;

    iget v0, v0, LX/0DDo;->A07:I

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0GSn;

    if-eqz v0, :cond_4

    check-cast v1, LX/0GSn;

    if-eqz v1, :cond_4

    iget-object v3, v9, LX/0TaK;->A06:Ljava/util/Map;

    iget-object v1, v1, LX/0GSn;->A00:LX/0Bqe;

    invoke-static {v1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/020P;->A0b(LX/06cn;)LX/06J0;

    move-result-object v1

    iget-object v0, v9, LX/0TaK;->A03:LX/0FHr;

    iget-object v0, v0, LX/0FHr;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v2}, LX/0LwM;->A01(Lcom/instagram/common/session/UserSession;LX/06J0;Z)F

    move-result v23

    :goto_1
    sget-object v18, LX/0MmE;->A02:LX/0FeY;

    iget v0, v9, LX/0TaK;->A01:F

    invoke-static {v0}, LX/01I3;->A04(F)J

    move-result-wide v0

    move-object/from16 v3, v18

    invoke-static {v3, v0, v1}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    invoke-static {v3}, LX/0NbW;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v74

    iget-object v3, v9, LX/0TaK;->A03:LX/0FHr;

    iget v8, v9, LX/0TaK;->A00:F

    iget-object v4, v9, LX/0TaK;->A05:Ljava/util/List;

    move-object/from16 v70, v4

    iget-object v4, v9, LX/0TaK;->A06:Ljava/util/Map;

    move-object/from16 v69, v4

    iget-object v4, v9, LX/0TaK;->A08:Lkotlin/jvm/functions/Function1;

    move-object/from16 v51, v4

    iget-object v4, v9, LX/0TaK;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v34, v4

    iget-boolean v4, v9, LX/0TaK;->A0B:Z

    move/from16 v39, v4

    iget-boolean v4, v9, LX/0TaK;->A09:Z

    move/from16 v68, v4

    iget-object v4, v9, LX/0TaK;->A02:LX/0Zyk;

    move-object/from16 v67, v4

    iget-boolean v14, v9, LX/0TaK;->A0A:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    if-eqz v40, :cond_3

    invoke-static/range {v18 .. v18}, LX/0NbW;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v20

    iget-object v8, v3, LX/0FHr;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0OAR;->A00:LX/0YCx;

    iget-object v9, v0, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v7, v3, LX/0FHr;->A09:LX/0Ufm;

    iget v4, v3, LX/0FHr;->A01:F

    iget v1, v3, LX/0FHr;->A00:F

    iget-boolean v0, v3, LX/0FHr;->A0K:Z

    move-object/from16 v19, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move/from16 v24, v4

    move/from16 v25, v1

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v0

    move/from16 v33, v2

    invoke-static/range {v19 .. v33}, LX/0JuC;->A00(Landroid/content/Context;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Ufm;FFFIIZZZZZZ)LX/0MmE;

    move-result-object v66

    :goto_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v4, v5, LX/0DDq;->A08:Ljava/util/List;

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DDo;

    iget v0, v0, LX/0DDo;->A06:F

    invoke-static {v9, v0}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    goto :goto_3

    :cond_3
    invoke-static/range {v18 .. v18}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v6

    invoke-static {v8}, LX/0NbX;->A0x(F)LX/0NbX;

    move-result-object v4

    invoke-static {v6, v4}, LX/0NbL;->A0B(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v4

    invoke-static {v4, v0, v1}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    iget v0, v5, LX/0DDq;->A02:F

    invoke-static {v1, v0}, LX/0NbW;->A0B(LX/0MmE;F)LX/0MmE;

    move-result-object v66

    goto :goto_2

    :cond_4
    const/high16 v23, 0x3f100000    # 0.5625f

    goto/16 :goto_1

    :cond_5
    const/16 v23, 0x0

    goto/16 :goto_1

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_7
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_8
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0DDo;

    iget v7, v8, LX/0DDo;->A07:I

    move-object/from16 v0, v70

    invoke-static {v0, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JuG;

    if-eqz v0, :cond_8

    if-eqz v40, :cond_11

    invoke-static/range {v18 .. v18}, LX/0NbW;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v58

    :goto_5
    sget-object v63, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    instance-of v1, v0, LX/0GSn;

    if-eqz v1, :cond_10

    check-cast v0, LX/0GSn;

    iget-object v0, v0, LX/0GSn;->A00:LX/0Bqe;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v69

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_12

    check-cast v5, LX/0Bqe;

    iget-object v0, v3, LX/0FHr;->A0B:LX/0CrJ;

    iget-object v0, v0, LX/0CrJ;->A03:LX/0Cpw;

    move-object/from16 v27, v0

    iget-object v0, v3, LX/0FHr;->A0A:LX/0Ujs;

    move-object/from16 v26, v0

    iget-object v15, v3, LX/0FHr;->A05:Lcom/instagram/common/session/UserSession;

    iget v0, v8, LX/0DDo;->A01:F

    move/from16 v35, v0

    iget v0, v8, LX/0DDo;->A04:F

    move/from16 v36, v0

    iget-object v0, v3, LX/0FHr;->A08:LX/0GTo;

    move-object/from16 v24, v0

    iget-object v0, v3, LX/0FHr;->A0E:LX/0hBX;

    move-object/from16 v28, v0

    iget-object v0, v3, LX/0FHr;->A06:LX/0Uiu;

    move-object/from16 v22, v0

    iget-object v0, v3, LX/0FHr;->A0J:Ljava/util/HashMap;

    move-object/from16 v20, v0

    iget-object v0, v3, LX/0FHr;->A0I:Ljava/util/HashMap;

    move-object/from16 v19, v0

    iget v0, v8, LX/0DDo;->A00:F

    float-to-int v13, v0

    iget-object v4, v8, LX/0DDo;->A09:Ljava/lang/Integer;

    iget-object v12, v8, LX/0DDo;->A08:Ljava/lang/Integer;

    invoke-virtual/range {v67 .. v67}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v42, 0x1

    if-eq v7, v0, :cond_a

    :cond_9
    const/16 v42, 0x0

    :cond_a
    if-eqz v14, :cond_f

    iget-object v1, v5, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x19e

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, v5, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/01K6;->A1D(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    iget v11, v8, LX/0DDo;->A06:F

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v4, v8, :cond_e

    const/4 v8, 0x1

    invoke-static {v0, v8}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v9}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v8, :cond_d

    if-nez v1, :cond_c

    sget-object v21, LX/0PBv;->A06:LX/0PBv;

    :goto_6
    new-instance v0, LX/0FFo;

    move-object/from16 v23, v22

    move-object/from16 v25, v5

    move-object/from16 v29, v4

    move-object/from16 v30, v12

    move-object/from16 v31, v20

    move-object/from16 v32, v19

    move-object/from16 v33, v51

    move/from16 v37, v7

    move/from16 v38, v13

    move/from16 v41, v68

    move-object/from16 v19, v0

    move-object/from16 v20, v18

    move-object/from16 v22, v15

    invoke-direct/range {v19 .. v42}, LX/0FFo;-><init>(LX/0MmE;LX/0PBv;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0GUn;LX/0Bqe;LX/0Uel;LX/0Cpw;LX/0hBX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIIZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_7
    new-instance v0, LX/0JDI;

    move-object/from16 v59, v49

    move-object/from16 v60, v49

    move-object/from16 v61, v49

    move-object/from16 v64, v6

    move/from16 v65, v2

    move-object/from16 v57, v0

    move-object/from16 v62, v49

    invoke-direct/range {v57 .. v65}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_c
    sub-int/2addr v0, v8

    if-ne v1, v0, :cond_d

    sget-object v21, LX/0PBv;->A07:LX/0PBv;

    goto :goto_6

    :cond_d
    move-object/from16 v21, v63

    goto :goto_6

    :cond_e
    const/16 v21, 0x0

    goto :goto_6

    :cond_f
    move-object/from16 v21, v49

    goto :goto_6

    :cond_10
    instance-of v1, v0, LX/0GSN;

    if-eqz v1, :cond_b

    iget-object v1, v3, LX/0FHr;->A0B:LX/0CrJ;

    iget-object v1, v1, LX/0CrJ;->A03:LX/0Cpw;

    move-object/from16 v19, v1

    iget-object v15, v3, LX/0FHr;->A05:Lcom/instagram/common/session/UserSession;

    iget v13, v8, LX/0DDo;->A01:F

    iget v12, v8, LX/0DDo;->A04:F

    iget-object v11, v3, LX/0FHr;->A08:LX/0GTo;

    iget-object v5, v3, LX/0FHr;->A0A:LX/0Ujs;

    iget-object v4, v3, LX/0FHr;->A06:LX/0Uiu;

    check-cast v0, LX/0GSN;

    iget-object v1, v0, LX/0GSN;->A00:LX/0Aoc;

    iget v0, v8, LX/0DDo;->A00:F

    float-to-int v8, v0

    new-instance v0, LX/0Eyf;

    move-object/from16 v45, v4

    move-object/from16 v46, v11

    move-object/from16 v47, v5

    move-object/from16 v48, v19

    move-object/from16 v50, v49

    move-object/from16 v52, v34

    move-object/from16 v53, v49

    move/from16 v54, v13

    move/from16 v55, v12

    move/from16 v56, v7

    move/from16 v57, v8

    move-object/from16 v41, v0

    move-object/from16 v42, v18

    move-object/from16 v43, v1

    move-object/from16 v44, v15

    invoke-direct/range {v41 .. v57}, LX/0Eyf;-><init>(LX/0MmE;LX/0Aoc;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0GUn;LX/0Uel;LX/0Cpw;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;FFII)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    invoke-static/range {v18 .. v18}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v5

    iget v1, v8, LX/0DDo;->A05:F

    invoke-static {v1}, LX/0NbX;->A0x(F)LX/0NbX;

    move-result-object v4

    iget v1, v8, LX/0DDo;->A06:F

    invoke-static {v1}, LX/0NbX;->A0x(F)LX/0NbX;

    move-result-object v1

    invoke-static {v5, v4, v1}, LX/0NbL;->A0I(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v4

    iget v1, v8, LX/0DDo;->A04:F

    invoke-static {v4, v1}, LX/0NbW;->A0D(LX/0MmE;F)LX/0MmE;

    move-result-object v4

    iget v1, v8, LX/0DDo;->A01:F

    invoke-static {v4, v1}, LX/0NbW;->A0B(LX/0MmE;F)LX/0MmE;

    move-result-object v58

    goto/16 :goto_5

    :cond_12
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    new-instance v1, LX/0JDI;

    move-object/from16 v65, v1

    move-object/from16 v67, v49

    move-object/from16 v68, v49

    move-object/from16 v69, v49

    move-object/from16 v70, v49

    move-object/from16 v71, v49

    move-object/from16 v72, v10

    move/from16 v73, v2

    invoke-direct/range {v65 .. v73}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v73, LX/0JDI;

    move-object/from16 v75, v49

    move-object/from16 v76, v49

    move-object/from16 v77, v49

    move-object/from16 v78, v49

    move-object/from16 v79, v49

    move-object/from16 v80, v0

    move/from16 v81, v2

    invoke-direct/range {v73 .. v81}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v73
.end method

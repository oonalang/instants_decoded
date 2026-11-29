.class public final LX/0waa;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/045T;

.field public final synthetic A03:LX/0W01;

.field public final synthetic A04:LX/0T7O;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Ljava/util/Map;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/045T;LX/0W01;LX/0T7O;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFZZZ)V
    .locals 1

    iput-object p3, p0, LX/0waa;->A04:LX/0T7O;

    iput-object p4, p0, LX/0waa;->A05:Ljava/util/List;

    iput-object p2, p0, LX/0waa;->A03:LX/0W01;

    iput p8, p0, LX/0waa;->A01:F

    iput-object p5, p0, LX/0waa;->A06:Ljava/util/Map;

    iput p9, p0, LX/0waa;->A00:F

    iput-object p6, p0, LX/0waa;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0waa;->A07:Lkotlin/jvm/functions/Function1;

    iput-boolean p10, p0, LX/0waa;->A0B:Z

    iput-boolean p11, p0, LX/0waa;->A09:Z

    iput-object p1, p0, LX/0waa;->A02:LX/045T;

    iput-boolean p12, p0, LX/0waa;->A0A:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 83

    move-object/from16 v7, p1

    check-cast v7, LX/0OlO;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v5, v9, LX/0waa;->A04:LX/0T7O;

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0T7O;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_0

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TPC;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0TPC;->A09:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v41, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/16 v41, 0x0

    :cond_1
    const/16 v50, 0x0

    if-eqz v41, :cond_5

    iget-object v0, v5, LX/0T7O;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TPC;

    iget-object v1, v9, LX/0waa;->A05:Ljava/util/List;

    iget v0, v0, LX/0TPC;->A07:I

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Ync;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Ync;

    if-eqz v1, :cond_4

    iget-object v2, v9, LX/0waa;->A06:Ljava/util/Map;

    iget-object v1, v1, LX/0Ync;->A00:LX/0RUw;

    invoke-static {v1}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0968;->A0O(LX/06cp;)LX/0EWF;

    move-result-object v1

    iget-object v0, v9, LX/0waa;->A03:LX/0W01;

    iget-object v0, v0, LX/0W01;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v3}, LX/0jeM;->A01(Lcom/instagram/common/session/UserSession;LX/0EWF;Z)F

    move-result v24

    :goto_1
    sget-object v19, LX/0MiO;->A02:LX/0BmE;

    iget v0, v9, LX/0waa;->A01:F

    invoke-static {v0}, LX/020P;->A0A(F)J

    move-result-wide v0

    move-object/from16 v2, v19

    invoke-static {v2, v0, v1}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    invoke-static {v2}, LX/0TfE;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v75

    iget-object v2, v9, LX/0waa;->A03:LX/0W01;

    iget v8, v9, LX/0waa;->A00:F

    iget-object v4, v9, LX/0waa;->A05:Ljava/util/List;

    move-object/from16 v71, v4

    iget-object v4, v9, LX/0waa;->A06:Ljava/util/Map;

    move-object/from16 v70, v4

    iget-object v4, v9, LX/0waa;->A08:Lkotlin/jvm/functions/Function1;

    move-object/from16 v52, v4

    iget-object v4, v9, LX/0waa;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v35, v4

    iget-boolean v4, v9, LX/0waa;->A0B:Z

    move/from16 v40, v4

    iget-boolean v4, v9, LX/0waa;->A09:Z

    move/from16 v69, v4

    iget-object v4, v9, LX/0waa;->A02:LX/045T;

    move-object/from16 v68, v4

    iget-boolean v4, v9, LX/0waa;->A0A:Z

    move/from16 v18, v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v17

    if-eqz v41, :cond_3

    invoke-static/range {v19 .. v19}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0218;->A0N(LX/0MiO;)LX/0MiO;

    move-result-object v21

    iget-object v9, v2, LX/0W01;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0OlO;->A00:LX/0THM;

    iget-object v8, v0, LX/0THM;->A0B:Landroid/content/Context;

    iget-object v7, v2, LX/0W01;->A09:LX/13zA;

    iget v4, v2, LX/0W01;->A01:F

    iget v1, v2, LX/0W01;->A00:F

    iget-boolean v0, v2, LX/0W01;->A0K:Z

    move-object/from16 v20, v8

    move-object/from16 v22, v9

    move-object/from16 v23, v7

    move/from16 v25, v4

    move/from16 v26, v1

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v6

    move/from16 v30, v6

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v0

    move/from16 v34, v3

    invoke-static/range {v20 .. v34}, LX/0fBy;->A00(Landroid/content/Context;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/13zA;FFFIIZZZZZZ)LX/0MiO;

    move-result-object v67

    :goto_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v4, v5, LX/0T7O;->A08:Ljava/util/List;

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TPC;

    iget v0, v0, LX/0TPC;->A06:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-static/range {v19 .. v19}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v6

    invoke-static {v8}, LX/021Q;->A0L(F)LX/0TLy;

    move-result-object v4

    invoke-static {v6, v4}, LX/0ERZ;->A08(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v4

    invoke-static {v4, v0, v1}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v4

    iget v0, v5, LX/0T7O;->A02:F

    float-to-double v0, v0

    invoke-static {v4, v0, v1}, LX/0213;->A0V(LX/0MiO;D)LX/0MiO;

    move-result-object v67

    goto :goto_2

    :cond_4
    const/high16 v24, 0x3f100000    # 0.5625f

    goto/16 :goto_1

    :cond_5
    const/16 v24, 0x0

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

    move-result-object v5

    check-cast v5, LX/0TPC;

    iget v4, v5, LX/0TPC;->A07:I

    move-object/from16 v0, v71

    invoke-static {v0, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aHd;

    if-eqz v6, :cond_8

    if-eqz v41, :cond_11

    invoke-static/range {v19 .. v19}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0218;->A0N(LX/0MiO;)LX/0MiO;

    move-result-object v59

    :goto_5
    sget-object v64, LX/0L5N;->A04:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    instance-of v0, v6, LX/0Ync;

    if-eqz v0, :cond_10

    check-cast v6, LX/0Ync;

    iget-object v0, v6, LX/0Ync;->A00:LX/0RUw;

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v70

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_12

    check-cast v6, LX/0RUw;

    iget-object v0, v2, LX/0W01;->A0B:LX/0Swj;

    iget-object v0, v0, LX/0Swj;->A03:LX/0Sta;

    move-object/from16 v28, v0

    iget-object v0, v2, LX/0W01;->A0A:LX/18zm;

    move-object/from16 v27, v0

    iget-object v15, v2, LX/0W01;->A05:Lcom/instagram/common/session/UserSession;

    iget v0, v5, LX/0TPC;->A01:F

    move/from16 v36, v0

    iget v0, v5, LX/0TPC;->A04:F

    move/from16 v37, v0

    iget-object v0, v2, LX/0W01;->A08:LX/0Ynt;

    move-object/from16 v25, v0

    iget-object v0, v2, LX/0W01;->A0E:LX/04cE;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/0W01;->A06:LX/15zg;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/0W01;->A0J:Ljava/util/HashMap;

    move-object/from16 v20, v0

    iget-object v13, v2, LX/0W01;->A0I:Ljava/util/HashMap;

    iget v0, v5, LX/0TPC;->A00:F

    float-to-int v11, v0

    iget-object v1, v5, LX/0TPC;->A09:Ljava/lang/Integer;

    iget-object v10, v5, LX/0TPC;->A08:Ljava/lang/Integer;

    invoke-virtual/range {v68 .. v68}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v43, 0x1

    if-eq v4, v0, :cond_a

    :cond_9
    const/16 v43, 0x0

    :cond_a
    if-eqz v18, :cond_f

    iget-object v8, v6, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x1c8

    invoke-static {v8, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v0, v6, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0949;->A0m(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    iget v9, v5, LX/0TPC;->A06:F

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v5, :cond_e

    const/4 v5, 0x1

    invoke-static {v8, v5}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v8

    if-nez v8, :cond_e

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_e

    const-string v8, "0"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v12}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1C(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v5, :cond_d

    if-nez v8, :cond_c

    sget-object v22, LX/0L5N;->A06:LX/0L5N;

    :goto_6
    new-instance v0, LX/0VyQ;

    move-object/from16 v24, v21

    move-object/from16 v26, v6

    move-object/from16 v29, v23

    move-object/from16 v30, v1

    move-object/from16 v31, v10

    move-object/from16 v32, v20

    move-object/from16 v33, v13

    move-object/from16 v34, v52

    move/from16 v38, v4

    move/from16 v39, v11

    move/from16 v42, v69

    move-object/from16 v20, v0

    move-object/from16 v21, v19

    move-object/from16 v23, v15

    invoke-direct/range {v20 .. v43}, LX/0VyQ;-><init>(LX/0MiO;LX/0L5N;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0Yop;LX/0RUw;LX/12yt;LX/0Sta;LX/04cE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIIZZZZ)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_7
    new-instance v0, LX/0J8k;

    move-object/from16 v60, v50

    move-object/from16 v61, v50

    move-object/from16 v62, v50

    move-object/from16 v65, v7

    move/from16 v66, v3

    move-object/from16 v58, v0

    move-object/from16 v63, v50

    invoke-direct/range {v58 .. v66}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_c
    sub-int/2addr v0, v5

    if-ne v8, v0, :cond_d

    sget-object v22, LX/0L5N;->A07:LX/0L5N;

    goto :goto_6

    :cond_d
    move-object/from16 v22, v64

    goto :goto_6

    :cond_e
    const/16 v22, 0x0

    goto :goto_6

    :cond_f
    move-object/from16 v22, v50

    goto :goto_6

    :cond_10
    instance-of v0, v6, LX/0Ynd;

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/0W01;->A0B:LX/0Swj;

    iget-object v15, v0, LX/0Swj;->A03:LX/0Sta;

    iget-object v13, v2, LX/0W01;->A05:Lcom/instagram/common/session/UserSession;

    iget v11, v5, LX/0TPC;->A01:F

    iget v10, v5, LX/0TPC;->A04:F

    iget-object v9, v2, LX/0W01;->A08:LX/0Ynt;

    iget-object v8, v2, LX/0W01;->A0A:LX/18zm;

    iget-object v1, v2, LX/0W01;->A06:LX/15zg;

    check-cast v6, LX/0Ynd;

    iget-object v6, v6, LX/0Ynd;->A00:LX/0K0I;

    iget v0, v5, LX/0TPC;->A00:F

    float-to-int v5, v0

    new-instance v0, LX/0Vqy;

    move-object/from16 v46, v1

    move-object/from16 v47, v9

    move-object/from16 v48, v8

    move-object/from16 v49, v15

    move-object/from16 v51, v50

    move-object/from16 v53, v35

    move-object/from16 v54, v50

    move/from16 v55, v11

    move/from16 v56, v10

    move/from16 v57, v4

    move/from16 v58, v5

    move-object/from16 v42, v0

    move-object/from16 v43, v19

    move-object/from16 v44, v6

    move-object/from16 v45, v13

    invoke-direct/range {v42 .. v58}, LX/0Vqy;-><init>(LX/0MiO;LX/0K0I;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0Yop;LX/12yt;LX/0Sta;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;FFII)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    invoke-static/range {v19 .. v19}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v7

    iget v0, v5, LX/0TPC;->A05:F

    invoke-static {v0}, LX/021Q;->A0L(F)LX/0TLy;

    move-result-object v1

    iget v0, v5, LX/0TPC;->A06:F

    invoke-static {v0}, LX/021Q;->A0L(F)LX/0TLy;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/0ERZ;->A0F(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v7

    iget v0, v5, LX/0TPC;->A04:F

    float-to-double v0, v0

    invoke-static {v7, v0, v1}, LX/0218;->A0O(LX/0MiO;D)LX/0MiO;

    move-result-object v7

    iget v0, v5, LX/0TPC;->A01:F

    float-to-double v0, v0

    invoke-static {v7, v0, v1}, LX/0213;->A0V(LX/0MiO;D)LX/0MiO;

    move-result-object v59

    goto/16 :goto_5

    :cond_12
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    new-instance v1, LX/0J8k;

    move-object/from16 v66, v1

    move-object/from16 v68, v50

    move-object/from16 v69, v50

    move-object/from16 v70, v50

    move-object/from16 v71, v50

    move-object/from16 v72, v50

    move-object/from16 v73, v14

    move/from16 v74, v3

    invoke-direct/range {v66 .. v74}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v74, LX/0J8k;

    move-object/from16 v76, v50

    move-object/from16 v77, v50

    move-object/from16 v78, v50

    move-object/from16 v79, v50

    move-object/from16 v80, v50

    move-object/from16 v81, v0

    move/from16 v82, v3

    invoke-direct/range {v74 .. v82}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v74
.end method

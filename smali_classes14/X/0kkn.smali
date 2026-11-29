.class public final LX/0kkn;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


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

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0TGK;Lcom/instagram/common/session/UserSession;LX/08PA;LX/0lri;LX/0UEf;LX/0IRX;LX/0I10;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;IZZZ)V
    .locals 1

    iput p13, p0, LX/0kkn;->$t:I

    if-eqz p13, :cond_0

    iput-object p1, p0, LX/0kkn;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0kkn;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0kkn;->A03:Ljava/lang/Object;

    :goto_0
    iput-object p7, p0, LX/0kkn;->A09:Ljava/lang/Object;

    iput-object p8, p0, LX/0kkn;->A04:Ljava/lang/Object;

    iput-boolean p14, p0, LX/0kkn;->A0E:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0kkn;->A0C:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0kkn;->A0D:Z

    iput-object p5, p0, LX/0kkn;->A0A:Ljava/lang/Object;

    iput-object p10, p0, LX/0kkn;->A02:Ljava/lang/Object;

    iput-object p11, p0, LX/0kkn;->A0B:Ljava/lang/Object;

    iput-object p2, p0, LX/0kkn;->A08:Ljava/lang/Object;

    iput-object p9, p0, LX/0kkn;->A06:Ljava/lang/Object;

    iput-object p12, p0, LX/0kkn;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0kkn;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0kkn;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0kkn;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0kkn;->A07:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 75

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    iget v0, v3, LX/0kkn;->$t:I

    check-cast v2, LX/0ItB;

    check-cast v5, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v14, v3, LX/0kkn;->A01:Ljava/lang/Object;

    check-cast v14, Landroid/content/Context;

    iget-object v13, v3, LX/0kkn;->A07:Ljava/lang/Object;

    check-cast v13, LX/0UEf;

    iget-object v12, v3, LX/0kkn;->A03:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    iget-object v11, v3, LX/0kkn;->A09:Ljava/lang/Object;

    check-cast v11, LX/0IRX;

    iget-object v10, v3, LX/0kkn;->A04:Ljava/lang/Object;

    check-cast v10, LX/0I10;

    iget-boolean v0, v3, LX/0kkn;->A0E:Z

    move/from16 v16, v0

    iget-boolean v15, v3, LX/0kkn;->A0C:Z

    iget-boolean v9, v3, LX/0kkn;->A0D:Z

    iget-object v8, v3, LX/0kkn;->A0A:Ljava/lang/Object;

    check-cast v8, LX/0lri;

    iget-object v7, v3, LX/0kkn;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v3, LX/0kkn;->A0B:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v4, v3, LX/0kkn;->A08:Ljava/lang/Object;

    check-cast v4, LX/0TGK;

    iget-object v1, v3, LX/0kkn;->A06:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0kkn;->A05:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    iget-object v3, v3, LX/0kkn;->A00:Ljava/lang/Object;

    check-cast v3, LX/08PA;

    move-object/from16 v21, v2

    move-object/from16 v22, v10

    move-object/from16 v23, v5

    move-object/from16 v24, v1

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v0

    move/from16 v28, v16

    move/from16 v29, v15

    move/from16 v30, v9

    move-object/from16 v19, v13

    move-object/from16 v20, v11

    move-object/from16 v17, v3

    move-object/from16 v18, v8

    move-object/from16 v16, v12

    move-object v15, v4

    invoke-static/range {v14 .. v30}, LX/0VMc;->A00(Landroid/content/Context;LX/0TGK;Lcom/instagram/common/session/UserSession;LX/08PA;LX/0lri;LX/0UEf;LX/0IRX;LX/0ItB;LX/0I10;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;ZZZ)LX/0IrB;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v25, 0x0

    move/from16 v0, v25

    invoke-static {v0, v2, v5}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    iget-object v4, v3, LX/0kkn;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x8111e700016547L

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v7

    iget-object v0, v3, LX/0kkn;->A01:Ljava/lang/Object;

    move-object/from16 v38, v0

    check-cast v38, Landroid/content/Context;

    iget-object v1, v3, LX/0kkn;->A07:Ljava/lang/Object;

    check-cast v1, LX/0UEf;

    iget-object v6, v3, LX/0kkn;->A09:Ljava/lang/Object;

    check-cast v6, LX/0IRX;

    iget-object v0, v3, LX/0kkn;->A04:Ljava/lang/Object;

    move-object/from16 v37, v0

    check-cast v37, LX/0I10;

    iget-boolean v0, v3, LX/0kkn;->A0E:Z

    move/from16 v65, v0

    iget-boolean v0, v3, LX/0kkn;->A0C:Z

    move/from16 v66, v0

    iget-boolean v0, v3, LX/0kkn;->A0D:Z

    move/from16 v67, v0

    iget-object v0, v3, LX/0kkn;->A0A:Ljava/lang/Object;

    move-object/from16 v36, v0

    check-cast v36, LX/0lri;

    iget-object v0, v3, LX/0kkn;->A02:Ljava/lang/Object;

    move-object/from16 v35, v0

    check-cast v35, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0kkn;->A0B:Ljava/lang/Object;

    move-object/from16 v34, v0

    check-cast v34, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0kkn;->A08:Ljava/lang/Object;

    move-object/from16 v33, v0

    check-cast v33, LX/0TGK;

    iget-object v0, v3, LX/0kkn;->A06:Ljava/lang/Object;

    move-object/from16 v32, v0

    check-cast v32, Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0kkn;->A05:Ljava/lang/Object;

    move-object/from16 v31, v0

    check-cast v31, LX/07xo;

    if-eqz v7, :cond_1

    iget-object v0, v3, LX/0kkn;->A00:Ljava/lang/Object;

    check-cast v0, LX/08PA;

    move-object/from16 v7, v38

    move-object/from16 v8, v33

    move-object v9, v4

    move-object v10, v0

    move-object/from16 v11, v36

    move-object v12, v1

    move-object v13, v6

    move-object v14, v2

    move-object/from16 v15, v37

    move-object/from16 v16, v5

    move-object/from16 v17, v32

    move-object/from16 v18, v35

    move-object/from16 v19, v34

    move-object/from16 v20, v31

    move/from16 v21, v65

    move/from16 v22, v66

    move/from16 v23, v67

    invoke-static/range {v7 .. v23}, LX/0VMc;->A00(Landroid/content/Context;LX/0TGK;Lcom/instagram/common/session/UserSession;LX/08PA;LX/0lri;LX/0UEf;LX/0IRX;LX/0ItB;LX/0I10;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;ZZZ)LX/0IrB;

    move-result-object v0

    iget-object v9, v0, LX/0IrB;->A08:Ljava/util/List;

    iget-object v8, v0, LX/0IrB;->A04:LX/0IfC;

    iget-boolean v7, v0, LX/0IrB;->A0B:Z

    iget-object v6, v0, LX/0IrB;->A02:LX/0b2n;

    iget-boolean v5, v0, LX/0IrB;->A0C:Z

    iget-object v4, v0, LX/0IrB;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0IrB;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/0IrB;->A07:Ljava/util/List;

    iget-object v1, v0, LX/0IrB;->A03:LX/0J1A;

    iget-boolean v0, v0, LX/0IrB;->A0E:Z

    const/16 v19, 0x0

    sget-object v28, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v26, LX/0Q05;->A00:LX/0Q05;

    sget-object v40, LX/0284;->A00:LX/0284;

    new-instance v18, LX/0ItB;

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v27, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v4

    move-object/from16 v36, v3

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v9

    move-object/from16 v41, v2

    move-object/from16 v42, v40

    move/from16 v43, v25

    move/from16 v44, v25

    move/from16 v45, v25

    move/from16 v46, v25

    move/from16 v47, v25

    move/from16 v48, v25

    move/from16 v49, v25

    move/from16 v50, v25

    move/from16 v51, v25

    move/from16 v52, v24

    move/from16 v53, v24

    move/from16 v54, v5

    move/from16 v55, v7

    move/from16 v56, v25

    move/from16 v57, v24

    move/from16 v58, v0

    move-object/from16 v20, v6

    move-object/from16 v24, v1

    move-object/from16 v25, v8

    invoke-direct/range {v18 .. v58}, LX/0ItB;-><init>(LX/0oAh;LX/0b2n;LX/0GVK;Lcom/instagram/search/common/analytics/SearchContext;LX/0Tpj;LX/0J1A;LX/0IfC;LX/0SGw;LX/0WgF;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIZZZZZZZZZZZZZ)V

    :goto_0
    invoke-static/range {v18 .. v18}, LX/0YNK;->A01(LX/0ItB;)LX/0IrB;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v8, v3, LX/0kkn;->A00:Ljava/lang/Object;

    check-cast v8, LX/08PA;

    const/16 v30, 0x2

    const/16 v29, 0xa

    iget-object v3, v1, LX/0UEf;->A0M:Ljava/lang/String;

    iget-boolean v0, v1, LX/0UEf;->A0W:Z

    invoke-static {v4, v3, v0}, LX/0VHd;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v8, LX/08PA;->A03:LX/08PA;

    :cond_2
    if-eqz v8, :cond_2b

    invoke-static {v8, v5}, LX/0anj;->A00(LX/08PA;Ljava/util/List;)I

    move-result v47

    :cond_3
    :goto_1
    const/16 v28, 0x0

    if-eqz v8, :cond_2a

    const/16 v0, 0xe

    new-instance v3, LX/0vA4;

    invoke-direct {v3, v5, v0}, LX/0vA4;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v28

    invoke-static {v0, v3}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v46

    :goto_2
    iget-object v0, v2, LX/0ItB;->A08:LX/0IfC;

    move-object/from16 v64, v0

    iget v0, v1, LX/0UEf;->A00:I

    move/from16 v27, v0

    if-nez v0, :cond_4

    sput-object v28, LX/0PG9;->A03:Landroid/os/Parcelable;

    sput-object v28, LX/0PG2;->A02:Landroid/os/Parcelable;

    :cond_4
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v26

    iget-object v3, v2, LX/0ItB;->A03:LX/0b2n;

    move-object/from16 v74, v3

    iget-boolean v3, v2, LX/0ItB;->A0V:Z

    move/from16 v69, v3

    iget-boolean v3, v2, LX/0ItB;->A0T:Z

    move/from16 v70, v3

    iget-boolean v3, v2, LX/0ItB;->A0a:Z

    move/from16 v23, v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    move-object/from16 v16, v28

    move-object/from16 v51, v28

    move-object/from16 v39, v28

    const/16 v18, -0x1

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x0

    :goto_3
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v19, v10, 0x1

    if-gez v10, :cond_5

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v3, LX/0EWd;

    invoke-virtual {v3}, LX/0EWd;->A02()LX/0EVh;

    move-result-object v9

    if-eqz v9, :cond_29

    invoke-virtual {v9}, LX/0EVh;->A00()LX/0EVg;

    move-result-object v9

    iget-object v12, v9, LX/06iq;->innerData:LX/06ip;

    sget-object v11, LX/0Rhc;->A03:LX/0Rhc;

    const v9, -0x422504d6

    invoke-interface {v12, v11, v9}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    check-cast v9, LX/0Rhc;

    if-eqz v9, :cond_29

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    :goto_4
    const/4 v12, -0x1

    if-eq v11, v12, :cond_6

    const/16 v49, 0x2

    move/from16 v9, v30

    if-eq v11, v9, :cond_7

    :cond_6
    const/16 v49, 0x1

    :cond_7
    invoke-virtual {v3}, LX/0EWd;->A01()LX/0Roa;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    packed-switch v9, :pswitch_data_0

    :cond_8
    :goto_5
    :pswitch_0
    move/from16 v10, v19

    goto :goto_3

    :pswitch_1
    sget-object v9, LX/04hU;->A00:LX/04hU;

    invoke-virtual {v9, v4}, LX/04hU;->A0Z(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    invoke-static {v3, v9}, LX/0VMz;->A00(LX/0EWd;Z)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/16 v21, 0x1

    goto :goto_5

    :pswitch_2
    sget-object v10, LX/0ZmB;->A00:LX/0ZmB;

    iget-object v9, v2, LX/0ItB;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-virtual {v10, v4, v9, v3}, LX/0ZmB;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;LX/0EWd;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_5

    :pswitch_3
    invoke-static {v3}, LX/0VMC;->A00(LX/0EWd;)Ljava/lang/String;

    move-result-object v51

    goto :goto_5

    :pswitch_4
    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v61

    move-object/from16 v52, v38

    move-object/from16 v53, v33

    move-object/from16 v54, v4

    move-object/from16 v55, v36

    move-object/from16 v56, v1

    move-object/from16 v57, v3

    move-object/from16 v58, v6

    move-object/from16 v59, v2

    move-object/from16 v60, v37

    move-object/from16 v62, v35

    move-object/from16 v63, v34

    move-object/from16 v64, v31

    invoke-static/range {v52 .. v67}, LX/0VLx;->A00(Landroid/content/Context;LX/0TGK;Lcom/instagram/common/session/UserSession;LX/0lri;LX/0UEf;LX/0EWd;LX/0IRX;LX/0ItB;LX/0I10;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;ZZZ)LX/0HM9;

    move-result-object v9

    iget-boolean v3, v9, LX/0HM9;->A02:Z

    if-eqz v3, :cond_9

    const/16 v3, 0xa6

    invoke-static {v3, v0}, LX/0kA9;->A00(ILjava/util/List;)V

    :cond_9
    iget-object v3, v9, LX/0HM9;->A01:Ljava/util/List;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v9, LX/0HM9;->A00:LX/0IfC;

    move-object/from16 v64, v3

    goto :goto_5

    :pswitch_5
    sget-object v52, LX/0ZmJ;->A00:LX/0ZmJ;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v59

    iget-object v9, v2, LX/0ItB;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v53, v4

    move-object/from16 v54, v9

    move-object/from16 v55, v3

    move-object/from16 v56, v6

    move-object/from16 v57, v2

    move-object/from16 v58, v37

    move-object/from16 v60, v32

    move-object/from16 v61, v35

    move/from16 v62, v66

    move/from16 v63, v70

    invoke-virtual/range {v52 .. v63}, LX/0ZmJ;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;LX/0EWd;LX/0IRX;LX/0ItB;LX/0I10;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)LX/0HOC;

    move-result-object v9

    iget-boolean v3, v9, LX/0HOC;->A01:Z

    move/from16 v70, v3

    iget-boolean v3, v9, LX/0HOC;->A02:Z

    if-eqz v3, :cond_a

    const/16 v3, 0xa7

    invoke-static {v3, v0}, LX/0kA9;->A00(ILjava/util/List;)V

    :cond_a
    iget-object v3, v9, LX/0HOC;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v3, v9, LX/0HOC;->A00:Ljava/util/List;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_5

    :pswitch_6
    invoke-static {v3}, LX/0YNJ;->A00(LX/0EWd;)Ljava/lang/String;

    move-result-object v16

    iget-object v9, v1, LX/0UEf;->A0L:Ljava/lang/String;

    move-object/from16 v3, v16

    invoke-static {v0, v3, v9}, LX/0YNJ;->A01(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_7
    move/from16 v9, v19

    invoke-static {v5, v9}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0EWd;

    if-eqz v9, :cond_10

    invoke-virtual {v9}, LX/0EWd;->A01()LX/0Roa;

    move-result-object v17

    :goto_6
    sget-object v13, LX/0ZzQ;->A00:LX/0ZzQ;

    move/from16 v9, v19

    invoke-static {v5, v9}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0EWd;

    iget-boolean v12, v6, LX/0IRX;->A08:Z

    iget-boolean v15, v6, LX/0IRX;->A05:Z

    const/16 v14, 0x9

    new-instance v9, LX/0hkk;

    invoke-direct {v9, v4, v14}, LX/0hkk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v11, v9, v12, v15}, LX/0ZzQ;->A03(LX/0EWd;Lkotlin/jvm/functions/Function0;ZZ)Z

    move-result v9

    if-eqz v9, :cond_c

    sget-object v11, LX/0284;->A00:LX/0284;

    :goto_7
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_b
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v3, v9, LX/0JI5;

    if-eqz v3, :cond_b

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    iget-boolean v9, v6, LX/0IRX;->A0H:Z

    move/from16 v40, v9

    iget v15, v1, LX/0UEf;->A01:I

    invoke-static {v5, v10}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0EWd;

    if-eqz v9, :cond_f

    invoke-virtual {v9}, LX/0EWd;->A01()LX/0Roa;

    move-result-object v9

    :goto_9
    sget-object v11, LX/0Roa;->A05:LX/0Roa;

    if-ne v9, v11, :cond_d

    add-int/lit8 v9, v10, 0x1

    invoke-static {v5, v9}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0EWd;

    invoke-static {v9}, LX/0a9q;->A02(LX/0EWd;)Z

    move-result v9

    const/16 v59, 0x1

    if-nez v9, :cond_e

    :cond_d
    const/16 v59, 0x0

    :cond_e
    iget-object v14, v1, LX/0UEf;->A0O:Ljava/lang/String;

    move/from16 v9, v19

    invoke-static {v5, v9}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0EWd;

    new-instance v11, LX/0hkk;

    move/from16 v9, v29

    invoke-direct {v11, v4, v9}, LX/0hkk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v10, v11, v12}, LX/0ZzQ;->A02(LX/0EWd;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/String;

    move-result-object v55

    move-object/from16 v52, v17

    move-object/from16 v53, v3

    move-object/from16 v54, v14

    move/from16 v56, v27

    move/from16 v57, v15

    move/from16 v58, v40

    invoke-static/range {v52 .. v59}, LX/0VLp;->A00(LX/0Roa;LX/0EWd;Ljava/lang/String;Ljava/lang/String;IIZZ)Ljava/util/List;

    move-result-object v11

    goto :goto_7

    :cond_f
    const/4 v9, 0x0

    goto :goto_9

    :cond_10
    move-object/from16 v17, v28

    goto/16 :goto_6

    :cond_11
    invoke-static {v10}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JI5;

    if-eqz v3, :cond_12

    iget-boolean v3, v3, LX/0JI5;->A01:Z

    if-eqz v3, :cond_12

    const/16 v20, 0x1

    :cond_12
    sget-object v9, LX/0Roa;->A03:LX/0Roa;

    move-object/from16 v3, v17

    if-ne v3, v9, :cond_13

    invoke-static {v4}, LX/0aG4;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_13

    move/from16 v3, v25

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v9, 0x81141100086f95L

    invoke-static {v3, v9, v10}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_13

    goto/16 :goto_5

    :cond_13
    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_5

    :pswitch_8
    move/from16 v9, v18

    invoke-static {v9, v12}, LX/0124;->A1R(II)Z

    move-result v9

    iget-object v10, v2, LX/0ItB;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v10, v3, v7, v9}, LX/0VLi;->A00(Lcom/instagram/search/common/analytics/SearchContext;LX/0EWd;IZ)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v9, :cond_8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_14
    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v3, v9, LX/0JHd;

    if-eqz v3, :cond_14

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    invoke-static {v10, v7}, LX/012B;->A0N(Ljava/util/List;I)I

    move-result v7

    goto/16 :goto_5

    :pswitch_9
    sget-object v52, LX/0ZzQ;->A00:LX/0ZzQ;

    iget-boolean v9, v6, LX/0IRX;->A08:Z

    move/from16 v17, v9

    iget-boolean v15, v6, LX/0IRX;->A05:Z

    iget-object v14, v2, LX/0ItB;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    iget v13, v1, LX/0UEf;->A01:I

    iget-object v12, v1, LX/0UEf;->A0O:Ljava/lang/String;

    iget-object v11, v1, LX/0UEf;->A0L:Ljava/lang/String;

    const/16 v10, 0xb

    new-instance v9, LX/0hkk;

    invoke-direct {v9, v4, v10}, LX/0hkk;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v53, v4

    move-object/from16 v54, v74

    move-object/from16 v55, v14

    move-object/from16 v56, v3

    move-object/from16 v57, v12

    move-object/from16 v58, v11

    move-object/from16 v59, v9

    move/from16 v60, v27

    move/from16 v61, v13

    move/from16 v62, v17

    move/from16 v63, v15

    invoke-virtual/range {v52 .. v63}, LX/0ZzQ;->A01(Lcom/instagram/common/session/UserSession;LX/0b2n;Lcom/instagram/search/common/analytics/SearchContext;LX/0EWd;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)LX/0I9P;

    move-result-object v9

    if-eqz v9, :cond_8

    iget-boolean v3, v9, LX/0I9P;->A06:Z

    if-eqz v3, :cond_16

    iget-object v3, v9, LX/0I9P;->A02:LX/0b2n;

    move-object/from16 v74, v3

    iget-boolean v3, v9, LX/0I9P;->A05:Z

    move/from16 v69, v3

    :cond_16
    iget-boolean v3, v9, LX/0I9P;->A07:Z

    if-eqz v3, :cond_17

    const/16 v10, 0x31

    new-instance v3, LX/0BSB;

    invoke-direct {v3, v9, v10}, LX/0BSB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :cond_17
    iget-object v3, v9, LX/0I9P;->A04:Ljava/util/List;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-boolean v3, v9, LX/0I9P;->A08:Z

    if-eqz v3, :cond_8

    const/16 v10, 0x32

    new-instance v3, LX/0BSB;

    invoke-direct {v3, v9, v10}, LX/0BSB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    goto/16 :goto_5

    :pswitch_a
    iget-object v11, v2, LX/0ItB;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static/range {v39 .. v39}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v10

    move/from16 v9, v20

    invoke-static {v11, v3, v7, v10, v9}, LX/0VLf;->A00(Lcom/instagram/search/common/analytics/SearchContext;LX/0EWd;IZZ)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_18
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v3, v9, LX/0JHd;

    if-eqz v3, :cond_18

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    if-nez v39, :cond_1a

    const/4 v13, 0x0

    if-eqz v20, :cond_1c

    :cond_1a
    const/4 v13, 0x1

    invoke-static {v10}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JHd;

    iget-object v3, v3, LX/0JHd;->A00:LX/0PGW;

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1b
    move-object/from16 v3, v26

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1c
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1d
    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, LX/0JHd;

    iget-boolean v3, v3, LX/0JHd;->A01:Z

    if-nez v3, :cond_1d

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1e
    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v10, v7}, LX/012B;->A0N(Ljava/util/List;I)I

    move-result v7

    invoke-static {v0}, LX/024U;->A06(Ljava/util/AbstractCollection;)I

    move-result v18

    if-eqz v13, :cond_8

    if-ltz v18, :cond_8

    move/from16 v3, v18

    invoke-virtual {v0, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0lco;

    instance-of v3, v9, LX/0JHd;

    if-eqz v3, :cond_8

    check-cast v9, LX/0JHd;

    iget-object v11, v9, LX/0JHd;->A00:LX/0PGW;

    iget-boolean v10, v9, LX/0JHd;->A01:Z

    move/from16 v3, v25

    invoke-static {v11, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0JHd;

    move/from16 v3, v24

    invoke-direct {v9, v11, v3, v10}, LX/0JHd;-><init>(LX/0PGW;ZZ)V

    move/from16 v3, v18

    invoke-virtual {v0, v3, v9}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_b
    invoke-virtual {v3}, LX/0EWd;->A02()LX/0EVh;

    move-result-object v9

    if-eqz v9, :cond_20

    invoke-virtual {v9}, LX/0EVh;->A00()LX/0EVg;

    move-result-object v9

    if-nez v23, :cond_1f

    iget-object v11, v9, LX/06iq;->innerData:LX/06ip;

    const v9, -0x66a3e5a1

    invoke-interface {v11, v9}, LX/06cp;->BgV(I)Z

    move-result v9

    const/16 v23, 0x0

    if-eqz v9, :cond_20

    :cond_1f
    const/16 v23, 0x1

    :cond_20
    sget-object v40, LX/0anj;->A00:LX/0anj;

    iget-object v13, v2, LX/0ItB;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    sget-object v12, LX/0a9q;->A00:LX/0a9q;

    iget-object v11, v2, LX/0ItB;->A0N:Ljava/util/List;

    move/from16 v9, v27

    invoke-virtual {v12, v3, v11, v5, v9}, LX/0a9q;->A03(LX/0EWd;Ljava/util/List;Ljava/util/List;I)Ljava/lang/Integer;

    move-result-object v45

    move-object/from16 v41, v4

    move-object/from16 v42, v8

    move-object/from16 v43, v13

    move-object/from16 v44, v3

    move/from16 v48, v10

    move/from16 v50, v23

    invoke-virtual/range {v40 .. v50}, LX/0anj;->A02(Lcom/instagram/common/session/UserSession;LX/08PA;Lcom/instagram/search/common/analytics/SearchContext;LX/0EWd;Ljava/lang/Integer;LX/14ze;IIIZ)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_5

    :pswitch_c
    iget-object v12, v2, LX/0ItB;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    iget-boolean v11, v6, LX/0IRX;->A04:Z

    iget-object v10, v1, LX/0UEf;->A0K:Ljava/lang/String;

    iget-object v9, v1, LX/0UEf;->A0O:Ljava/lang/String;

    invoke-static {v12, v3, v10, v9, v11}, LX/0VN0;->A00(Lcom/instagram/search/common/analytics/SearchContext;LX/0EWd;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v9, 0x0

    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LX/0JH5;

    if-eqz v3, :cond_21

    if-ltz v9, :cond_22

    invoke-virtual {v0, v9, v10}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_21
    add-int/lit8 v9, v9, 0x1

    goto :goto_e

    :cond_22
    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :pswitch_d
    iget-object v9, v2, LX/0ItB;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v9, v3}, LX/0VLg;->A00(Lcom/instagram/search/common/analytics/SearchContext;LX/0EWd;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v9, 0x0

    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LX/0JGF;

    if-eqz v3, :cond_23

    if-ltz v9, :cond_24

    invoke-virtual {v0, v9, v10}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_23
    add-int/lit8 v9, v9, 0x1

    goto :goto_f

    :cond_24
    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :pswitch_e
    iget-boolean v9, v6, LX/0IRX;->A09:Z

    if-eqz v9, :cond_26

    iget-object v9, v2, LX/0ItB;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v9, :cond_25

    iget-object v10, v9, Lcom/instagram/search/common/analytics/SearchContext;->A0H:Ljava/lang/String;

    :goto_10
    const-string v9, "ig_top_serp_upsell_unit"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_26

    goto/16 :goto_5

    :cond_25
    move-object/from16 v10, v28

    goto :goto_10

    :cond_26
    invoke-static {v3}, LX/0VMx;->A00(LX/0EWd;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_5

    :pswitch_f
    invoke-static {v3}, LX/0VN1;->A00(LX/0EWd;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_27
    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v3, v9, LX/0JH9;

    if-eqz v3, :cond_27

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_28
    invoke-static {v10}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JH9;

    if-eqz v3, :cond_8

    iget-object v3, v3, LX/0JH9;->A00:LX/0J1A;

    if-eqz v3, :cond_8

    move-object/from16 v39, v3

    goto/16 :goto_5

    :pswitch_10
    iget-object v9, v2, LX/0ItB;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v4, v9, v3}, LX/0VNC;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;LX/0EWd;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_5

    :pswitch_11
    iget-object v10, v1, LX/0UEf;->A0L:Ljava/lang/String;

    iget-object v9, v2, LX/0ItB;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v9, v3, v10}, LX/0VM1;->A00(Lcom/instagram/search/common/analytics/SearchContext;LX/0EWd;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_5

    :cond_29
    const/4 v11, -0x1

    goto/16 :goto_4

    :cond_2a
    move-object/from16 v46, v28

    goto/16 :goto_2

    :cond_2b
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/16 v47, 0x0

    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EWd;

    invoke-virtual {v0}, LX/0EWd;->A01()LX/0Roa;

    move-result-object v3

    sget-object v0, LX/0Roa;->A07:LX/0Roa;

    if-eq v3, v0, :cond_3

    add-int/lit8 v47, v47, 0x1

    goto :goto_12

    :cond_2c
    const/16 v47, -0x1

    goto/16 :goto_1

    :cond_2d
    if-eqz v21, :cond_2e

    const/16 v1, 0xa8

    invoke-static {v1, v0}, LX/0kA9;->A00(ILjava/util/List;)V

    :cond_2e
    invoke-static {v0}, LX/0aI9;->A0B(Ljava/util/List;)V

    invoke-static {v0}, LX/0a9q;->A01(Ljava/util/List;)V

    sget-object v43, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v41, LX/0Q05;->A00:LX/0Q05;

    sget-object v55, LX/0284;->A00:LX/0284;

    new-instance v18, LX/0ItB;

    move-object/from16 v33, v18

    move-object/from16 v36, v28

    move-object/from16 v37, v28

    move-object/from16 v38, v28

    move-object/from16 v40, v64

    move-object/from16 v42, v28

    move-object/from16 v44, v28

    move-object/from16 v45, v28

    move-object/from16 v46, v28

    move-object/from16 v47, v28

    move-object/from16 v48, v28

    move-object/from16 v49, v28

    move-object/from16 v50, v16

    move-object/from16 v52, v28

    move-object/from16 v53, v28

    move-object/from16 v54, v0

    move-object/from16 v56, v26

    move-object/from16 v57, v55

    move/from16 v58, v25

    move/from16 v59, v25

    move/from16 v60, v25

    move/from16 v61, v25

    move/from16 v62, v25

    move/from16 v63, v25

    move/from16 v64, v25

    move/from16 v65, v25

    move/from16 v66, v25

    move/from16 v67, v24

    move/from16 v68, v24

    move/from16 v71, v25

    move/from16 v72, v24

    move/from16 v73, v23

    move-object/from16 v34, v28

    move-object/from16 v35, v74

    invoke-direct/range {v33 .. v73}, LX/0ItB;-><init>(LX/0oAh;LX/0b2n;LX/0GVK;Lcom/instagram/search/common/analytics/SearchContext;LX/0Tpj;LX/0J1A;LX/0IfC;LX/0SGw;LX/0WgF;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIZZZZZZZZZZZZZ)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_2
        :pswitch_d
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_4
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_3
        :pswitch_9
        :pswitch_e
        :pswitch_1
        :pswitch_0
        :pswitch_c
        :pswitch_5
        :pswitch_0
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method

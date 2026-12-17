.class public final LX/0Szm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Szm;->$t:I

    iput-object p7, p0, LX/0Szm;->A04:Ljava/lang/Object;

    iput-wide p2, p0, LX/0Szm;->A00:J

    iput-object p5, p0, LX/0Szm;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Szm;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0Szm;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 65

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0Szm;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, LX/060H;

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0Szm;->A03:Ljava/lang/Object;

    check-cast v8, LX/03Zy;

    invoke-virtual {v8}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v2

    iget-object v7, v2, LX/0ZNt;->A00:Ljava/lang/String;

    if-eqz v7, :cond_22

    invoke-virtual {v1}, LX/060H;->A00()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_0
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0FJD;

    iget-object v3, v0, LX/0Szm;->A04:Ljava/lang/Object;

    check-cast v3, LX/0jx0;

    iget-object v12, v3, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0jx0;->A0P:LX/0mrx;

    iget-object v11, v0, LX/0Szm;->A02:Ljava/lang/Object;

    check-cast v11, LX/0Er7;

    iget-wide v1, v0, LX/0Szm;->A00:J

    const-string v24, "on_impression"

    iget-object v3, v3, LX/0jx0;->A0T:LX/0ZjF;

    iget-object v4, v3, LX/0ZjF;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    :goto_1
    iget-object v5, v0, LX/0Szm;->A01:Ljava/lang/Object;

    check-cast v5, LX/0R12;

    iget-object v13, v5, LX/0R12;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v13, :cond_1

    iget-object v4, v13, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    iget-object v3, v13, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_2
    const/4 v15, 0x0

    const/16 v33, 0x1

    move-object/from16 v16, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v25, v15

    move-object/from16 v27, v15

    move-object/from16 v29, v3

    move-object/from16 v30, v15

    move-wide/from16 v31, v1

    move/from16 v34, v9

    move-object/from16 v23, v7

    move-object/from16 v28, v4

    move-object/from16 v20, v10

    move-object/from16 v19, v12

    move-object/from16 v18, v6

    move-object/from16 v17, v11

    invoke-static/range {v15 .. v34}, Lcom/instagram/clips/api/ClipsExploreApiUtil;->A01(LX/0MU4;LX/0Gw2;LX/0Er7;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0FJD;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZ)V

    sget-object v3, LX/078t;->A00:LX/0NKC;

    invoke-virtual {v5, v3}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/078t;

    if-eqz v18, :cond_0

    iget-object v3, v10, LX/0FJD;->A00:Ljava/lang/String;

    move-object v15, v5

    move-object/from16 v16, v12

    move-object/from16 v17, v6

    move-object/from16 v19, v8

    move-object/from16 v20, v3

    move-object/from16 v21, v24

    move-wide/from16 v22, v1

    invoke-static/range {v15 .. v23}, LX/0lBp;->A0V(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/078t;LX/03Zy;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_0

    :cond_1
    move-object v4, v3

    goto :goto_2

    :cond_2
    move-object/from16 v26, v3

    goto :goto_1

    :pswitch_0
    check-cast v1, LX/01AC;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0YgD;->A02:LX/0YgD;

    const-string v2, "event_type"

    invoke-virtual {v1, v3, v2}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v2, v0, LX/0Szm;->A02:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0213;->A0w(LX/01AC;Ljava/lang/Object;)V

    iget-wide v2, v0, LX/0Szm;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "latency_ms"

    invoke-virtual {v1, v2, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v0, LX/0Szm;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0UEN;->A01(Ljava/lang/String;)LX/0NGU;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :cond_4
    const-string v2, "item_types"

    invoke-virtual {v1, v2, v4}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v0, LX/0Szm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0UEN;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    const-string v0, "account_types"

    invoke-virtual {v1, v0, v2}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    return-object v1

    :pswitch_1
    check-cast v1, LX/0Uig;

    const/16 v19, 0x0

    move/from16 v2, v19

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0NbX;->A1G(LX/0Ugh;)LX/0NbX;

    move-result-object v54

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    sget-object v15, LX/0HKL;->A0M:LX/0HKL;

    const/16 v18, 0x0

    move-object/from16 v2, v18

    invoke-static {v4, v15, v2}, LX/01Z1;->A0Q(LX/0MmE;LX/0HKL;Ljava/lang/Object;)LX/0MmE;

    move-result-object v53

    iget-wide v13, v0, LX/0Szm;->A00:J

    iget-object v5, v0, LX/0Szm;->A04:Ljava/lang/Object;

    check-cast v5, LX/0ENw;

    iget-object v2, v0, LX/0Szm;->A03:Ljava/lang/Object;

    move-object/from16 v64, v2

    iget-object v7, v0, LX/0Szm;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Zyk;

    iget-object v6, v0, LX/0Szm;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Zyk;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v4, v13, v14}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v21

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v27

    new-instance v0, LX/0JDI;

    move-object/from16 v20, v0

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move/from16 v28, v19

    invoke-direct/range {v20 .. v28}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0ENw;->A03:Ljava/util/List;

    if-nez v0, :cond_5

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v9, 0x0

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v16, v9, 0x1

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/074r;

    move-object/from16 v0, v18

    invoke-static {v4, v15, v0}, LX/01Z1;->A0Q(LX/0MmE;LX/0HKL;Ljava/lang/Object;)LX/0MmE;

    move-result-object v3

    const/16 v0, 0x18

    new-instance v2, LX/0Tby;

    invoke-direct {v2, v5, v9, v0}, LX/0Tby;-><init>(Ljava/lang/Object;II)V

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v0}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v0

    const v11, 0x7f070085

    invoke-static {v0, v1, v11}, LX/0NbV;->A0u(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v9

    const/4 v3, 0x2

    new-instance v2, LX/0Sxd;

    move-object/from16 v0, v64

    invoke-direct {v2, v3, v12, v0}, LX/0Sxd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v2}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v56

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v0

    invoke-interface {v1}, LX/0Uig;->BS7()LX/0YCx;

    move-result-object v2

    invoke-static {v2}, LX/0J3i;->A08(LX/0YCx;)LX/0IYr;

    move-result-object v10

    iget-object v2, v12, LX/04yQ;->A01:LX/06cn;

    move-object/from16 v38, v2

    invoke-static/range {v38 .. v38}, LX/01K6;->A15(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, LX/0IYr;->A0F(Ljava/lang/String;)V

    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v9

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2}, LX/0VBM;->A00(F)LX/0WuL;

    move-result-object v2

    iput-object v2, v9, LX/0UQY;->A0L:LX/0WuL;

    const v2, 0x7f04072c

    invoke-static {v1, v2}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v3

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v9, v2, v3}, LX/020P;->A0H(LX/0UQY;FI)LX/0UQd;

    move-result-object v2

    invoke-virtual {v10, v2}, LX/0IYr;->A0D(LX/0UQd;)V

    new-instance v2, LX/0Nyt;

    invoke-direct {v2, v7, v6, v5, v12}, LX/0Nyt;-><init>(LX/0Zyk;LX/0Zyk;LX/0ENw;LX/074r;)V

    iget-object v3, v10, LX/0IYr;->A00:LX/0J3i;

    iput-object v2, v3, LX/0J3i;->A02:LX/12iz;

    invoke-static {v1, v11}, LX/0Ugh;->A01(LX/0Ugh;I)I

    move-result v2

    invoke-virtual {v10, v2}, LX/0XAr;->A08(I)V

    invoke-static {v1, v11}, LX/0Ugh;->A01(LX/0Ugh;I)I

    move-result v2

    invoke-virtual {v10, v2}, LX/0XAr;->A09(I)V

    invoke-static {v10, v0}, LX/0NId;->A05(LX/0IYr;LX/0NId;)V

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v23

    invoke-static/range {v38 .. v38}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v31

    const-string v46, ""

    if-nez v31, :cond_6

    move-object/from16 v31, v46

    :cond_6
    invoke-static {v1}, LX/0NbV;->A0F(LX/0Ugh;)I

    move-result v2

    sget-object v26, LX/0Gld;->A02:LX/0Gld;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    const/16 v2, 0x64

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    sget-object v25, LX/0J2A;->A0H:LX/0aDu;

    new-instance v2, LX/0J2A;

    move-object/from16 v20, v2

    move-object/from16 v21, v18

    move-object/from16 v27, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v32, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    invoke-direct/range {v20 .. v37}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v0, v2}, LX/0NId;->A06(LX/0aEs;)V

    const v3, -0x7ad0b3e8

    move-object/from16 v2, v38

    invoke-interface {v2, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    move-object/from16 v46, v2

    :cond_7
    sget-object v41, LX/0Gld;->A04:LX/0Gld;

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v38

    new-instance v2, LX/0J2A;

    move-object/from16 v35, v2

    move-object/from16 v39, v18

    move-object/from16 v40, v25

    move-object/from16 v42, v18

    move-object/from16 v43, v28

    move-object/from16 v44, v18

    move-object/from16 v45, v18

    move-object/from16 v47, v18

    move-object/from16 v48, v18

    move-object/from16 v49, v34

    move-object/from16 v50, v18

    move-object/from16 v51, v18

    move-object/from16 v52, v18

    invoke-direct/range {v35 .. v52}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v2, v0}, LX/0NId;->A02(LX/0aEs;LX/0NId;)Ljava/util/List;

    move-result-object v62

    new-instance v0, LX/0JDI;

    move-object/from16 v55, v0

    move-object/from16 v57, v18

    move-object/from16 v58, v18

    move-object/from16 v59, v18

    move-object/from16 v60, v18

    move-object/from16 v61, v18

    move/from16 v63, v19

    invoke-direct/range {v55 .. v63}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v9, v16

    goto/16 :goto_4

    :cond_8
    invoke-static {v4, v13, v14}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v16

    new-instance v0, LX/0JDI;

    move-object v9, v0

    move-object/from16 v11, v18

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move/from16 v17, v19

    invoke-direct/range {v9 .. v17}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDQ;

    move-object/from16 v52, v1

    move-object/from16 v55, v11

    move-object/from16 v56, v11

    move-object/from16 v57, v11

    move-object/from16 v58, v11

    move-object/from16 v59, v11

    move-object/from16 v60, v8

    move/from16 v61, v19

    invoke-direct/range {v52 .. v61}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v1

    :pswitch_2
    check-cast v1, LX/0Uig;

    const/16 v23, 0x0

    move/from16 v2, v23

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-wide v12, v0, LX/0Szm;->A00:J

    iget-object v2, v0, LX/0Szm;->A04:Ljava/lang/Object;

    check-cast v2, LX/0FHq;

    iget-object v10, v0, LX/0Szm;->A02:Ljava/lang/Object;

    check-cast v10, LX/0Zyk;

    iget-object v11, v0, LX/0Szm;->A03:Ljava/lang/Object;

    iget-object v0, v0, LX/0Szm;->A01:Ljava/lang/Object;

    move-object/from16 v51, v0

    sget-object v7, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v3

    sget-object v22, LX/0PC3;->A05:LX/0PC3;

    invoke-static {v12, v13}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v4

    invoke-static {v1}, LX/0NbX;->A1G(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    const/16 v21, 0x0

    const/4 v6, 0x0

    invoke-static {v7, v4, v0}, LX/0NbW;->A0w(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v42

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v0

    iget-object v9, v2, LX/0FHq;->A06:Ljava/lang/String;

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v1}, LX/0Uig;->BS7()LX/0YCx;

    move-result-object v4

    invoke-static {v4}, LX/0J3i;->A08(LX/0YCx;)LX/0IYr;

    move-result-object v8

    sget-object v5, LX/0PBP;->A05:LX/0PBP;

    const/high16 v14, 0x40800000    # 4.0f

    iget-object v4, v8, LX/0XAr;->A02:LX/0MvT;

    invoke-virtual {v4, v14}, LX/0MvT;->A02(F)I

    move-result v4

    invoke-virtual {v8, v5, v4}, LX/0XAr;->A0A(LX/0PBP;I)V

    invoke-virtual {v8, v9}, LX/0IYr;->A0F(Ljava/lang/String;)V

    invoke-static {v8}, LX/0213;->A17(LX/0IYr;)V

    invoke-static {v1}, LX/0NbV;->A0U(LX/0Ugh;)J

    move-result-wide v4

    invoke-interface {v1, v4, v5}, LX/0Ugh;->Gcz(J)I

    move-result v4

    invoke-virtual {v8, v4}, LX/0XAr;->A08(I)V

    invoke-static {v1}, LX/0NbV;->A0U(LX/0Ugh;)J

    move-result-wide v4

    invoke-interface {v1, v4, v5}, LX/0Ugh;->Gcz(J)I

    move-result v4

    invoke-virtual {v8, v4}, LX/0XAr;->A09(I)V

    invoke-static {v8, v0}, LX/0NId;->A05(LX/0IYr;LX/0NId;)V

    :cond_9
    const v4, 0x7f130bb1

    invoke-static {v1, v4}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v35

    sget-object v30, LX/0Gld;->A04:LX/0Gld;

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v8

    invoke-static {v7, v8}, LX/0NbW;->A0d(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v27

    sget-object v29, LX/0J2A;->A0H:LX/0aDu;

    new-instance v8, LX/0J2A;

    move-object/from16 v24, v8

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v28, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    invoke-direct/range {v24 .. v41}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v0, v8}, LX/0NId;->A06(LX/0aEs;)V

    invoke-static {v7, v4, v5}, LX/0NbX;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    invoke-static {v4, v1}, LX/0NbV;->A0v(LX/0MmE;LX/0Ugh;)LX/0FdZ;

    move-result-object v4

    invoke-static {v4, v0}, LX/0NId;->A02(LX/0aEs;LX/0NId;)Ljava/util/List;

    move-result-object v49

    new-instance v0, LX/0JDQ;

    move-object/from16 v41, v0

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-object/from16 v45, v6

    move-object/from16 v46, v22

    move-object/from16 v47, v6

    move-object/from16 v48, v6

    move/from16 v50, v23

    invoke-direct/range {v41 .. v50}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, LX/0NId;->A06(LX/0aEs;)V

    iget-object v0, v2, LX/0FHq;->A03:LX/0Aoa;

    if-eqz v0, :cond_a

    iget-object v5, v0, LX/04yQ;->A01:LX/06cn;

    const v4, 0x5ca73cbc

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    :cond_a
    const-string v35, ""

    if-nez v6, :cond_b

    move-object/from16 v6, v35

    :cond_b
    invoke-interface {v1}, LX/0Uig;->BS7()LX/0YCx;

    move-result-object v4

    iget-boolean v9, v2, LX/0FHq;->A0F:Z

    invoke-static {v4, v6, v9}, LX/0NSK;->A00(LX/0YCx;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v43

    invoke-static {v7, v12, v13}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v8

    sget-object v20, LX/0HKL;->A0M:LX/0HKL;

    move-object/from16 v6, v20

    move-object/from16 v5, v21

    invoke-static {v8, v6, v5}, LX/01Z1;->A0Q(LX/0MmE;LX/0HKL;Ljava/lang/Object;)LX/0MmE;

    move-result-object v8

    const/16 v19, 0x2

    new-instance v6, LX/0Sxh;

    move/from16 v5, v19

    invoke-direct {v6, v5, v10, v2}, LX/0Sxh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v6}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v6

    const/16 v18, 0x3

    new-instance v5, LX/0Sxh;

    move/from16 v8, v18

    invoke-direct {v5, v8, v11, v2}, LX/0Sxh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-static {v6, v5, v8, v8}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v42

    iget-boolean v5, v2, LX/0FHq;->A0G:Z

    if-eqz v5, :cond_10

    if-eqz v0, :cond_c

    iget-object v6, v0, LX/04yQ;->A01:LX/06cn;

    const v5, -0x5ba27379

    invoke-interface {v6, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v32

    if-nez v32, :cond_d

    :cond_c
    :goto_5
    move-object/from16 v32, v35

    :cond_d
    if-eqz v9, :cond_f

    if-eqz v0, :cond_e

    iget-object v6, v0, LX/04yQ;->A01:LX/06cn;

    const v5, -0x5ba27379

    invoke-interface {v6, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_e

    move-object/from16 v35, v5

    :cond_e
    sget-object v30, LX/0Gld;->A09:LX/0Gld;

    const v15, 0x7f04082d

    invoke-static {v1}, LX/0NbV;->A0F(LX/0Ugh;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    invoke-static {v1}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v5

    invoke-static {v7, v5}, LX/0NbW;->A0e(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v5

    invoke-static {v5, v12, v13}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v27

    new-instance v5, LX/0J2A;

    move-object/from16 v24, v5

    move-object/from16 v32, v21

    move-object/from16 v41, v21

    invoke-direct/range {v24 .. v41}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v3, v5}, LX/0NId;->A06(LX/0aEs;)V

    invoke-static {v1}, LX/0NbV;->A0Y(LX/0Ugh;)J

    move-result-wide v47

    sget-object v6, LX/0YMy;->A08:LX/0YMy;

    iget-object v5, v4, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-virtual {v6, v5}, LX/0YMy;->A07(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v40

    invoke-static {v4}, LX/0FHq;->A00(LX/0YCx;)Landroid/text/SpannableStringBuilder;

    move-result-object v44

    invoke-static {v10}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v46

    invoke-static {v1}, LX/0NbV;->A0F(LX/0Ugh;)I

    move-result v45

    move-object/from16 v41, v1

    invoke-static/range {v40 .. v48}, LX/0NbY;->A0g(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIJ)LX/0J3L;

    move-result-object v4

    :goto_6
    invoke-virtual {v3, v4}, LX/0NId;->A06(LX/0aEs;)V

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0Aoa;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-static {v4}, LX/0S06;->A26(Ljava/lang/Iterable;)Z

    move-result v5

    const/4 v4, 0x1

    if-ne v5, v4, :cond_14

    invoke-virtual {v0}, LX/0Aoa;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-static {v10}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v5

    const v4, -0x3fd3e67b

    invoke-interface {v5, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v5, "ig4a-instagram-schema"

    const v4, 0x187d609a

    invoke-static {v5, v4}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v5

    new-instance v4, LX/074r;

    invoke-direct {v4, v5, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v14, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    invoke-static {v1}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v5

    invoke-static {v7, v5}, LX/0NbW;->A0e(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v5

    invoke-static {v5, v12, v13}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v31

    const/16 v5, 0x16

    invoke-static {v5}, LX/01I3;->A05(I)J

    move-result-wide v34

    const v15, 0x7f04082d

    invoke-static {v1}, LX/0NbV;->A0F(LX/0Ugh;)I

    move-result v33

    move-object/from16 v30, v1

    invoke-static/range {v30 .. v35}, LX/0NbY;->A1M(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v5

    invoke-virtual {v3, v5}, LX/0NId;->A06(LX/0aEs;)V

    invoke-static {v4}, LX/0FHq;->A00(LX/0YCx;)Landroid/text/SpannableStringBuilder;

    move-result-object v44

    invoke-static {v10}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v46

    invoke-static {v1}, LX/0NbV;->A0F(LX/0Ugh;)I

    move-result v45

    move-object/from16 v41, v1

    invoke-static/range {v41 .. v46}, LX/0NbY;->A1Z(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)LX/0J3L;

    move-result-object v4

    goto :goto_6

    :cond_10
    if-eqz v0, :cond_c

    iget-object v5, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v5}, LX/01K6;->A1H(LX/06cn;)Ljava/lang/String;

    move-result-object v32

    if-nez v32, :cond_d

    goto/16 :goto_5

    :cond_11
    const/4 v4, 0x0

    goto :goto_8

    :cond_12
    const/4 v14, 0x0

    :cond_13
    iget-object v11, v2, LX/0FHq;->A0C:LX/10AB;

    iget-object v10, v2, LX/0FHq;->A04:LX/0Iat;

    iget-object v6, v2, LX/0FHq;->A05:LX/0Mzx;

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v4}, LX/01K6;->A19(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0ENw;

    invoke-direct {v4}, LX/0aEs;-><init>()V

    iput-object v14, v4, LX/0ENw;->A03:Ljava/util/List;

    iput-object v11, v4, LX/0ENw;->A04:LX/10AB;

    iput-object v10, v4, LX/0ENw;->A00:LX/0Iat;

    iput-object v6, v4, LX/0ENw;->A01:LX/0Mzx;

    iput-object v5, v4, LX/0ENw;->A02:Ljava/lang/String;

    iput-boolean v9, v4, LX/0ENw;->A05:Z

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4}, LX/0NId;->A06(LX/0aEs;)V

    :cond_14
    invoke-static {v0}, LX/020P;->A0p(LX/04yQ;)Ljava/lang/Enum;

    move-result-object v4

    :goto_8
    sget-object v6, LX/0Gvt;->A03:LX/0Gvt;

    if-ne v4, v6, :cond_15

    sget-object v33, LX/07Tk;->A04:LX/07Tk;

    sget-object v34, LX/07Xj;->A07:LX/07Xj;

    const v4, 0x7f133651

    invoke-static {v1, v4}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v35

    const v4, 0x7f070023

    invoke-static {v7, v1, v4}, LX/0NbV;->A0n(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v11

    invoke-static {v1}, LX/0NbV;->A0S(LX/0Ugh;)J

    move-result-wide v16

    invoke-static {}, LX/0NbP;->A0L()J

    move-result-wide v4

    invoke-static {v12, v13}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v10

    invoke-static {v4, v5}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v5

    invoke-static/range {v16 .. v17}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v4

    invoke-static {v11, v10, v5, v4}, LX/0NbW;->A14(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v10

    const/16 v4, 0x60

    invoke-static {v4}, LX/01I3;->A05(I)J

    move-result-wide v4

    invoke-static {v10, v4, v5}, LX/0NbW;->A0W(LX/0MmE;J)LX/0MmE;

    move-result-object v11

    iget-wide v4, v2, LX/0FHq;->A00:D

    double-to-float v10, v4

    invoke-static {v11, v10}, LX/0NbW;->A0F(LX/0MmE;F)LX/0MmE;

    move-result-object v10

    new-instance v5, LX/0owD;

    move/from16 v4, v18

    invoke-direct {v5, v2, v4}, LX/0owD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v5}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v32

    const/16 v36, 0x1

    new-instance v4, LX/0FdU;

    move-object/from16 v30, v4

    move-object/from16 v31, v21

    invoke-direct/range {v30 .. v36}, LX/0FdU;-><init>(Landroid/view/View$OnClickListener;LX/0MmE;LX/07Tk;LX/07Xj;Ljava/lang/String;Z)V

    invoke-virtual {v3, v4}, LX/0NId;->A06(LX/0aEs;)V

    :cond_15
    if-eqz v9, :cond_18

    invoke-static {v3, v2}, LX/0FHq;->A01(LX/0NId;LX/0FHq;)V

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01K6;->A19(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {v3, v2, v0}, LX/0FHq;->A02(LX/0NId;LX/0FHq;Ljava/lang/String;)V

    :cond_16
    :goto_a
    iget-object v0, v3, LX/0NId;->A00:Ljava/util/List;

    new-instance v1, LX/0JDI;

    move-object v2, v7

    move-object/from16 v3, v21

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v0

    move/from16 v9, v23

    invoke-direct/range {v1 .. v9}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v1

    :cond_17
    const/4 v0, 0x0

    goto :goto_9

    :cond_18
    if-eqz v0, :cond_1a

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v4}, LX/01K6;->A19(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    :goto_b
    invoke-static {v3, v2, v4}, LX/0FHq;->A02(LX/0NId;LX/0FHq;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0FHq;->A01(LX/0NId;LX/0FHq;)V

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/020P;->A0p(LX/04yQ;)Ljava/lang/Enum;

    move-result-object v0

    if-eq v0, v6, :cond_16

    :cond_19
    iget-boolean v0, v2, LX/0FHq;->A0E:Z

    if-eqz v0, :cond_16

    sget-object v14, LX/0PBv;->A04:LX/0PBv;

    const v0, 0x7f080a48

    invoke-static {v7, v1, v0}, LX/0NbV;->A0q(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v4

    move/from16 v0, v19

    invoke-static {v4, v2, v0}, LX/0NbR;->A0S(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v12, v13}, LX/0NbX;->A0C(LX/0MmE;J)LX/0MmE;

    move-result-object v5

    move-object/from16 v4, v20

    move-object/from16 v0, v21

    invoke-static {v5, v4, v0}, LX/01Z1;->A0Q(LX/0MmE;LX/0HKL;Ljava/lang/Object;)LX/0MmE;

    move-result-object v6

    const/4 v5, 0x1

    new-instance v4, LX/0Sxh;

    move-object/from16 v0, v51

    invoke-direct {v4, v5, v0, v2}, LX/0Sxh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v4, v8, v8}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v0

    invoke-static {}, LX/0NbP;->A0L()J

    move-result-wide v4

    invoke-static {v0, v4, v5}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    const/16 v0, 0x2e

    invoke-static {v2, v0}, LX/0NbP;->A0Y(LX/0MmE;I)LX/0MmE;

    move-result-object v4

    invoke-static {}, LX/0NbX;->A0n()LX/0NbX;

    move-result-object v2

    invoke-static {}, LX/0NbX;->A0s()LX/0NbX;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/0NbW;->A13(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v9

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v2

    const v0, 0x7f130bb2

    invoke-static {v1, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v35

    sget-object v30, LX/0Gld;->A03:LX/0Gld;

    invoke-static {v1, v15}, LX/0NbV;->A0x(LX/0Ugh;I)Ljava/lang/Integer;

    move-result-object v37

    move-object/from16 v0, v22

    invoke-static {v7, v0}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v27

    new-instance v0, LX/0J2A;

    move-object/from16 v24, v0

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v36, v21

    move-object/from16 v40, v21

    move-object/from16 v41, v21

    invoke-direct/range {v24 .. v41}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v0, v2}, LX/0NId;->A02(LX/0aEs;LX/0NId;)Ljava/util/List;

    move-result-object v16

    new-instance v0, LX/0JDQ;

    move-object v8, v0

    move-object/from16 v10, v21

    move-object v11, v10

    move-object v12, v10

    move-object/from16 v13, v22

    move-object v15, v10

    move/from16 v17, v23

    invoke-direct/range {v8 .. v17}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, LX/0NId;->A06(LX/0aEs;)V

    goto/16 :goto_a

    :cond_1a
    const/4 v4, 0x0

    goto/16 :goto_b

    :pswitch_3
    check-cast v1, LX/0ZFm;

    const/4 v14, 0x0

    invoke-static {v1, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v13, v0, LX/0Szm;->A02:Ljava/lang/Object;

    check-cast v13, LX/0C2u;

    if-eqz v13, :cond_1e

    iget-object v2, v13, LX/0C2u;->A04:LX/0R1P;

    iget-object v3, v2, LX/0R1P;->A07:LX/0C4Z;

    :goto_c
    sget-object v2, LX/0C4Z;->A03:LX/0C4Z;

    const/16 v28, 0x0

    invoke-static {v3, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    const-string v2, " "

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v27

    iget-object v2, v0, LX/0Szm;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v26

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :goto_d
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/barcelona/postmedia/model/TranscriptionToken;

    iget-object v2, v12, Lcom/instagram/barcelona/postmedia/model/TranscriptionToken;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v13, :cond_1f

    move/from16 v3, v28

    add-int v24, v28, v11

    const/16 v23, 0x1

    sub-int v24, v24, v23

    iget-object v10, v13, LX/0C2u;->A03:LX/0C2x;

    iget v2, v12, Lcom/instagram/barcelona/postmedia/model/TranscriptionToken;->A01:I

    move/from16 v30, v2

    move/from16 v22, v2

    invoke-virtual {v10, v3}, LX/0C2x;->A04(I)I

    move-result v9

    move/from16 v2, v24

    invoke-virtual {v10, v2}, LX/0C2x;->A04(I)I

    move-result v21

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v20

    iget v2, v10, LX/0C2x;->A02:I

    const/4 v15, 0x2

    if-nez v2, :cond_1d

    const/16 v16, 0x0

    :goto_e
    move/from16 v2, v21

    if-gt v9, v2, :cond_1c

    move/from16 v2, v16

    if-ge v3, v2, :cond_1c

    invoke-virtual {v10, v9, v14}, LX/0C2x;->A05(IZ)I

    move-result v8

    sub-int v8, v8, v23

    move/from16 v2, v21

    if-ne v9, v2, :cond_1b

    move/from16 v2, v24

    if-le v8, v2, :cond_1b

    move v8, v2

    :cond_1b
    sub-int v2, v8, v3

    add-int/lit8 v2, v2, 0x1

    int-to-float v7, v2

    int-to-float v2, v11

    div-float/2addr v7, v2

    iget v2, v12, Lcom/instagram/barcelona/postmedia/model/TranscriptionToken;->A00:I

    sub-int v2, v2, v22

    int-to-float v2, v2

    mul-float/2addr v7, v2

    move/from16 v2, v30

    int-to-float v2, v2

    add-float/2addr v7, v2

    invoke-virtual {v13, v3}, LX/0C2u;->A09(I)LX/0R65;

    move-result-object v4

    invoke-virtual {v13, v8}, LX/0C2u;->A09(I)LX/0R65;

    move-result-object v3

    iget v2, v4, LX/0R65;->A01:F

    move v5, v2

    iget v2, v3, LX/0R65;->A01:F

    move v6, v2

    new-array v2, v15, [F

    aput v5, v2, v14

    aput v6, v2, v23

    aget v5, v2, v14

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v19

    iget v2, v4, LX/0R65;->A02:F

    move v5, v2

    iget v2, v3, LX/0R65;->A02:F

    move v6, v2

    new-array v2, v15, [F

    aput v5, v2, v14

    aput v6, v2, v23

    aget v5, v2, v14

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v18

    iget v2, v4, LX/0R65;->A03:F

    move v5, v2

    iget v2, v3, LX/0R65;->A03:F

    move v6, v2

    new-array v2, v15, [F

    aput v5, v2, v14

    aput v6, v2, v23

    aget v5, v2, v14

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v17

    iget v2, v4, LX/0R65;->A00:F

    iget v3, v3, LX/0R65;->A00:F

    new-array v4, v15, [F

    aput v2, v4, v14

    aput v3, v4, v23

    aget v2, v4, v14

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    new-instance v2, LX/0R65;

    move/from16 v6, v19

    move/from16 v5, v18

    move/from16 v4, v17

    invoke-direct {v2, v6, v4, v5, v3}, LX/0R65;-><init>(FFFF)V

    float-to-int v4, v7

    new-instance v3, LX/0H6y;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0H6y;->A02:LX/0R65;

    move/from16 v2, v30

    iput v2, v3, LX/0H6y;->A01:I

    iput v4, v3, LX/0H6y;->A00:I

    move-object/from16 v2, v20

    invoke-static {v3, v2, v9}, LX/01TN;->A06(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v9

    add-int/lit8 v3, v8, 0x1

    move/from16 v30, v4

    goto/16 :goto_e

    :cond_1c
    add-int v11, v11, v27

    add-int v28, v28, v11

    move-object/from16 v3, v26

    move-object/from16 v2, v20

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_1d
    sub-int v2, v2, v23

    invoke-virtual {v10, v2, v14}, LX/0C2x;->A05(IZ)I

    move-result v16

    goto/16 :goto_e

    :cond_1e
    const/4 v3, 0x0

    goto/16 :goto_c

    :cond_1f
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v2

    throw v2

    :cond_20
    invoke-static/range {v26 .. v26}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v24

    iget-object v5, v0, LX/0Szm;->A01:Ljava/lang/Object;

    iget-wide v2, v0, LX/0Szm;->A00:J

    iget-object v4, v0, LX/0Szm;->A03:Ljava/lang/Object;

    const/16 v26, 0x1

    new-instance v0, LX/0iAy;

    move-object/from16 v25, v5

    move-wide/from16 v27, v2

    move-object/from16 v22, v0

    move-object/from16 v23, v4

    invoke-direct/range {v22 .. v29}, LX/0iAy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJZ)V

    invoke-virtual {v1, v0}, LX/0ZFm;->A01(Lkotlin/jvm/functions/Function1;)LX/0PSZ;

    move-result-object v1

    return-object v1

    :pswitch_4
    check-cast v1, LX/041S;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0Szm;->A03:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    const/16 v3, 0x68

    new-instance v2, LX/0ObI;

    invoke-direct {v2, v3}, LX/0ObI;-><init>(I)V

    iget-wide v11, v0, LX/0Szm;->A00:J

    iget-object v8, v0, LX/0Szm;->A04:Ljava/lang/Object;

    check-cast v8, LX/0Cpv;

    iget-object v10, v0, LX/0Szm;->A01:Ljava/lang/Object;

    check-cast v10, LX/00w9;

    iget-object v6, v0, LX/0Szm;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-object v5, LX/0Rwl;->A00:LX/0Rwl;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    const/4 v0, 0x2

    new-instance v3, LX/0fon;

    invoke-direct {v3, v0, v2, v9}, LX/0fon;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x13

    new-instance v2, LX/0661;

    invoke-direct {v2, v0, v9, v5}, LX/0661;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    new-instance v5, LX/0Nf6;

    invoke-direct/range {v5 .. v12}, LX/0Nf6;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0Cpv;Ljava/util/List;LX/00w9;J)V

    const v0, 0x2fd4df92

    invoke-static {v5, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-interface {v1, v3, v2, v0, v4}, LX/041S;->EAG(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;I)V

    goto/16 :goto_12

    :pswitch_5
    check-cast v1, LX/0367;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0Szm;->A04:Ljava/lang/Object;

    check-cast v4, LX/0IeR;

    iget-wide v2, v0, LX/0Szm;->A00:J

    move-wide/from16 v28, v2

    iget-object v15, v0, LX/0Szm;->A01:Ljava/lang/Object;

    check-cast v15, LX/0J5G;

    iget-object v14, v0, LX/0Szm;->A03:Ljava/lang/Object;

    check-cast v14, Landroid/graphics/drawable/Drawable;

    iget-object v0, v0, LX/0Szm;->A02:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, LX/06kA;

    invoke-static {v4}, LX/0IeR;->A00(LX/0IeR;)F

    move-result v6

    const/16 v24, 0x0

    cmpg-float v0, v6, v24

    if-lez v0, :cond_22

    const/high16 v21, 0x3f800000    # 1.0f

    add-float v27, v6, v21

    invoke-interface {v1}, LX/0367;->D8O()J

    move-result-wide v2

    const/16 v17, 0x20

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v26

    const/16 v23, 0x1

    invoke-interface {v1}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v10

    move-object v3, v10

    check-cast v3, LX/0BV6;

    iget-object v0, v3, LX/0BV6;->A02:LX/0BrG;

    iget-object v0, v0, LX/0BrG;->A02:LX/0BUb;

    iget-wide v11, v0, LX/0BUb;->A00:J

    iget-object v2, v0, LX/0BUb;->A01:LX/0BW9;

    invoke-interface {v2}, LX/0BW9;->G02()V

    :try_start_0
    iget-object v2, v3, LX/0BV6;->A01:LX/0335;

    move-object/from16 v30, v2

    move-object/from16 v22, v2

    move/from16 v25, v24

    invoke-interface/range {v22 .. v27}, LX/0335;->AbG(IFFFF)V

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    shl-long v4, v4, v17

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    or-long/2addr v4, v6

    invoke-interface {v1}, LX/0367;->D8O()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v2, v2, v17

    or-long/2addr v2, v6

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v19, v1

    move/from16 v22, v21

    move-wide/from16 v24, v28

    move-wide/from16 v26, v4

    move-wide/from16 v28, v2

    invoke-interface/range {v19 .. v29}, LX/0367;->AoG(LX/0O68;FFIJJJ)V

    invoke-interface {v1}, LX/0367;->D8O()J

    move-result-wide v2

    invoke-static {v2, v3, v8, v9}, LX/0026;->A01(JJ)F

    move-result v4

    invoke-static {v4}, LX/0R63;->A01(F)I

    move-result v6

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v2

    int-to-float v3, v6

    sub-float/2addr v2, v3

    const/high16 v16, 0x40000000    # 2.0f

    div-float v2, v2, v16

    invoke-static {v2}, LX/0R63;->A01(F)I

    move-result v13

    invoke-static {v15}, LX/0032;->A05(LX/0J5G;)F

    move-result v7

    invoke-interface {v1}, LX/0367;->D8O()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0026;->A00(J)F

    move-result v2

    div-float v2, v2, v16

    div-float v3, v3, v16

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v4, v4, v17

    and-long/2addr v2, v8

    or-long/2addr v2, v4

    iget-wide v4, v0, LX/0BUb;->A00:J

    iget-object v8, v0, LX/0BUb;->A01:LX/0BW9;

    invoke-interface {v8}, LX/0BW9;->G02()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object/from16 v8, v30

    invoke-interface {v8, v7, v7, v2, v3}, LX/0335;->G0T(FFJ)V

    invoke-interface/range {v18 .. v18}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    const v2, 0x461c4000    # 10000.0f

    mul-float/2addr v3, v2

    float-to-int v2, v3

    invoke-static {v14, v1, v13, v6, v2}, LX/0JXm;->A00(Landroid/graphics/drawable/Drawable;LX/0367;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, v0, LX/0BUb;->A01:LX/0BW9;

    invoke-interface {v1}, LX/0BW9;->FyW()V

    invoke-interface {v10, v4, v5}, LX/0AtD;->GOv(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, v0, LX/0BUb;->A01:LX/0BW9;

    invoke-interface {v0}, LX/0BW9;->FyW()V

    invoke-interface {v10, v11, v12}, LX/0AtD;->GOv(J)V

    goto/16 :goto_12

    :catchall_0
    move-exception v2

    :try_start_3
    iget-object v1, v0, LX/0BUb;->A01:LX/0BW9;

    invoke-interface {v1}, LX/0BW9;->FyW()V

    invoke-interface {v10, v4, v5}, LX/0AtD;->GOv(J)V

    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    iget-object v0, v0, LX/0BUb;->A01:LX/0BW9;

    invoke-interface {v0}, LX/0BW9;->FyW()V

    invoke-interface {v10, v11, v12}, LX/0AtD;->GOv(J)V

    throw v2

    :pswitch_6
    check-cast v1, LX/0367;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0Szm;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    const/16 v2, 0x2e

    new-instance v4, LX/0384;

    invoke-direct {v4, v1, v2}, LX/0384;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1}, LX/0367;->D8O()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0S16;->A00(J)J

    move-result-wide v2

    invoke-interface {v1, v6, v4, v2, v3}, LX/0367;->Fp5(Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function1;J)V

    iget-object v7, v0, LX/0Szm;->A04:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    const/16 v2, 0x12

    new-instance v4, LX/0OJz;

    invoke-direct {v4, v6, v2}, LX/0OJz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1}, LX/0367;->D8O()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0S16;->A00(J)J

    move-result-wide v2

    invoke-interface {v1, v7, v4, v2, v3}, LX/0367;->Fp5(Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function1;J)V

    iget-object v2, v0, LX/0Szm;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_21

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q8O;

    if-eqz v2, :cond_21

    iget-object v8, v0, LX/0Szm;->A02:Ljava/lang/Object;

    check-cast v8, LX/0R89;

    iget-wide v4, v2, LX/0Q8O;->A00:J

    invoke-static {v4, v5}, LX/0026;->A00(J)F

    move-result v0

    invoke-interface {v8, v0}, LX/0R89;->FzU(F)I

    move-result v0

    const-wide v2, 0xffffffffL

    invoke-static {v4, v5, v2, v3}, LX/0026;->A01(JJ)F

    move-result v2

    invoke-interface {v8, v2}, LX/0R89;->FzU(F)I

    move-result v2

    :goto_f
    int-to-float v5, v0

    int-to-float v4, v2

    invoke-interface {v1}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v0

    check-cast v0, LX/0BV6;

    iget-object v3, v0, LX/0BV6;->A01:LX/0335;

    invoke-interface {v3, v5, v4}, LX/0335;->Ge0(FF)V

    goto :goto_10

    :cond_21
    iget-wide v4, v0, LX/0Szm;->A00:J

    const/16 v0, 0x20

    shr-long v2, v4, v0

    long-to-int v0, v2

    invoke-static {v4, v5}, LX/0R6S;->A00(J)I

    move-result v2

    goto :goto_f

    :goto_10
    :try_start_4
    invoke-static {v1, v7}, LX/0BPB;->A00(LX/0367;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    neg-float v2, v5

    neg-float v0, v4

    invoke-interface {v3, v2, v0}, LX/0335;->Ge0(FF)V

    invoke-static {v1, v6}, LX/0BPB;->A00(LX/0367;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    goto :goto_12

    :catchall_2
    move-exception v2

    neg-float v1, v5

    neg-float v0, v4

    invoke-interface {v3, v1, v0}, LX/0335;->Ge0(FF)V

    throw v2

    :pswitch_7
    check-cast v1, LX/0367;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Szm;->A02:Ljava/lang/Object;

    check-cast v3, LX/0389;

    iget-object v2, v0, LX/0Szm;->A01:Ljava/lang/Object;

    check-cast v2, LX/026S;

    const/4 v6, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    sget-object v8, LX/0310;->A00:LX/0310;

    const/4 v10, 0x3

    move-object v4, v1

    move-object v5, v2

    move-object v7, v3

    invoke-interface/range {v4 .. v10}, LX/0367;->AoM(LX/026S;LX/0BVR;LX/0389;LX/0PLX;FI)V

    iget-object v4, v0, LX/0Szm;->A03:Ljava/lang/Object;

    check-cast v4, LX/0389;

    iget-wide v2, v0, LX/0Szm;->A00:J

    iget-object v0, v0, LX/0Szm;->A04:Ljava/lang/Object;

    check-cast v0, LX/0PLX;

    move-object v5, v1

    move-object v6, v4

    move-object v7, v0

    move v8, v9

    move v9, v10

    move-wide v10, v2

    invoke-interface/range {v5 .. v11}, LX/0367;->AoN(LX/0389;LX/0PLX;FIJ)V

    goto :goto_12

    :pswitch_8
    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v6

    iget-wide v4, v0, LX/0Szm;->A00:J

    iget-object v1, v0, LX/0Szm;->A04:Ljava/lang/Object;

    check-cast v1, LX/0TeK;

    iget-object v2, v0, LX/0Szm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TeK;

    iget-object v3, v0, LX/0Szm;->A02:Ljava/lang/Object;

    check-cast v3, LX/0TeK;

    iget-object v0, v0, LX/0Szm;->A03:Ljava/lang/Object;

    check-cast v0, LX/0oad;

    invoke-static/range {v0 .. v7}, LX/0MQn;->A0C(LX/0oad;LX/0TeK;LX/0TeK;LX/0TeK;JJ)V

    goto :goto_12

    :pswitch_9
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v0, LX/0Szm;->A04:Ljava/lang/Object;

    check-cast v4, LX/0nNs;

    iget-wide v2, v0, LX/0Szm;->A00:J

    iget-object v1, v0, LX/0Szm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bpT;

    invoke-static {v4, v1, v2, v3}, LX/0nNs;->A0A(LX/0nNs;LX/0bpT;J)Z

    move-result v1

    if-eqz v1, :cond_22

    if-eqz v5, :cond_23

    iget-object v0, v0, LX/0Szm;->A02:Ljava/lang/Object;

    :goto_11
    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_22
    :goto_12
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_23
    iget-object v0, v0, LX/0Szm;->A03:Ljava/lang/Object;

    goto :goto_11

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

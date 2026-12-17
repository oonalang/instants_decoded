.class public final LX/0En3;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0MmE;

.field public A03:LX/0GRn;

.field public A04:LX/0Ufm;

.field public A05:LX/0Uju;

.field public A06:LX/0Cpu;

.field public A07:LX/0XGQ;

.field public A08:LX/0kd8;

.field public A09:LX/028Q;

.field public A0A:Ljava/util/HashMap;

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 35

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/01I3;->A0V(Ljava/lang/Object;I)LX/0FeY;

    move-result-object v9

    invoke-static {v9}, LX/0NbW;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v6

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0En3;->A04:LX/0Ufm;

    iget-object v3, v2, LX/0En3;->A03:LX/0GRn;

    iget-object v11, v3, LX/0GRn;->A0V:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v4, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v4, v6, v11, v1, v5}, LX/0NDc;->A00(Landroid/content/Context;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Ufm;Z)LX/0MmE;

    move-result-object v1

    const/4 v12, 0x0

    invoke-static {v4, v11}, LX/0210;->A1P(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, v11}, LX/0NDc;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v1}, LX/0NbL;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v1

    :cond_1
    const/16 v0, 0x12e

    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbR;->A0X(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v1, v2, v0}, LX/0Tcj;->A00(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v27

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v0, LX/0Nb0;->A00:LX/0Nb0;

    iget-object v8, v3, LX/0GRn;->A0R:LX/0R12;

    invoke-virtual {v0, v8, v11}, LX/0Nb0;->A0N(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/01I3;->A0s(LX/0R12;)Ljava/util/List;

    move-result-object v1

    iget v0, v2, LX/0En3;->A00:I

    invoke-static {v1, v0}, LX/01I3;->A0a(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v6

    if-eqz v6, :cond_3

    const v1, 0x695eabb5

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v6, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    invoke-static {v6, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0BFg;

    invoke-direct {v0, v1, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0119;->A0I(LX/06cn;)LX/0ErD;

    move-result-object v0

    invoke-static {v11, v0}, LX/0JOk;->A00(Lcom/instagram/common/session/UserSession;LX/0ErD;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    if-eqz v7, :cond_3

    :goto_0
    invoke-static {v11}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8411b400010470L

    invoke-static {v6, v0, v1}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v1

    new-instance v0, LX/0FCK;

    invoke-direct {v0, v7, v1}, LX/0FCK;-><init>(Lcom/instagram/common/typedurl/ImageUrl;F)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, v2, LX/0En3;->A02:LX/0MmE;

    const v0, 0x7f0b087a

    invoke-static {v1, v0}, LX/0NbR;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, v2, LX/0En3;->A06:LX/0Cpu;

    iget-object v14, v1, LX/0Cpu;->A02:LX/0DBt;

    iget-object v13, v2, LX/0En3;->A05:LX/0Uju;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v19

    iget-object v6, v2, LX/0En3;->A0A:Ljava/util/HashMap;

    iget-object v10, v3, LX/0GRn;->A0U:LX/06ey;

    iget v1, v2, LX/0En3;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget-boolean v1, v2, LX/0En3;->A0B:Z

    iget-object v15, v2, LX/0En3;->A07:LX/0XGQ;

    const/16 v26, 0x1

    new-instance v8, LX/0Fcc;

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v20, v6

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move/from16 v23, v1

    move/from16 v24, v5

    move/from16 v25, v5

    invoke-direct/range {v8 .. v26}, LX/0Fcc;-><init>(LX/0MmE;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Xp6;LX/0Udd;LX/0DBt;LX/0XGQ;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ZZZZ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object v6, v1

    move-object v8, v12

    move-object v9, v12

    move-object v10, v12

    move-object v11, v12

    move-object v13, v0

    move v14, v5

    invoke-direct/range {v6 .. v14}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v7, v2, LX/0En3;->A00:I

    iget-object v6, v2, LX/0En3;->A08:LX/0kd8;

    iget-boolean v1, v2, LX/0En3;->A0C:Z

    new-instance v0, LX/0Eut;

    move-object v9, v0

    move-object v10, v3

    move-object v11, v6

    move v13, v7

    move v15, v1

    move/from16 v16, v5

    invoke-direct/range {v9 .. v16}, LX/0Eut;-><init>(LX/0GRn;LX/0kd8;Ljava/lang/String;IIZZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v26, LX/0JDI;

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v4

    move/from16 v34, v5

    invoke-direct/range {v26 .. v34}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v26

    :cond_3
    sget-object v0, LX/0BFg;->A00:LX/0Ped;

    invoke-static {v8, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0119;->A0I(LX/06cn;)LX/0ErD;

    move-result-object v0

    invoke-static {v11, v0}, LX/0JOk;->A00(Lcom/instagram/common/session/UserSession;LX/0ErD;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    if-eqz v7, :cond_2

    goto/16 :goto_0
.end method

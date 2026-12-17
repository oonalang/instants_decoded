.class public final LX/0EGK;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:LX/0LBY;

.field public A03:LX/0UaS;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 43

    const/4 v13, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0EGK;->A03:LX/0UaS;

    instance-of v1, v12, LX/0Dl2;

    if-eqz v1, :cond_0

    const/16 v33, 0x0

    return-object v33

    :cond_0
    const v1, 0x7f070028

    invoke-static {v15, v1}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v4

    invoke-static {v15}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v1

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v26

    sget-object v6, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v1, v2}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v3

    invoke-static {v4, v5}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    invoke-static/range {v26 .. v27}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v6, v5, v3, v2, v1}, LX/0NbW;->A18(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v2

    invoke-static {v15}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v1

    invoke-static {v2, v1}, LX/0NbR;->A0N(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v2

    iget-object v1, v0, LX/0EGK;->A03:LX/0UaS;

    instance-of v1, v1, LX/0Dl7;

    invoke-static {v1}, LX/01Z1;->A00(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v5, v5, v1, v5}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v4

    iget-object v3, v0, LX/0EGK;->A03:LX/0UaS;

    instance-of v1, v3, LX/0Dl7;

    if-eqz v1, :cond_d

    const-string v2, "clips_political_ads_disclaimers_component"

    :cond_1
    :goto_0
    invoke-static {v4, v2}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v34

    iget-object v2, v0, LX/0EGK;->A03:LX/0UaS;

    instance-of v1, v2, LX/0Dl7;

    if-nez v1, :cond_2

    instance-of v1, v2, LX/0Dl5;

    if-eqz v1, :cond_3

    :cond_2
    invoke-interface {v2}, LX/0UaS;->CEf()LX/0R12;

    move-result-object v1

    invoke-static {v1}, LX/0NHe;->A05(LX/0R12;)LX/0Bx2;

    move-result-object v37

    invoke-static {v1}, LX/0NHe;->A06(LX/0R12;)LX/0Ig2;

    move-result-object v38

    iget-object v2, v0, LX/0EGK;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0EGK;->A01:LX/0Uiu;

    sget-object v33, LX/0HHn;->A0z:LX/0HHn;

    move-object/from16 v35, v2

    move-object/from16 v36, v1

    invoke-static/range {v33 .. v38}, LX/0NHe;->A01(LX/0HHn;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Bx2;LX/0Ig2;)LX/0MmE;

    move-result-object v17

    sget-object v16, LX/0HHn;->A16:LX/0HHn;

    const/16 v3, 0x43

    invoke-static {v0, v3}, LX/0Tcj;->A03(Ljava/lang/Object;I)LX/0Tcj;

    move-result-object v21

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    invoke-static/range {v16 .. v21}, LX/0NHe;->A03(LX/0HHn;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v34

    :cond_3
    iget-object v3, v0, LX/0EGK;->A03:LX/0UaS;

    instance-of v1, v3, LX/0Dl5;

    const-string v8, ""

    move-object v7, v8

    if-eqz v1, :cond_c

    iget-object v1, v15, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v2, v1, LX/0YCx;->A0B:Landroid/content/Context;

    check-cast v3, LX/0Dl5;

    iget-object v1, v3, LX/0Dl5;->A02:LX/095y;

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    move-object v8, v1

    :cond_4
    const/4 v1, 0x1

    invoke-static {v2, v8, v1}, LX/0NIc;->A00(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    :cond_5
    :goto_1
    sget-object v38, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const v10, 0x7f080eaa

    const v1, 0x7f06007a

    invoke-static {v15, v1}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v9

    invoke-static {v15}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v3

    invoke-static {v15}, LX/0NbV;->A0Q(LX/0Ugh;)J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/0NbX;->A0M(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v3, v4}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v5, v5, v1, v5}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    invoke-static {v15, v10, v9}, LX/0NbV;->A0d(LX/0Ugh;II)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v4, 0x1

    invoke-static {v2, v1, v11}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    iget-object v2, v0, LX/0EGK;->A03:LX/0UaS;

    instance-of v1, v2, LX/0Dl7;

    const v21, 0x7fffffff

    if-eqz v1, :cond_6

    const/16 v21, 0x2

    :cond_6
    invoke-interface {v2}, LX/0UaS;->CEf()LX/0R12;

    move-result-object v2

    sget-object v1, LX/0BLe;->A00:LX/0Phj;

    invoke-static {v2, v1}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v1, 0x19c5759b

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    :goto_2
    if-nez v3, :cond_7

    move-object v3, v7

    :cond_7
    if-eqz v8, :cond_8

    move-object v7, v8

    :cond_8
    iget-object v1, v0, LX/0EGK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0JsN;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_a

    if-eqz v2, :cond_a

    iget-object v8, v2, LX/04yQ;->A01:LX/06cn;

    const v2, 0x78b2201d

    invoke-static {v8, v2, v4}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_9

    invoke-static {v7}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, " \u2022 "

    invoke-static {v2, v4}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    :cond_9
    invoke-static {v7, v3}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_a
    const v2, 0x7f040793

    invoke-static {v1}, LX/0NJe;->A01(Lcom/instagram/common/session/UserSession;)F

    move-result v8

    invoke-static {v1}, LX/0NJe;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v4

    sget-object v3, LX/0HHl;->A05:LX/0HHl;

    invoke-static {v3, v6}, LX/0NbR;->A0B(LX/0HHl;LX/0MmE;)LX/0MmE;

    move-result-object v16

    invoke-static {v15}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v22

    iget-object v3, v15, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v3, v3, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v3, v15, v2}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v19

    invoke-static {v8}, LX/01I3;->A04(F)J

    move-result-wide v24

    invoke-static {v15, v1}, LX/0NJe;->A02(LX/0Ugh;Lcom/instagram/common/session/UserSession;)I

    move-result v20

    invoke-static {v4}, LX/01I3;->A04(F)J

    move-result-wide v30

    invoke-static {v15, v1}, LX/0NJe;->A06(LX/0Ugh;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v18

    sget-object v14, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    move-wide/from16 v28, v26

    move-wide/from16 v32, v26

    move-object/from16 v17, v7

    invoke-static/range {v14 .. v33}, LX/0NbY;->A0h(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;Ljava/lang/Integer;IIIJJJJJJ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v33, LX/0JDQ;

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v11

    move/from16 v42, v13

    invoke-direct/range {v33 .. v42}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    iget-object v2, v0, LX/0EGK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v12}, LX/0UaS;->CEf()LX/0R12;

    move-result-object v1

    sget-object v0, LX/0Bsh;->A00:LX/0Owe;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    return-object v33

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_c
    instance-of v1, v3, LX/0Dl7;

    if-eqz v1, :cond_5

    check-cast v3, LX/0Dl7;

    iget-object v8, v3, LX/0Dl7;->A02:Ljava/lang/String;

    goto/16 :goto_1

    :cond_d
    instance-of v1, v3, LX/0Dl5;

    const-string v2, "clips_ads_disclaimers_component"

    if-nez v1, :cond_1

    instance-of v1, v3, LX/0Dl3;

    if-nez v1, :cond_1

    const-string v2, ""

    goto/16 :goto_0
.end method

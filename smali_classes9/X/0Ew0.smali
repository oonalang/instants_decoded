.class public final LX/0Ew0;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:LX/0DBs;

.field public A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A03:LX/0R12;

.field public A04:LX/0DHZ;

.field public A05:LX/06ey;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0LoG;

.field public A08:LX/0XnZ;


# direct methods
.method private final A00()Ljava/lang/String;
    .locals 8

    iget-object v3, p0, LX/0Ew0;->A03:LX/0R12;

    sget-object v0, LX/0BTQ;->A00:LX/0Pkb;

    invoke-virtual {v3, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_2

    check-cast v5, LX/0BTQ;

    iget-object v2, p0, LX/0Ew0;->A01:LX/0DBs;

    const/4 v6, 0x0

    iget-object v4, p0, LX/0Ew0;->A06:Lcom/instagram/common/session/UserSession;

    move v7, v6

    invoke-static/range {v2 .. v7}, LX/0Jy7;->A00(LX/0DBs;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0BTQ;ZZ)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/0BGg;->A00:LX/0Pew;

    invoke-static {v3, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x510e54c4

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v3, v4}, LX/0R12;->BeC(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 47

    const/4 v12, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v12}, LX/01I3;->A0V(Ljava/lang/Object;I)LX/0FeY;

    move-result-object v6

    invoke-static {v6}, LX/0NbL;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v3

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0}, LX/01I3;->A04(F)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0NbW;->A0V(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v1

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0Ew0;->A00:LX/0MmE;

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v13

    invoke-static {v13, v14}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0NbW;->A0g(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v39

    sget-object v11, LX/0PC3;->A05:LX/0PC3;

    sget-object v44, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v6, v11}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v0

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v5

    invoke-static {v0, v3, v3, v5, v3}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    sget-object v0, LX/0HHl;->A0R:LX/0HHl;

    invoke-static {v0, v1}, LX/0NbR;->A0B(LX/0HHl;LX/0MmE;)LX/0MmE;

    move-result-object v1

    iget-object v0, v4, LX/0Ew0;->A00:LX/0MmE;

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v18

    iget-object v0, v4, LX/0Ew0;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NMA;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {v4}, LX/0Ew0;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f1336dd

    invoke-static {v2, v1, v0}, LX/0NbV;->A10(LX/0Ugh;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v21

    :goto_0
    sget-object v9, LX/0YMy;->A08:LX/0YMy;

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v7, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v3, v7, v9, v8}, LX/01T4;->A0C(Landroid/content/Context;Landroid/graphics/Typeface;LX/0YMy;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v15

    sget-object v16, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v2}, LX/0NbV;->A0E(LX/0Ugh;)I

    move-result v22

    const v0, 0x7f070079

    invoke-static {v2, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v26

    sget-object v19, LX/0Gl5;->A02:LX/0Gl5;

    invoke-static {v13, v14}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v20

    const/16 v23, 0x1

    const v25, -0x324440

    move/from16 v24, v23

    move-object/from16 v17, v2

    invoke-static/range {v15 .. v27}, LX/0NbY;->A0A(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0NbX;Ljava/lang/CharSequence;IIIIJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0Ew0;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0NMA;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0NbV;->A0W(LX/0Ugh;)J

    move-result-wide v0

    :goto_1
    invoke-static {v6, v11}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v6

    invoke-static {v6, v3, v3, v5, v3}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v5

    invoke-static {v5, v0, v1}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    sget-object v0, LX/0HHl;->A0O:LX/0HHl;

    invoke-static {v0, v1}, LX/0NbR;->A0B(LX/0HHl;LX/0MmE;)LX/0MmE;

    move-result-object v1

    iget-object v0, v4, LX/0Ew0;->A00:LX/0MmE;

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v29

    iget-object v0, v4, LX/0Ew0;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NMA;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {v4}, LX/0Ew0;->A00()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v0}, LX/0NMA;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f1336e2

    const v0, 0x7f1336e5

    invoke-static {v2, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0, v1}, LX/0NbV;->A12(LX/0Ugh;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v32

    :goto_2
    invoke-virtual {v9, v3, v7, v8}, LX/0YMy;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v26

    const v0, 0x7f06021a

    invoke-static {v2, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v33

    invoke-static {v2}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v37

    invoke-static {v13, v14}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v31

    move-object/from16 v27, v16

    move-object/from16 v28, v2

    move-object/from16 v30, v19

    move/from16 v34, v12

    move/from16 v35, v23

    move/from16 v36, v25

    invoke-static/range {v26 .. v38}, LX/0NbY;->A0A(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0NbX;Ljava/lang/CharSequence;IIIIJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v38, LX/0JDI;

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v11

    move-object/from16 v45, v10

    move/from16 v46, v12

    invoke-direct/range {v38 .. v46}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v38

    :cond_0
    const v0, 0x7f1336de

    invoke-static {v2, v4, v0}, LX/0NbV;->A10(LX/0Ugh;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v32

    goto :goto_2

    :cond_1
    const v0, 0x7f1336e5

    invoke-static {v2, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v32

    goto :goto_2

    :cond_2
    invoke-static {}, LX/0NbP;->A0G()J

    move-result-wide v0

    goto/16 :goto_1

    :cond_3
    const v0, 0x7f1336dc

    invoke-static {v2, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_0
.end method

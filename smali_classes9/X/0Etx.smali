.class public final LX/0Etx;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0DFl;

.field public A04:Z

.field public A05:Z


# direct methods
.method private final A00(Landroid/graphics/drawable/Drawable;LX/0Uig;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0JDI;
    .locals 48

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0Etx;->A01:Landroid/content/Context;

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0NbV;->A03(Landroid/content/Context;LX/0Ugh;)I

    move-result v7

    invoke-static {v0, v1}, LX/0NbV;->A02(Landroid/content/Context;LX/0Ugh;)I

    move-result v11

    iget-object v5, v6, LX/0Etx;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/00BN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object/from16 v2, p1

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v2, v7}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_0
    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81129400006845L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0xb

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    :goto_0
    sget-object v15, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v4

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v8

    move-wide v12, v8

    invoke-static {v8, v9}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v3

    const/4 v14, 0x0

    invoke-static {v15, v3, v4, v4, v14}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v4

    if-nez p5, :cond_1

    move-wide v12, v0

    :cond_1
    invoke-static {v12, v13}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v3

    if-eqz p6, :cond_2

    move-wide v0, v8

    :cond_2
    invoke-static {v4, v3, v0, v1}, LX/0NbX;->A0k(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v8

    invoke-static {v5}, LX/00BN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x24

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    :cond_3
    sget-object v45, LX/0PBv;->A04:LX/0PBv;

    sget-object v5, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v15, v5}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v30

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iget-boolean v0, v6, LX/0Etx;->A04:Z

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    invoke-static {}, LX/0NbX;->A0q()LX/0NbX;

    move-result-object v1

    invoke-static {v15, v1}, LX/0NbW;->A0h(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    :cond_4
    invoke-static {}, LX/0NbP;->A0E()J

    move-result-wide v9

    sget-object v18, LX/0Gld;->A03:LX/0Gld;

    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static {v9, v10}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v16

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v20

    sget-object v17, LX/0J2A;->A0H:LX/0aDu;

    new-instance v12, LX/0J2A;

    move-object/from16 v23, p3

    move-object/from16 v19, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v24, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    invoke-direct/range {v12 .. v29}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v3, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v0, :cond_5

    if-eqz p1, :cond_5

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v0

    invoke-static {v15, v0, v1}, LX/0NbX;->A0Q(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    :cond_5
    const/16 v38, 0x0

    new-instance v0, LX/0JDQ;

    move-object/from16 v29, v0

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v3

    invoke-direct/range {v29 .. v38}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v15, v5}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v15

    invoke-static {}, LX/0NbP;->A0A()J

    move-result-wide v0

    sget-object v18, LX/0Gld;->A04:LX/0Gld;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v16

    new-instance v0, LX/0J2A;

    move-object/from16 v23, p4

    move-object v12, v0

    move-object/from16 v29, v14

    invoke-direct/range {v12 .. v29}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v39, LX/0JDI;

    move-object/from16 v40, v8

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v5

    move-object/from16 v46, v4

    move/from16 v47, v38

    invoke-direct/range {v39 .. v47}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v39

    :cond_6
    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 19

    const/4 v5, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    iget-object v1, v12, LX/0Etx;->A03:LX/0DFl;

    iget-boolean v0, v1, LX/0DFl;->A06:Z

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    return-object v11

    :cond_0
    iget-object v0, v12, LX/0Etx;->A01:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0NAX;->A00(Landroid/content/Context;LX/0DFl;)Ljava/util/List;

    move-result-object v10

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v10, :cond_2

    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v6, 0x1

    if-ltz v6, :cond_a

    check-cast v8, LX/0CKM;

    iget-object v15, v8, LX/0CKM;->A02:Ljava/lang/String;

    iget-boolean v1, v8, LX/0CKM;->A03:Z

    if-eqz v1, :cond_1

    iget-object v1, v14, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v2, v1, LX/0YCx;->A0B:Landroid/content/Context;

    const v1, 0x7f081169

    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    :goto_1
    iget-object v2, v8, LX/0CKM;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/00I2;->A1T(I)Z

    move-result v17

    invoke-static {v10}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v1

    invoke-static {v6, v1}, LX/0029;->A1P(II)Z

    move-result v18

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v18}, LX/0Etx;->A00(Landroid/graphics/drawable/Drawable;LX/0Uig;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0JDI;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v6, v7

    goto :goto_0

    :cond_1
    move-object v13, v11

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v6, v12, LX/0Etx;->A03:LX/0DFl;

    iget-object v7, v6, LX/0DFl;->A00:Ljava/lang/Double;

    if-eqz v7, :cond_3

    const-wide/16 v1, 0x0

    invoke-static {v7, v1, v2}, LX/0996;->A0y(Ljava/lang/Double;D)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v7, v4}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "%.1f"

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v14, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v2, v1, LX/0YCx;->A0B:Landroid/content/Context;

    const v1, 0x7f081169

    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    iget-boolean v1, v12, LX/0Etx;->A05:Z

    if-eqz v1, :cond_8

    const v1, 0x7f1342fe

    invoke-static {v14, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v16

    :goto_2
    move/from16 v17, v5

    move/from16 v18, v5

    invoke-direct/range {v12 .. v18}, LX/0Etx;->A00(Landroid/graphics/drawable/Drawable;LX/0Uig;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0JDI;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v2, v6, LX/0DFl;->A04:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x7f134300

    invoke-static {v14, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v16

    move-object v13, v11

    move-object v15, v2

    move/from16 v17, v5

    move/from16 v18, v5

    invoke-direct/range {v12 .. v18}, LX/0Etx;->A00(Landroid/graphics/drawable/Drawable;LX/0Uig;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0JDI;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v2, v6, LX/0DFl;->A02:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x7f1342fb

    invoke-static {v14, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v16

    move-object v13, v11

    move-object v15, v2

    move/from16 v17, v5

    move/from16 v18, v5

    invoke-direct/range {v12 .. v18}, LX/0Etx;->A00(Landroid/graphics/drawable/Drawable;LX/0Uig;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0JDI;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v15, LX/0PBv;->A04:LX/0PBv;

    sget-object v10, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v7, v3, 0x1

    if-ltz v3, :cond_a

    if-eqz v1, :cond_6

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v0, v4}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v1

    if-ge v3, v1, :cond_7

    iget-object v2, v12, LX/0Etx;->A01:Landroid/content/Context;

    const v1, 0x7f0407fe

    invoke-static {v2, v14, v1}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v3

    iget-wide v1, v12, LX/0Etx;->A00:J

    invoke-static {v10, v1, v2}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0NbW;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v6, v3}, LX/01TN;->A1H(LX/0MmE;Ljava/util/AbstractCollection;I)V

    :cond_7
    move v3, v7

    goto :goto_3

    :cond_8
    const v2, 0x7f1342fa

    iget-object v1, v6, LX/0DFl;->A04:Ljava/lang/String;

    if-nez v1, :cond_9

    const-string v1, ""

    :cond_9
    invoke-static {v14, v1, v2}, LX/0NbV;->A10(LX/0Ugh;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_2

    :cond_a
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    new-instance v9, LX/0JDQ;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v6

    move/from16 v18, v5

    invoke-direct/range {v9 .. v18}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v9
.end method

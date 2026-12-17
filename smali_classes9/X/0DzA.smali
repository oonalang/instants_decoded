.class public final LX/0DzA;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0DFA;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 53

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v1, v5, LX/0DzA;->A00:Landroid/content/Context;

    invoke-static {v1, v6}, LX/0NbV;->A03(Landroid/content/Context;LX/0Ugh;)I

    move-result v11

    invoke-static {v1, v6}, LX/0NbV;->A02(Landroid/content/Context;LX/0Ugh;)I

    move-result v10

    invoke-static {v1, v6}, LX/0NbV;->A01(Landroid/content/Context;LX/0Ugh;)I

    move-result v2

    const v0, 0x7f0406fd

    invoke-static {v1, v6, v0}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v3

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v0

    invoke-static {v0}, LX/0VBM;->A00(F)LX/0WuL;

    move-result-object v0

    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v8

    iput-object v0, v8, LX/0UQY;->A0L:LX/0WuL;

    invoke-virtual {v8, v2}, LX/0UQY;->A00(I)V

    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    iput-boolean v7, v8, LX/0UQY;->A0Z:Z

    iget-object v0, v5, LX/0DzA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00BN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0oaD;->A01:LX/0oaD;

    invoke-virtual {v8, v0}, LX/0UQY;->A02(LX/0oaD;)V

    const-wide v0, 0x3fc999999999999aL    # 0.2

    invoke-static {v6, v0, v1}, LX/01Z1;->A04(LX/0ZvP;D)I

    move-result v0

    int-to-float v2, v0

    const/4 v1, 0x0

    new-instance v0, LX/0Ums;

    invoke-direct {v0, v2, v1, v3, v4}, LX/0Ums;-><init>(FFIZ)V

    iput-object v0, v8, LX/0UQY;->A0J:LX/0Ums;

    :goto_0
    sget-object v15, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v5, LX/0DzA;->A02:LX/0DFA;

    iget-object v9, v0, LX/0DFA;->A01:Ljava/lang/String;

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v9, :cond_0

    iget-object v1, v6, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v1}, LX/0J3i;->A08(LX/0YCx;)LX/0IYr;

    move-result-object v2

    invoke-virtual {v2, v9}, LX/0IYr;->A0F(Ljava/lang/String;)V

    const/high16 v1, 0x42900000    # 72.0f

    invoke-virtual {v2, v1}, LX/0XAr;->A06(F)V

    invoke-virtual {v2, v1}, LX/0XAr;->A05(F)V

    invoke-virtual {v2, v5}, LX/0XAr;->A04(F)V

    new-instance v1, LX/0UQd;

    invoke-direct {v1, v8}, LX/0UQd;-><init>(LX/0UQY;)V

    invoke-virtual {v2, v1}, LX/0IYr;->A0D(LX/0UQd;)V

    const-string v1, "APP_ICON"

    invoke-virtual {v2, v1}, LX/0IYr;->A0E(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/020P;->A1N(LX/0IYr;Ljava/util/AbstractCollection;)V

    :cond_0
    invoke-static {v15}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v2, v14, v1, v14, v14}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v5

    invoke-static {}, LX/0NbP;->A0O()J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/0NbX;->A0Q(LX/0MmE;J)LX/0MmE;

    move-result-object v45

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, v0, LX/0DFA;->A00:Ljava/lang/Boolean;

    invoke-static {v2, v7}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x7f1342fd

    invoke-static {v6, v2}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v23

    sget-object v18, LX/0Gld;->A04:LX/0Gld;

    invoke-static {}, LX/0NbP;->A0A()J

    move-result-wide v5

    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static {v5, v6}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v16

    sget-object v17, LX/0J2A;->A0H:LX/0aDu;

    new-instance v12, LX/0J2A;

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v24, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    invoke-direct/range {v12 .. v29}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v1, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v5, v0, LX/0DFA;->A02:Ljava/lang/String;

    const-string v23, ""

    if-nez v5, :cond_2

    move-object/from16 v5, v23

    :cond_2
    invoke-static {}, LX/0NbP;->A0C()J

    move-result-wide v6

    sget-object v33, LX/0Gld;->A03:LX/0Gld;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    invoke-static {v6, v7}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v31

    sget-object v32, LX/0J2A;->A0H:LX/0aDu;

    new-instance v2, LX/0J2A;

    move-object/from16 v27, v2

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v15

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v5

    move-object/from16 v39, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    invoke-direct/range {v27 .. v44}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, LX/0DFA;->A03:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object/from16 v23, v0

    :cond_3
    sget-object v18, LX/0Gld;->A04:LX/0Gld;

    invoke-static {}, LX/0NbP;->A0A()J

    move-result-wide v5

    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static {v5, v6}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v16

    new-instance v12, LX/0J2A;

    move-object/from16 v17, v32

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v24, v14

    move-object/from16 v27, v14

    invoke-direct/range {v12 .. v29}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v1, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v44, v0

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move-object/from16 v48, v14

    move-object/from16 v49, v14

    move-object/from16 v50, v14

    move-object/from16 v51, v1

    move/from16 v52, v4

    invoke-direct/range {v44 .. v52}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0JDQ;

    move-object v6, v15

    move-object v7, v14

    move-object v8, v14

    move-object v9, v14

    move-object v10, v14

    move-object v11, v14

    move-object v12, v14

    move-object v13, v3

    move v14, v4

    invoke-direct/range {v5 .. v14}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v5

    :cond_4
    sget-object v0, LX/0oaD;->A02:LX/0oaD;

    invoke-virtual {v8, v0}, LX/0UQY;->A02(LX/0oaD;)V

    goto/16 :goto_0
.end method

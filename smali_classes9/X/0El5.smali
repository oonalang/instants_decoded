.class public final LX/0El5;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0dJu;

.field public A04:LX/0kYl;

.field public A05:LX/0GQ2;

.field public A06:LX/0nAD;

.field public A07:LX/0Cu3;

.field public A08:LX/10AB;

.field public A09:LX/10AB;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 49

    const/4 v15, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x68d30555

    const/16 v16, 0x0

    invoke-virtual {v3, v0, v15}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v1, 0x53

    new-instance v0, LX/0lcb;

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v1}, LX/0lcb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v6, v2, LX/0El5;->A05:LX/0GQ2;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, LX/0GQ2;->DHF()LX/0YUA;

    move-result-object v5

    :goto_0
    sget-object v8, LX/0YUA;->A05:LX/0YUA;

    const/16 v40, 0x1

    if-ne v5, v8, :cond_0

    iget-object v0, v2, LX/0El5;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v0, v15}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810f56000b5701L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    const v0, 0x68d30556

    invoke-virtual {v3, v0, v15}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v33, 0x2

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v19, 0x22

    new-instance v1, LX/0lKn;

    move/from16 v0, v19

    invoke-direct {v1, v5, v3, v0, v4}, LX/0lKn;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v3, v1, v7}, LX/01Z1;->A0D(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eq v5, v8, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, LX/0YUA;->A07:LX/0YUA;

    if-eq v5, v0, :cond_3

    sget-object v0, LX/0YUA;->A08:LX/0YUA;

    if-eq v5, v0, :cond_3

    sget-object v0, LX/0YUA;->A04:LX/0YUA;

    if-ne v5, v0, :cond_4

    :cond_3
    const/16 v16, 0x1

    :cond_4
    sget-object v14, LX/0MmE;->A02:LX/0FeY;

    iget-object v10, v2, LX/0El5;->A07:LX/0Cu3;

    iget-wide v0, v10, LX/0Cu3;->A02:J

    invoke-static {v14, v0, v1}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v7

    iget-wide v0, v10, LX/0Cu3;->A00:J

    invoke-static {v7, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    iget-object v0, v10, LX/0Cu3;->A03:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v12

    iget-object v13, v2, LX/0El5;->A06:LX/0nAD;

    iget-object v11, v2, LX/0El5;->A03:LX/0dJu;

    iget v8, v2, LX/0El5;->A00:I

    if-eqz v13, :cond_5

    if-eqz v6, :cond_5

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_10

    const/4 v0, 0x6

    if-eq v1, v0, :cond_f

    const/4 v7, 0x0

    :goto_2
    sget-object v1, LX/0OaR;->A00:LX/0OaR;

    invoke-virtual {v6}, LX/0GQ2;->DHF()LX/0YUA;

    move-result-object v6

    new-instance v0, LX/0CSM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/0CSM;->A03:LX/0nAD;

    iput-object v6, v0, LX/0CSM;->A02:LX/0YUA;

    iput-object v11, v0, LX/0CSM;->A01:LX/0dJu;

    iput-object v7, v0, LX/0CSM;->A04:Ljava/lang/String;

    iput v8, v0, LX/0CSM;->A00:I

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12, v1, v0}, LX/0Ivh;->A00(LX/0MmE;LX/0lnr;Ljava/lang/Object;)LX/0MmE;

    move-result-object v12

    :cond_5
    if-eqz v16, :cond_6

    const/16 v0, 0x82

    invoke-static {v12, v2, v0}, LX/0NbR;->A0Q(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v12

    :cond_6
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    sget-object v26, LX/0PC3;->A05:LX/0PC3;

    iget-wide v0, v10, LX/0Cu3;->A01:J

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v14, v0}, LX/0NbW;->A0n(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v13

    invoke-static {v0, v8, v13, v8, v8}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v22

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    if-eqz v9, :cond_9

    sget-object v0, LX/0YUA;->A07:LX/0YUA;

    if-eq v5, v0, :cond_7

    sget-object v0, LX/0YUA;->A08:LX/0YUA;

    if-eq v5, v0, :cond_7

    const/4 v1, 0x0

    if-eqz v4, :cond_8

    :cond_7
    const/4 v1, 0x1

    :cond_8
    const v0, 0x7f070074

    invoke-static {v3, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v6

    invoke-static {v3}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v4

    if-eqz v1, :cond_e

    invoke-static {}, LX/0NbP;->A0O()J

    move-result-wide v0

    :goto_3
    invoke-static {v14, v6, v7}, LX/0NbW;->A0R(LX/0MmE;J)LX/0MmE;

    move-result-object v6

    invoke-static {v6, v0, v1}, LX/0NbX;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v4, v5}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v9, v0, v11}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    :cond_9
    iget-object v0, v2, LX/0El5;->A05:LX/0GQ2;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0GQ2;->A00:LX/0DOc;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v44

    invoke-virtual/range {v44 .. v44}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v45

    invoke-static {v3}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v47

    invoke-static {v3}, LX/0NbV;->A0W(LX/0Ugh;)J

    move-result-wide v16

    const v0, 0x7f07007a

    invoke-static {v3, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v6

    iget-object v0, v2, LX/0El5;->A07:LX/0Cu3;

    iget-boolean v0, v0, LX/0Cu3;->A07:Z

    const/16 v46, 0x3

    if-eqz v0, :cond_a

    const/16 v46, 0x2

    :cond_a
    sget-object v41, LX/0MtB;->A00:Landroid/graphics/Typeface;

    invoke-static {v14}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v5

    invoke-static/range {v16 .. v17}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v4

    invoke-static/range {v16 .. v17}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    invoke-static {v6, v7}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    invoke-static {v5, v4, v1, v0}, LX/0NbW;->A15(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v43

    move-object/from16 v42, v3

    invoke-static/range {v41 .. v48}, LX/0NbY;->A0Y(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IIJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v0, v2, LX/0El5;->A05:LX/0GQ2;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0GQ2;->A00:LX/0DOc;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x7ad0b3e8

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v31

    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/06kh;->A04(Landroid/content/Context;)I

    move-result v32

    invoke-static {v3}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v35

    invoke-static {v3}, LX/0NbV;->A0W(LX/0Ugh;)J

    move-result-wide v0

    sget-object v27, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v30, LX/0Gl5;->A02:LX/0Gl5;

    invoke-static {v14}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v5

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v4

    invoke-static {v5, v4, v0, v1}, LX/0NbX;->A0f(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v29

    const v34, -0x104410

    move-object/from16 v28, v3

    invoke-static/range {v27 .. v36}, LX/0NbY;->A0x(Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;IIIJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v0, v2, LX/0El5;->A05:LX/0GQ2;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0GQ2;->A00:LX/0DOc;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x732bff5d

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v39

    invoke-virtual/range {v39 .. v39}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    sget-object v33, LX/0PBv;->A06:LX/0PBv;

    invoke-static {v14, v8, v13, v8, v8}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v28

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v37, LX/07Tk;->A04:LX/07Tk;

    sget-object v38, LX/07Xj;->A08:LX/07Xj;

    new-instance v1, LX/0NgS;

    move/from16 v0, v19

    invoke-direct {v1, v2, v0}, LX/0NgS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v36

    new-instance v0, LX/0FdU;

    move-object/from16 v34, v0

    move-object/from16 v35, v1

    invoke-direct/range {v34 .. v40}, LX/0FdU;-><init>(Landroid/view/View$OnClickListener;LX/0MmE;LX/07Tk;LX/07Xj;Ljava/lang/String;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v27, v0

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v34, v4

    move/from16 v35, v15

    invoke-direct/range {v27 .. v35}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    new-instance v1, LX/0JDI;

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v11

    move/from16 v29, v15

    move-object/from16 v21, v1

    invoke-direct/range {v21 .. v29}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v5, LX/0MtB;->A01:LX/0MtB;

    iget-boolean v4, v10, LX/0Cu3;->A07:Z

    iget-object v1, v2, LX/0El5;->A01:Landroid/graphics/drawable/Drawable;

    move-object/from16 v0, v20

    invoke-virtual {v5, v1, v3, v0, v4}, LX/0MtB;->A01(Landroid/graphics/drawable/Drawable;LX/0Uig;Lkotlin/jvm/functions/Function0;Z)LX/0FUk;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object v1, v12

    move-object v2, v8

    move-object v3, v8

    move-object v4, v8

    move-object v5, v8

    move-object v6, v8

    move-object/from16 v7, v18

    move v8, v15

    invoke-direct/range {v0 .. v8}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v0

    :cond_e
    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v0

    goto/16 :goto_3

    :cond_f
    const/16 v0, 0x1b

    goto :goto_4

    :cond_10
    const/16 v0, 0x1c

    :goto_4
    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    throw v0
.end method

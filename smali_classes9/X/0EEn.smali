.class public final LX/0EEn;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:LX/0DBw;

.field public A02:Ljava/util/HashMap;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 41

    const/4 v5, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v6, v4, LX/0EEn;->A01:LX/0DBw;

    iget-object v0, v6, LX/0DBw;->A0I:Ljava/util/List;

    const/16 v23, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0CgF;

    if-eqz v7, :cond_0

    iget-object v3, v7, LX/0CgF;->A07:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    const-string v3, ""

    :cond_1
    if-eqz v7, :cond_5

    iget-object v14, v7, LX/0CgF;->A04:Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    const/4 v1, 0x1

    iget-boolean v0, v7, LX/0CgF;->A08:Z

    const/16 v29, 0x1

    if-eq v0, v1, :cond_2

    :goto_1
    const/16 v29, 0x0

    :cond_2
    sget-object v37, LX/0PBv;->A04:LX/0PBv;

    sget-object v36, LX/0PC3;->A05:LX/0PC3;

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    const/high16 v1, 0x42b80000    # 92.0f

    invoke-static {v0, v1}, LX/0NbW;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v2

    const v1, 0x3f28f5c3    # 0.66f

    invoke-static {v2, v1}, LX/0NbL;->A09(LX/0MmE;F)LX/0MmE;

    move-result-object v32

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v0}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v9

    iget-object v1, v4, LX/0EEn;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_3

    const/16 v1, 0x141

    invoke-static {v9, v4, v1}, LX/0NbR;->A0T(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v9

    :cond_3
    const/4 v1, 0x0

    if-eqz v7, :cond_4

    iget-object v12, v7, LX/0CgF;->A06:Ljava/lang/String;

    iget-object v1, v7, LX/0CgF;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_2
    iget-object v11, v4, LX/0EEn;->A02:Ljava/util/HashMap;

    iget-object v7, v4, LX/0EEn;->A01:LX/0DBw;

    iget-object v10, v7, LX/0DBw;->A0B:Ljava/lang/String;

    iget-object v7, v4, LX/0EEn;->A00:LX/06ey;

    invoke-static {v13}, LX/0NbV;->A08(LX/0ZvP;)I

    move-result v27

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v0}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v8

    invoke-virtual {v8, v9}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v16

    const-string v21, "Unknown"

    new-instance v15, LX/0Fdh;

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move/from16 v26, v5

    move/from16 v28, v5

    move-object/from16 v22, v11

    move-object/from16 v20, v10

    move-object/from16 v19, v12

    move-object/from16 v18, v1

    move-object/from16 v17, v7

    invoke-direct/range {v15 .. v28}, LX/0Fdh;-><init>(LX/0MmE;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-virtual {v2, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v13}, LX/0NbV;->A08(LX/0ZvP;)I

    move-result v1

    int-to-float v8, v1

    const/high16 v1, 0x41c80000    # 25.0f

    new-instance v7, LX/0Dvh;

    invoke-direct {v7}, LX/0aEs;-><init>()V

    iput v8, v7, LX/0Dvh;->A00:F

    iput v1, v7, LX/0Dvh;->A01:F

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v7, LX/0FEo;->A0E:J

    iget-object v6, v6, LX/0DBw;->A00:LX/0Gvb;

    sget-object v1, LX/0Gvb;->A04:LX/0Gvb;

    invoke-static {v6, v1}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v30

    sget-object v22, LX/0Gld;->A03:LX/0Gld;

    invoke-static {v0}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v6

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0NbX;->A0L(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v4}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0NbX;->A0n()LX/0NbX;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbW;->A0k(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {v1, v0}, LX/0NbP;->A0Z(LX/0MmE;I)LX/0MmE;

    move-result-object v19

    sget-wide v25, LX/0FEo;->A0B:J

    const/16 v31, 0x1

    sget-wide v27, LX/0FEo;->A0C:J

    new-instance v0, LX/0FEo;

    move-object/from16 v18, v0

    move-object/from16 v20, v23

    move-object/from16 v21, v14

    move-object/from16 v24, v3

    invoke-direct/range {v18 .. v31}, LX/0FEo;-><init>(LX/0MmE;LX/0NbX;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gld;LX/0Q0v;Ljava/lang/String;JJZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v31, LX/0JDQ;

    move-object/from16 v33, v23

    move-object/from16 v34, v23

    move-object/from16 v35, v23

    move-object/from16 v38, v23

    move-object/from16 v39, v2

    move/from16 v40, v5

    invoke-direct/range {v31 .. v40}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v31

    :cond_4
    move-object v12, v1

    goto/16 :goto_2

    :cond_5
    move-object/from16 v14, v23

    goto/16 :goto_1

    :cond_6
    move-object/from16 v7, v23

    goto/16 :goto_0
.end method

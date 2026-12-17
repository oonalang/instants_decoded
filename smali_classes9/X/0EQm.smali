.class public final LX/0EQm;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0R12;

.field public A03:LX/06ey;

.field public A04:Ljava/util/HashMap;

.field public A05:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 43

    const/4 v0, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v39, LX/0PBv;->A04:LX/0PBv;

    sget-object v38, LX/0PC3;->A05:LX/0PC3;

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v3}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v1

    move-object/from16 v4, p0

    iget v2, v4, LX/0EQm;->A00:I

    invoke-static {v1, v6, v2}, LX/0NbV;->A0n(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v34

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v3}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v10

    iget-object v1, v4, LX/0EQm;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v10, v1}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v10

    :cond_0
    iget v1, v4, LX/0EQm;->A01:I

    iget-object v5, v4, LX/0EQm;->A02:LX/0R12;

    invoke-static {v5}, LX/0l2m;->A0D(LX/0R12;)Ljava/util/List;

    move-result-object v7

    const/4 v14, 0x0

    if-eqz v7, :cond_2

    invoke-static {v7, v0}, LX/01I3;->A0a(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v7

    :goto_0
    invoke-static {v3, v6, v1}, LX/0NbV;->A0u(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v8

    invoke-static {v8, v6, v2}, LX/0NbV;->A0n(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v8

    invoke-virtual {v8, v10}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v25

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v8

    if-eqz v7, :cond_1

    iget-object v10, v7, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v15, v10, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v6, v7}, LX/01ZX;->A0W(LX/0ZvP;Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v14

    :goto_1
    iget-object v10, v4, LX/0EQm;->A04:Ljava/util/HashMap;

    invoke-virtual {v5}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v16

    iget-object v13, v4, LX/0EQm;->A03:LX/06ey;

    const v5, 0x7f070016

    invoke-static {v6, v5}, LX/0NbV;->A0C(LX/0ZvP;I)I

    move-result v23

    invoke-static {v3, v6, v1}, LX/0NbV;->A0u(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v6, v2}, LX/0NbV;->A0n(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v7

    iget-object v4, v6, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v4}, LX/0Xfb;->A01(LX/0YCx;)LX/0UuL;

    move-result-object v3

    sget-object v2, LX/0PBP;->A03:LX/0PBP;

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v1}, LX/0UuL;->A08(LX/0PBP;I)V

    iget-object v1, v4, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v1, v3, v6, v2}, LX/0NbV;->A15(Landroid/content/Context;LX/0UuL;LX/0Ugh;LX/0PBP;)V

    invoke-virtual {v3, v5}, LX/0UuL;->A04(I)V

    invoke-static {v3, v7}, LX/0NbL;->A01(LX/0UuL;LX/0MmE;)LX/0MmE;

    move-result-object v12

    const/16 v19, 0x0

    const-string v17, "Unknown"

    new-instance v11, LX/0Fdh;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move/from16 v22, v0

    move/from16 v24, v0

    move-object/from16 v18, v10

    invoke-direct/range {v11 .. v24}, LX/0Fdh;-><init>(LX/0MmE;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v11, v8}, LX/0NId;->A02(LX/0aEs;LX/0NId;)Ljava/util/List;

    move-result-object v32

    new-instance v1, LX/0JDQ;

    move-object/from16 v24, v1

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move/from16 v33, v0

    invoke-direct/range {v24 .. v33}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v33, LX/0JDQ;

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v40, v19

    move-object/from16 v41, v9

    move/from16 v42, v0

    invoke-direct/range {v33 .. v42}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v33

    :cond_1
    move-object v15, v14

    goto :goto_1

    :cond_2
    move-object v7, v14

    goto/16 :goto_0
.end method

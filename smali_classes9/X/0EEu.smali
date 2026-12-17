.class public final LX/0EEu;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0Lf7;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 37

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-boolean v1, v6, LX/0EEu;->A03:Z

    const v0, 0x7f13309b

    if-eqz v1, :cond_0

    const v0, 0x7f13309c

    :cond_0
    invoke-static {v5, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0MQh;->A01:LX/06aM;

    invoke-static {v5}, LX/0NbV;->A0R(LX/0Ugh;)J

    move-result-wide v0

    iget-object v4, v5, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v4, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v4

    sget-object v32, LX/0PC3;->A05:LX/0PC3;

    sget-object v13, LX/0MmE;->A02:LX/0FeY;

    int-to-long v0, v4

    const-wide/high16 v9, 0x7ff9000000000000L

    or-long/2addr v0, v9

    invoke-static {v13, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {v5}, LX/0NbX;->A18(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0NbW;->A0l(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v8

    iget-object v0, v5, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v5, v0, LX/0YCx;->A0B:Landroid/content/Context;

    const v0, 0x7f0406d8

    invoke-static {v5, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v7

    sget-object v0, LX/0Ufp;->A00:LX/0MPh;

    div-int/lit8 v0, v4, 0x2

    int-to-long v0, v0

    or-long/2addr v0, v9

    sget-object v4, LX/0MPh;->A01:LX/0MPh;

    new-instance v4, LX/0OCz;

    invoke-direct {v4, v0, v1}, LX/0OCz;-><init>(J)V

    invoke-static {v8, v4, v7}, LX/0NbR;->A0M(LX/0MmE;LX/0Ufp;I)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Naf;->A0A(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v4

    const/16 v1, 0xb

    new-instance v0, LX/0oul;

    invoke-direct {v0, v6, v1}, LX/0oul;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v28

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v16, LX/0Gld;->A03:LX/0Gld;

    invoke-static {v5}, LX/06kh;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static {}, LX/0141;->A0M()Ljava/lang/Integer;

    move-result-object v24

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    sget-object v15, LX/0J2A;->A0H:LX/0aDu;

    new-instance v10, LX/0J2A;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v21, v3

    move-object/from16 v22, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    invoke-direct/range {v10 .. v27}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v27, LX/0JDQ;

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v1

    move/from16 v36, v2

    invoke-direct/range {v27 .. v36}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v27
.end method

.class public final LX/0Dvw;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0UaT;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 33

    const/4 v14, 0x0

    move-object/from16 v4, p1

    invoke-static {v4}, LX/01T4;->A09(LX/0ZvP;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0407c5

    const v0, 0x7f0600b3

    invoke-static {v2, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v10

    move-object/from16 v9, p0

    iget-object v8, v9, LX/0Dvw;->A01:LX/0UaT;

    instance-of v0, v8, LX/0YJX;

    if-eqz v0, :cond_1

    const v0, 0x7f06031e

    invoke-static {v4, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v5

    move-object v0, v8

    check-cast v0, LX/0YJX;

    iget-object v3, v0, LX/0YJX;->A00:Ljava/lang/String;

    const-string v0, "Not Eligible for CTA or Pill"

    :goto_0
    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbX;->A0m()LX/0NbX;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v2, v1}, LX/0NbW;->A0n(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v7

    const v1, 0xffffff

    and-int/2addr v5, v1

    const/high16 v1, -0x41000000    # -0.5f

    or-int/2addr v5, v1

    invoke-static {v7, v5}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v7

    const/4 v5, 0x3

    new-instance v1, LX/0Sxz;

    invoke-direct {v1, v5, v9, v4}, LX/0Sxz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v1}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v25

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v2}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v6, v1, v6, v6}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v11

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v1

    invoke-static {v11, v1, v2}, LX/0NbX;->A0M(LX/0MmE;J)LX/0MmE;

    move-result-object v18

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1}, LX/0NbP;->A0R(F)J

    move-result-wide v21

    const-string v19, "RAP Debug Overlay - tap for additional info"

    move/from16 v20, v10

    move-object/from16 v17, v4

    invoke-static/range {v17 .. v22}, LX/0NbY;->A1P(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v12, v9, LX/0Dvw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v8}, LX/0UaT;->CLE()Ljava/lang/String;

    move-result-object v9

    sget-object v13, LX/0Gpd;->A05:LX/0Gpd;

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v1

    const/4 v11, 0x1

    invoke-static {v12, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0Eue;

    invoke-direct {v8}, LX/0aEs;-><init>()V

    iput-object v12, v8, LX/0Eue;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v8, LX/0Eue;->A04:Ljava/lang/String;

    iput-wide v1, v8, LX/0Eue;->A00:J

    iput-object v6, v8, LX/0Eue;->A03:Ljava/lang/String;

    iput-boolean v11, v8, LX/0Eue;->A05:Z

    iput-object v13, v8, LX/0Eue;->A02:LX/0Gpd;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/0JDQ;

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move/from16 v24, v14

    move-object/from16 v17, v6

    invoke-direct/range {v15 .. v24}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v5, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0NbP;->A0C()J

    move-result-wide v1

    invoke-static {v4, v0, v10, v1, v2}, LX/0NbY;->A1g(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "mediaId: "

    invoke-static {v0, v9}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0NbP;->A0E()J

    move-result-wide v0

    invoke-static {v4, v2, v10, v0, v1}, LX/0NbY;->A1g(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_0

    const-string v2, "reason: "

    invoke-static {v2, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v10, v0, v1}, LX/0NbY;->A1g(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v24, LX/0JDI;

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    move/from16 v32, v14

    invoke-direct/range {v24 .. v32}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v24

    :cond_1
    instance-of v0, v8, LX/0YJh;

    if-eqz v0, :cond_2

    const v0, 0x7f060333

    invoke-static {v4, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v5

    move-object v0, v8

    check-cast v0, LX/0YJh;

    iget-wide v2, v0, LX/0YJh;->A01:J

    iget-wide v0, v0, LX/0YJh;->A00:J

    const-string v6, "dwell: "

    invoke-static {v6, v2, v3}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "ms, deadline: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-static {v0, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "Pending Dwell Prefetch"

    goto/16 :goto_0

    :cond_2
    instance-of v0, v8, LX/0YJW;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    const v0, 0x7f06030b

    invoke-static {v4, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v5

    const-string v0, "Prefetch In-Flight"

    goto/16 :goto_0

    :cond_3
    instance-of v0, v8, LX/0YJU;

    if-eqz v0, :cond_4

    const v0, 0x7f0602a3

    invoke-static {v4, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v5

    const-string v0, "Candidate \u2014 pending view decision"

    const-string v3, "floor/rate/gap decided on focus"

    goto/16 :goto_0

    :cond_4
    instance-of v0, v8, LX/0YJr;

    if-eqz v0, :cond_8

    const v0, 0x7f0602df

    invoke-static {v4, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v5

    move-object v0, v8

    check-cast v0, LX/0YJr;

    iget-object v1, v0, LX/0YJr;->A02:Ljava/lang/Boolean;

    invoke-static {v1}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v3, "prefetch finished \u2014 awaiting CTA timeline"

    :cond_5
    :goto_1
    const-string v0, "Eligible for CTA"

    goto/16 :goto_0

    :cond_6
    invoke-static {v1, v14}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v3, "prefetch unresolved \u2014 shown optimistically"

    goto :goto_1

    :cond_7
    if-eqz v1, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    instance-of v0, v8, LX/0YJq;

    if-eqz v0, :cond_9

    const v0, 0x7f0602df

    invoke-static {v4, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v5

    const-string v0, "Eligible for pill"

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

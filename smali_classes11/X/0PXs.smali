.class public final LX/0PXs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00Cc;

.field public final A01:LX/00Cc;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x6

    new-instance v0, LX/00Cc;

    invoke-direct {v0, v1}, LX/00Cc;-><init>(I)V

    iput-object v0, p0, LX/0PXs;->A00:LX/00Cc;

    new-instance v0, LX/00Cc;

    invoke-direct {v0, v1}, LX/00Cc;-><init>(I)V

    iput-object v0, p0, LX/0PXs;->A01:LX/00Cc;

    return-void
.end method

.method private final A00(Ljava/lang/String;I)Ljava/lang/String;
    .locals 4

    invoke-static {p1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_index_"

    invoke-static {v0, v1, p2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v3

    move-object v1, v3

    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, LX/0PXs;->A00:LX/00Cc;

    invoke-virtual {v0, v1}, LX/00Ca;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method private final A01(Ljava/util/List;)Z
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    invoke-static {p1, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ayo;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PXs;->A00:LX/00Cc;

    invoke-interface {v0}, LX/0ayo;->CTp()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00Cc;->A0B(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method


# virtual methods
.method public final A02(LX/0QDv;)LX/0QDv;
    .locals 55

    move-object/from16 v8, p1

    iget-object v15, v8, LX/0QDv;->A04:Ljava/util/List;

    move-object/from16 v3, p0

    iget-object v14, v3, LX/0PXs;->A00:LX/00Cc;

    invoke-virtual {v14}, LX/00Cc;->A05()V

    invoke-direct {v3, v15}, LX/0PXs;->A01(Ljava/util/List;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    move-object v9, v15

    :cond_0
    iget-object v7, v8, LX/0QDv;->A03:Ljava/util/List;

    invoke-virtual {v14}, LX/00Cc;->A05()V

    invoke-direct {v3, v7}, LX/0PXs;->A01(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v6, v7

    :cond_1
    iget-object v13, v8, LX/0QDv;->A05:Ljava/util/List;

    invoke-direct {v3, v13}, LX/0PXs;->A01(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v12, v13

    :cond_2
    if-ne v9, v15, :cond_b

    if-ne v6, v7, :cond_b

    if-ne v12, v13, :cond_b

    return-object p1

    :cond_3
    iget-object v11, v3, LX/0PXs;->A01:LX/00Cc;

    invoke-virtual {v11}, LX/00Cc;->A05()V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_5

    invoke-static {v6, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ayo;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0ayo;->CTp()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/00Cc;->A0B(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    invoke-static {v13}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v10

    :goto_1
    if-ge v2, v10, :cond_2

    invoke-static {v13, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ayo;

    if-eqz v5, :cond_6

    invoke-interface {v5}, LX/0ayo;->CTp()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/00Cc;->A0B(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v5}, LX/0ayo;->CTp()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, v2}, LX/0PXs;->A00(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, LX/00Cc;->A0B(Ljava/lang/Object;)Z

    check-cast v5, LX/0QQC;

    iget-object v0, v5, LX/0QQC;->A05:Ljava/lang/Integer;

    move-object/from16 v27, v0

    iget-wide v0, v5, LX/0QQC;->A02:J

    move-wide/from16 v25, v0

    iget-wide v0, v5, LX/0QQC;->A01:J

    move-wide/from16 v19, v0

    iget v0, v5, LX/0QQC;->A00:I

    move/from16 v16, v0

    iget-object v0, v5, LX/0QQC;->A04:LX/0KQq;

    move-object/from16 v18, v0

    iget-object v0, v5, LX/0QQC;->A03:LX/0PPL;

    move-object/from16 v17, v0

    iget-object v1, v5, LX/0QQC;->A07:Ljava/util/List;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0QQC;

    move-object/from16 v21, v1

    move/from16 v22, v16

    move-wide/from16 v23, v25

    move-wide/from16 v25, v19

    move-object/from16 v16, v0

    move-object/from16 v19, v27

    move-object/from16 v20, v4

    invoke-direct/range {v16 .. v26}, LX/0QQC;-><init>(LX/0PPL;LX/0KQq;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IJJ)V

    invoke-virtual {v12, v2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    iget-object v12, v3, LX/0PXs;->A01:LX/00Cc;

    invoke-virtual {v12}, LX/00Cc;->A05()V

    invoke-static {v7}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v11, :cond_1

    invoke-static {v7, v5}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ayo;

    if-eqz v4, :cond_8

    invoke-interface {v4}, LX/0ayo;->CTp()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/00Cc;->A0B(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v4}, LX/0ayo;->CTp()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, v5}, LX/0PXs;->A00(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14, v10}, LX/00Cc;->A0B(Ljava/lang/Object;)Z

    check-cast v4, LX/0QQD;

    iget-object v0, v4, LX/0QQD;->A0J:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v4, LX/0QQD;->A0E:Ljava/lang/Integer;

    move-object/from16 v54, v0

    iget-wide v0, v4, LX/0QQD;->A05:J

    move-wide/from16 v33, v0

    iget-wide v0, v4, LX/0QQD;->A04:J

    move-wide/from16 v35, v0

    iget-wide v0, v4, LX/0QQD;->A09:J

    move-wide/from16 v37, v0

    iget-wide v0, v4, LX/0QQD;->A07:J

    move-wide/from16 v39, v0

    iget-wide v0, v4, LX/0QQD;->A08:J

    move-wide/from16 v41, v0

    iget v0, v4, LX/0QQD;->A00:F

    move/from16 v29, v0

    iget-object v0, v4, LX/0QQD;->A0H:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v4, LX/0QQD;->A0I:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v4, LX/0QQD;->A0B:LX/0HnE;

    move-object/from16 v53, v0

    iget-object v0, v4, LX/0QQD;->A0L:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v4, LX/0QQD;->A0F:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v4, LX/0QQD;->A0D:Ljava/lang/Integer;

    move-object/from16 v52, v0

    iget-object v0, v4, LX/0QQD;->A0G:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-boolean v0, v4, LX/0QQD;->A0N:Z

    move/from16 v47, v0

    iget-boolean v0, v4, LX/0QQD;->A0P:Z

    move/from16 v48, v0

    iget-object v0, v4, LX/0QQD;->A0A:LX/0KPF;

    move-object/from16 v51, v0

    iget-object v0, v4, LX/0QQD;->A0M:Ljava/util/List;

    move-object/from16 v28, v0

    iget-boolean v0, v4, LX/0QQD;->A0O:Z

    move/from16 v49, v0

    iget-wide v0, v4, LX/0QQD;->A02:J

    move-wide/from16 v19, v0

    iget-wide v0, v4, LX/0QQD;->A03:J

    move-wide/from16 v17, v0

    iget-wide v0, v4, LX/0QQD;->A06:J

    iget v13, v4, LX/0QQD;->A01:I

    move/from16 v16, v13

    iget-boolean v13, v4, LX/0QQD;->A0Q:Z

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/0423;->A0p(Ljava/lang/Object;)V

    new-instance v4, LX/0QQD;

    move-object/from16 v21, v10

    move/from16 v30, v16

    move-wide/from16 v31, v33

    move-wide/from16 v33, v35

    move-wide/from16 v35, v37

    move-wide/from16 v37, v39

    move-wide/from16 v39, v41

    move-wide/from16 v41, v19

    move-wide/from16 v43, v17

    move-wide/from16 v45, v0

    move/from16 v50, v13

    move-object/from16 v16, v4

    move-object/from16 v17, v51

    move-object/from16 v18, v53

    move-object/from16 v19, v54

    move-object/from16 v20, v52

    invoke-direct/range {v16 .. v50}, LX/0QQD;-><init>(LX/0KPF;LX/0HnE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIJJJJJJJJZZZZ)V

    invoke-virtual {v6, v5, v4}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_2

    :cond_9
    iget-object v5, v3, LX/0PXs;->A01:LX/00Cc;

    invoke-virtual {v5}, LX/00Cc;->A05()V

    invoke-static {v15}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v4

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v4, :cond_0

    invoke-static {v15, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0ayo;

    if-eqz v17, :cond_a

    invoke-interface/range {v17 .. v17}, LX/0ayo;->CTp()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00Cc;->A0B(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface/range {v17 .. v17}, LX/0ayo;->CTp()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, v1}, LX/0PXs;->A00(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/00Cc;->A0B(Ljava/lang/Object;)Z

    check-cast v17, LX/0QQB;

    const/16 v19, 0x7ffe

    const/16 v16, 0x0

    const-wide/16 v20, 0x0

    move-wide/from16 v22, v20

    move-wide/from16 v24, v20

    move-wide/from16 v26, v20

    move-object/from16 v18, v0

    invoke-static/range {v16 .. v27}, LX/0QQB;->A02(LX/0OHt;LX/0QQB;Ljava/lang/String;IJJJJ)LX/0QQB;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_b
    invoke-static {v8, v9, v12, v6}, LX/0QDv;->A00(LX/0QDv;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0QDv;

    move-result-object v0

    return-object v0
.end method

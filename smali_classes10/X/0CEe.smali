.class public final LX/0CEe;
.super LX/02O3;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/mvvm/MutableUiEffect;

.field public A02:LX/06uf;

.field public A03:Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;

.field public A04:Ljava/util/Set;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/18bz;

.field public A07:LX/17zb;

.field public A08:LX/07qf;

.field public A09:LX/07qh;

.field public A0A:Z


# direct methods
.method public static final A00(LX/03T7;LX/0CEe;Z)V
    .locals 12

    move-object v10, p1

    iget-object v2, p1, LX/0CEe;->A08:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BGH;

    iget-boolean v0, v0, LX/0BGH;->A0M:Z

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0CEe;->A06:LX/18bz;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p1}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 p1, 0xa

    new-instance v9, LX/0NmW;

    move-object v3, p0

    move-object v11, p0

    move-object p0, v4

    invoke-direct/range {v9 .. v14}, LX/0NmW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v9, v1}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v0

    iput-object v0, v10, LX/0CEe;->A06:LX/18bz;

    :cond_1
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/0BGH;

    const v9, 0xffffe7f

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    invoke-static/range {v3 .. v9}, LX/0BGH;->A01(LX/03T7;LX/087Y;LX/0CzD;LX/0CzD;LX/0BGH;Ljava/lang/String;I)LX/0BGH;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v10}, LX/0CEe;->A02(LX/0CEe;)V

    :cond_2
    return-void
.end method

.method public static final A01(LX/0CpD;LX/0CEe;)V
    .locals 30

    move-object/from16 v3, p1

    iget-object v2, v3, LX/0CEe;->A08:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, LX/0BGH;

    iget-object v0, v8, LX/0BGH;->A04:LX/03T7;

    if-eqz v0, :cond_1

    iget-object v7, v8, LX/0BGH;->A06:LX/0CzD;

    :goto_0
    const v21, 0xf9feffd

    const/4 v4, 0x0

    const/16 v17, 0x0

    const/16 v27, 0x1

    move-object v5, v4

    move-object v6, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v22, v17

    move/from16 v23, v17

    move/from16 v24, v17

    move/from16 v25, v17

    move/from16 v26, v17

    move/from16 v28, v17

    move/from16 v29, v17

    invoke-static/range {v4 .. v29}, LX/0BGH;->A00(LX/03T7;LX/087Y;LX/0CzD;LX/0CzD;LX/0BGH;LX/0ClD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;LX/06af;LX/06af;IIIIIZZZZZZZZ)LX/0BGH;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0CEe;->A01:Lcom/instagram/common/mvvm/MutableUiEffect;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lcom/instagram/common/mvvm/MutableUiEffect;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v7, LX/0CzD;->A05:LX/0CzD;

    goto :goto_0
.end method

.method public static final A02(LX/0CEe;)V
    .locals 4

    iget-object v3, p0, LX/0CEe;->A08:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BGH;

    iget-boolean v0, v0, LX/0BGH;->A0M:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0CEe;->A0A:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0CEe;->A0k()V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0BGH;

    sget-object v0, LX/0CzD;->A04:LX/0CzD;

    invoke-static {v0, v1}, LX/0BGH;->A02(LX/0CzD;LX/0BGH;)LX/0BGH;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method public static final A03(LX/0CEe;)V
    .locals 10

    iget-wide v2, p0, LX/0CEe;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0CEe;->A00:J

    iget-object v2, p0, LX/0CEe;->A08:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BGH;

    iget-object v0, v0, LX/0BGH;->A0E:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/094j;

    iget-object v0, v0, LX/094j;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/0CEe;->A04:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    :cond_1
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0BGH;

    sget-object v5, LX/0ClD;->A02:LX/0ClD;

    sget-object v8, LX/05oq;->A01:LX/05oq;

    const v9, 0x83ffff

    const/4 v6, 0x0

    const-string v7, ""

    invoke-static/range {v4 .. v9}, LX/0BGH;->A06(LX/0BGH;LX/0ClD;Ljava/lang/String;Ljava/lang/String;LX/06af;I)LX/0BGH;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x43

    new-instance v0, LX/0NnH;

    invoke-direct {v0, v3, p0, v6, v1}, LX/0NnH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A0j()V
    .locals 4

    iget-object v3, p0, LX/0CEe;->A08:LX/07qf;

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0BGH;

    const v0, 0x7ffffff

    invoke-static {v1, v0}, LX/0BGH;->A05(LX/0BGH;I)LX/0BGH;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0k()V
    .locals 42

    move-object/from16 v7, p0

    iget-object v8, v7, LX/0CEe;->A08:LX/07qf;

    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BGH;

    iget-boolean v0, v6, LX/0BGH;->A0M:Z

    if-nez v0, :cond_6

    iget-object v0, v6, LX/0BGH;->A0A:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/0BGH;->A0G:Z

    if-eqz v0, :cond_6

    :cond_0
    iget-object v0, v6, LX/0BGH;->A04:LX/03T7;

    if-nez v0, :cond_1

    iget-object v0, v6, LX/0BGH;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_1
    iget-boolean v0, v7, LX/0CEe;->A0A:Z

    const/16 v36, 0x0

    if-eqz v0, :cond_c

    move-object/from16 v2, v36

    :goto_0
    const/4 v5, 0x1

    if-eqz v0, :cond_7

    const/4 v3, 0x1

    :goto_1
    iget-object v0, v7, LX/0CEe;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/16 v34, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v34, 0x0

    :cond_3
    iget-object v1, v6, LX/0BGH;->A09:Ljava/lang/String;

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object/from16 v36, v1

    :cond_4
    invoke-static {v7}, LX/0CEe;->A03(LX/0CEe;)V

    iget-wide v0, v7, LX/0CEe;->A00:J

    const-wide/16 v9, 0x1

    add-long/2addr v0, v9

    iput-wide v0, v7, LX/0CEe;->A00:J

    :cond_5
    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, LX/0BGH;

    sget-object v13, LX/0CzD;->A06:LX/0CzD;

    sget-object v22, LX/05oq;->A01:LX/05oq;

    const v27, 0xb83fffd

    const/4 v10, 0x0

    const/16 v23, 0x0

    move-object v11, v10

    move-object v12, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move/from16 v24, v23

    move/from16 v25, v3

    move/from16 v26, v23

    move/from16 v28, v23

    move/from16 v29, v23

    move/from16 v30, v23

    move/from16 v31, v23

    move/from16 v32, v5

    move/from16 v33, v23

    move/from16 v35, v23

    invoke-static/range {v10 .. v35}, LX/0BGH;->A00(LX/03T7;LX/087Y;LX/0CzD;LX/0CzD;LX/0BGH;LX/0ClD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;LX/06af;LX/06af;IIIIIZZZZZZZZ)LX/0BGH;

    move-result-object v9

    invoke-interface {v8, v4, v9}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v5

    new-instance v4, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;

    move-object/from16 v33, v4

    move-object/from16 v34, v6

    move-object/from16 v35, v7

    move-object/from16 v37, v2

    move-object/from16 v38, v10

    move/from16 v39, v3

    move-wide/from16 v40, v0

    invoke-direct/range {v33 .. v41}, Lcom/instagram/loot/stickercreation/viewmodel/LootStickerCreationViewModel$onGenerate$2;-><init>(LX/0BGH;LX/0CEe;Ljava/lang/String;Ljava/lang/String;LX/07nn;IJ)V

    invoke-static {v4, v5}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, v6, LX/0BGH;->A0F:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/09EH;

    iget-object v0, v0, LX/09EH;->A02:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_2
    check-cast v1, LX/09EH;

    iget v3, v6, LX/0BGH;->A03:I

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/09EH;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_9
    iget-object v0, v1, LX/09EH;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_a
    if-ne v3, v5, :cond_2

    goto/16 :goto_1

    :cond_b
    move-object/from16 v1, v36

    goto :goto_2

    :cond_c
    iget-object v2, v6, LX/0BGH;->A0A:Ljava/lang/String;

    goto/16 :goto_0
.end method

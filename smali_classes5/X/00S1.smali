.class public final LX/00S1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/00S1;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/00S1;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 1

    iput p4, p0, LX/00S1;->$t:I

    iput-object p1, p0, LX/00S1;->A02:Ljava/lang/Object;

    iput p3, p0, LX/00S1;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/00S1;)Ljava/lang/Object;
    .locals 86

    move-object/from16 v3, p0

    const/16 v23, 0x0

    sget-object v11, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v2, p1

    iget v1, v2, LX/00S1;->A01:I

    const/16 v22, 0x1

    const/4 v15, 0x2

    const/16 v21, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v2, LX/00S1;->A02:Ljava/lang/Object;

    check-cast v0, LX/03Wj;

    iget-object v3, v0, LX/03Wj;->A03:LX/07qf;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0GJ3;

    invoke-direct {v1, v2, v0}, LX/0GJ3;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    :goto_0
    invoke-interface {v3, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v2, LX/00S1;->A02:Ljava/lang/Object;

    check-cast v5, LX/03Wj;

    iget-object v4, v5, LX/03Wj;->A03:LX/07qf;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0GJ3;

    invoke-direct {v0, v3, v1}, LX/0GJ3;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v5, LX/03Wj;->A02:Lcom/instagram/direct/fragment/thread/chatsettings/DirectThreadThemePickerRepository;

    move/from16 v0, v22

    iput v0, v2, LX/00S1;->A01:I

    invoke-virtual {v1, v2}, Lcom/instagram/direct/fragment/thread/chatsettings/DirectThreadThemePickerRepository;->A0I(LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_3

    return-object v11

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1c

    iget-object v13, v2, LX/00S1;->A02:Ljava/lang/Object;

    check-cast v13, LX/03Wj;

    iget v10, v2, LX/00S1;->A00:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_4
    :goto_1
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static/range {v20 .. v20}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v4

    const v14, 0x20bd07f0

    invoke-interface {v4, v14}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0NRt;->A00(Ljava/lang/String;)LX/0KZg;

    move-result-object v3

    iget-boolean v1, v13, LX/03Wj;->A05:Z

    if-eqz v1, :cond_5

    sget-object v0, LX/0KZg;->A04:LX/0KZg;

    if-eq v3, v0, :cond_4

    invoke-static {v3}, LX/0RSj;->A01(LX/0KZg;)LX/0KVW;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Np5;->A00(LX/0KVW;Z)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    const v0, 0x7c07491a

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x42193b51

    invoke-interface {v1, v0}, LX/06cn;->Cug(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v75

    const/16 v31, 0x0

    const/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v48, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v56, 0x0

    const/16 v64, 0x0

    const/16 v71, 0x0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v78

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v76

    sget-object v27, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v26, LX/0009;->A01:Ljava/lang/Integer;

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v28

    const v0, -0x6d987364

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5, v9}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v4

    new-instance v3, LX/02DH;

    move-object/from16 v0, v21

    invoke-direct {v3, v0, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x86cefd3

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v0, -0x47957803

    invoke-static {v3, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v3, LX/02DI;

    invoke-direct {v3, v0, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    goto :goto_4

    :cond_7
    const v0, 0x86cefd3

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v0, -0x47957803

    invoke-static {v3, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v3, LX/02DI;

    invoke-direct {v3, v0, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_4
    const v0, -0x2bf6b357

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_8

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v64

    iget-object v4, v3, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v4, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v41

    :cond_8
    const v4, 0x794c889f

    invoke-interface {v1, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    const/4 v0, 0x0

    if-eqz v5, :cond_9

    move-object/from16 v23, v5

    const/4 v0, 0x1

    :cond_9
    const/16 v17, 0x0

    if-eqz v0, :cond_b

    const v5, 0x4139a534

    move-object/from16 v0, v23

    invoke-interface {v0, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v56

    :cond_a
    iget-object v0, v3, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v31

    :cond_b
    const v6, 0x774712e7

    invoke-interface {v1, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    const v8, 0x308a29df

    invoke-static {v1, v8, v9}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v7

    invoke-interface {v7, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    const/16 v16, 0x1

    if-nez v5, :cond_c

    const/4 v5, 0x0

    const/16 v16, 0x0

    :cond_c
    const/16 v0, 0x140

    if-le v10, v0, :cond_19

    if-eqz v16, :cond_e

    const v0, -0x173df8f4

    :goto_5
    invoke-interface {v5, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v7, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v5

    :cond_d
    move-object/from16 v53, v5

    :cond_e
    iget-object v0, v3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0, v8, v9}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    const/4 v7, 0x1

    if-nez v4, :cond_f

    const/4 v4, 0x0

    const/4 v7, 0x0

    :cond_f
    const/16 v0, 0x140

    if-le v10, v0, :cond_17

    if-eqz v7, :cond_11

    const v0, -0x173df8f4

    :goto_6
    invoke-interface {v4, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v5, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v4

    :cond_10
    move-object/from16 v39, v4

    :cond_11
    const v4, -0x5804b2a1

    invoke-interface {v1, v4}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v15, :cond_13

    invoke-interface {v1, v4}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    iget-object v0, v3, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v4}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->clear()V

    if-eqz v5, :cond_12

    move-object/from16 v0, v19

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_12
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->clear()V

    if-eqz v6, :cond_13

    move-object/from16 v0, v18

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_13
    invoke-interface {v1, v4}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    move/from16 v0, v22

    if-ne v5, v0, :cond_14

    invoke-interface {v1, v4}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v71

    check-cast v71, Ljava/lang/String;

    iget-object v0, v3, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v4}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v48

    check-cast v48, Ljava/lang/String;

    :cond_14
    const v0, -0x7ad0b3e8

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v52

    :cond_15
    invoke-interface {v1, v14}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v17

    :cond_16
    invoke-static/range {v17 .. v17}, LX/0NRt;->A00(Ljava/lang/String;)LX/0KZg;

    move-result-object v0

    invoke-static {v0}, LX/0RSj;->A01(LX/0KZg;)LX/0KVW;

    move-result-object v25

    new-instance v0, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-object/from16 v24, v0

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-object/from16 v40, v21

    move-object/from16 v42, v21

    move-object/from16 v43, v21

    move-object/from16 v44, v21

    move-object/from16 v45, v21

    move-object/from16 v46, v21

    move-object/from16 v47, v21

    move-object/from16 v49, v21

    move-object/from16 v50, v21

    move-object/from16 v51, v21

    move-object/from16 v54, v21

    move-object/from16 v55, v21

    move-object/from16 v57, v21

    move-object/from16 v58, v21

    move-object/from16 v59, v21

    move-object/from16 v60, v21

    move-object/from16 v61, v21

    move-object/from16 v62, v21

    move-object/from16 v63, v21

    move-object/from16 v65, v21

    move-object/from16 v66, v21

    move-object/from16 v67, v21

    move-object/from16 v68, v21

    move-object/from16 v69, v21

    move-object/from16 v70, v21

    move-object/from16 v72, v21

    move-object/from16 v73, v21

    move-object/from16 v74, v21

    move-object/from16 v77, v18

    move-object/from16 v79, v19

    move/from16 v80, v9

    move/from16 v81, v9

    move/from16 v82, v9

    move/from16 v83, v9

    move/from16 v84, v9

    move/from16 v85, v9

    move/from16 p0, v9

    move/from16 p1, v9

    invoke-direct/range {v24 .. v87}, Lcom/instagram/direct/model/DirectThreadThemeInfo;-><init>(LX/0KVW;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIIII)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_17
    const/16 v0, 0xf0

    if-le v10, v0, :cond_18

    if-eqz v7, :cond_11

    const v0, 0x6ab78f94

    goto/16 :goto_6

    :cond_18
    if-eqz v7, :cond_11

    const v0, 0x4139a534

    goto/16 :goto_6

    :cond_19
    const/16 v0, 0xf0

    if-le v10, v0, :cond_1a

    if-eqz v16, :cond_e

    const v0, 0x6ab78f94

    goto/16 :goto_5

    :cond_1a
    if-eqz v16, :cond_e

    const v0, 0x4139a534

    goto/16 :goto_5

    :cond_1b
    move-object/from16 v0, v21

    goto/16 :goto_2

    :cond_1c
    move-object/from16 v12, v23

    :cond_1d
    iget-object v0, v2, LX/00S1;->A02:Ljava/lang/Object;

    check-cast v0, LX/03Wj;

    if-eqz v12, :cond_1e

    iget-object v3, v0, LX/03Wj;->A03:LX/07qf;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0GJ3;

    invoke-direct {v1, v0, v12}, LX/0GJ3;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_1e
    iget-object v1, v0, LX/03Wj;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    sget-object v0, LX/07rC;->A00:LX/07rC;

    iput v15, v2, LX/00S1;->A01:I

    invoke-virtual {v1, v0, v2}, Lcom/instagram/common/mvvm/MutableUiEffect;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_0

    return-object v11
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/00S1;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/00S1;->A02:Ljava/lang/Object;

    iget v1, p0, LX/00S1;->A00:I

    const/16 v0, 0x9

    :goto_0
    new-instance v2, LX/00S1;

    invoke-direct {v2, v3, p2, v1, v0}, LX/00S1;-><init>(Ljava/lang/Object;LX/07nn;II)V

    return-object v2

    :pswitch_0
    iget-object v3, p0, LX/00S1;->A02:Ljava/lang/Object;

    iget v1, p0, LX/00S1;->A00:I

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/00S1;->A02:Ljava/lang/Object;

    iget v1, p0, LX/00S1;->A00:I

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/00S1;->A02:Ljava/lang/Object;

    iget v1, p0, LX/00S1;->A00:I

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/00S1;->A02:Ljava/lang/Object;

    iget v1, p0, LX/00S1;->A00:I

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/00S1;->A02:Ljava/lang/Object;

    iget v1, p0, LX/00S1;->A00:I

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/00S1;->A02:Ljava/lang/Object;

    iget v1, p0, LX/00S1;->A00:I

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/00S1;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v2, LX/00S1;

    invoke-direct {v2, v1, p2, v0}, LX/00S1;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v2

    :pswitch_7
    iget-object v1, p0, LX/00S1;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_1

    :pswitch_8
    iget-object v1, p0, LX/00S1;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    :goto_1
    new-instance v2, LX/00S1;

    invoke-direct {v2, v1, p2, v0}, LX/00S1;-><init>(Ljava/lang/Object;LX/07nn;I)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, LX/00S1;->A00:I

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/00S1;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    check-cast p2, LX/07nn;

    invoke-virtual {p0, p1, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    move-result-object v2

    :goto_0
    check-cast v2, LX/00S1;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/00S1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_0
    return-object v5

    :cond_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast p2, LX/07nn;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    move-result-object v2

    goto :goto_0

    :cond_2
    check-cast p2, LX/07nn;

    iget-object v1, p0, LX/00S1;->A02:Ljava/lang/Object;

    new-instance v2, LX/00S1;

    invoke-direct {v2, v1, p2, v0}, LX/00S1;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_1

    :cond_3
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/00S1;->A02:Ljava/lang/Object;

    iget v1, p0, LX/00S1;->A00:I

    const/4 v0, 0x0

    new-instance v4, LX/00S1;

    invoke-direct {v4, v2, p2, v1, v0}, LX/00S1;-><init>(Ljava/lang/Object;LX/07nn;II)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v4, LX/00S1;->A01:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v5

    :cond_4
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, LX/00S1;->A02:Ljava/lang/Object;

    check-cast v0, LX/0G6F;

    iget-object v1, v0, LX/0G6F;->A01:LX/0G6I;

    iget v0, v4, LX/00S1;->A00:I

    iput v2, v4, LX/00S1;->A01:I

    invoke-interface {v1, v0, v4}, LX/0G6I;->G18(ILX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/00S1;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/00S1;->A01:I

    const/4 v2, 0x1

    if-nez v0, :cond_7

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/00S1;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher;

    iget v0, p0, LX/00S1;->A00:I

    iput v2, p0, LX/00S1;->A01:I

    invoke-static {v1, p0, v0}, Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher;->A01(Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v4, :cond_8

    return-object v4

    :pswitch_0
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/00S1;->A01:I

    const/4 v2, 0x1

    if-nez v0, :cond_7

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00S1;->A02:Ljava/lang/Object;

    check-cast v0, LX/0G6F;

    iget-object v1, v0, LX/0G6F;->A01:LX/0G6I;

    iget v0, p0, LX/00S1;->A00:I

    iput v2, p0, LX/00S1;->A01:I

    invoke-interface {v1, v0, p0}, LX/0G6I;->G18(ILX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/00S1;->A01:I

    const/4 v5, 0x1

    if-nez v0, :cond_7

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00S1;->A02:Ljava/lang/Object;

    check-cast v0, LX/0C6s;

    iget-object v3, v0, LX/0C6s;->A03:LX/07qg;

    iget v0, p0, LX/00S1;->A00:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v0, 0x0

    new-instance v1, LX/02Uw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/02Uw;->A02:Ljava/lang/Integer;

    iput v0, v1, LX/02Uw;->A00:F

    iput v0, v1, LX/02Uw;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, p0, LX/00S1;->A01:I

    invoke-interface {v3, v1, p0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/00S1;->A01:I

    const/4 v5, 0x1

    if-nez v0, :cond_7

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00S1;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iget-object v3, v0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0J:LX/06lu;

    iget v2, p0, LX/00S1;->A00:I

    const v0, 0x7f130a83

    new-instance v1, LX/03Wp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/03Wp;->A01:I

    iput v0, v1, LX/03Wp;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, p0, LX/00S1;->A01:I

    invoke-interface {v3, v1, p0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/00S1;->A01:I

    const/4 v5, 0x1

    if-nez v0, :cond_7

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00S1;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iget-object v3, v0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0J:LX/06lu;

    iget v2, p0, LX/00S1;->A00:I

    const v0, 0x7f130e75

    new-instance v1, LX/03Wx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/03Wx;->A01:I

    iput v0, v1, LX/03Wx;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, p0, LX/00S1;->A01:I

    invoke-interface {v3, v1, p0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_4
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/00S1;->A01:I

    const/4 v2, 0x1

    if-nez v0, :cond_7

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/00S1;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/bugreporter/BugReportComposerFragment;

    iget v0, p0, LX/00S1;->A00:I

    iput v2, p0, LX/00S1;->A01:I

    invoke-static {v1, p0, v0}, Lcom/instagram/bugreporter/BugReportComposerFragment;->A0A(Lcom/instagram/bugreporter/BugReportComposerFragment;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v5, p0, LX/00S1;->A01:I

    const-string v3, "get_display_count_prefs_key"

    const/4 v6, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v1, :cond_2

    if-ne v5, v2, :cond_7

    iget v5, p0, LX/00S1;->A00:I

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/00S1;->A02:Ljava/lang/Object;

    check-cast v0, LX/06kx;

    invoke-interface {v0}, LX/06kx;->Aor()LX/12yO;

    move-result-object v1

    const-string v0, "get_last_display_time_prefs_key"

    invoke-interface {v1, v0, v2, v3}, LX/12yO;->FnH(Ljava/lang/String;J)V

    iput v5, p0, LX/00S1;->A00:I

    iput v6, p0, LX/00S1;->A01:I

    invoke-interface {v1, p0}, LX/12yO;->AQg(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00S1;->A02:Ljava/lang/Object;

    check-cast v0, LX/06kx;

    invoke-interface {v0, v3}, LX/06kx;->C8u(Ljava/lang/String;)LX/07mp;

    move-result-object v0

    iput v1, p0, LX/00S1;->A01:I

    invoke-static {p0, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, p0, LX/00S1;->A02:Ljava/lang/Object;

    check-cast v0, LX/06kx;

    invoke-interface {v0}, LX/06kx;->Aor()LX/12yO;

    move-result-object v1

    add-int/lit8 v0, v5, 0x1

    invoke-interface {v1, v3, v0}, LX/12yO;->FnD(Ljava/lang/String;I)V

    iput v5, p0, LX/00S1;->A00:I

    iput v2, p0, LX/00S1;->A01:I

    invoke-interface {v1, p0}, LX/12yO;->AQg(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :pswitch_6
    iget v3, p0, LX/00S1;->A00:I

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/00S1;->A01:I

    const/4 v0, 0x1

    if-nez v1, :cond_7

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/00S1;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher;

    iput v3, p0, LX/00S1;->A00:I

    iput v0, p0, LX/00S1;->A01:I

    const/4 v1, 0x0

    new-instance v0, LX/0AIq;

    invoke-direct {v0, v2, v1, v3}, LX/0AIq;-><init>(Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher;LX/07nn;I)V

    invoke-static {p0, v0}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p0}, LX/00S1;->A00(Ljava/lang/Object;LX/00S1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget v2, p0, LX/00S1;->A00:I

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/00S1;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/02Ul;

    if-eqz p1, :cond_6

    iget-object v0, p1, LX/02Ul;->A02:Ljava/util/List;

    return-object v0

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/00S1;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    iput v2, p0, LX/00S1;->A00:I

    iput v0, p0, LX/00S1;->A01:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v2}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0G(Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4

    return-object v4

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :cond_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_7
        :pswitch_5
        :pswitch_8
        :pswitch_6
    .end packed-switch
.end method

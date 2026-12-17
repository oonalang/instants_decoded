.class public abstract LX/0RlG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0WAG;)LX/0CpG;
    .locals 52

    move-object/from16 v5, p0

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0WAG;->A0L:LX/0DQt;

    move-object/from16 v44, v0

    iget-object v4, v5, LX/0WAG;->A14:LX/0IJh;

    iget-object v0, v5, LX/0WAG;->A0P:LX/0Jlm;

    const/16 v16, 0x0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0RlG;->A01(LX/0Jlm;)LX/0CP5;

    move-result-object v3

    invoke-interface {v0}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v0}, LX/0Jcp;->BuL()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0}, LX/0Jlm;->BqU()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0}, LX/0Jlm;->Clk()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v12

    :goto_0
    invoke-interface {v0}, LX/0Jcp;->Ds3()Z

    move-result v11

    invoke-interface {v0}, LX/0Jcp;->DqT()Z

    move-result v10

    invoke-interface {v0}, LX/0Jcp;->E8r()Z

    move-result v9

    invoke-interface {v0}, LX/0Jcp;->COH()Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v0}, LX/0Jcp;->C9c()I

    move-result v7

    invoke-interface {v0}, LX/0Jlm;->DlM()Z

    move-result v6

    invoke-interface {v0}, LX/0Jlm;->B2H()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/0Jlm;->BUU()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0CZ2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0CZ2;->A01:LX/0CP5;

    iput-object v15, v2, LX/0CZ2;->A08:Ljava/lang/String;

    iput-object v14, v2, LX/0CZ2;->A06:Ljava/lang/String;

    iput-object v13, v2, LX/0CZ2;->A05:Ljava/lang/String;

    iput-object v12, v2, LX/0CZ2;->A07:Ljava/lang/String;

    iput-boolean v11, v2, LX/0CZ2;->A0B:Z

    iput-boolean v10, v2, LX/0CZ2;->A0A:Z

    iput-boolean v9, v2, LX/0CZ2;->A0C:Z

    iput-object v8, v2, LX/0CZ2;->A02:Ljava/lang/Long;

    iput v7, v2, LX/0CZ2;->A00:I

    iput-boolean v6, v2, LX/0CZ2;->A09:Z

    iput-object v1, v2, LX/0CZ2;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/0CZ2;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-virtual {v4}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v27

    iget-object v11, v4, LX/0Rq0;->A19:Ljava/lang/String;

    iget v10, v4, LX/0Rq0;->A01:I

    invoke-static {v10}, LX/0029;->A1O(I)Z

    move-result v38

    invoke-static {v4}, LX/0Rq0;->A0c(LX/0Rq0;)Z

    move-result v39

    iget-object v0, v4, LX/0IJh;->A0n:Ljava/lang/Object;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v33

    :goto_2
    invoke-virtual {v4}, LX/0IJh;->A1B()Ljava/lang/String;

    move-result-object v29

    iget-object v0, v4, LX/0Rq0;->A0G:LX/0RB8;

    if-eqz v0, :cond_11

    const/16 v40, 0x1

    invoke-virtual {v0}, LX/0RB8;->A00()Ljava/lang/String;

    move-result-object v30

    :goto_3
    iget-object v0, v4, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v0, :cond_10

    iget-object v9, v0, LX/0DJC;->A05:Ljava/lang/Integer;

    iget-object v8, v0, LX/0DJC;->A0E:Ljava/lang/String;

    :goto_4
    iget-boolean v7, v5, LX/0WAG;->A0o:Z

    iget-boolean v6, v5, LX/0WAG;->A0p:Z

    iget v1, v5, LX/0WAG;->A00:I

    invoke-virtual {v5}, LX/0WAG;->A0B()I

    move-result v35

    invoke-virtual {v5}, LX/0WAG;->getType()I

    move-result v36

    const/16 v43, 0x0

    iget v0, v5, LX/0WAG;->A04:I

    new-instance v24, LX/0DJ9;

    move-object/from16 v25, v3

    move-object/from16 v26, v9

    move-object/from16 v28, v11

    move-object/from16 v31, v8

    move/from16 v32, v10

    move/from16 v34, v1

    move/from16 v37, v0

    move/from16 v41, v7

    move/from16 v42, v6

    invoke-direct/range {v24 .. v43}, LX/0DJ9;-><init>(LX/0CP5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIZZZZZZ)V

    invoke-virtual {v4}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v15

    if-eqz v15, :cond_1c

    iget-object v1, v15, LX/0RBd;->A05:LX/0Pi0;

    if-nez v1, :cond_0

    iget-object v1, v15, LX/0RBd;->A04:LX/0Pi0;

    :cond_0
    iget-object v0, v15, LX/0RBd;->A0T:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v15, LX/0RBd;->A0R:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v15, LX/0RBd;->A0S:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v15, LX/0RBd;->A0F:LX/0L9j;

    move-object/from16 v34, v0

    iget-object v0, v15, LX/0RBd;->A0E:LX/0L9j;

    move-object/from16 v33, v0

    iget-object v0, v15, LX/0RBd;->A0Z:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v15, LX/0RBd;->A0P:Ljava/lang/Long;

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v6

    iget-object v0, v15, LX/0RBd;->A0Y:Ljava/lang/String;

    move-object/from16 v31, v0

    invoke-virtual {v15}, LX/0RBd;->A03()Ljava/lang/String;

    move-result-object v18

    iget-object v0, v15, LX/0RBd;->A0X:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v15, LX/0RBd;->A0W:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v15, LX/0RBd;->A0a:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-boolean v0, v15, LX/0RBd;->A0d:Z

    move/from16 v27, v0

    iget-object v0, v15, LX/0RBd;->A05:LX/0Pi0;

    if-eqz v0, :cond_f

    iget-object v14, v0, LX/0Pi0;->A0A:Ljava/lang/String;

    :goto_5
    iget-object v0, v15, LX/0RBd;->A0M:Ljava/lang/Long;

    move-object/from16 v26, v0

    iget-object v0, v15, LX/0RBd;->A0K:Ljava/lang/Long;

    move-object/from16 v25, v0

    iget-object v0, v15, LX/0RBd;->A0O:Ljava/lang/Long;

    move-object/from16 v23, v0

    iget-object v0, v15, LX/0RBd;->A0N:Ljava/lang/Long;

    move-object/from16 v22, v0

    iget-object v0, v15, LX/0RBd;->A0L:Ljava/lang/Long;

    move-object/from16 v21, v0

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/0Pi0;->A07:Ljava/lang/Long;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0Pi0;->A0C:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    iget-object v1, v15, LX/0RBd;->A0F:LX/0L9j;

    sget-object v0, LX/0Nm1;->$redex_init_class:LX/0Nm1;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    const/16 v0, 0xe

    if-eq v1, v0, :cond_c

    const/16 v0, 0x1b

    if-eq v1, v0, :cond_a

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_9

    const/16 v0, 0x23

    if-eq v1, v0, :cond_8

    const/16 v0, 0x34

    if-eq v1, v0, :cond_7

    const/16 v0, 0x3d

    if-eq v1, v0, :cond_6

    iget-object v1, v15, LX/0RBd;->A0D:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_2

    iget-object v0, v15, LX/0RBd;->A05:LX/0Pi0;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Pi0;->A05:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_2

    :cond_1
    iget-object v0, v15, LX/0RBd;->A04:LX/0Pi0;

    :goto_7
    if-eqz v0, :cond_15

    iget-object v1, v0, LX/0Pi0;->A05:Lcom/instagram/feed/media/Media;

    :goto_8
    if-eqz v1, :cond_15

    :cond_2
    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    move-object/from16 v19, v0

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A5y()Ljava/lang/Integer;

    move-result-object v17

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AKg()Z

    move-result v12

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A62()Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A60()Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A06()J

    move-result-wide v8

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A38()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->BHd()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrlBase;

    invoke-static {v0}, LX/0RlG;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0CMT;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_6
    iget-object v0, v15, LX/0RBd;->A05:LX/0Pi0;

    goto :goto_7

    :cond_7
    iget-object v0, v15, LX/0RBd;->A00:LX/0QFk;

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/0QFk;->A01:Lcom/instagram/feed/media/Media;

    goto :goto_8

    :cond_8
    iget-object v0, v15, LX/0RBd;->A03:LX/0Q0A;

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/0Q0A;->A01:Lcom/instagram/feed/media/Media;

    goto :goto_8

    :cond_9
    iget-object v0, v15, LX/0RBd;->A02:LX/0Dfh;

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/0Dfh;->A01:Lcom/instagram/feed/media/Media;

    goto :goto_8

    :cond_a
    iget-object v0, v15, LX/0RBd;->A01:LX/0DHB;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0DHB;->A00:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_2

    :cond_b
    iget-object v1, v15, LX/0RBd;->A0C:Lcom/instagram/feed/media/Media;

    goto :goto_8

    :cond_c
    iget-object v0, v15, LX/0RBd;->A06:LX/0EiZ;

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/0EiZ;->A02:Lcom/instagram/feed/media/Media;

    goto :goto_8

    :cond_d
    iget-object v1, v15, LX/0RBd;->A0D:Lcom/instagram/feed/media/Media;

    goto :goto_8

    :cond_e
    move-object/from16 v20, v16

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    goto/16 :goto_6

    :cond_f
    const/4 v14, 0x0

    goto/16 :goto_5

    :cond_10
    move-object/from16 v9, v16

    move-object v8, v9

    goto/16 :goto_4

    :cond_11
    const/16 v40, 0x0

    move-object/from16 v30, v16

    goto/16 :goto_3

    :cond_12
    const/16 v33, 0x0

    goto/16 :goto_2

    :cond_13
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_14
    move-object/from16 v2, v16

    move-object v3, v2

    goto/16 :goto_1

    :cond_15
    move-object/from16 v1, v16

    goto :goto_a

    :cond_16
    new-instance v1, LX/0CUx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0CUx;->A04:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0CUx;->A01:Ljava/lang/Integer;

    iput-boolean v12, v1, LX/0CUx;->A06:Z

    iput-object v11, v1, LX/0CUx;->A03:Ljava/lang/Integer;

    iput-object v10, v1, LX/0CUx;->A02:Ljava/lang/Integer;

    iput-wide v8, v1, LX/0CUx;->A00:J

    iput-object v3, v1, LX/0CUx;->A05:Ljava/util/List;

    sput v43, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    invoke-virtual {v15}, LX/0RBd;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    iget-object v3, v15, LX/0RBd;->A07:LX/0RBg;

    if-eqz v8, :cond_17

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v8}, LX/0255;->A0W(Ljava/util/Iterator;)LX/0RBg;

    move-result-object v0

    invoke-static {v0}, LX/0RlG;->A03(LX/0RBg;)LX/0CMU;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_17
    if-eqz v3, :cond_1b

    invoke-static {v3}, LX/0RlG;->A03(LX/0RBg;)LX/0CMU;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_18
    :goto_c
    iget-object v0, v15, LX/0RBd;->A0I:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-static {v0}, LX/0RlG;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0CMT;

    move-result-object v9

    iget-object v0, v15, LX/0RBd;->A0G:LX/072Z;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v8

    :goto_d
    iget-object v0, v15, LX/0RBd;->A0H:Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v10

    :goto_e
    const/16 v0, 0x14

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v15, LX/0CoD;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v37

    iput-object v0, v15, LX/0CoD;->A0F:Ljava/lang/String;

    move-object/from16 v0, v36

    iput-object v0, v15, LX/0CoD;->A0D:Ljava/lang/String;

    move-object/from16 v0, v35

    iput-object v0, v15, LX/0CoD;->A0E:Ljava/lang/String;

    move-object/from16 v0, v34

    iput-object v0, v15, LX/0CoD;->A06:LX/0L9j;

    move-object/from16 v0, v33

    iput-object v0, v15, LX/0CoD;->A05:LX/0L9j;

    move-object/from16 v0, v32

    iput-object v0, v15, LX/0CoD;->A0J:Ljava/lang/String;

    iput-wide v6, v15, LX/0CoD;->A02:J

    move-object/from16 v0, v31

    iput-object v0, v15, LX/0CoD;->A0I:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v15, LX/0CoD;->A0K:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v15, LX/0CoD;->A0H:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v15, LX/0CoD;->A0G:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v15, LX/0CoD;->A0L:Ljava/lang/String;

    move/from16 v0, v27

    iput-boolean v0, v15, LX/0CoD;->A0P:Z

    iput-object v14, v15, LX/0CoD;->A0M:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v15, LX/0CoD;->A07:Ljava/lang/Long;

    move-object/from16 v0, v25

    iput-object v0, v15, LX/0CoD;->A08:Ljava/lang/Long;

    move-object/from16 v0, v23

    iput-object v0, v15, LX/0CoD;->A0B:Ljava/lang/Long;

    move-object/from16 v0, v22

    iput-object v0, v15, LX/0CoD;->A09:Ljava/lang/Long;

    move-object/from16 v0, v21

    iput-object v0, v15, LX/0CoD;->A0A:Ljava/lang/Long;

    move-object/from16 v0, v20

    iput-object v0, v15, LX/0CoD;->A0C:Ljava/lang/Long;

    iput-object v13, v15, LX/0CoD;->A0O:Ljava/util/Set;

    iput-object v1, v15, LX/0CoD;->A04:LX/0CUx;

    iput-object v3, v15, LX/0CoD;->A0N:Ljava/util/List;

    iput-object v9, v15, LX/0CoD;->A03:LX/0CMT;

    iput v8, v15, LX/0CoD;->A00:I

    iput v10, v15, LX/0CoD;->A01:I

    sput v43, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_f

    :cond_19
    const/4 v10, 0x0

    goto :goto_e

    :cond_1a
    const/4 v8, 0x0

    goto :goto_d

    :cond_1b
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_c

    :cond_1c
    move-object/from16 v15, v16

    :goto_f
    iget v0, v5, LX/0WAG;->A09:I

    move/from16 p0, v0

    move-object/from16 v0, v44

    iget-object v0, v0, LX/0DQt;->A0O:LX/0R0n;

    move-object/from16 v51, v0

    move-object/from16 v0, v44

    iget-boolean v0, v0, LX/0DQt;->A1H:Z

    move/from16 v50, v0

    move-object/from16 v0, v44

    iget-boolean v0, v0, LX/0DQt;->A0o:Z

    move/from16 v49, v0

    iget v0, v5, LX/0WAG;->A04:I

    move/from16 v48, v0

    invoke-virtual {v5}, LX/0WAG;->getType()I

    move-result v1

    const/16 v0, 0x3a

    if-ne v1, v0, :cond_22

    move-object/from16 v0, v44

    iget-object v0, v0, LX/0DQt;->A0U:Ljava/lang/String;

    move-object/from16 v47, v0

    :goto_10
    iget-object v0, v5, LX/0WAG;->A0T:Ljava/lang/CharSequence;

    if-nez v0, :cond_20

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    :goto_11
    iget-object v0, v5, LX/0WAG;->A0U:Ljava/lang/CharSequence;

    invoke-static {v5, v0}, LX/0RlG;->A05(LX/0WAG;Ljava/lang/CharSequence;)Ljava/lang/Integer;

    move-result-object v23

    iget-object v6, v5, LX/0WAG;->A0M:LX/0DOf;

    if-eqz v6, :cond_1f

    iget-object v0, v6, LX/0DOf;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v6, LX/0DOf;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v1

    iget-object v0, v6, LX/0DOf;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v1

    iget-object v0, v6, LX/0DOf;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v1

    iget-object v0, v6, LX/0DOf;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v1

    iget-object v0, v6, LX/0DOf;->A08:Ljava/util/List;

    invoke-static {v0, v1}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v0

    iget-object v7, v6, LX/0DOf;->A01:Ljava/util/List;

    invoke-static {v7, v0}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v1

    iget-object v0, v6, LX/0DOf;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v1

    iget-object v0, v6, LX/0DOf;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v0

    new-instance v3, LX/06aN;

    invoke-direct {v3, v0}, LX/06aN;-><init>(I)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v6, LX/0DOf;->A05:Ljava/util/List;

    invoke-static {v1, v3, v0}, LX/0RlG;->A06(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v6, LX/0DOf;->A07:Ljava/util/List;

    invoke-static {v1, v3, v0}, LX/0RlG;->A06(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, v6, LX/0DOf;->A00:Ljava/util/List;

    invoke-static {v1, v3, v0}, LX/0RlG;->A06(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v0, v6, LX/0DOf;->A06:Ljava/util/List;

    invoke-static {v1, v3, v0}, LX/0RlG;->A06(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    iget-object v0, v6, LX/0DOf;->A02:Ljava/util/List;

    invoke-static {v1, v3, v0}, LX/0RlG;->A06(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    iget-object v0, v6, LX/0DOf;->A08:Ljava/util/List;

    invoke-static {v1, v3, v0}, LX/0RlG;->A06(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0, v3, v7}, LX/0RlG;->A06(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    iget-object v0, v6, LX/0DOf;->A03:Ljava/util/List;

    invoke-static {v1, v3, v0}, LX/0RlG;->A06(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    iget-object v0, v6, LX/0DOf;->A04:Ljava/util/List;

    invoke-static {v1, v3, v0}, LX/0RlG;->A06(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v3}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v1

    new-instance v22, LX/0CH1;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v1, v0, LX/0CH1;->A00:Ljava/util/List;

    sput v43, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_12
    iget-object v0, v5, LX/0WAG;->A0V:Ljava/lang/CharSequence;

    invoke-static {v5, v0}, LX/0RlG;->A05(LX/0WAG;Ljava/lang/CharSequence;)Ljava/lang/Integer;

    move-result-object v21

    iget-object v0, v4, LX/0Rq0;->A0a:Ljava/lang/Integer;

    move-object/from16 v46, v0

    invoke-virtual {v4}, LX/0IJh;->A0e()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v20

    :goto_13
    iget-object v0, v4, LX/0Rq0;->A1M:Ljava/util/List;

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_14
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static/range {v17 .. v17}, LX/0255;->A0b(Ljava/util/Iterator;)LX/0DIY;

    move-result-object v0

    iget-object v12, v0, LX/0DIY;->A05:Ljava/lang/String;

    iget-object v11, v0, LX/0DIY;->A06:Ljava/lang/String;

    iget-object v10, v0, LX/0DIY;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0DIY;->A00:LX/0CyF;

    if-eqz v1, :cond_1d

    iget-object v1, v1, LX/0CyF;->A00:LX/0CyG;

    if-eqz v1, :cond_1d

    iget-object v9, v1, LX/0CyG;->A00:Ljava/lang/String;

    :goto_15
    iget-object v8, v0, LX/0DIY;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0DIY;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/0DIY;->A01:Ljava/lang/Integer;

    iget-boolean v3, v0, LX/0DIY;->A08:Z

    iget-object v1, v0, LX/0DIY;->A02:Ljava/lang/String;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0CXZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0CXZ;->A05:Ljava/lang/String;

    iput-object v11, v0, LX/0CXZ;->A06:Ljava/lang/String;

    iput-object v10, v0, LX/0CXZ;->A02:Ljava/lang/String;

    iput-object v9, v0, LX/0CXZ;->A03:Ljava/lang/String;

    iput-object v8, v0, LX/0CXZ;->A04:Ljava/lang/String;

    iput-object v7, v0, LX/0CXZ;->A07:Ljava/lang/String;

    iput-object v6, v0, LX/0CXZ;->A00:Ljava/lang/Integer;

    iput-boolean v3, v0, LX/0CXZ;->A08:Z

    iput-object v1, v0, LX/0CXZ;->A01:Ljava/lang/String;

    sput v43, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1d
    const/4 v9, 0x0

    goto :goto_15

    :cond_1e
    move-object/from16 v20, v16

    goto :goto_13

    :cond_1f
    move-object/from16 v22, v16

    goto :goto_12

    :cond_20
    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_21

    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_11

    :cond_21
    sget-object v14, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_11

    :cond_22
    move-object/from16 v47, v16

    goto/16 :goto_10

    :cond_23
    move-object/from16 v13, v16

    :cond_24
    iget-boolean v0, v4, LX/0Rq0;->A1Y:Z

    move/from16 v45, v0

    iget v0, v5, LX/0WAG;->A06:I

    move/from16 v44, v0

    invoke-virtual {v4}, LX/0IJh;->A1G()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v19

    invoke-virtual {v4}, LX/0IJh;->A0c()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v12

    :goto_16
    iget v0, v5, LX/0WAG;->A08:I

    move/from16 v43, v0

    iget v0, v5, LX/0WAG;->A01:I

    move/from16 v42, v0

    iget-boolean v0, v5, LX/0WAG;->A0f:Z

    move/from16 v41, v0

    iget-object v11, v5, LX/0WAG;->A0X:Ljava/lang/Integer;

    iget-boolean v0, v5, LX/0WAG;->A10:Z

    move/from16 v40, v0

    iget-boolean v0, v5, LX/0WAG;->A0h:Z

    move/from16 v39, v0

    iget-boolean v0, v5, LX/0WAG;->A0j:Z

    move/from16 v38, v0

    iget-object v0, v5, LX/0WAG;->A0I:LX/0KQg;

    move-object/from16 v37, v0

    iget-boolean v0, v5, LX/0WAG;->A0y:Z

    move/from16 v36, v0

    invoke-virtual {v5}, LX/0WAG;->A0H()Z

    move-result v18

    invoke-virtual {v5}, LX/0WAG;->A0D()LX/0L5i;

    move-result-object v17

    iget-boolean v0, v5, LX/0WAG;->A0u:Z

    move/from16 v35, v0

    iget-boolean v0, v5, LX/0WAG;->A0v:Z

    move/from16 v34, v0

    iget-boolean v0, v5, LX/0WAG;->A0s:Z

    move/from16 v33, v0

    iget-boolean v0, v5, LX/0WAG;->A0r:Z

    move/from16 v32, v0

    iget-boolean v0, v5, LX/0WAG;->A0t:Z

    move/from16 v31, v0

    iget v0, v5, LX/0WAG;->A07:I

    move/from16 v30, v0

    iget-boolean v0, v5, LX/0WAG;->A0x:Z

    move/from16 v29, v0

    iget v0, v5, LX/0WAG;->A03:I

    move/from16 v28, v0

    iget-object v1, v5, LX/0WAG;->A0O:LX/0TG3;

    if-eqz v1, :cond_26

    iget-object v0, v1, LX/0TG3;->A0I:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v1, LX/0TG3;->A09:LX/0KQC;

    if-eqz v0, :cond_27

    iget-object v0, v0, LX/0KQC;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    if-eqz v0, :cond_27

    iget-object v0, v0, Lcom/instagram/api/schemas/QPTextContainerImpl;->A00:Ljava/lang/String;

    move-object/from16 v26, v0

    :goto_17
    iget-object v0, v1, LX/0TG3;->A09:LX/0KQC;

    if-eqz v0, :cond_28

    iget-object v0, v0, LX/0KQC;->A04:LX/0RKs;

    if-eqz v0, :cond_28

    iget-object v0, v0, LX/0RKs;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    iget-object v10, v0, Lcom/instagram/api/schemas/QPTextContainerImpl;->A00:Ljava/lang/String;

    :goto_18
    iget-boolean v9, v5, LX/0WAG;->A0z:Z

    iget-boolean v8, v5, LX/0WAG;->A0m:Z

    iget-boolean v7, v5, LX/0WAG;->A0n:Z

    iget-object v6, v5, LX/0WAG;->A0c:Ljava/lang/String;

    move-object/from16 v25, v16

    iget-object v1, v4, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v1, LX/0RBg;

    if-eqz v0, :cond_25

    check-cast v1, LX/0RBg;

    if-eqz v1, :cond_25

    iget-object v0, v1, LX/0RBg;->A0b:LX/0DPU;

    move-object/from16 v16, v0

    :cond_25
    iget-boolean v3, v5, LX/0WAG;->A0w:Z

    iget-object v4, v4, LX/0IJh;->A04:LX/0DNe;

    iget-object v5, v5, LX/0WAG;->A0N:LX/04H3;

    const/16 v0, 0x17

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0CpG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0CpG;->A0D:LX/0DJ9;

    iput-object v15, v1, LX/0CpG;->A0C:LX/0CoD;

    iput-object v2, v1, LX/0CpG;->A0B:LX/0CZ2;

    move/from16 v0, p0

    iput v0, v1, LX/0CpG;->A08:I

    move-object/from16 v0, v51

    iput-object v0, v1, LX/0CpG;->A0H:LX/0R0n;

    move/from16 v0, v50

    iput-boolean v0, v1, LX/0CpG;->A0m:Z

    move/from16 v0, v49

    iput-boolean v0, v1, LX/0CpG;->A0c:Z

    move/from16 v0, v48

    iput v0, v1, LX/0CpG;->A04:I

    move-object/from16 v0, v47

    iput-object v0, v1, LX/0CpG;->A0T:Ljava/lang/String;

    iput-object v14, v1, LX/0CpG;->A0M:Ljava/lang/Integer;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0CpG;->A0L:Ljava/lang/Integer;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0CpG;->A0A:LX/0CH1;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0CpG;->A0N:Ljava/lang/Integer;

    move-object/from16 v0, v46

    iput-object v0, v1, LX/0CpG;->A0K:Ljava/lang/Integer;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0CpG;->A0V:Ljava/util/Map;

    iput-object v13, v1, LX/0CpG;->A0U:Ljava/util/List;

    move/from16 v0, v45

    iput-boolean v0, v1, LX/0CpG;->A0i:Z

    move/from16 v0, v44

    iput v0, v1, LX/0CpG;->A05:I

    move/from16 v0, v19

    iput v0, v1, LX/0CpG;->A02:I

    iput v12, v1, LX/0CpG;->A01:I

    move/from16 v0, v43

    iput v0, v1, LX/0CpG;->A07:I

    move/from16 v0, v42

    iput v0, v1, LX/0CpG;->A00:I

    move/from16 v0, v41

    iput-boolean v0, v1, LX/0CpG;->A0W:Z

    iput-object v11, v1, LX/0CpG;->A0O:Ljava/lang/Integer;

    move/from16 v0, v40

    iput-boolean v0, v1, LX/0CpG;->A0o:Z

    move/from16 v0, v39

    iput-boolean v0, v1, LX/0CpG;->A0X:Z

    move/from16 v0, v38

    iput-boolean v0, v1, LX/0CpG;->A0Y:Z

    move-object/from16 v0, v37

    iput-object v0, v1, LX/0CpG;->A0E:LX/0KQg;

    move/from16 v0, v36

    iput-boolean v0, v1, LX/0CpG;->A0l:Z

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0CpG;->A0Z:Z

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0CpG;->A09:LX/0L5i;

    move/from16 v0, v35

    iput-boolean v0, v1, LX/0CpG;->A0g:Z

    move/from16 v0, v34

    iput-boolean v0, v1, LX/0CpG;->A0h:Z

    move/from16 v0, v33

    iput-boolean v0, v1, LX/0CpG;->A0e:Z

    move/from16 v0, v32

    iput-boolean v0, v1, LX/0CpG;->A0d:Z

    move/from16 v0, v31

    iput-boolean v0, v1, LX/0CpG;->A0f:Z

    move/from16 v0, v30

    iput v0, v1, LX/0CpG;->A06:I

    move/from16 v0, v29

    iput-boolean v0, v1, LX/0CpG;->A0k:Z

    move/from16 v0, v28

    iput v0, v1, LX/0CpG;->A03:I

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0CpG;->A0R:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0CpG;->A0S:Ljava/lang/String;

    iput-object v10, v1, LX/0CpG;->A0Q:Ljava/lang/String;

    iput-boolean v9, v1, LX/0CpG;->A0n:Z

    iput-boolean v8, v1, LX/0CpG;->A0a:Z

    iput-boolean v7, v1, LX/0CpG;->A0b:Z

    iput-object v6, v1, LX/0CpG;->A0P:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0CpG;->A0J:Ljava/lang/Boolean;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0CpG;->A0G:LX/0DPU;

    iput-boolean v3, v1, LX/0CpG;->A0j:Z

    iput-object v4, v1, LX/0CpG;->A0F:LX/0DNe;

    iput-object v5, v1, LX/0CpG;->A0I:LX/04H3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_26
    move-object/from16 v27, v16

    :cond_27
    move-object/from16 v26, v16

    if-eqz v1, :cond_28

    goto/16 :goto_17

    :cond_28
    move-object/from16 v10, v16

    goto/16 :goto_18

    :cond_29
    const/4 v12, 0x0

    goto/16 :goto_16
.end method

.method public static A01(LX/0Jlm;)LX/0CP5;
    .locals 5

    invoke-interface {p0}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/0Jlm;->B2L()LX/0L2k;

    move-result-object v3

    invoke-interface {p0}, LX/0Jlm;->CAL()Z

    move-result v2

    invoke-interface {p0}, LX/0Jlm;->B2E()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0CP5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0CP5;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0CP5;->A00:LX/0L2k;

    iput-boolean v2, v1, LX/0CP5;->A03:Z

    iput-object v0, v1, LX/0CP5;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0CMT;
    .locals 4

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v2

    invoke-interface {p0}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0CMT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0CMT;->A02:Ljava/lang/String;

    iput v2, v1, LX/0CMT;->A01:I

    iput v0, v1, LX/0CMT;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A03(LX/0RBg;)LX/0CMU;
    .locals 15

    iget v13, p0, LX/0RBg;->A03:I

    iget-object v0, p0, LX/0RBg;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-static {v0}, LX/0RlG;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0CMT;

    move-result-object v11

    iget-object v0, p0, LX/0RBg;->A2C:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrlBase;

    invoke-static {v0}, LX/0RlG;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0CMT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0

    :cond_2
    iget-wide v2, p0, LX/0RBg;->A0N:J

    iget v9, p0, LX/0RBg;->A0A:I

    iget v8, p0, LX/0RBg;->A0B:I

    iget-object v7, p0, LX/0RBg;->A0V:LX/0L2m;

    iget-object v6, p0, LX/0RBg;->A1n:Ljava/lang/String;

    invoke-virtual {p0}, LX/0RBg;->A04()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0RlG;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0CMT;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, LX/0RBg;->A03()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0RlG;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0CMT;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object v0, p0, LX/0RBg;->A0l:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-static {v0}, LX/0RlG;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0CMT;

    move-result-object v1

    iget-object v0, p0, LX/0RBg;->A0m:Lcom/instagram/model/mediasize/GifUrlImpl;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_4
    invoke-static {v7}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v12, LX/0CYi;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v13, v12, LX/0CYi;->A00:I

    iput-object v11, v12, LX/0CYi;->A05:LX/0CMT;

    iput-object v10, v12, LX/0CYi;->A0B:Ljava/util/List;

    iput-wide v2, v12, LX/0CYi;->A04:J

    iput v9, v12, LX/0CYi;->A02:I

    iput v8, v12, LX/0CYi;->A03:I

    iput-object v7, v12, LX/0CYi;->A07:LX/0L2m;

    iput-object v6, v12, LX/0CYi;->A08:Ljava/lang/String;

    iput-object v5, v12, LX/0CYi;->A0A:Ljava/util/List;

    iput-object v4, v12, LX/0CYi;->A09:Ljava/util/List;

    iput-object v1, v12, LX/0CYi;->A06:LX/0CMT;

    iput v0, v12, LX/0CYi;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, p0, LX/0RBg;->A1R:Ljava/lang/String;

    iget-object v6, p0, LX/0RBg;->A1Q:Ljava/lang/String;

    iget-object v5, p0, LX/0RBg;->A1x:Ljava/lang/String;

    iget-object v4, p0, LX/0RBg;->A1I:Ljava/lang/String;

    iget-object v3, p0, LX/0RBg;->A1u:Ljava/lang/String;

    iget-object v2, p0, LX/0RBg;->A1o:Ljava/lang/String;

    iget-object v1, p0, LX/0RBg;->A1q:Ljava/lang/String;

    iget-object v0, p0, LX/0RBg;->A1p:Ljava/lang/String;

    new-instance v11, LX/0CWA;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/0CWA;->A02:Ljava/lang/String;

    iput-object v6, v11, LX/0CWA;->A01:Ljava/lang/String;

    iput-object v5, v11, LX/0CWA;->A07:Ljava/lang/String;

    iput-object v4, v11, LX/0CWA;->A00:Ljava/lang/String;

    iput-object v3, v11, LX/0CWA;->A06:Ljava/lang/String;

    iput-object v2, v11, LX/0CWA;->A03:Ljava/lang/String;

    iput-object v1, v11, LX/0CWA;->A05:Ljava/lang/String;

    iput-object v0, v11, LX/0CWA;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v14, p0, LX/0RBg;->A1K:Ljava/lang/String;

    iget-object v13, p0, LX/0RBg;->A1G:Ljava/lang/String;

    iget-object v10, p0, LX/0RBg;->A1S:Ljava/lang/String;

    iget v9, p0, LX/0RBg;->A00:I

    iget-object v8, p0, LX/0RBg;->A1D:Ljava/lang/Long;

    iget-object v7, p0, LX/0RBg;->A12:Ljava/lang/Integer;

    iget-object v6, p0, LX/0RBg;->A11:Ljava/lang/Integer;

    iget-object v5, p0, LX/0RBg;->A20:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/0RBg;->A0q:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-boolean v0, p0, LX/0RBg;->A2H:Z

    invoke-static {v2, v0}, LX/0258;->A1V(II)Z

    move-result v3

    iget v1, p0, LX/0RBg;->A0E:I

    iget-object v0, p0, LX/0RBg;->A13:Ljava/lang/Integer;

    new-instance v2, LX/0CYq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0CYq;->A07:Ljava/lang/String;

    iput-object v13, v2, LX/0CYq;->A06:Ljava/lang/String;

    iput-object v10, v2, LX/0CYq;->A08:Ljava/lang/String;

    iput v9, v2, LX/0CYq;->A00:I

    iput-object v8, v2, LX/0CYq;->A05:Ljava/lang/Long;

    iput-object v7, v2, LX/0CYq;->A03:Ljava/lang/Integer;

    iput-object v6, v2, LX/0CYq;->A02:Ljava/lang/Integer;

    iput-object v5, v2, LX/0CYq;->A09:Ljava/lang/String;

    iput-boolean v4, v2, LX/0CYq;->A0A:Z

    iput-boolean v3, v2, LX/0CYq;->A0B:Z

    iput v1, v2, LX/0CYq;->A01:I

    iput-object v0, v2, LX/0CYq;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0CMU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0CMU;->A00:LX/0CYi;

    iput-object v11, v1, LX/0CMU;->A02:LX/0CWA;

    iput-object v2, v1, LX/0CMU;->A01:LX/0CYq;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_4
.end method

.method public static final A04(LX/0WAG;)LX/0DJ9;
    .locals 22

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v2}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v2, LX/0Rq0;->A19:Ljava/lang/String;

    iget v11, v2, LX/0Rq0;->A01:I

    invoke-static {v11}, LX/0029;->A1O(I)Z

    move-result v17

    invoke-static {v2}, LX/0Rq0;->A0c(LX/0Rq0;)Z

    move-result v18

    iget-object v1, v2, LX/0IJh;->A0n:Ljava/lang/Object;

    invoke-static {v1}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v12

    const/16 v19, 0x0

    invoke-virtual {v2}, LX/0IJh;->A1B()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v2, LX/0Rq0;->A0G:LX/0RB8;

    if-eqz v1, :cond_0

    const/16 v19, 0x1

    :cond_0
    const/4 v4, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0RB8;->A00()Ljava/lang/String;

    move-result-object v9

    :goto_0
    iget-object v1, v2, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v1, :cond_2

    iget-object v5, v1, LX/0DJC;->A05:Ljava/lang/Integer;

    iget-object v10, v1, LX/0DJC;->A0E:Ljava/lang/String;

    :goto_1
    iget-object v1, v0, LX/0WAG;->A0P:LX/0Jlm;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0RlG;->A01(LX/0Jlm;)LX/0CP5;

    move-result-object v4

    :cond_1
    iget-boolean v2, v0, LX/0WAG;->A0o:Z

    iget-boolean v1, v0, LX/0WAG;->A0p:Z

    iget v13, v0, LX/0WAG;->A00:I

    invoke-virtual {v0}, LX/0WAG;->A0B()I

    move-result v14

    invoke-virtual {v0}, LX/0WAG;->getType()I

    move-result v15

    const/16 p0, 0x0

    iget v0, v0, LX/0WAG;->A04:I

    new-instance v3, LX/0DJ9;

    move/from16 v20, v2

    move/from16 v21, v1

    move/from16 v16, v0

    invoke-direct/range {v3 .. v22}, LX/0DJ9;-><init>(LX/0CP5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIZZZZZZ)V

    return-object v3

    :cond_2
    move-object v5, v4

    move-object v10, v4

    goto :goto_1

    :cond_3
    move-object v9, v4

    goto :goto_0
.end method

.method public static final A05(LX/0WAG;Ljava/lang/CharSequence;)Ljava/lang/Integer;
    .locals 1

    if-nez p1, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-object p0, p0, LX/0WAG;->A14:LX/0IJh;

    iget-object v0, p0, LX/0Rq0;->A19:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/0IJh;->A1B()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A06(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V
    .locals 6

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0255;->A0u(Ljava/util/Iterator;)LX/0Qm5;

    move-result-object v0

    iget v4, v0, LX/0Qm5;->A01:I

    iget v3, v0, LX/0Qm5;->A00:I

    iget-object v2, v0, LX/0Qm5;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0Qm5;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0CS0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0CS0;->A02:Ljava/lang/Integer;

    iput v4, v1, LX/0CS0;->A01:I

    iput v3, v1, LX/0CS0;->A00:I

    iput-object v2, v1, LX/0CS0;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0CS0;->A04:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

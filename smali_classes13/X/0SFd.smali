.class public abstract LX/0SFd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0RfX;Lcom/instagram/common/session/UserSession;LX/0Tv0;LX/0loG;LX/0R0F;LX/0HzG;LX/0I4y;LX/0HTf;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;ZZZ)LX/0I4i;
    .locals 46

    const/16 v16, 0x0

    const/4 v3, 0x1

    const/16 v18, 0x2

    move-object/from16 v19, p3

    move-object/from16 v14, p9

    if-eqz p3, :cond_3f

    move-object/from16 v0, v19

    invoke-static {v0, v14}, LX/0Xs0;->A00(LX/0Tv0;Ljava/util/List;)I

    move-result v41

    :cond_0
    :goto_0
    const/16 v17, 0x0

    if-eqz p3, :cond_3e

    const/16 v0, 0x10

    new-instance v1, LX/0oiQ;

    invoke-direct {v1, v14, v0}, LX/0oiQ;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v40

    :goto_1
    move-object/from16 v45, p7

    move-object/from16 v0, v45

    iget-object v2, v0, LX/0I4y;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v1, p5

    iget v0, v1, LX/0R0F;->A00:I

    move/from16 v20, v0

    if-nez v0, :cond_1

    sput-object v17, LX/0ODS;->A03:Landroid/os/Parcelable;

    sput-object v17, LX/0ODK;->A02:Landroid/os/Parcelable;

    :cond_1
    move-object/from16 v0, v45

    iget-boolean v5, v0, LX/0I4y;->A0a:Z

    iget-object v6, v0, LX/0I4y;->A08:LX/0I3O;

    iget-object v7, v0, LX/0I4y;->A03:LX/0bAr;

    iget-boolean v8, v0, LX/0I4y;->A0V:Z

    iget-boolean v4, v0, LX/0I4y;->A0T:Z

    sget-object v28, LX/0BUD;->A00:LX/0BUD;

    const/16 v21, -0x1

    new-instance v0, LX/0I4i;

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v29, v28

    move/from16 v30, v21

    move/from16 v31, v16

    move/from16 v32, v8

    move/from16 v33, v4

    move/from16 v34, v16

    move/from16 v35, v5

    move/from16 v36, v16

    move/from16 v37, v3

    move-object/from16 v22, v0

    move-object/from16 v23, v7

    move-object/from16 v24, v17

    move-object/from16 v25, v6

    invoke-direct/range {v22 .. v37}, LX/0I4i;-><init>(LX/0bAr;LX/0IM7;LX/0I3O;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZZZZZZ)V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    const/4 v8, 0x0

    :goto_2
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v22, v8, 0x1

    if-gez v8, :cond_2

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v6, LX/0G5z;

    invoke-virtual {v6}, LX/0G5z;->A01()LX/0G5j;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/0G5j;->A00()LX/0G5i;

    move-result-object v4

    iget-object v7, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v5, LX/0PFW;->A03:LX/0PFW;

    const v4, -0x422504d6

    invoke-interface {v7, v5, v4}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0PFW;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v43, 0x2

    move/from16 v4, v18

    if-eq v5, v4, :cond_4

    :cond_3
    const/16 v43, 0x1

    :cond_4
    invoke-virtual {v6}, LX/0G5z;->A00()LX/0PHW;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v10, 0x1

    move-object/from16 v7, p2

    move-object/from16 v9, p6

    move-object/from16 v32, p8

    move-object/from16 v34, p11

    move/from16 v38, p15

    packed-switch v11, :pswitch_data_0

    :cond_5
    :goto_3
    :pswitch_0
    move/from16 v8, v22

    goto :goto_2

    :pswitch_1
    sget-object v25, LX/0Xgh;->A00:LX/0Xgh;

    iget-object v8, v0, LX/0I4i;->A08:Ljava/util/List;

    iget-boolean v4, v0, LX/0I4i;->A0B:Z

    move-object/from16 v33, p10

    move-object/from16 v26, v7

    move-object/from16 v27, v2

    move-object/from16 v28, v6

    move-object/from16 v29, v9

    move-object/from16 v30, v45

    move-object/from16 v31, v32

    move-object/from16 v32, v8

    move/from16 v35, v38

    move/from16 v36, v4

    invoke-virtual/range {v25 .. v36}, LX/0Xgh;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;LX/0G5z;LX/0HzG;LX/0I4y;LX/0HTf;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)LX/0HG7;

    move-result-object v6

    iget-boolean v4, v6, LX/0HG7;->A02:Z

    if-eqz v4, :cond_a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, LX/0kB0;

    instance-of v4, v5, LX/0ITv;

    if-eqz v4, :cond_7

    move-object v4, v5

    check-cast v4, LX/0ITv;

    iget-object v4, v4, LX/0ITv;->A00:LX/0OE5;

    iget-boolean v4, v4, LX/0OE5;->A07:Z

    if-nez v4, :cond_6

    :cond_7
    instance-of v4, v5, LX/0IRK;

    if-nez v4, :cond_6

    instance-of v4, v5, LX/0IU2;

    if-eqz v4, :cond_8

    check-cast v5, LX/0IU2;

    iget-object v4, v5, LX/0IU2;->A00:LX/0Hv9;

    iget-object v5, v4, LX/0Hv9;->A01:LX/0P7y;

    sget-object v4, LX/0P7y;->A07:LX/0P7y;

    if-eq v5, v4, :cond_6

    :cond_8
    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    move-object v8, v7

    :cond_a
    iget-object v5, v6, LX/0HG7;->A00:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-static {v5, v8}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    :cond_b
    iget-boolean v4, v6, LX/0HG7;->A01:Z

    const/16 v34, 0x7f7e

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v0

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v8

    move-object/from16 v31, v17

    move/from16 v32, v16

    move/from16 v33, v16

    move/from16 v35, v16

    move/from16 v36, v4

    move/from16 v37, v16

    move/from16 v38, v16

    move/from16 v39, v16

    invoke-static/range {v24 .. v39}, LX/0I4i;->A00(LX/0bAr;LX/0IM7;LX/0I3O;LX/0I4i;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIZZZZZ)LX/0I4i;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_2
    sget-object v24, LX/0Xib;->A00:LX/0Xib;

    iget-object v13, v0, LX/0I4i;->A02:LX/0bAr;

    iget-boolean v12, v9, LX/0HzG;->A08:Z

    iget-boolean v11, v9, LX/0HzG;->A05:Z

    iget v10, v1, LX/0R0F;->A01:I

    iget-object v9, v1, LX/0R0F;->A0O:Ljava/lang/String;

    iget-object v8, v1, LX/0R0F;->A0L:Ljava/lang/String;

    const/4 v5, 0x7

    new-instance v4, LX/0lAG;

    invoke-direct {v4, v7, v5}, LX/0lAG;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v26, v13

    move-object/from16 v27, v2

    move-object/from16 v28, v6

    move-object/from16 v29, v9

    move-object/from16 v30, v8

    move-object/from16 v31, v4

    move/from16 v32, v20

    move/from16 v33, v10

    move/from16 v34, v12

    move/from16 v35, v11

    move-object/from16 v25, v7

    invoke-virtual/range {v24 .. v35}, LX/0Xib;->A01(Lcom/instagram/common/session/UserSession;LX/0bAr;Lcom/instagram/search/common/analytics/SearchContext;LX/0G5z;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)LX/0HWr;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v5, v0, LX/0I4i;->A08:Ljava/util/List;

    iget-boolean v4, v6, LX/0HWr;->A07:Z

    if-eqz v4, :cond_10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, LX/0kB0;

    instance-of v4, v8, LX/0OJU;

    if-eqz v4, :cond_d

    move-object v4, v8

    check-cast v4, LX/0OJU;

    iget-object v4, v4, LX/0OJU;->A01:LX/0O2e;

    invoke-virtual {v6, v4}, LX/0HWr;->A00(LX/0bAr;)Z

    move-result v4

    if-nez v4, :cond_c

    :cond_d
    instance-of v4, v8, LX/0OJp;

    if-eqz v4, :cond_e

    check-cast v8, LX/0OJp;

    iget-object v4, v8, LX/0OJp;->A01:LX/0O2f;

    invoke-virtual {v6, v4}, LX/0HWr;->A00(LX/0bAr;)Z

    move-result v4

    if-nez v4, :cond_c

    :cond_e
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    move-object v5, v7

    :cond_10
    iget-object v4, v6, LX/0HWr;->A04:Ljava/util/List;

    invoke-static {v4, v5}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v30

    iget-boolean v4, v6, LX/0HWr;->A08:Z

    if-eqz v4, :cond_15

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual/range {v30 .. v30}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_11
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LX/0kB0;

    instance-of v4, v9, LX/0IU2;

    if-eqz v4, :cond_12

    iget-object v5, v6, LX/0HWr;->A03:Ljava/lang/String;

    check-cast v9, LX/0IU2;

    iget-object v9, v9, LX/0IU2;->A00:LX/0Hv9;

    iget-object v4, v9, LX/0Hv9;->A08:Ljava/lang/String;

    if-eqz v5, :cond_13

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    :cond_12
    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    if-nez v4, :cond_12

    iget-object v5, v9, LX/0Hv9;->A01:LX/0P7y;

    sget-object v4, LX/0P7y;->A0G:LX/0P7y;

    if-ne v5, v4, :cond_12

    iget-object v4, v9, LX/0Hv9;->A03:Ljava/lang/Integer;

    iget v5, v6, LX/0HWr;->A00:I

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ne v4, v5, :cond_12

    iget-object v4, v9, LX/0Hv9;->A04:Ljava/lang/Integer;

    iget v5, v6, LX/0HWr;->A01:I

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ne v4, v5, :cond_12

    goto :goto_6

    :cond_14
    move-object/from16 v30, v7

    :cond_15
    iget-boolean v4, v6, LX/0HWr;->A06:Z

    if-eqz v4, :cond_16

    iget-object v5, v6, LX/0HWr;->A02:LX/0bAr;

    iget-boolean v4, v6, LX/0HWr;->A05:Z

    :goto_7
    const/16 v34, 0x7f9e

    move-object/from16 v24, v5

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v0

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v31, v17

    move/from16 v32, v16

    move/from16 v33, v16

    move/from16 v35, v4

    move/from16 v36, v16

    move/from16 v37, v16

    move/from16 v38, v16

    move/from16 v39, v16

    invoke-static/range {v24 .. v39}, LX/0I4i;->A00(LX/0bAr;LX/0IM7;LX/0I3O;LX/0I4i;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIZZZZZ)LX/0I4i;

    move-result-object v0

    goto/16 :goto_3

    :cond_16
    iget-object v5, v0, LX/0I4i;->A02:LX/0bAr;

    iget-boolean v4, v0, LX/0I4i;->A0C:Z

    goto :goto_7

    :pswitch_3
    invoke-static {v6}, LX/0Vcq;->A00(LX/0G5z;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v1, LX/0R0F;->A0L:Ljava/lang/String;

    iget-object v4, v0, LX/0I4i;->A08:Ljava/util/List;

    invoke-static {v4}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4, v6, v5}, LX/0Vcq;->A01(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v34, 0x77fe

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v0

    move-object/from16 v28, v6

    move-object/from16 v29, v17

    move-object/from16 v30, v4

    move-object/from16 v31, v17

    move/from16 v32, v16

    move/from16 v33, v16

    move/from16 v35, v16

    move/from16 v36, v16

    move/from16 v37, v16

    move/from16 v38, v16

    move/from16 v39, v16

    invoke-static/range {v24 .. v39}, LX/0I4i;->A00(LX/0bAr;LX/0IM7;LX/0I3O;LX/0I4i;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIZZZZZ)LX/0I4i;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_4
    sget-object v4, LX/0Xgg;->A00:LX/0Xgg;

    invoke-virtual {v4, v7, v2, v6}, LX/0Xgg;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;LX/0G5z;)Ljava/util/List;

    move-result-object v5

    goto/16 :goto_16

    :pswitch_5
    invoke-static {v7, v2, v6}, LX/0SGH;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;LX/0G5z;)Ljava/util/List;

    move-result-object v5

    goto/16 :goto_16

    :pswitch_6
    invoke-static {v6}, LX/0SFO;->A00(LX/0G5z;)Ljava/lang/String;

    move-result-object v29

    const/16 v34, 0x6fff

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v0

    move-object/from16 v28, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move/from16 v32, v4

    move/from16 v33, v4

    move/from16 v35, v4

    move/from16 v36, v4

    move/from16 v37, v4

    move/from16 v38, v4

    move/from16 v39, v4

    invoke-static/range {v24 .. v39}, LX/0I4i;->A00(LX/0bAr;LX/0IM7;LX/0I3O;LX/0I4i;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIZZZZZ)LX/0I4i;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_7
    invoke-static {v1, v6}, LX/0SGK;->A00(LX/0R0F;LX/0G5z;)Ljava/util/List;

    move-result-object v5

    goto/16 :goto_16

    :pswitch_8
    invoke-static {v2, v6}, LX/0SEv;->A00(Lcom/instagram/search/common/analytics/SearchContext;LX/0G5z;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_5

    iget-object v8, v0, LX/0I4i;->A08:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, LX/0ISA;

    if-nez v4, :cond_3b

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :pswitch_9
    sget-object v4, LX/0l7m;->A00:LX/0l7m;

    invoke-virtual {v4, v7}, LX/0l7m;->A0b(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    invoke-static {v6, v4}, LX/0SGC;->A00(LX/0G5z;Z)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0I4i;->A08:Ljava/util/List;

    invoke-static {v5, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v0, v4}, LX/0I4i;->A02(LX/0I4i;Ljava/util/List;)LX/0I4i;

    move-result-object v27

    const/16 v34, 0x7bff

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move/from16 v32, v16

    move/from16 v33, v16

    move/from16 v35, v16

    move/from16 v36, v16

    move/from16 v37, v16

    move/from16 v38, v16

    move/from16 v39, v3

    invoke-static/range {v24 .. v39}, LX/0I4i;->A00(LX/0bAr;LX/0IM7;LX/0I3O;LX/0I4i;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIZZZZZ)LX/0I4i;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_a
    sget-object v24, LX/0Xib;->A00:LX/0Xib;

    add-int/lit8 v12, v8, 0x1

    invoke-static {v14, v12}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0G5z;

    iget-boolean v4, v9, LX/0HzG;->A08:Z

    move/from16 v25, v4

    iget-boolean v4, v9, LX/0HzG;->A05:Z

    move v10, v4

    const/4 v4, 0x5

    new-instance v15, LX/0lAG;

    invoke-direct {v15, v7, v4}, LX/0lAG;-><init>(Ljava/lang/Object;I)V

    move v11, v10

    move-object/from16 v10, v24

    move/from16 v4, v25

    invoke-virtual {v10, v13, v15, v4, v11}, LX/0Xib;->A03(LX/0G5z;Lkotlin/jvm/functions/Function0;ZZ)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {v14, v12}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0G5z;

    if-eqz v4, :cond_17

    invoke-virtual {v4}, LX/0G5z;->A00()LX/0PHW;

    move-result-object v5

    :cond_17
    iget-boolean v4, v9, LX/0HzG;->A0H:Z

    move v15, v4

    iget v4, v1, LX/0R0F;->A01:I

    move v13, v4

    invoke-static {v14, v8}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0G5z;

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, LX/0G5z;->A00()LX/0PHW;

    move-result-object v9

    :goto_9
    sget-object v4, LX/0PHW;->A05:LX/0PHW;

    if-ne v9, v4, :cond_18

    add-int/lit8 v4, v8, 0x1

    invoke-static {v14, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0G5z;

    invoke-static {v4}, LX/0YBi;->A02(LX/0G5z;)Z

    move-result v4

    const/4 v11, 0x1

    if-nez v4, :cond_19

    :cond_18
    const/4 v11, 0x0

    :cond_19
    iget-object v8, v1, LX/0R0F;->A0O:Ljava/lang/String;

    invoke-static {v14, v12}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0G5z;

    const/4 v4, 0x6

    new-instance v9, LX/0lAG;

    invoke-direct {v9, v7, v4}, LX/0lAG;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v7, v24

    move/from16 v4, v25

    invoke-virtual {v7, v10, v9, v4}, LX/0Xib;->A02(LX/0G5z;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/String;

    move-result-object v7

    move-object v4, v5

    move-object v5, v6

    move-object v6, v8

    move/from16 v8, v20

    move v9, v13

    move v10, v15

    invoke-static/range {v4 .. v11}, LX/0SFB;->A00(LX/0PHW;LX/0G5z;Ljava/lang/String;Ljava/lang/String;IIZZ)Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v3}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1a
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v4, v5, LX/0IU2;

    if-eqz v4, :cond_1a

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1b
    const/4 v9, 0x0

    goto :goto_9

    :cond_1c
    invoke-static {v8}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IU2;

    if-eqz v4, :cond_1d

    iget-boolean v4, v4, LX/0IU2;->A01:Z

    const/4 v5, 0x1

    if-eq v4, v3, :cond_1e

    :cond_1d
    const/4 v5, 0x0

    :cond_1e
    iget-object v4, v0, LX/0I4i;->A08:Ljava/util/List;

    invoke-static {v7, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v30

    iget-boolean v4, v0, LX/0I4i;->A0A:Z

    if-nez v4, :cond_1f

    const/16 v37, 0x0

    if-eqz v5, :cond_20

    :cond_1f
    const/16 v37, 0x1

    :cond_20
    const/16 v34, 0x7efe

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v0

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v31, v17

    move/from16 v32, v16

    move/from16 v33, v16

    move/from16 v35, v16

    move/from16 v36, v16

    move/from16 v38, v16

    move/from16 v39, v16

    invoke-static/range {v24 .. v39}, LX/0I4i;->A00(LX/0bAr;LX/0IM7;LX/0I3O;LX/0I4i;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIZZZZZ)LX/0I4i;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_b
    invoke-static {v6}, LX/0SGG;->A00(LX/0G5z;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v3}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_21
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v4, v5, LX/0ITW;

    if-eqz v4, :cond_21

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_22
    invoke-static {v6}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ITW;

    if-eqz v4, :cond_24

    iget-object v5, v4, LX/0ITW;->A00:LX/0IM7;

    :goto_c
    iget-object v4, v0, LX/0I4i;->A08:Ljava/util/List;

    invoke-static {v7, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v30

    if-nez v5, :cond_23

    iget-object v5, v0, LX/0I4i;->A03:LX/0IM7;

    :cond_23
    const/16 v34, 0x7ffa

    move-object/from16 v24, v17

    move-object/from16 v25, v5

    move-object/from16 v26, v17

    move-object/from16 v27, v0

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v31, v17

    move/from16 v32, v16

    move/from16 v33, v16

    move/from16 v35, v16

    move/from16 v36, v16

    move/from16 v37, v16

    move/from16 v38, v16

    move/from16 v39, v16

    invoke-static/range {v24 .. v39}, LX/0I4i;->A00(LX/0bAr;LX/0IM7;LX/0I3O;LX/0I4i;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIZZZZZ)LX/0I4i;

    move-result-object v0

    goto/16 :goto_3

    :cond_24
    const/4 v5, 0x0

    goto :goto_c

    :pswitch_c
    iget-object v5, v0, LX/0I4i;->A08:Ljava/util/List;

    move-object/from16 v24, p0

    move-object/from16 v25, p1

    move-object/from16 v27, p4

    move-object/from16 v35, p12

    move-object/from16 v36, p13

    move/from16 v37, p14

    move/from16 v39, p16

    move-object/from16 v26, v7

    move-object/from16 v28, v1

    move-object/from16 v29, v6

    move-object/from16 v30, v9

    move-object/from16 v31, v45

    move-object/from16 v33, v5

    invoke-static/range {v24 .. v39}, LX/0SFG;->A00(Landroid/content/Context;LX/0RfX;Lcom/instagram/common/session/UserSession;LX/0loG;LX/0R0F;LX/0G5z;LX/0HzG;LX/0I4y;LX/0HTf;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;ZZZ)LX/0HFS;

    move-result-object v7

    iget-boolean v4, v7, LX/0HFS;->A02:Z

    if-eqz v4, :cond_28

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_25
    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0kB0;

    instance-of v4, v5, LX/0IU2;

    if-eqz v4, :cond_26

    check-cast v5, LX/0IU2;

    iget-object v4, v5, LX/0IU2;->A00:LX/0Hv9;

    iget-object v5, v4, LX/0Hv9;->A01:LX/0P7y;

    sget-object v4, LX/0P7y;->A07:LX/0P7y;

    if-eq v5, v4, :cond_25

    :cond_26
    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_27
    move-object v5, v8

    :cond_28
    iget-object v4, v7, LX/0HFS;->A01:Ljava/util/List;

    invoke-static {v4, v5}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, v7, LX/0HFS;->A00:LX/0I3O;

    invoke-static {v4, v0, v5}, LX/0I4i;->A01(LX/0I3O;LX/0I4i;Ljava/util/List;)LX/0I4i;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_d
    iget-object v4, v1, LX/0R0F;->A0L:Ljava/lang/String;

    invoke-static {v2, v6, v4}, LX/0SFI;->A00(Lcom/instagram/search/common/analytics/SearchContext;LX/0G5z;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    goto/16 :goto_16

    :pswitch_e
    iget v5, v0, LX/0I4i;->A01:I

    move/from16 v4, v21

    if-ne v5, v4, :cond_29

    const/4 v10, 0x0

    :cond_29
    iget v4, v0, LX/0I4i;->A00:I

    invoke-static {v2, v6, v4, v10}, LX/0SEw;->A00(Lcom/instagram/search/common/analytics/SearchContext;LX/0G5z;IZ)Ljava/util/List;

    move-result-object v8

    iget v5, v0, LX/0I4i;->A01:I

    move/from16 v4, v21

    invoke-static {v5, v4}, LX/0114;->A1T(II)Z

    move-result v5

    iget-object v4, v0, LX/0I4i;->A08:Ljava/util/List;

    invoke-static {v8, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v30

    iget v7, v0, LX/0I4i;->A00:I

    if-eqz v5, :cond_2c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2a
    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v4, v5, LX/0ITv;

    if-eqz v4, :cond_2a

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_2b
    invoke-static {v6, v7}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v7

    :cond_2c
    const/16 v34, 0x7fee

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v0

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v31, v17

    move/from16 v32, v16

    move/from16 v33, v7

    move/from16 v35, v16

    move/from16 v36, v16

    move/from16 v37, v16

    move/from16 v38, v16

    move/from16 v39, v16

    invoke-static/range {v24 .. v39}, LX/0I4i;->A00(LX/0bAr;LX/0IM7;LX/0I3O;LX/0I4i;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIZZZZZ)LX/0I4i;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_f
    iget-object v5, v0, LX/0I4i;->A03:LX/0IM7;

    if-eqz v5, :cond_2d

    const/4 v4, 0x1

    :cond_2d
    iget-boolean v7, v0, LX/0I4i;->A0A:Z

    iget v5, v0, LX/0I4i;->A00:I

    invoke-static {v2, v6, v5, v4, v7}, LX/0SEu;->A00(Lcom/instagram/search/common/analytics/SearchContext;LX/0G5z;IZZ)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v3}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2e
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v4, v5, LX/0ITv;

    if-eqz v4, :cond_2e

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2f
    iget-object v4, v0, LX/0I4i;->A03:LX/0IM7;

    if-nez v4, :cond_30

    iget-boolean v4, v0, LX/0I4i;->A0A:Z

    const/4 v10, 0x0

    if-eqz v4, :cond_31

    :cond_30
    const/4 v10, 0x1

    :cond_31
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_32
    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_33

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0ITv;

    iget-boolean v4, v4, LX/0ITv;->A01:Z

    if-nez v4, :cond_32

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_33
    iget-object v4, v0, LX/0I4i;->A08:Ljava/util/List;

    invoke-static {v9, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_35

    iget v6, v0, LX/0I4i;->A01:I

    :goto_11
    if-eqz v10, :cond_36

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_34

    invoke-static {v7}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v9}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ITv;

    iget-object v9, v4, LX/0ITv;->A00:LX/0OE5;

    iget-boolean v5, v4, LX/0ITv;->A01:Z

    move/from16 v4, v16

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0ITv;

    invoke-direct {v4, v9, v3, v5}, LX/0ITv;-><init>(LX/0OE5;ZZ)V

    invoke-virtual {v7, v6, v4}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_34
    iget-object v9, v0, LX/0I4i;->A07:Ljava/util/List;

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_37

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ITv;

    iget-object v4, v4, LX/0ITv;->A00:LX/0OE5;

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_35
    invoke-static {v7}, LX/0397;->A0S(Ljava/util/AbstractCollection;)I

    move-result v6

    goto :goto_11

    :cond_36
    iget-object v5, v0, LX/0I4i;->A07:Ljava/util/List;

    goto :goto_13

    :cond_37
    invoke-static {v5, v9}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    :goto_13
    iget v4, v0, LX/0I4i;->A00:I

    invoke-static {v8, v4}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v33

    const/16 v34, 0x7fe4

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v0

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v7

    move-object/from16 v31, v5

    move/from16 v32, v6

    move/from16 v35, v16

    move/from16 v36, v16

    move/from16 v37, v16

    move/from16 v38, v16

    move/from16 v39, v16

    invoke-static/range {v24 .. v39}, LX/0I4i;->A00(LX/0bAr;LX/0IM7;LX/0I3O;LX/0I4i;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIZZZZZ)LX/0I4i;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_10
    iget-boolean v5, v0, LX/0I4i;->A0E:Z

    if-nez v5, :cond_38

    invoke-virtual {v6}, LX/0G5z;->A01()LX/0G5j;

    move-result-object v5

    if-eqz v5, :cond_39

    invoke-virtual {v5}, LX/0G5j;->A00()LX/0G5i;

    move-result-object v5

    iget-object v9, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x66a3e5a1

    invoke-interface {v9, v5}, LX/06cn;->BNI(I)Z

    move-result v5

    if-ne v5, v3, :cond_39

    :cond_38
    const/4 v4, 0x1

    :cond_39
    sget-object v34, LX/0Xs0;->A00:LX/0Xs0;

    sget-object v9, LX/0YBi;->A00:LX/0YBi;

    move-object/from16 v5, v45

    iget-object v10, v5, LX/0I4y;->A0N:Ljava/util/List;

    move/from16 v5, v20

    invoke-virtual {v9, v6, v10, v14, v5}, LX/0YBi;->A03(LX/0G5z;Ljava/util/List;Ljava/util/List;I)Ljava/lang/Integer;

    move-result-object v39

    move-object/from16 v35, v7

    move-object/from16 v36, v19

    move-object/from16 v37, v2

    move-object/from16 v38, v6

    move/from16 v42, v8

    move/from16 v44, v4

    invoke-virtual/range {v34 .. v44}, LX/0Xs0;->A02(Lcom/instagram/common/session/UserSession;LX/0Tv0;Lcom/instagram/search/common/analytics/SearchContext;LX/0G5z;Ljava/lang/Integer;LX/14dz;IIIZ)Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0I4i;->A08:Ljava/util/List;

    invoke-static {v6, v5}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v30

    const/16 v34, 0x7dfe

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v0

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v31, v17

    move/from16 v32, v16

    move/from16 v33, v16

    move/from16 v35, v16

    move/from16 v36, v16

    move/from16 v37, v16

    move/from16 v38, v4

    move/from16 v39, v16

    invoke-static/range {v24 .. v39}, LX/0I4i;->A00(LX/0bAr;LX/0IM7;LX/0I3O;LX/0I4i;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIZZZZZ)LX/0I4i;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_11
    iget-boolean v7, v9, LX/0HzG;->A04:Z

    iget-object v5, v1, LX/0R0F;->A0K:Ljava/lang/String;

    iget-object v4, v1, LX/0R0F;->A0O:Ljava/lang/String;

    invoke-static {v2, v6, v5, v4, v7}, LX/0SGF;->A00(Lcom/instagram/search/common/analytics/SearchContext;LX/0G5z;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_5

    iget-object v8, v0, LX/0I4i;->A08:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, LX/0ITV;

    if-nez v4, :cond_3b

    add-int/lit8 v6, v6, 0x1

    goto :goto_14

    :cond_3a
    invoke-static {v7, v8}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_15

    :cond_3b
    if-ltz v6, :cond_3a

    invoke-static {v8}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v6, v7}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_15
    invoke-static {v0, v4}, LX/0I4i;->A02(LX/0I4i;Ljava/util/List;)LX/0I4i;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_12
    iget-boolean v4, v9, LX/0HzG;->A09:Z

    if-eqz v4, :cond_3d

    if-eqz v2, :cond_3c

    iget-object v5, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0H:Ljava/lang/String;

    :cond_3c
    const-string v4, "ig_top_serp_upsell_unit"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3d

    goto/16 :goto_3

    :cond_3d
    invoke-static {v6}, LX/0SGB;->A00(LX/0G5z;)Ljava/util/List;

    move-result-object v5

    :goto_16
    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0I4i;->A08:Ljava/util/List;

    invoke-static {v5, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v0, v4}, LX/0I4i;->A02(LX/0I4i;Ljava/util/List;)LX/0I4i;

    move-result-object v0

    goto/16 :goto_3

    :cond_3e
    move-object/from16 v40, v17

    goto/16 :goto_1

    :cond_3f
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/16 v41, 0x0

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {v2}, LX/0397;->A0w(Ljava/util/Iterator;)LX/0G5z;

    move-result-object v0

    invoke-virtual {v0}, LX/0G5z;->A00()LX/0PHW;

    move-result-object v1

    sget-object v0, LX/0PHW;->A07:LX/0PHW;

    if-eq v1, v0, :cond_0

    add-int/lit8 v41, v41, 0x1

    goto :goto_17

    :cond_40
    const/16 v41, -0x1

    goto/16 :goto_0

    :cond_41
    iget-boolean v1, v0, LX/0I4i;->A09:Z

    if-eqz v1, :cond_46

    iget-object v1, v0, LX/0I4i;->A08:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_42
    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0kB0;

    instance-of v1, v2, LX/0ITv;

    if-eqz v1, :cond_43

    move-object v1, v2

    check-cast v1, LX/0ITv;

    iget-object v1, v1, LX/0ITv;->A00:LX/0OE5;

    iget-boolean v1, v1, LX/0OE5;->A07:Z

    if-nez v1, :cond_42

    :cond_43
    instance-of v1, v2, LX/0IRK;

    if-nez v1, :cond_42

    instance-of v1, v2, LX/0IU2;

    if-eqz v1, :cond_44

    check-cast v2, LX/0IU2;

    iget-object v1, v2, LX/0IU2;->A00:LX/0Hv9;

    iget-object v2, v1, LX/0Hv9;->A01:LX/0P7y;

    sget-object v1, LX/0P7y;->A07:LX/0P7y;

    if-ne v2, v1, :cond_44

    goto :goto_18

    :cond_44
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_45
    iget-object v1, v0, LX/0I4i;->A04:LX/0I3O;

    const/16 v9, 0x19f

    move-object/from16 v5, v17

    move-object v6, v5

    move-object v7, v1

    move-object v8, v5

    move/from16 v10, v16

    move v11, v10

    invoke-static/range {v5 .. v11}, LX/0I3O;->A00(LX/0POW;LX/0OE5;LX/0I3O;Ljava/util/Set;IZZ)LX/0I3O;

    move-result-object v1

    invoke-static {v1, v0, v4}, LX/0I4i;->A01(LX/0I3O;LX/0I4i;Ljava/util/List;)LX/0I4i;

    move-result-object v0

    :cond_46
    iget-object v4, v0, LX/0I4i;->A08:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0ITJ;

    if-eqz v1, :cond_48

    if-lez v2, :cond_47

    invoke-static {v4}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    move/from16 v1, v16

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-static {v0, v3}, LX/0I4i;->A02(LX/0I4i;Ljava/util/List;)LX/0I4i;

    move-result-object v0

    :cond_47
    iget-object v1, v0, LX/0I4i;->A08:Ljava/util/List;

    invoke-static {v1}, LX/0YBi;->A01(Ljava/util/List;)V

    return-object v0

    :cond_48
    add-int/lit8 v2, v2, 0x1

    goto :goto_19

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_4
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_e
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_6
        :pswitch_2
        :pswitch_12
        :pswitch_9
        :pswitch_0
        :pswitch_11
        :pswitch_1
        :pswitch_0
        :pswitch_b
        :pswitch_5
    .end packed-switch
.end method

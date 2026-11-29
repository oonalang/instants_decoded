.class public abstract LX/0VMc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0TGK;Lcom/instagram/common/session/UserSession;LX/08PA;LX/0lri;LX/0UEf;LX/0IRX;LX/0ItB;LX/0I10;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;ZZZ)LX/0IrB;
    .locals 46

    move-object/from16 v19, p3

    const/16 v16, 0x0

    const/4 v3, 0x1

    const/16 v18, 0x2

    move-object/from16 v1, p5

    iget-object v4, v1, LX/0UEf;->A0M:Ljava/lang/String;

    iget-boolean v2, v1, LX/0UEf;->A0W:Z

    move-object/from16 v45, p2

    move-object/from16 v0, v45

    invoke-static {v0, v4, v2}, LX/0VHd;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v19, LX/08PA;->A03:LX/08PA;

    :cond_0
    move-object/from16 v14, p9

    if-eqz v19, :cond_40

    move-object/from16 v0, v19

    invoke-static {v0, v14}, LX/0anj;->A00(LX/08PA;Ljava/util/List;)I

    move-result v41

    :cond_1
    :goto_0
    const/16 v17, 0x0

    if-eqz v19, :cond_3f

    const/16 v0, 0xf

    new-instance v2, LX/0vA4;

    invoke-direct {v2, v14, v0}, LX/0vA4;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v17

    invoke-static {v0, v2}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v40

    :goto_1
    move-object/from16 v15, p7

    iget-object v2, v15, LX/0ItB;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    iget v0, v1, LX/0UEf;->A00:I

    move/from16 v20, v0

    if-nez v0, :cond_2

    sput-object v17, LX/0PG9;->A03:Landroid/os/Parcelable;

    sput-object v17, LX/0PG2;->A02:Landroid/os/Parcelable;

    :cond_2
    iget-boolean v8, v15, LX/0ItB;->A0a:Z

    iget-object v7, v15, LX/0ItB;->A08:LX/0IfC;

    iget-object v6, v15, LX/0ItB;->A03:LX/0b2n;

    iget-boolean v5, v15, LX/0ItB;->A0V:Z

    iget-boolean v4, v15, LX/0ItB;->A0T:Z

    sget-object v28, LX/0284;->A00:LX/0284;

    const/16 v21, -0x1

    new-instance v0, LX/0IrB;

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v29, v28

    move/from16 v30, v21

    move/from16 v31, v16

    move/from16 v32, v5

    move/from16 v33, v4

    move/from16 v34, v16

    move/from16 v35, v8

    move/from16 v36, v16

    move/from16 v37, v3

    move-object/from16 v22, v0

    move-object/from16 v23, v6

    move-object/from16 v24, v17

    move-object/from16 v25, v7

    invoke-direct/range {v22 .. v37}, LX/0IrB;-><init>(LX/0b2n;LX/0J1A;LX/0IfC;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZZZZZZ)V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    const/4 v9, 0x0

    :goto_2
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_42

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v22, v9, 0x1

    if-gez v9, :cond_3

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v6, LX/0EWd;

    invoke-virtual {v6}, LX/0EWd;->A02()LX/0EVh;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, LX/0EVh;->A00()LX/0EVg;

    move-result-object v4

    iget-object v7, v4, LX/06iq;->innerData:LX/06ip;

    sget-object v5, LX/0Rhc;->A03:LX/0Rhc;

    const v4, -0x422504d6

    invoke-interface {v7, v5, v4}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0Rhc;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v43, 0x2

    move/from16 v4, v18

    if-eq v5, v4, :cond_5

    :cond_4
    const/16 v43, 0x1

    :cond_5
    invoke-virtual {v6}, LX/0EWd;->A01()LX/0Roa;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object/from16 v10, p6

    move-object/from16 v32, p8

    move-object/from16 v34, p11

    move/from16 v38, p15

    packed-switch v7, :pswitch_data_0

    :cond_6
    :goto_3
    :pswitch_0
    move/from16 v9, v22

    goto :goto_2

    :pswitch_1
    sget-object v25, LX/0ZmJ;->A00:LX/0ZmJ;

    iget-object v7, v0, LX/0IrB;->A08:Ljava/util/List;

    iget-boolean v4, v0, LX/0IrB;->A0B:Z

    move-object/from16 v33, p10

    move-object/from16 v26, v45

    move-object/from16 v27, v2

    move-object/from16 v28, v6

    move-object/from16 v29, v10

    move-object/from16 v30, v15

    move-object/from16 v31, v32

    move-object/from16 v32, v7

    move/from16 v35, v38

    move/from16 v36, v4

    invoke-virtual/range {v25 .. v36}, LX/0ZmJ;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;LX/0EWd;LX/0IRX;LX/0ItB;LX/0I10;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)LX/0HOC;

    move-result-object v6

    iget-boolean v4, v6, LX/0HOC;->A02:Z

    if-eqz v4, :cond_b

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, LX/0lco;

    instance-of v4, v5, LX/0JHd;

    if-eqz v4, :cond_8

    move-object v4, v5

    check-cast v4, LX/0JHd;

    iget-object v4, v4, LX/0JHd;->A00:LX/0PGW;

    iget-boolean v4, v4, LX/0PGW;->A07:Z

    if-nez v4, :cond_7

    :cond_8
    instance-of v4, v5, LX/0JGA;

    if-nez v4, :cond_7

    instance-of v4, v5, LX/0JI5;

    if-eqz v4, :cond_9

    check-cast v5, LX/0JI5;

    iget-object v4, v5, LX/0JI5;->A00:LX/0IP9;

    iget-object v5, v4, LX/0IP9;->A01:LX/0RTs;

    sget-object v4, LX/0RTs;->A07:LX/0RTs;

    if-eq v5, v4, :cond_7

    :cond_9
    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    move-object v7, v8

    :cond_b
    iget-object v5, v6, LX/0HOC;->A00:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_c

    invoke-static {v5, v7}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    :cond_c
    iget-boolean v4, v6, LX/0HOC;->A01:Z

    const/16 v34, 0x7f7e

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v0

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v7

    move-object/from16 v31, v17

    move/from16 v32, v16

    move/from16 v33, v16

    move/from16 v35, v16

    move/from16 v36, v4

    move/from16 v37, v16

    move/from16 v38, v16

    move/from16 v39, v16

    invoke-static/range {v24 .. v39}, LX/0IrB;->A00(LX/0b2n;LX/0J1A;LX/0IfC;LX/0IrB;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIZZZZZ)LX/0IrB;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_2
    sget-object v24, LX/0ZzQ;->A00:LX/0ZzQ;

    iget-object v13, v0, LX/0IrB;->A02:LX/0b2n;

    iget-boolean v12, v10, LX/0IRX;->A08:Z

    iget-boolean v11, v10, LX/0IRX;->A05:Z

    iget v10, v1, LX/0UEf;->A01:I

    iget-object v9, v1, LX/0UEf;->A0O:Ljava/lang/String;

    iget-object v8, v1, LX/0UEf;->A0L:Ljava/lang/String;

    const/16 v7, 0xe

    new-instance v5, LX/0hkk;

    move-object/from16 v4, v45

    invoke-direct {v5, v4, v7}, LX/0hkk;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v26, v13

    move-object/from16 v27, v2

    move-object/from16 v28, v6

    move-object/from16 v29, v9

    move-object/from16 v30, v8

    move-object/from16 v31, v5

    move/from16 v32, v20

    move/from16 v33, v10

    move/from16 v34, v12

    move/from16 v35, v11

    move-object/from16 v25, v4

    invoke-virtual/range {v24 .. v35}, LX/0ZzQ;->A01(Lcom/instagram/common/session/UserSession;LX/0b2n;Lcom/instagram/search/common/analytics/SearchContext;LX/0EWd;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)LX/0I9P;

    move-result-object v6

    if-eqz v6, :cond_6

    iget-object v5, v0, LX/0IrB;->A08:Ljava/util/List;

    iget-boolean v4, v6, LX/0I9P;->A07:Z

    if-eqz v4, :cond_11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_d
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, LX/0lco;

    instance-of v4, v8, LX/0Q09;

    if-eqz v4, :cond_e

    move-object v4, v8

    check-cast v4, LX/0Q09;

    iget-object v4, v4, LX/0Q09;->A01:LX/0OGR;

    invoke-virtual {v6, v4}, LX/0I9P;->A00(LX/0b2n;)Z

    move-result v4

    if-nez v4, :cond_d

    :cond_e
    instance-of v4, v8, LX/0Q0O;

    if-eqz v4, :cond_f

    check-cast v8, LX/0Q0O;

    iget-object v4, v8, LX/0Q0O;->A01:LX/0OH2;

    invoke-virtual {v6, v4}, LX/0I9P;->A00(LX/0b2n;)Z

    move-result v4

    if-nez v4, :cond_d

    :cond_f
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    move-object v5, v7

    :cond_11
    iget-object v4, v6, LX/0I9P;->A04:Ljava/util/List;

    invoke-static {v4, v5}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v30

    iget-boolean v4, v6, LX/0I9P;->A08:Z

    if-eqz v4, :cond_16

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual/range {v30 .. v30}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_12
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LX/0lco;

    instance-of v4, v9, LX/0JI5;

    if-eqz v4, :cond_13

    iget-object v5, v6, LX/0I9P;->A03:Ljava/lang/String;

    check-cast v9, LX/0JI5;

    iget-object v9, v9, LX/0JI5;->A00:LX/0IP9;

    iget-object v4, v9, LX/0IP9;->A08:Ljava/lang/String;

    if-eqz v5, :cond_14

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    :cond_13
    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_14
    if-nez v4, :cond_13

    iget-object v5, v9, LX/0IP9;->A01:LX/0RTs;

    sget-object v4, LX/0RTs;->A0G:LX/0RTs;

    if-ne v5, v4, :cond_13

    iget-object v4, v9, LX/0IP9;->A03:Ljava/lang/Integer;

    iget v5, v6, LX/0I9P;->A00:I

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ne v4, v5, :cond_13

    iget-object v4, v9, LX/0IP9;->A04:Ljava/lang/Integer;

    iget v5, v6, LX/0I9P;->A01:I

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ne v4, v5, :cond_13

    goto :goto_6

    :cond_15
    move-object/from16 v30, v7

    :cond_16
    iget-boolean v4, v6, LX/0I9P;->A06:Z

    if-eqz v4, :cond_17

    iget-object v5, v6, LX/0I9P;->A02:LX/0b2n;

    iget-boolean v4, v6, LX/0I9P;->A05:Z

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

    invoke-static/range {v24 .. v39}, LX/0IrB;->A00(LX/0b2n;LX/0J1A;LX/0IfC;LX/0IrB;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIZZZZZ)LX/0IrB;

    move-result-object v0

    goto/16 :goto_3

    :cond_17
    iget-object v5, v0, LX/0IrB;->A02:LX/0b2n;

    iget-boolean v4, v0, LX/0IrB;->A0C:Z

    goto :goto_7

    :pswitch_3
    invoke-static {v6}, LX/0YNJ;->A00(LX/0EWd;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v1, LX/0UEf;->A0L:Ljava/lang/String;

    iget-object v4, v0, LX/0IrB;->A08:Ljava/util/List;

    invoke-static {v4}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4, v6, v5}, LX/0YNJ;->A01(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v34, 0x77fe

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v0

    move-object/from16 v28, v6

    move-object/from16 v29, v8

    move-object/from16 v30, v4

    move-object/from16 v31, v8

    move/from16 v32, v16

    move/from16 v33, v16

    move/from16 v35, v16

    move/from16 v36, v16

    move/from16 v37, v16

    move/from16 v38, v16

    move/from16 v39, v16

    invoke-static/range {v24 .. v39}, LX/0IrB;->A00(LX/0b2n;LX/0J1A;LX/0IfC;LX/0IrB;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIZZZZZ)LX/0IrB;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_4
    sget-object v5, LX/0ZmB;->A00:LX/0ZmB;

    move-object/from16 v4, v45

    invoke-virtual {v5, v4, v2, v6}, LX/0ZmB;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;LX/0EWd;)Ljava/util/List;

    move-result-object v5

    goto/16 :goto_16

    :pswitch_5
    move-object/from16 v4, v45

    invoke-static {v4, v2, v6}, LX/0VNC;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;LX/0EWd;)Ljava/util/List;

    move-result-object v5

    goto/16 :goto_16

    :pswitch_6
    invoke-static {v6}, LX/0VMC;->A00(LX/0EWd;)Ljava/lang/String;

    move-result-object v29

    const/16 v34, 0x6fff

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v0

    move-object/from16 v28, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move/from16 v32, v4

    move/from16 v33, v4

    move/from16 v35, v4

    move/from16 v36, v4

    move/from16 v37, v4

    move/from16 v38, v4

    move/from16 v39, v4

    invoke-static/range {v24 .. v39}, LX/0IrB;->A00(LX/0b2n;LX/0J1A;LX/0IfC;LX/0IrB;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIZZZZZ)LX/0IrB;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_7
    invoke-static {v2, v6}, LX/0VLg;->A00(Lcom/instagram/search/common/analytics/SearchContext;LX/0EWd;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_6

    iget-object v8, v0, LX/0IrB;->A08:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, LX/0JGF;

    if-nez v4, :cond_3c

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :pswitch_8
    sget-object v5, LX/04hU;->A00:LX/04hU;

    move-object/from16 v4, v45

    invoke-virtual {v5, v4}, LX/04hU;->A0Z(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    invoke-static {v6, v4}, LX/0VMz;->A00(LX/0EWd;Z)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0IrB;->A08:Ljava/util/List;

    invoke-static {v5, v4}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v0, v4}, LX/0IrB;->A02(LX/0IrB;Ljava/util/List;)LX/0IrB;

    move-result-object v27

    const/16 v34, 0x7bff

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move/from16 v32, v16

    move/from16 v33, v16

    move/from16 v35, v16

    move/from16 v36, v16

    move/from16 v37, v16

    move/from16 v38, v16

    move/from16 v39, v3

    invoke-static/range {v24 .. v39}, LX/0IrB;->A00(LX/0b2n;LX/0J1A;LX/0IfC;LX/0IrB;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIZZZZZ)LX/0IrB;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_9
    sget-object v24, LX/0ZzQ;->A00:LX/0ZzQ;

    add-int/lit8 v12, v9, 0x1

    invoke-static {v14, v12}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0EWd;

    iget-boolean v4, v10, LX/0IRX;->A08:Z

    move/from16 v25, v4

    iget-boolean v4, v10, LX/0IRX;->A05:Z

    move v7, v4

    const/16 v4, 0xc

    new-instance v11, LX/0hkk;

    move v5, v4

    move-object/from16 v4, v45

    invoke-direct {v11, v4, v5}, LX/0hkk;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v5, v24

    move/from16 v4, v25

    invoke-virtual {v5, v13, v11, v4, v7}, LX/0ZzQ;->A03(LX/0EWd;Lkotlin/jvm/functions/Function0;ZZ)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-static {v14, v12}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0EWd;

    if-eqz v4, :cond_18

    invoke-virtual {v4}, LX/0EWd;->A01()LX/0Roa;

    move-result-object v8

    :cond_18
    iget-boolean v4, v10, LX/0IRX;->A0H:Z

    move v13, v4

    iget v4, v1, LX/0UEf;->A01:I

    move v11, v4

    invoke-static {v14, v9}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0EWd;

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, LX/0EWd;->A01()LX/0Roa;

    move-result-object v5

    :goto_9
    sget-object v4, LX/0Roa;->A05:LX/0Roa;

    if-ne v5, v4, :cond_19

    add-int/lit8 v4, v9, 0x1

    invoke-static {v14, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0EWd;

    invoke-static {v4}, LX/0a9q;->A02(LX/0EWd;)Z

    move-result v4

    const/16 v31, 0x1

    if-nez v4, :cond_1a

    :cond_19
    const/16 v31, 0x0

    :cond_1a
    iget-object v5, v1, LX/0UEf;->A0O:Ljava/lang/String;

    invoke-static {v14, v12}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0EWd;

    const/16 v10, 0xd

    new-instance v7, LX/0hkk;

    move-object/from16 v4, v45

    invoke-direct {v7, v4, v10}, LX/0hkk;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v10, v24

    move/from16 v4, v25

    invoke-virtual {v10, v9, v7, v4}, LX/0ZzQ;->A02(LX/0EWd;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v24, v8

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move/from16 v28, v20

    move/from16 v29, v11

    move/from16 v30, v13

    invoke-static/range {v24 .. v31}, LX/0VLp;->A00(LX/0Roa;LX/0EWd;Ljava/lang/String;Ljava/lang/String;IIZZ)Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v3}, LX/00C1;->A13(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1b
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v4, v5, LX/0JI5;

    if-eqz v4, :cond_1b

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1c
    const/4 v5, 0x0

    goto :goto_9

    :cond_1d
    invoke-static {v6}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JI5;

    if-eqz v4, :cond_1e

    iget-boolean v4, v4, LX/0JI5;->A01:Z

    const/4 v5, 0x1

    if-eq v4, v3, :cond_1f

    :cond_1e
    const/4 v5, 0x0

    :cond_1f
    iget-object v4, v0, LX/0IrB;->A08:Ljava/util/List;

    invoke-static {v7, v4}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v30

    iget-boolean v4, v0, LX/0IrB;->A0A:Z

    if-nez v4, :cond_20

    const/16 v37, 0x0

    if-eqz v5, :cond_21

    :cond_20
    const/16 v37, 0x1

    :cond_21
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

    invoke-static/range {v24 .. v39}, LX/0IrB;->A00(LX/0b2n;LX/0J1A;LX/0IfC;LX/0IrB;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIZZZZZ)LX/0IrB;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_a
    invoke-static {v6}, LX/0VN1;->A00(LX/0EWd;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v3}, LX/00C1;->A13(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_22
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v4, v5, LX/0JH9;

    if-eqz v4, :cond_22

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_23
    invoke-static {v6}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JH9;

    if-eqz v4, :cond_25

    iget-object v5, v4, LX/0JH9;->A00:LX/0J1A;

    :goto_c
    iget-object v4, v0, LX/0IrB;->A08:Ljava/util/List;

    invoke-static {v7, v4}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v30

    if-nez v5, :cond_24

    iget-object v5, v0, LX/0IrB;->A03:LX/0J1A;

    :cond_24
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

    invoke-static/range {v24 .. v39}, LX/0IrB;->A00(LX/0b2n;LX/0J1A;LX/0IfC;LX/0IrB;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIZZZZZ)LX/0IrB;

    move-result-object v0

    goto/16 :goto_3

    :cond_25
    const/4 v5, 0x0

    goto :goto_c

    :pswitch_b
    iget-object v5, v0, LX/0IrB;->A08:Ljava/util/List;

    move-object/from16 v24, p0

    move-object/from16 v25, p1

    move-object/from16 v27, p4

    move-object/from16 v35, p12

    move-object/from16 v36, p13

    move/from16 v37, p14

    move/from16 v39, p16

    move-object/from16 v26, v45

    move-object/from16 v28, v1

    move-object/from16 v29, v6

    move-object/from16 v30, v10

    move-object/from16 v31, v15

    move-object/from16 v33, v5

    invoke-static/range {v24 .. v39}, LX/0VLx;->A00(Landroid/content/Context;LX/0TGK;Lcom/instagram/common/session/UserSession;LX/0lri;LX/0UEf;LX/0EWd;LX/0IRX;LX/0ItB;LX/0I10;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;ZZZ)LX/0HM9;

    move-result-object v6

    iget-boolean v4, v6, LX/0HM9;->A02:Z

    if-eqz v4, :cond_29

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_26
    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, LX/0lco;

    instance-of v4, v5, LX/0JI5;

    if-eqz v4, :cond_27

    check-cast v5, LX/0JI5;

    iget-object v4, v5, LX/0JI5;->A00:LX/0IP9;

    iget-object v5, v4, LX/0IP9;->A01:LX/0RTs;

    sget-object v4, LX/0RTs;->A07:LX/0RTs;

    if-eq v5, v4, :cond_26

    :cond_27
    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_28
    move-object v5, v8

    :cond_29
    iget-object v4, v6, LX/0HM9;->A01:Ljava/util/List;

    invoke-static {v4, v5}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, v6, LX/0HM9;->A00:LX/0IfC;

    invoke-static {v4, v0, v5}, LX/0IrB;->A01(LX/0IfC;LX/0IrB;Ljava/util/List;)LX/0IrB;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_c
    iget-object v4, v1, LX/0UEf;->A0L:Ljava/lang/String;

    invoke-static {v2, v6, v4}, LX/0VM1;->A00(Lcom/instagram/search/common/analytics/SearchContext;LX/0EWd;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    goto/16 :goto_16

    :pswitch_d
    iget v7, v0, LX/0IrB;->A01:I

    move/from16 v4, v21

    if-ne v7, v4, :cond_2a

    const/4 v5, 0x0

    :cond_2a
    iget v4, v0, LX/0IrB;->A00:I

    invoke-static {v2, v6, v4, v5}, LX/0VLi;->A00(Lcom/instagram/search/common/analytics/SearchContext;LX/0EWd;IZ)Ljava/util/List;

    move-result-object v8

    iget v5, v0, LX/0IrB;->A01:I

    move/from16 v4, v21

    invoke-static {v5, v4}, LX/0124;->A1R(II)Z

    move-result v5

    iget-object v4, v0, LX/0IrB;->A08:Ljava/util/List;

    invoke-static {v8, v4}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v30

    iget v7, v0, LX/0IrB;->A00:I

    if-eqz v5, :cond_2d

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2b
    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v4, v5, LX/0JHd;

    if-eqz v4, :cond_2b

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_2c
    invoke-static {v6, v7}, LX/012B;->A0N(Ljava/util/List;I)I

    move-result v7

    :cond_2d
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

    invoke-static/range {v24 .. v39}, LX/0IrB;->A00(LX/0b2n;LX/0J1A;LX/0IfC;LX/0IrB;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIZZZZZ)LX/0IrB;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_e
    iget-object v5, v0, LX/0IrB;->A03:LX/0J1A;

    if-eqz v5, :cond_2e

    const/4 v4, 0x1

    :cond_2e
    iget-boolean v7, v0, LX/0IrB;->A0A:Z

    iget v5, v0, LX/0IrB;->A00:I

    invoke-static {v2, v6, v5, v4, v7}, LX/0VLf;->A00(Lcom/instagram/search/common/analytics/SearchContext;LX/0EWd;IZZ)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v3}, LX/00C1;->A13(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2f
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_30

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v4, v5, LX/0JHd;

    if-eqz v4, :cond_2f

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_30
    iget-object v4, v0, LX/0IrB;->A03:LX/0J1A;

    if-nez v4, :cond_31

    iget-boolean v4, v0, LX/0IrB;->A0A:Z

    const/4 v10, 0x0

    if-eqz v4, :cond_32

    :cond_31
    const/4 v10, 0x1

    :cond_32
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_33
    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0JHd;

    iget-boolean v4, v4, LX/0JHd;->A01:Z

    if-nez v4, :cond_33

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_34
    iget-object v4, v0, LX/0IrB;->A08:Ljava/util/List;

    invoke-static {v9, v4}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_36

    iget v6, v0, LX/0IrB;->A01:I

    :goto_11
    if-eqz v10, :cond_37

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_35

    invoke-static {v7}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v9}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JHd;

    iget-object v9, v4, LX/0JHd;->A00:LX/0PGW;

    iget-boolean v5, v4, LX/0JHd;->A01:Z

    move/from16 v4, v16

    invoke-static {v9, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0JHd;

    invoke-direct {v4, v9, v3, v5}, LX/0JHd;-><init>(LX/0PGW;ZZ)V

    invoke-virtual {v7, v6, v4}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_35
    iget-object v9, v0, LX/0IrB;->A07:Ljava/util/List;

    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_38

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JHd;

    iget-object v4, v4, LX/0JHd;->A00:LX/0PGW;

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_36
    invoke-static {v7}, LX/024U;->A06(Ljava/util/AbstractCollection;)I

    move-result v6

    goto :goto_11

    :cond_37
    iget-object v5, v0, LX/0IrB;->A07:Ljava/util/List;

    goto :goto_13

    :cond_38
    invoke-static {v5, v9}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    :goto_13
    iget v4, v0, LX/0IrB;->A00:I

    invoke-static {v8, v4}, LX/012B;->A0N(Ljava/util/List;I)I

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

    invoke-static/range {v24 .. v39}, LX/0IrB;->A00(LX/0b2n;LX/0J1A;LX/0IfC;LX/0IrB;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIZZZZZ)LX/0IrB;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_f
    iget-boolean v5, v0, LX/0IrB;->A0E:Z

    if-nez v5, :cond_39

    invoke-virtual {v6}, LX/0EWd;->A02()LX/0EVh;

    move-result-object v5

    if-eqz v5, :cond_3a

    invoke-virtual {v5}, LX/0EVh;->A00()LX/0EVg;

    move-result-object v5

    iget-object v7, v5, LX/06iq;->innerData:LX/06ip;

    const v5, -0x66a3e5a1

    invoke-interface {v7, v5}, LX/06cp;->BgV(I)Z

    move-result v5

    if-ne v5, v3, :cond_3a

    :cond_39
    const/4 v4, 0x1

    :cond_3a
    sget-object v34, LX/0anj;->A00:LX/0anj;

    sget-object v8, LX/0a9q;->A00:LX/0a9q;

    iget-object v7, v15, LX/0ItB;->A0N:Ljava/util/List;

    move/from16 v5, v20

    invoke-virtual {v8, v6, v7, v14, v5}, LX/0a9q;->A03(LX/0EWd;Ljava/util/List;Ljava/util/List;I)Ljava/lang/Integer;

    move-result-object v39

    move-object/from16 v35, v45

    move-object/from16 v36, v19

    move-object/from16 v37, v2

    move-object/from16 v38, v6

    move/from16 v42, v9

    move/from16 v44, v4

    invoke-virtual/range {v34 .. v44}, LX/0anj;->A02(Lcom/instagram/common/session/UserSession;LX/08PA;Lcom/instagram/search/common/analytics/SearchContext;LX/0EWd;Ljava/lang/Integer;LX/14ze;IIIZ)Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0IrB;->A08:Ljava/util/List;

    invoke-static {v6, v5}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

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

    invoke-static/range {v24 .. v39}, LX/0IrB;->A00(LX/0b2n;LX/0J1A;LX/0IfC;LX/0IrB;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIZZZZZ)LX/0IrB;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_10
    iget-boolean v7, v10, LX/0IRX;->A04:Z

    iget-object v5, v1, LX/0UEf;->A0K:Ljava/lang/String;

    iget-object v4, v1, LX/0UEf;->A0O:Ljava/lang/String;

    invoke-static {v2, v6, v5, v4, v7}, LX/0VN0;->A00(Lcom/instagram/search/common/analytics/SearchContext;LX/0EWd;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_6

    iget-object v8, v0, LX/0IrB;->A08:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, LX/0JH5;

    if-nez v4, :cond_3c

    add-int/lit8 v6, v6, 0x1

    goto :goto_14

    :cond_3b
    invoke-static {v7, v8}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_15

    :cond_3c
    if-ltz v6, :cond_3b

    invoke-static {v8}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v6, v7}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_15
    invoke-static {v0, v4}, LX/0IrB;->A02(LX/0IrB;Ljava/util/List;)LX/0IrB;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_11
    iget-boolean v4, v10, LX/0IRX;->A09:Z

    if-eqz v4, :cond_3e

    if-eqz v2, :cond_3d

    iget-object v8, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0H:Ljava/lang/String;

    :cond_3d
    const-string v4, "ig_top_serp_upsell_unit"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3e

    goto/16 :goto_3

    :cond_3e
    invoke-static {v6}, LX/0VMx;->A00(LX/0EWd;)Ljava/util/List;

    move-result-object v5

    :goto_16
    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0IrB;->A08:Ljava/util/List;

    invoke-static {v5, v4}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v0, v4}, LX/0IrB;->A02(LX/0IrB;Ljava/util/List;)LX/0IrB;

    move-result-object v0

    goto/16 :goto_3

    :cond_3f
    move-object/from16 v40, v17

    goto/16 :goto_1

    :cond_40
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/16 v41, 0x0

    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EWd;

    invoke-virtual {v0}, LX/0EWd;->A01()LX/0Roa;

    move-result-object v2

    sget-object v0, LX/0Roa;->A07:LX/0Roa;

    if-eq v2, v0, :cond_1

    add-int/lit8 v41, v41, 0x1

    goto :goto_17

    :cond_41
    const/16 v41, -0x1

    goto/16 :goto_0

    :cond_42
    iget-boolean v1, v0, LX/0IrB;->A09:Z

    if-eqz v1, :cond_47

    iget-object v1, v0, LX/0IrB;->A08:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_43
    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0lco;

    instance-of v1, v2, LX/0JHd;

    if-eqz v1, :cond_44

    move-object v1, v2

    check-cast v1, LX/0JHd;

    iget-object v1, v1, LX/0JHd;->A00:LX/0PGW;

    iget-boolean v1, v1, LX/0PGW;->A07:Z

    if-nez v1, :cond_43

    :cond_44
    instance-of v1, v2, LX/0JGA;

    if-nez v1, :cond_43

    instance-of v1, v2, LX/0JI5;

    if-eqz v1, :cond_45

    check-cast v2, LX/0JI5;

    iget-object v1, v2, LX/0JI5;->A00:LX/0IP9;

    iget-object v2, v1, LX/0IP9;->A01:LX/0RTs;

    sget-object v1, LX/0RTs;->A07:LX/0RTs;

    if-ne v2, v1, :cond_45

    goto :goto_18

    :cond_45
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_46
    iget-object v1, v0, LX/0IrB;->A04:LX/0IfC;

    const/16 v9, 0x19f

    move-object/from16 v5, v17

    move-object v6, v5

    move-object v7, v1

    move-object v8, v5

    move/from16 v10, v16

    move v11, v10

    invoke-static/range {v5 .. v11}, LX/0IfC;->A00(LX/0SFw;LX/0PGW;LX/0IfC;Ljava/util/Set;IZZ)LX/0IfC;

    move-result-object v1

    invoke-static {v1, v0, v4}, LX/0IrB;->A01(LX/0IfC;LX/0IrB;Ljava/util/List;)LX/0IrB;

    move-result-object v0

    :cond_47
    iget-object v4, v0, LX/0IrB;->A08:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0JGd;

    if-eqz v1, :cond_49

    if-lez v2, :cond_48

    invoke-static {v4}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    move/from16 v1, v16

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-static {v0, v3}, LX/0IrB;->A02(LX/0IrB;Ljava/util/List;)LX/0IrB;

    move-result-object v0

    :cond_48
    iget-object v1, v0, LX/0IrB;->A08:Ljava/util/List;

    invoke-static {v1}, LX/0a9q;->A01(Ljava/util/List;)V

    return-object v0

    :cond_49
    add-int/lit8 v2, v2, 0x1

    goto :goto_19

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_4
        :pswitch_7
        :pswitch_0
        :pswitch_d
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_6
        :pswitch_2
        :pswitch_11
        :pswitch_8
        :pswitch_0
        :pswitch_10
        :pswitch_1
        :pswitch_0
        :pswitch_a
        :pswitch_5
    .end packed-switch
.end method

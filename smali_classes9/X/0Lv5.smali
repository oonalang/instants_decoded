.class public abstract LX/0Lv5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;)Ljava/util/List;
    .locals 27

    if-nez p0, :cond_0

    sget-object p0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0clg;

    invoke-static {v0}, LX/0Lv5;->A01(LX/0clg;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0clg;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v15, v2, LX/0clg;->A0B:Ljava/lang/String;

    const-string v9, "Required value was null."

    if-eqz v15, :cond_13

    iget-object v7, v2, LX/0clg;->A0K:Ljava/lang/String;

    if-nez v7, :cond_3

    const-string v7, ""

    :cond_3
    iget-object v14, v2, LX/0clg;->A08:Ljava/lang/String;

    const/16 v17, 0x0

    if-eqz v14, :cond_f

    invoke-static {v14}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_4
    iget-object v13, v2, LX/0clg;->A0J:Ljava/lang/String;

    if-eqz v13, :cond_12

    iget-object v12, v2, LX/0clg;->A05:Ljava/lang/String;

    if-eqz v12, :cond_e

    invoke-static {v12}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_5
    iget-object v0, v2, LX/0clg;->A04:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    :goto_2
    iget-object v3, v2, LX/0clg;->A0H:Ljava/lang/String;

    if-eqz v3, :cond_b

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    :goto_3
    invoke-static {v3}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    iget-object v11, v2, LX/0clg;->A0M:Ljava/lang/String;

    if-eqz v11, :cond_a

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    :goto_4
    iget-object v1, v2, LX/0clg;->A02:Ljava/lang/Float;

    move-object/from16 p0, v1

    iget-object v1, v2, LX/0clg;->A03:Ljava/lang/Float;

    move-object/from16 v26, v1

    iget-object v10, v2, LX/0clg;->A0C:Ljava/lang/String;

    if-eqz v10, :cond_11

    iget-object v6, v2, LX/0clg;->A0L:Ljava/lang/String;

    iget-object v1, v2, LX/0clg;->A0F:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v5, v2, LX/0clg;->A00:LX/0cQ0;

    if-eqz v5, :cond_9

    iget-object v1, v5, LX/0cQ0;->A01:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v4, v5, LX/0cQ0;->A01:Ljava/lang/String;

    if-eqz v4, :cond_10

    iget-object v3, v5, LX/0cQ0;->A00:Ljava/lang/String;

    iget-boolean v1, v5, LX/0cQ0;->A02:Z

    new-instance v9, LX/0Hrg;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0Hrg;->A01:Ljava/lang/String;

    iput-object v3, v9, LX/0Hrg;->A00:Ljava/lang/String;

    iput-boolean v1, v9, LX/0Hrg;->A02:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iget-object v1, v2, LX/0clg;->A01:Ljava/lang/Boolean;

    move-object/from16 v24, v1

    iget-object v1, v2, LX/0clg;->A06:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v2, LX/0clg;->A07:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v2, LX/0clg;->A09:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v2, LX/0clg;->A0E:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v2, LX/0clg;->A0D:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-boolean v5, v2, LX/0clg;->A0O:Z

    iget-boolean v4, v2, LX/0clg;->A0N:Z

    iget-object v3, v2, LX/0clg;->A0I:Ljava/lang/String;

    iget-object v2, v2, LX/0clg;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    move-object/from16 v2, v17

    :cond_7
    invoke-static/range {v16 .. v16}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v1, LX/0Ihf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0Ihf;->A0B:Ljava/lang/String;

    iput-object v7, v1, LX/0Ihf;->A0K:Ljava/lang/String;

    iput-object v14, v1, LX/0Ihf;->A09:Ljava/lang/String;

    iput-object v13, v1, LX/0Ihf;->A06:Ljava/lang/String;

    iput-object v12, v1, LX/0Ihf;->A0F:Ljava/lang/String;

    iput-object v0, v1, LX/0Ihf;->A05:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0Ihf;->A0M:Ljava/util/List;

    iput-object v11, v1, LX/0Ihf;->A0L:Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0Ihf;->A03:Ljava/lang/Float;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0Ihf;->A04:Ljava/lang/Float;

    iput-object v10, v1, LX/0Ihf;->A08:Ljava/lang/String;

    iput-object v6, v1, LX/0Ihf;->A0J:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0Ihf;->A0I:Ljava/lang/String;

    iput-object v9, v1, LX/0Ihf;->A01:LX/0Hrg;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0Ihf;->A02:Ljava/lang/Boolean;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0Ihf;->A0G:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0Ihf;->A0H:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0Ihf;->A07:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0Ihf;->A0D:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0Ihf;->A0C:Ljava/lang/String;

    iput-boolean v5, v1, LX/0Ihf;->A0O:Z

    iput-boolean v4, v1, LX/0Ihf;->A0N:Z

    iput-object v3, v1, LX/0Ihf;->A0E:Ljava/lang/String;

    iput-object v2, v1, LX/0Ihf;->A0A:Ljava/lang/String;

    sget-object v0, LX/0LKm;->A04:LX/0LUb;

    if-nez v6, :cond_8

    invoke-virtual {v0, v7}, LX/0LUb;->A00(Ljava/lang/String;)LX/0LKm;

    move-result-object v0

    :goto_6
    iput-object v0, v1, LX/0Ihf;->A00:LX/0LKm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/0LKm;->A05:LX/0LKm;

    goto :goto_6

    :cond_9
    move-object/from16 v9, v17

    goto/16 :goto_5

    :cond_a
    move-object/from16 v11, v17

    goto/16 :goto_4

    :cond_b
    iget-object v3, v2, LX/0clg;->A0G:Ljava/lang/String;

    if-eqz v3, :cond_c

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_3

    :cond_c
    move-object/from16 v3, v17

    goto/16 :goto_3

    :cond_d
    move-object/from16 v0, v17

    goto/16 :goto_2

    :cond_e
    iget-object v12, v2, LX/0clg;->A0J:Ljava/lang/String;

    if-nez v12, :cond_5

    invoke-static {v9}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v14, v2, LX/0clg;->A0J:Ljava/lang/String;

    if-nez v14, :cond_4

    invoke-static {v9}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v9}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v9}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v9}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v9}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_14
    return-object v8
.end method

.method public static final A01(LX/0clg;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0clg;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0clg;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0clg;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

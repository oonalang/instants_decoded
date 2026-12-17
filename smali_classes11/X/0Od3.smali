.class public abstract LX/0Od3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0DW2;
    .locals 41
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v11, 0x0

    move-object/from16 v15, p0

    move-object/from16 v40, p5

    move-object/from16 v0, v40

    invoke-static {v15, v0}, LX/01Z1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v14, p2

    move-object/from16 p0, p4

    move-object/from16 v0, p0

    invoke-static {v0, v14}, LX/0258;->A0B(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    const/16 v0, 0x974

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v21

    const/4 v1, 0x0

    move-object/from16 v0, p3

    iget-object v10, v0, LX/0WAG;->A14:LX/0IJh;

    invoke-static {v10}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object v20

    move-object/from16 v12, p1

    move-object/from16 v16, v12

    move-object/from16 v17, v14

    move-object/from16 v18, v0

    move-object/from16 v19, p0

    invoke-static/range {v16 .. v21}, LX/0RlJ;->A06(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0L9j;LX/14dz;)LX/0E1M;

    move-result-object v19

    new-instance v3, LX/0RBi;

    invoke-direct {v3, v2, v2, v2, v4}, LX/0RBi;-><init>(LX/0aro;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-virtual {v10}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-nez v6, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v5, 0x1

    if-gez v5, :cond_1

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    if-lez v5, :cond_2

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    move v5, v3

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RBg;

    invoke-virtual {v0}, LX/0WAG;->A0J()Z

    move-result v32

    invoke-static {v6, v11}, LX/0255;->A0Z(Ljava/util/List;I)LX/0RBg;

    move-result-object v13

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0g(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0RBg;->A1x:Ljava/lang/String;

    const-string v35, ""

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_6

    iget-object v7, v3, LX/0RBg;->A1I:Ljava/lang/String;

    if-eqz v7, :cond_4

    move-object/from16 v35, v7

    :cond_4
    :goto_2
    invoke-virtual {v10}, LX/0IJh;->A0r()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v25

    invoke-static {v12, v10}, LX/0Rv0;->A05(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z

    move-result v31

    invoke-static {v10}, LX/0Rq0;->A0Z(LX/0Rq0;)Ljava/lang/String;

    move-result-object v26

    iget-object v7, v0, LX/0WAG;->A0P:LX/0Jlm;

    invoke-static {v7}, LX/0258;->A0n(LX/0Jcp;)Ljava/lang/String;

    move-result-object v27

    invoke-static {v15, v12, v14, v0, v10}, LX/0Rq0;->A0X(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Rq0;)LX/0E0i;

    move-result-object v18

    iget-object v8, v0, LX/0WAG;->A0L:LX/0DQt;

    iget-object v7, v8, LX/0DQt;->A0O:LX/0R0n;

    move-object/from16 v20, v7

    iget v7, v8, LX/0DQt;->A05:I

    move/from16 v17, v7

    invoke-virtual {v3}, LX/0RBg;->A04()Ljava/util/List;

    move-result-object v37

    iget v7, v3, LX/0RBg;->A0E:I

    const/16 v38, 0x1

    const/4 v8, 0x1

    if-eq v7, v8, :cond_5

    const/4 v8, 0x3

    if-eq v7, v8, :cond_5

    const/16 v38, 0x0

    :cond_5
    new-instance v23, LX/0DI4;

    move-object/from16 v33, v23

    move-object/from16 v34, v4

    move-object/from16 v36, v2

    move/from16 v39, v11

    invoke-direct/range {v33 .. v39}, LX/0DI4;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    iget-object v4, v0, LX/0WAG;->A0L:LX/0DQt;

    iget-object v7, v4, LX/0DQt;->A0O:LX/0R0n;

    iget v4, v4, LX/0DQt;->A05:I

    invoke-static {v13, v7, v4, v9}, LX/0aro;->A05(LX/0RBg;LX/0R0n;IZ)Ljava/util/List;

    move-result-object v29

    move-object/from16 v24, v20

    move-object/from16 v28, v2

    move/from16 v30, v17

    move-object/from16 v17, v12

    move-object/from16 v20, v14

    move-object/from16 v21, v10

    move-object/from16 v22, v3

    invoke-static/range {v17 .. v32}, LX/0aro;->A04(Lcom/instagram/common/session/UserSession;LX/0E0i;LX/0E1M;LX/0RLy;LX/0IJh;LX/0RBg;LX/0DI4;LX/0R0n;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)LX/0IC3;

    move-result-object v8

    iget-object v3, v0, LX/0WAG;->A0L:LX/0DQt;

    iget-object v7, v3, LX/0DQt;->A0T:Ljava/lang/String;

    iget-object v3, v3, LX/0DQt;->A0a:Ljava/util/List;

    invoke-static {v3}, LX/0258;->A0q(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LX/0E1A;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0E1A;->A01:LX/0IC3;

    iput-object v7, v4, LX/0E1A;->A02:Ljava/lang/String;

    iput-object v3, v4, LX/0E1A;->A03:Ljava/lang/String;

    iget-object v3, v8, LX/0IC3;->A07:LX/0E0i;

    iput-object v3, v4, LX/0E1A;->A00:LX/0E0i;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_6
    iget-object v4, v3, LX/0RBg;->A1I:Ljava/lang/String;

    if-nez v4, :cond_4

    move-object/from16 v4, v35

    goto :goto_2

    :cond_7
    invoke-virtual {v10}, LX/0IJh;->A0r()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v4

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0oAG;

    new-instance v6, LX/0ICT;

    invoke-direct {v6, v3}, LX/0Vbp;-><init>(LX/0oAG;)V

    iput-object v4, v6, LX/0ICT;->A00:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iput-object v5, v6, LX/0ICT;->A05:Ljava/util/List;

    invoke-static {v5}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0E1A;

    const/4 v3, 0x0

    if-eqz v4, :cond_c

    iget-object v4, v4, LX/0E1A;->A01:LX/0IC3;

    if-eqz v4, :cond_c

    iget-object v4, v4, LX/0IC3;->A0u:Ljava/util/List;

    if-eqz v4, :cond_c

    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CWj;

    if-eqz v4, :cond_c

    iget-object v4, v4, LX/0CWj;->A07:Ljava/lang/String;

    :goto_3
    iput-object v4, v6, LX/0ICT;->A04:Ljava/lang/String;

    iget-object v4, v6, LX/0ICT;->A05:Ljava/util/List;

    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0E1A;

    if-eqz v4, :cond_b

    iget-object v4, v4, LX/0E1A;->A02:Ljava/lang/String;

    :goto_4
    iput-object v4, v6, LX/0ICT;->A02:Ljava/lang/String;

    iget-object v4, v6, LX/0ICT;->A05:Ljava/util/List;

    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0E1A;

    if-eqz v4, :cond_a

    iget-object v4, v4, LX/0E1A;->A03:Ljava/lang/String;

    :goto_5
    iput-object v4, v6, LX/0ICT;->A03:Ljava/lang/String;

    iget-object v4, v6, LX/0ICT;->A05:Ljava/util/List;

    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0E1A;

    if-eqz v4, :cond_8

    iget-object v4, v4, LX/0E1A;->A01:LX/0IC3;

    if-eqz v4, :cond_8

    iget-object v3, v4, LX/0IC3;->A0L:LX/0DEE;

    iget-object v3, v3, LX/0DEE;->A00:Ljava/lang/String;

    :cond_8
    iput-object v3, v6, LX/0ICT;->A01:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v10, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-static {v12, v3}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v11

    iget-object v4, v6, LX/0ICT;->A04:Ljava/lang/String;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v4}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const-string v3, "user_ids"

    invoke-virtual {v4, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_e

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v5

    :goto_6
    if-ge v1, v7, :cond_d

    invoke-virtual {v8, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v3, 0x2c

    if-ne v4, v3, :cond_9

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_a
    move-object v4, v2

    goto :goto_5

    :cond_b
    move-object v4, v2

    goto :goto_4

    :cond_c
    move-object v4, v2

    goto :goto_3

    :cond_d
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    :cond_e
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    if-eqz v11, :cond_10

    const v3, 0x7f070015

    if-ne v1, v9, :cond_f

    const v3, 0x7f070013

    :cond_f
    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f07012b

    :goto_7
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v3, v4

    int-to-float v1, v1

    invoke-static {v3, v1}, LX/0255;->A07(FF)Landroid/graphics/PointF;

    move-result-object v9

    invoke-virtual {v10}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v3

    sget-object v7, LX/0RkE;->A00:LX/0RkE;

    move-object v8, v15

    move-object v10, v12

    move-object v11, v14

    move-object v12, v0

    move-object/from16 v13, p0

    move-object v14, v2

    move-object/from16 v15, v40

    invoke-virtual/range {v7 .. v15}, LX/0RkE;->A04(Landroid/content/Context;Landroid/graphics/PointF;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0CPU;Lcom/instagram/user/model/UserCache;)LX/0ED7;

    move-result-object v0

    new-instance v1, LX/0DW2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0DW2;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0DW2;->A01:LX/0ICT;

    iput-object v0, v1, LX/0DW2;->A00:LX/0ED7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_10
    const v3, 0x7f07000e

    if-ne v1, v9, :cond_11

    const v3, 0x7f070011

    :cond_11
    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f0700d3

    goto :goto_7
.end method

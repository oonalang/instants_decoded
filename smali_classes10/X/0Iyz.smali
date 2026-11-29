.class public abstract LX/0Iyz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Ni0;LX/0FdT;Z)LX/0BOP;
    .locals 37

    const/4 v2, 0x0

    const/4 v9, 0x1

    move-object/from16 v6, p0

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v33, p3

    invoke-static/range {v33 .. v33}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object/from16 v5, p2

    if-eqz p2, :cond_92

    const/4 v4, 0x0

    iget-object v0, v5, LX/0Ni0;->A03:LX/0CDW;

    iget-boolean v0, v0, LX/0CDW;->A0D:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0N8i;->A00(LX/0Ni0;)LX/0BLu;

    move-result-object v0

    if-eqz v0, :cond_1

    const v3, 0x7f133eb1

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v1

    iget-object v0, v0, LX/0BLu;->A05:Ljava/lang/String;

    if-nez v0, :cond_0

    const v0, 0x7f133eb9

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v3}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    :cond_1
    iget-object v0, v5, LX/0Ni0;->A04:LX/0CD6;

    iget-object v7, v0, LX/0CD6;->A0z:Ljava/lang/String;

    if-nez v7, :cond_2

    invoke-virtual {v5}, LX/0Ni0;->A0C()LX/0GCT;

    move-result-object v1

    sget-object v0, LX/0GCT;->A0A:LX/0GCT;

    if-ne v1, v0, :cond_1a

    const v0, 0x7f1330d1

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_2
    :goto_0
    invoke-virtual {v5}, LX/0Ni0;->A0C()LX/0GCT;

    move-result-object v1

    sget-object v29, LX/0GCT;->A09:LX/0GCT;

    move-object/from16 v3, p1

    move-object/from16 v0, v29

    if-ne v1, v0, :cond_3

    invoke-virtual {v5}, LX/0Ni0;->A0D()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A80()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x810c99000248d9L

    invoke-static {v10, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v19, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/16 v19, 0x0

    :cond_4
    iget-object v0, v5, LX/0Ni0;->A04:LX/0CD6;

    iget-object v14, v0, LX/0CD6;->A0c:Ljava/lang/String;

    iget-object v1, v5, LX/0Ni0;->A0A:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-string v0, "user_followed"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    const/4 v11, 0x1

    if-eqz v15, :cond_5

    const-wide v0, 0x81060300181db8L

    invoke-static {v10, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v13, 0x0

    :cond_6
    if-eqz v14, :cond_7

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    if-nez v15, :cond_18

    const-wide v0, 0x810aa400013da8L

    invoke-static {v10, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v12

    :cond_7
    new-instance v1, LX/0Gxt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v1, LX/0Gxt;->A00:Z

    iput-boolean v12, v1, LX/0Gxt;->A01:Z

    :goto_1
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v1, LX/0Gxt;->A00:Z

    move/from16 v16, v0

    iget-boolean v0, v1, LX/0Gxt;->A01:Z

    move/from16 v20, v0

    if-eqz v16, :cond_17

    sget-object v11, LX/04vh;->A00:LX/04vh;

    invoke-static {v6}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v5}, LX/0Ni0;->A08()D

    move-result-wide v0

    invoke-virtual {v11, v10, v0, v1}, LX/04vh;->A0C(Landroid/content/res/Resources;D)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0Ni0;->A04:LX/0CD6;

    iget-object v10, v0, LX/0CD6;->A0c:Ljava/lang/String;

    invoke-static {v1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\u00a0\u2022\u00a0"

    invoke-static {v0, v10, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v18

    :goto_2
    if-eqz v19, :cond_16

    if-nez v16, :cond_16

    sget-object v11, LX/04vh;->A00:LX/04vh;

    invoke-static {v6}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v5}, LX/0Ni0;->A08()D

    move-result-wide v0

    invoke-virtual {v11, v10, v0, v1}, LX/04vh;->A0C(Landroid/content/res/Resources;D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, LX/0Ni0;->A0D()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A80()Ljava/lang/String;

    move-result-object v10

    :goto_3
    invoke-static {v1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \u2022 "

    invoke-static {v0, v10, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v17

    :goto_4
    iget-object v0, v5, LX/0Ni0;->A03:LX/0CDW;

    iget-boolean v0, v0, LX/0CDW;->A0F:Z

    const/4 v11, 0x0

    if-eqz v0, :cond_13

    iget-object v0, v5, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A1B:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/0Bt3;

    iget-object v0, v0, LX/0Bt3;->A03:Ljava/lang/String;

    invoke-static {v0, v0}, LX/0EL9;->A0X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0KKa;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_5
    check-cast v13, LX/0Bt3;

    :goto_6
    iget-object v0, v5, LX/0Ni0;->A04:LX/0CD6;

    iget-object v12, v0, LX/0CD6;->A10:Ljava/lang/String;

    iget-object v1, v0, LX/0CD6;->A0r:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    :goto_7
    const v8, 0x7f136bbc

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v8}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v1, v4, v4}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v10

    if-ltz v10, :cond_9

    if-eqz v13, :cond_f

    invoke-static {v1, v10}, LX/0211;->A0D(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, v13, LX/0Bt3;->A03:Ljava/lang/String;

    iget-object v12, v13, LX/0Bt3;->A02:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v12, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    :goto_8
    new-instance v11, LX/0Bt3;

    invoke-direct {v11, v10, v1, v0, v12}, LX/0Bt3;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {v11}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    :goto_9
    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v13

    if-nez v13, :cond_b

    :cond_a
    sget-object v13, LX/05or;->A01:LX/05or;

    :cond_b
    if-nez v19, :cond_e

    if-nez v16, :cond_e

    invoke-virtual {v5}, LX/0Ni0;->A08()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    :goto_a
    iget-object v0, v5, LX/0Ni0;->A04:LX/0CD6;

    iget-object v15, v0, LX/0CD6;->A1G:Ljava/util/List;

    if-nez v15, :cond_c

    sget-object v15, LX/0284;->A00:LX/0284;

    :cond_c
    invoke-static {v15}, LX/00M0;->A0o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v10

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v10, :cond_1b

    invoke-interface {v15, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/instagram/user/model/User;

    invoke-virtual/range {v19 .. v19}, Lcom/instagram/user/model/User;->A63()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v9}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual/range {v19 .. v19}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_e
    const/4 v12, 0x0

    goto :goto_a

    :cond_f
    iget-object v0, v5, LX/0Ni0;->A04:LX/0CD6;

    iget-object v12, v0, LX/0CD6;->A0p:Ljava/lang/String;

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0KKa;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, "?id="

    invoke-static {v0, v12, v11}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v10}, LX/0117;->A0O(Ljava/lang/String;I)I

    move-result v1

    goto :goto_8

    :cond_10
    if-eqz v13, :cond_13

    if-eqz v12, :cond_13

    iget v10, v13, LX/0Bt3;->A01:I

    if-ltz v10, :cond_13

    iget v1, v13, LX/0Bt3;->A00:I

    if-ge v10, v1, :cond_13

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v1, v0, :cond_13

    invoke-virtual {v12, v10, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_7

    :cond_11
    move-object v13, v11

    goto/16 :goto_5

    :cond_12
    move-object v13, v11

    goto/16 :goto_6

    :cond_13
    if-nez v8, :cond_14

    iget-object v0, v5, LX/0Ni0;->A04:LX/0CD6;

    iget-object v14, v0, LX/0CD6;->A0u:Ljava/lang/String;

    iget-object v8, v0, LX/0CD6;->A10:Ljava/lang/String;

    :goto_c
    iget-object v0, v5, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A1B:Ljava/util/List;

    if-eqz v0, :cond_a

    goto/16 :goto_9

    :cond_14
    move-object v14, v8

    goto :goto_c

    :cond_15
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_16
    const/16 v17, 0x0

    goto/16 :goto_4

    :cond_17
    const/16 v18, 0x0

    goto/16 :goto_2

    :cond_18
    if-nez v13, :cond_19

    const-wide v0, 0x810aa400013da8L

    invoke-static {v10, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_19

    const/4 v11, 0x0

    :cond_19
    new-instance v1, LX/0Gxt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v13, v1, LX/0Gxt;->A00:Z

    iput-boolean v11, v1, LX/0Gxt;->A01:Z

    goto/16 :goto_1

    :cond_1a
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_1b
    invoke-static {v11}, LX/06kv;->A02(Ljava/lang/Iterable;)LX/0rhf;

    move-result-object v11

    iget-object v0, v5, LX/0Ni0;->A03:LX/0CDW;

    iget-boolean v1, v0, LX/0CDW;->A0G:Z

    invoke-virtual {v5}, LX/0Ni0;->A0C()LX/0GCT;

    move-result-object v0

    new-instance v10, LX/0BNb;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v14, v10, LX/0BNb;->A02:Ljava/lang/String;

    iput-object v8, v10, LX/0BNb;->A04:Ljava/lang/String;

    iput-object v13, v10, LX/0BNb;->A05:LX/06ah;

    iput-object v7, v10, LX/0BNb;->A03:Ljava/lang/String;

    iput-object v12, v10, LX/0BNb;->A01:Ljava/lang/Double;

    iput-object v11, v10, LX/0BNb;->A06:LX/0rhf;

    iput-boolean v1, v10, LX/0BNb;->A08:Z

    iput-object v0, v10, LX/0BNb;->A00:LX/0GCT;

    move/from16 v0, v16

    iput-boolean v0, v10, LX/0BNb;->A07:Z

    move/from16 v0, v20

    iput-boolean v0, v10, LX/0BNb;->A09:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, LX/0Ni0;->A0M()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v5, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A04:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v5, LX/0Ni0;->A03:LX/0CDW;

    iget v0, v0, LX/0CDW;->A03:I

    const/16 v20, 0x1

    if-eqz v0, :cond_1d

    :cond_1c
    const/16 v20, 0x0

    :cond_1d
    const/16 v1, 0xa

    new-instance v0, LX/0hil;

    invoke-direct {v0, v3, v1}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0IyS;->A00(LX/0Ni0;)LX/0BL6;

    move-result-object v19

    if-eqz v19, :cond_1e

    invoke-virtual {v0}, LX/0hil;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_1e
    move-object/from16 v19, v2

    :cond_1f
    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    sget-object v7, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81070b00002660L

    invoke-static {v7, v8, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v15

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x81070b00022661L

    invoke-static {v7, v8, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v14

    iget-object v0, v5, LX/0Ni0;->A04:LX/0CD6;

    iget-object v1, v0, LX/0CD6;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1}, LX/0Li3;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const-string v24, "Required value was null."

    const/4 v8, 0x0

    if-eqz v1, :cond_7f

    new-instance v1, LX/0Hjb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Hjb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    iput-object v0, v1, LX/0Hjb;->A01:Lcom/instagram/user/model/UserCache;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0Li3;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v1, v5}, LX/0Hjb;->A00(LX/0Ni0;)V

    :cond_20
    iget-object v7, v5, LX/0Ni0;->A04:LX/0CD6;

    iget-object v1, v7, LX/0CD6;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_90

    iget-object v0, v7, LX/0CD6;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v15, :cond_21

    iget-object v8, v7, LX/0CD6;->A0E:LX/0BV1;

    :cond_21
    sget-object v30, LX/0NRc;->A00:LX/0NRc;

    move/from16 v34, p4

    move-object/from16 v31, v3

    move-object/from16 v32, v5

    move/from16 v35, v4

    move/from16 v36, v9

    invoke-virtual/range {v30 .. v36}, LX/0NRc;->A02(Lcom/instagram/common/session/UserSession;LX/0Ni0;LX/0FdT;ZZZ)Z

    move-result p0

    iget-object v7, v5, LX/0Ni0;->A04:LX/0CD6;

    iget-object v11, v7, LX/0CD6;->A0r:Ljava/lang/String;

    new-instance v7, LX/0CMd;

    move-object/from16 v30, v7

    move-object/from16 v31, v1

    move-object/from16 v32, v0

    move-object/from16 v33, v8

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v11

    move/from16 p1, v4

    move/from16 p2, v4

    move/from16 p3, v9

    move/from16 p4, v4

    invoke-direct/range {v30 .. v41}, LX/0CMd;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0BV1;LX/0BzG;Ljava/lang/Integer;Ljava/lang/String;ZZZZZ)V

    :goto_d
    check-cast v7, LX/0Xnn;

    :goto_e
    invoke-virtual {v5}, LX/0Ni0;->A0C()LX/0GCT;

    move-result-object v0

    sget-object v15, LX/0GCT;->A0A:LX/0GCT;

    const/16 v21, 0x0

    if-ne v0, v15, :cond_7e

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x81084200012f75L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_22

    new-array v1, v4, [Ljava/lang/Object;

    const v0, 0x7f132e34

    invoke-static {v1, v0}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v21

    :cond_22
    :goto_f
    iget-object v1, v5, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v1, LX/0CD6;->A0d:Ljava/lang/String;

    move-object/from16 v30, v0

    if-nez v18, :cond_23

    iget-object v0, v1, LX/0CD6;->A0c:Ljava/lang/String;

    move-object/from16 v18, v0

    :cond_23
    if-nez v19, :cond_7d

    iget-object v0, v1, LX/0CD6;->A1A:Ljava/util/List;

    const/4 v11, 0x0

    if-eqz v0, :cond_7c

    invoke-static {v0}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v12

    :cond_24
    invoke-interface {v12}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_7b

    invoke-interface {v12}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0Bx4;

    invoke-virtual {v0}, LX/0Bx4;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_24

    :goto_10
    check-cast v8, LX/0Bx4;

    :goto_11
    const/4 v13, 0x0

    if-eqz v8, :cond_7a

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x81105c000c5cdeL

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7a

    const/16 v28, 0x1

    sget-object v1, LX/0CBK;->A07:Ljava/util/Set;

    iget-object v0, v5, LX/0Ni0;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    const v27, 0x7f133680

    if-nez v0, :cond_25

    :goto_12
    const v27, 0x7f13367f

    if-nez v28, :cond_25

    if-eqz v8, :cond_25

    iget-object v12, v8, LX/0Bx4;->A01:Ljava/lang/String;

    if-eqz v12, :cond_25

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_26

    :cond_25
    move-object v12, v11

    :cond_26
    iget-object v1, v5, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v1, LX/0CD6;->A0N:Ljava/lang/Boolean;

    if-eqz v0, :cond_76

    invoke-static {v0, v9}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_76

    :cond_27
    iget-object v0, v1, LX/0CD6;->A07:Ljava/lang/String;

    const v26, 0x7f133682

    if-nez v0, :cond_28

    const v26, 0x7f13367f

    :cond_28
    iget v14, v5, LX/0Ni0;->A00:I

    const/16 v0, 0x65

    invoke-static {v14, v0}, LX/001K;->A1Q(II)Z

    move-result v25

    iget-object v1, v1, LX/0CD6;->A02:LX/0GHu;

    if-eqz v1, :cond_75

    sget-object v0, LX/0GHu;->A04:LX/0GHu;

    if-eq v1, v0, :cond_75

    const v0, 0x3c1fa

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/06du;->A01:LX/06dt;

    invoke-static {v3, v0}, LX/0Lh8;->A04(Lcom/instagram/common/session/UserSession;LX/06dt;)Z

    move-result v23

    invoke-static {v3, v0}, LX/0Lh8;->A03(Lcom/instagram/common/session/UserSession;LX/06dt;)Z

    move-result v22

    if-nez v23, :cond_73

    if-nez v22, :cond_73

    :cond_29
    if-eqz v25, :cond_75

    :cond_2a
    :goto_13
    const/16 v23, 0x1

    :goto_14
    iget-object v0, v5, LX/0Ni0;->A04:LX/0CD6;

    iget-object v1, v0, LX/0CD6;->A0p:Ljava/lang/String;

    iget-object v0, v5, LX/0Ni0;->A0A:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/0NRc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v0, 0x810b92000042b0L

    invoke-static {v14, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v22, 0x1

    if-nez v0, :cond_2c

    :cond_2b
    const/16 v22, 0x0

    :cond_2c
    if-eqz v28, :cond_6d

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_15
    move-object v12, v11

    :goto_16
    if-nez v22, :cond_2d

    if-eqz v8, :cond_2e

    :cond_2d
    const/4 v13, 0x1

    :cond_2e
    :goto_17
    invoke-static {v3, v5, v14, v13}, LX/0IyZ;->A00(Lcom/instagram/common/session/UserSession;LX/0Ni0;Ljava/lang/Integer;Z)V

    iget-object v1, v5, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v1, LX/0CD6;->A0i:Ljava/lang/String;

    if-eqz v0, :cond_2f

    iget-object v0, v1, LX/0CD6;->A0j:Ljava/lang/String;

    if-eqz v0, :cond_2f

    iget-object v0, v1, LX/0CD6;->A0p:Ljava/lang/String;

    if-eqz v0, :cond_2f

    iget-object v0, v1, LX/0CD6;->A0r:Ljava/lang/String;

    if-eqz v0, :cond_2f

    iget-object v0, v1, LX/0CD6;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_2f

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x8106d2000023f6L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, 0x7f134af3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_2f
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v0, v5, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_6c

    const/4 v1, 0x1

    invoke-static {v0, v9}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6c

    :goto_18
    xor-int/lit8 v0, v25, 0x1

    new-instance v8, LX/0CBK;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v13, v8, LX/0CBK;->A01:Ljava/lang/Integer;

    iput-object v14, v8, LX/0CBK;->A00:Ljava/lang/Integer;

    iput-object v12, v8, LX/0CBK;->A03:Ljava/lang/String;

    iput-object v11, v8, LX/0CBK;->A02:Ljava/lang/Integer;

    iput-boolean v1, v8, LX/0CBK;->A05:Z

    iput-boolean v0, v8, LX/0CBK;->A04:Z

    iput-boolean v0, v8, LX/0CBK;->A06:Z

    :goto_19
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1a
    invoke-virtual {v5}, LX/0Ni0;->A0A()LX/0GIu;

    move-result-object v1

    sget-object v0, LX/0GIu;->A0n:LX/0GIu;

    if-ne v1, v0, :cond_32

    iget-object v0, v5, LX/0Ni0;->A03:LX/0CDW;

    iget-boolean v0, v0, LX/0CDW;->A0F:Z

    if-eqz v0, :cond_32

    :catch_0
    :cond_30
    sget-object v1, LX/0FCx;->A00:LX/0FCx;

    :goto_1b
    iget-object v0, v5, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A1G:Ljava/util/List;

    if-nez v0, :cond_31

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_31
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v5}, LX/0Ni0;->A0C()LX/0GCT;

    move-result-object v3

    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0BOP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0BOP;->A08:LX/0Xnn;

    iput-object v10, v2, LX/0BOP;->A05:LX/0BNb;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0BOP;->A01:LX/0XeS;

    move-object/from16 v0, v30

    iput-object v0, v2, LX/0BOP;->A0A:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0BOP;->A09:Ljava/lang/String;

    move/from16 v0, v16

    iput-boolean v0, v2, LX/0BOP;->A0C:Z

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0BOP;->A0B:Ljava/lang/String;

    iput-object v8, v2, LX/0BOP;->A07:LX/0CBK;

    iput-object v1, v2, LX/0BOP;->A06:LX/0GdB;

    move/from16 v0, v20

    iput-boolean v0, v2, LX/0BOP;->A0D:Z

    iput-object v5, v2, LX/0BOP;->A02:LX/0Ni0;

    iput v6, v2, LX/0BOP;->A00:I

    iput-object v3, v2, LX/0BOP;->A03:LX/0GCT;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0BOP;->A04:LX/0BL6;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_32
    iget-object v1, v5, LX/0Ni0;->A0A:Ljava/lang/String;

    const-string v0, "ig_madrid_add_to_message_request"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_34

    invoke-static {v5}, LX/0N8i;->A00(LX/0Ni0;)LX/0BLu;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-static {v5}, LX/0N9e;->A00(LX/0Ni0;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_30

    iget-object v0, v5, LX/0Ni0;->A03:LX/0CDW;

    iget-boolean v0, v0, LX/0CDW;->A0D:Z

    if-nez v0, :cond_5d

    const v0, 0x7f131a04

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f0407b8

    :cond_33
    new-instance v1, LX/0FCX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0FCX;->A01:Ljava/lang/String;

    iput v0, v1, LX/0FCX;->A00:I

    :goto_1c
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1b

    :cond_34
    invoke-static {v5}, LX/0N8i;->A01(LX/0Ni0;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5e

    invoke-virtual {v5}, LX/0Ni0;->A0C()LX/0GCT;

    move-result-object v0

    if-ne v0, v15, :cond_36

    iget-object v1, v5, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v1, LX/0CD6;->A0V:Ljava/lang/Boolean;

    if-eqz v0, :cond_35

    invoke-static {v0, v9}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6b

    :goto_1d
    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81084200002f74L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_60

    sget-object v1, LX/0FCv;->A00:LX/0FCv;

    goto/16 :goto_1b

    :cond_35
    iget-object v0, v1, LX/0CD6;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0Li3;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_30

    goto :goto_1d

    :cond_36
    iget-object v0, v5, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A0H:LX/0BoA;

    if-eqz v0, :cond_4b

    iget-object v13, v0, LX/0BoA;->A03:Ljava/lang/String;

    invoke-virtual {v5}, LX/0Ni0;->A0A()LX/0GIu;

    move-result-object v0

    sget-object v1, LX/0GIu;->A0M:LX/0GIu;

    const/16 v12, 0xd

    if-eq v0, v1, :cond_47

    invoke-virtual {v5}, LX/0Ni0;->A0B()LX/0GIu;

    move-result-object v0

    if-eq v0, v1, :cond_47

    invoke-virtual {v5}, LX/0Ni0;->A0A()LX/0GIu;

    move-result-object v0

    sget-object v1, LX/0GIu;->A0O:LX/0GIu;

    if-eq v0, v1, :cond_43

    invoke-virtual {v5}, LX/0Ni0;->A0B()LX/0GIu;

    move-result-object v0

    if-eq v0, v1, :cond_43

    invoke-virtual {v5}, LX/0Ni0;->A0A()LX/0GIu;

    move-result-object v0

    sget-object v1, LX/0GIu;->A0e:LX/0GIu;

    if-eq v0, v1, :cond_3e

    invoke-virtual {v5}, LX/0Ni0;->A0B()LX/0GIu;

    move-result-object v0

    if-eq v0, v1, :cond_3e

    invoke-virtual {v5}, LX/0Ni0;->A0A()LX/0GIu;

    move-result-object v0

    sget-object v1, LX/0GIu;->A0N:LX/0GIu;

    if-eq v0, v1, :cond_37

    invoke-virtual {v5}, LX/0Ni0;->A0B()LX/0GIu;

    move-result-object v0

    if-ne v0, v1, :cond_38

    :cond_37
    invoke-static {v3}, LX/0NAo;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v6, v0}, LX/0Ixw;->A00(Landroid/content/Context;I)Z

    move-result v11

    iget-object v1, v5, LX/0Ni0;->A0A:Ljava/lang/String;

    const-string v0, "hatch_ig_upsell_notif"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    const-string v0, "hatch_ig_off_waitlist_reminder_notif"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    iget-object v0, v5, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A0H:LX/0BoA;

    if-eqz v0, :cond_3b

    iget-object v13, v0, LX/0BoA;->A03:Ljava/lang/String;

    :cond_38
    :goto_1e
    iget-object v0, v5, LX/0Ni0;->A04:LX/0CD6;

    iget-object v3, v0, LX/0CD6;->A0H:LX/0BoA;

    if-eqz v3, :cond_3a

    iget-object v2, v3, LX/0BoA;->A00:LX/0G5k;

    :goto_1f
    sget-object v1, LX/0G5k;->A04:LX/0G5k;

    const v0, 0x7f0407af

    if-ne v2, v1, :cond_39

    const v0, 0x7f0407b8

    :cond_39
    if-eqz v3, :cond_4a

    iget-object v1, v3, LX/0BoA;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v9}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-virtual {v5}, LX/0Ni0;->A0D()Lcom/instagram/user/model/User;

    move-result-object v1

    if-nez v1, :cond_4a

    if-nez v13, :cond_33

    invoke-static/range {v24 .. v24}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3a
    const/4 v2, 0x0

    goto :goto_1f

    :cond_3b
    const/4 v13, 0x0

    goto :goto_1e

    :cond_3c
    iget-object v0, v5, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A0H:LX/0BoA;

    if-eqz v0, :cond_3d

    iget-object v9, v0, LX/0BoA;->A03:Ljava/lang/String;

    :goto_20
    const v3, 0x7f134b9b

    const v0, 0x7f13302d

    new-instance v1, LX/0HeV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v1, LX/0HeV;->A06:Z

    iput v3, v1, LX/0HeV;->A01:I

    iput v0, v1, LX/0HeV;->A00:I

    iput-boolean v4, v1, LX/0HeV;->A07:Z

    iput-boolean v4, v1, LX/0HeV;->A08:Z

    iput-boolean v4, v1, LX/0HeV;->A04:Z

    iput-boolean v4, v1, LX/0HeV;->A05:Z

    iput-object v2, v1, LX/0HeV;->A02:Ljava/lang/Integer;

    iput-object v9, v1, LX/0HeV;->A03:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_21

    :cond_3d
    const/4 v9, 0x0

    goto :goto_20

    :cond_3e
    invoke-static {v6, v3, v2, v9}, LX/0Nb9;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v11

    invoke-static {v6, v3, v2}, LX/0Nb9;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v23

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    iget-object v1, v5, LX/0Ni0;->A0A:Ljava/lang/String;

    const-string v0, "c50_ig_follow_joined_notif"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    const-wide v0, 0x8110d100035ff8L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v22

    const-wide v0, 0x8110d100015ff6L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v9

    const-wide v0, 0x8110d100005ff5L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v13

    const-wide v0, 0x8110d100025ff7L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v14

    const v0, 0x7f130dbb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v15, 0x7f134ba8

    const v0, 0x7f133032

    new-instance v1, LX/0HeV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v1, LX/0HeV;->A06:Z

    iput v15, v1, LX/0HeV;->A01:I

    iput v0, v1, LX/0HeV;->A00:I

    move/from16 v0, v22

    iput-boolean v0, v1, LX/0HeV;->A07:Z

    iput-boolean v9, v1, LX/0HeV;->A08:Z

    iput-boolean v13, v1, LX/0HeV;->A04:Z

    iput-boolean v14, v1, LX/0HeV;->A05:Z

    iput-object v3, v1, LX/0HeV;->A02:Ljava/lang/Integer;

    iput-object v2, v1, LX/0HeV;->A03:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_21
    iget-object v0, v5, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A0H:LX/0BoA;

    if-eqz v0, :cond_3f

    iget-object v2, v0, LX/0BoA;->A00:LX/0G5k;

    :cond_3f
    iget-boolean v11, v1, LX/0HeV;->A06:Z

    if-eqz v11, :cond_63

    iget-boolean v0, v1, LX/0HeV;->A07:Z

    if-eqz v0, :cond_62

    sget-object v1, LX/0FCx;->A00:LX/0FCx;

    goto/16 :goto_1b

    :cond_40
    const-string v0, "vibes_ig_follow_joined_notif"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    const-wide v0, 0x8110d100075ffcL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v22

    const-wide v0, 0x8110d100055ffaL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v9

    const-wide v0, 0x8110d100045ff9L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v11

    const-wide v0, 0x8110d100065ffbL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v14

    const v0, 0x7f136ab2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v15, 0x7f134ba9

    const v3, 0x7f133036

    new-instance v1, LX/0HeV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v23

    iput-boolean v0, v1, LX/0HeV;->A06:Z

    iput v15, v1, LX/0HeV;->A01:I

    iput v3, v1, LX/0HeV;->A00:I

    move/from16 v0, v22

    iput-boolean v0, v1, LX/0HeV;->A07:Z

    iput-boolean v9, v1, LX/0HeV;->A08:Z

    iput-boolean v11, v1, LX/0HeV;->A04:Z

    iput-boolean v14, v1, LX/0HeV;->A05:Z

    iput-object v13, v1, LX/0HeV;->A02:Ljava/lang/Integer;

    iput-object v2, v1, LX/0HeV;->A03:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_21

    :cond_41
    const v0, 0x7f133032

    if-eqz v11, :cond_42

    const v0, 0x7f134ba8

    :cond_42
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v12, :cond_38

    if-eqz v11, :cond_49

    goto :goto_23

    :cond_43
    sget-object v0, LX/0NdC;->A04:Ljava/util/Comparator;

    const/4 v2, 0x0

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v0, "com.instagram.prime"

    invoke-static {v1, v0, v4}, LX/0NdC;->A0Z(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_44

    const-string v0, "com.instagram.prime.debug"

    invoke-static {v1, v0, v4}, LX/0NdC;->A0Z(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_45

    :cond_44
    const/4 v2, 0x1

    :cond_45
    const v0, 0x7f133031

    if-eqz v2, :cond_46

    const v0, 0x7f134ba7

    :cond_46
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_22

    :cond_47
    const-string v0, "0"

    invoke-static {v3, v0}, LX/0a6z;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    const v1, 0x7f13302c

    if-eqz v2, :cond_48

    const v1, 0x7f134b9a

    :cond_48
    const v0, 0x7f132a75

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    :goto_22
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v12, :cond_38

    if-eqz v2, :cond_49

    :goto_23
    const v0, 0x7f1349f8

    :goto_24
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_1e

    :cond_49
    const v0, 0x7f1349f7

    goto :goto_24

    :cond_4a
    if-nez v13, :cond_5f

    invoke-static/range {v24 .. v24}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-virtual {v5}, LX/0Ni0;->A0C()LX/0GCT;

    move-result-object v1

    sget-object v0, LX/0GCT;->A0B:LX/0GCT;

    if-ne v1, v0, :cond_4c

    iget-object v0, v5, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A0H:LX/0BoA;

    if-eqz v0, :cond_30

    :cond_4c
    iget v1, v5, LX/0Ni0;->A00:I

    const/16 v0, 0x9f

    if-eq v1, v0, :cond_59

    const/16 v0, 0x5ef

    if-eq v1, v0, :cond_59

    const/16 v0, 0x1cb

    if-eq v1, v0, :cond_59

    invoke-virtual {v5}, LX/0Ni0;->A0C()LX/0GCT;

    move-result-object v1

    move-object/from16 v0, v29

    if-ne v1, v0, :cond_50

    invoke-virtual {v5}, LX/0Ni0;->A0D()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-static {v0}, LX/0YHZ;->A00(LX/06cp;)Z

    move-result v0

    if-ne v0, v9, :cond_50

    invoke-virtual {v5}, LX/0Ni0;->A0D()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A3E()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v9}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    const v2, 0x7f13568f

    if-nez v0, :cond_4e

    :cond_4d
    const v2, 0x7f131a04

    :cond_4e
    invoke-virtual {v5}, LX/0Ni0;->A0D()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_4f

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v3, 0xa61972b

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v3}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v3}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v11, LX/09SQ;

    invoke-direct {v11, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_4f
    new-instance v1, LX/0FCb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0FCb;->A00:I

    iput-object v11, v1, LX/0FCb;->A01:LX/09SQ;

    goto/16 :goto_1c

    :cond_50
    invoke-virtual {v5}, LX/0Ni0;->A0D()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->AHW()Z

    move-result v0

    if-eq v0, v9, :cond_51

    const-string v1, "remove_follower"

    iget-object v0, v5, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A15:Ljava/util/List;

    if-eqz v0, :cond_56

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v9, :cond_56

    :cond_51
    const/4 v1, 0x1

    :goto_25
    invoke-virtual {v5}, LX/0Ni0;->A0D()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_52

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    move-result-object v11

    :cond_52
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v1, :cond_54

    iget-object v0, v5, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A0G:LX/0BSK;

    if-eqz v0, :cond_53

    iget-object v0, v0, LX/0BSK;->A04:Ljava/lang/Boolean;

    invoke-static {v0, v9}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_54

    :cond_53
    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810952000636a7L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_55

    :cond_54
    const/4 v0, 0x0

    :cond_55
    invoke-static {v11, v2, v4, v0}, LX/0NkE;->A01(LX/0Rnt;Ljava/lang/Boolean;ZZ)LX/0Fz7;

    move-result-object v3

    iget-object v0, v5, LX/0Ni0;->A03:LX/0CDW;

    iget-boolean v2, v0, LX/0CDW;->A0C:Z

    const/16 v1, 0xb2

    new-instance v0, LX/0iwl;

    invoke-direct {v0, v1}, LX/0iwl;-><init>(I)V

    new-instance v1, LX/0FCg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FCg;->A01:Lkotlin/jvm/functions/Function1;

    iput-boolean v2, v1, LX/0FCg;->A02:Z

    iput-object v3, v1, LX/0FCg;->A00:LX/0Fz7;

    goto/16 :goto_1c

    :cond_56
    const/4 v1, 0x0

    goto :goto_25

    :cond_57
    iget-object v0, v5, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A1O:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0Li3;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6a

    iget v1, v5, LX/0Ni0;->A00:I

    const/16 v0, 0x66b

    if-eq v1, v0, :cond_58

    const/16 v0, 0x66c

    if-eq v1, v0, :cond_58

    const v0, 0x178bb

    if-eq v1, v0, :cond_58

    iget-object v0, v5, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A1O:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_5c

    invoke-static/range {v24 .. v24}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_58
    iget-object v0, v5, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A1O:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_8f

    new-instance v1, LX/0FCQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FCQ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_1c

    :cond_59
    iget-object v0, v5, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A0F:LX/0GQB;

    if-eqz v0, :cond_5a

    iget-object v0, v0, LX/0GQB;->A0c:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_5b

    :cond_5a
    sget-object v2, LX/06cy;->A00:LX/06cy;

    :cond_5b
    if-eqz v2, :cond_30

    const-string v0, "lat"

    invoke-static {v0, v2}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "long"

    invoke-static {v0, v2}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_30

    if-eqz v0, :cond_30

    :try_start_0
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v9, 0x3b4

    invoke-static {v9}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v11

    new-instance v9, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;

    invoke-direct {v9, v11}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2, v3, v0, v1}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A01(DD)V

    const/16 v0, 0xb

    invoke-virtual {v9, v0}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A03(I)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget-object v1, LX/05aB;->A03:Ljava/lang/String;

    const/16 v0, 0xfa

    invoke-static {v2, v9, v1, v0, v0}, Lcom/instagram/maps/ui/IgStaticMapView;->A00(Landroid/content/res/Resources;Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;Ljava/lang/String;II)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    :cond_5c
    new-instance v1, LX/0FC5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FC5;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_1c

    :cond_5d
    iget-object v0, v1, LX/0BLu;->A03:Ljava/lang/String;

    if-eqz v0, :cond_30

    :cond_5e
    const v0, 0x7f13367a

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f0407af

    :cond_5f
    new-instance v1, LX/0FCS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0FCS;->A01:Ljava/lang/String;

    iput v0, v1, LX/0FCS;->A00:I

    goto/16 :goto_1c

    :cond_60
    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81084200022f76L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_61

    sget-object v1, LX/0FCt;->A00:LX/0FCt;

    goto/16 :goto_1b

    :cond_61
    sget-object v1, LX/0FCu;->A00:LX/0FCu;

    goto/16 :goto_1b

    :cond_62
    iget-boolean v9, v1, LX/0HeV;->A08:Z

    iget v0, v1, LX/0HeV;->A01:I

    goto :goto_28

    :cond_63
    iget-boolean v9, v1, LX/0HeV;->A04:Z

    iget-object v3, v1, LX/0HeV;->A03:Ljava/lang/String;

    if-eqz v3, :cond_69

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_69

    :goto_26
    if-nez v11, :cond_68

    iget-boolean v0, v1, LX/0HeV;->A05:Z

    if-eqz v0, :cond_68

    iget-object v0, v1, LX/0HeV;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_68

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_64
    :goto_27
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_65
    if-nez v9, :cond_66

    sget-object v0, LX/0G5k;->A04:LX/0G5k;

    const v6, 0x7f0407b8

    if-eq v2, v0, :cond_67

    :cond_66
    const v6, 0x7f0407af

    :cond_67
    new-instance v1, LX/0FCS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0FCS;->A01:Ljava/lang/String;

    iput v6, v1, LX/0FCS;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1b

    :cond_68
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v12, :cond_65

    const v0, 0x7f1349f7

    if-eqz v11, :cond_64

    const v0, 0x7f1349f8

    goto :goto_27

    :cond_69
    iget v0, v1, LX/0HeV;->A00:I

    :goto_28
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_26

    :cond_6a
    sget-object v1, LX/0GIu;->A0I:LX/0GIu;

    iget-object v0, v5, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A1T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_30

    :cond_6b
    sget-object v1, LX/0FCw;->A00:LX/0FCw;

    goto/16 :goto_1b

    :cond_6c
    const/4 v1, 0x0

    goto/16 :goto_18

    :cond_6d
    if-eqz v12, :cond_6e

    move-object v14, v11

    goto/16 :goto_16

    :cond_6e
    if-eqz v8, :cond_6f

    const v0, 0x7f13367d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto/16 :goto_15

    :cond_6f
    if-eqz v22, :cond_70

    const v0, 0x7f13367a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto/16 :goto_15

    :cond_70
    if-eqz v23, :cond_72

    iget-object v0, v5, LX/0Ni0;->A04:LX/0CD6;

    iget-object v12, v0, LX/0CD6;->A02:LX/0GHu;

    sget-object v1, LX/0GHu;->A06:LX/0GHu;

    const v0, 0x7f13367d

    if-ne v12, v1, :cond_71

    const v0, 0x7f13367e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto/16 :goto_15

    :cond_71
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto/16 :goto_15

    :cond_72
    move-object v14, v11

    move-object v12, v11

    goto/16 :goto_17

    :cond_73
    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v0, 0x8111760000632aL

    invoke-static {v14, v0, v1}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    if-eqz v23, :cond_74

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v0, 0x81089000003228L

    invoke-static {v14, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2a

    :cond_74
    if-eqz v22, :cond_29

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v0, 0x81089000013229L

    invoke-static {v14, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_29

    goto/16 :goto_13

    :cond_75
    const/16 v23, 0x0

    goto/16 :goto_14

    :cond_76
    iget-object v0, v5, LX/0Ni0;->A03:LX/0CDW;

    iget-boolean v0, v0, LX/0CDW;->A09:Z

    if-nez v0, :cond_27

    if-nez v8, :cond_77

    move-object v8, v11

    goto/16 :goto_1a

    :cond_77
    invoke-static {v3, v5, v11, v9}, LX/0IyZ;->A00(Lcom/instagram/common/session/UserSession;LX/0Ni0;Ljava/lang/Integer;Z)V

    if-nez v28, :cond_78

    if-nez v12, :cond_79

    const v27, 0x7f13367d

    :cond_78
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_79
    new-instance v8, LX/0CBK;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0CBK;->A01:Ljava/lang/Integer;

    iput-object v11, v8, LX/0CBK;->A00:Ljava/lang/Integer;

    iput-object v12, v8, LX/0CBK;->A03:Ljava/lang/String;

    iput-object v2, v8, LX/0CBK;->A02:Ljava/lang/Integer;

    iput-boolean v4, v8, LX/0CBK;->A05:Z

    iput-boolean v4, v8, LX/0CBK;->A04:Z

    iput-boolean v4, v8, LX/0CBK;->A06:Z

    goto/16 :goto_19

    :cond_7a
    const/16 v28, 0x0

    goto/16 :goto_12

    :cond_7b
    move-object v8, v11

    goto/16 :goto_10

    :cond_7c
    move-object v8, v11

    goto/16 :goto_11

    :cond_7d
    move-object v8, v2

    goto/16 :goto_1a

    :cond_7e
    iget-object v0, v5, LX/0Ni0;->A04:LX/0CD6;

    iget-object v1, v0, LX/0CD6;->A13:Ljava/lang/String;

    if-eqz v1, :cond_22

    new-instance v21, LX/0NUX;

    move-object/from16 v0, v21

    invoke-direct {v0, v1}, LX/0NUX;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_f

    :cond_7f
    sget-object v1, LX/0GIu;->A0I:LX/0GIu;

    iget-object v0, v0, LX/0CD6;->A1T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_81

    const v7, 0x7f082463

    :cond_80
    :goto_29
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v1, v5, LX/0Ni0;->A00:I

    const/16 v0, 0x9f

    if-eq v1, v0, :cond_8d

    const/16 v0, 0x5ef

    if-eq v1, v0, :cond_8d

    const/16 v0, 0x1cb

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ne v1, v0, :cond_8c

    sget-object v0, LX/0G0i;->A02:Lkotlin/enums/EnumEntries;

    const-string v1, "secondary_background"

    new-instance v0, LX/0BzG;

    invoke-direct {v0, v2, v1}, LX/0BzG;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/0CMc;

    invoke-direct {v7, v0, v2, v2, v8}, LX/0CMc;-><init>(LX/0BzG;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_d

    :cond_81
    iget v1, v5, LX/0Ni0;->A00:I

    const/16 v0, 0x9f

    if-eq v1, v0, :cond_8b

    const/16 v0, 0x1cb

    if-eq v1, v0, :cond_8a

    const/16 v0, 0x1f8

    if-eq v1, v0, :cond_8b

    const/16 v0, 0x5ef

    if-eq v1, v0, :cond_8b

    const/16 v0, 0x5f0

    if-eq v1, v0, :cond_89

    invoke-virtual {v5}, LX/0Ni0;->A0C()LX/0GCT;

    move-result-object v1

    sget-object v0, LX/0Iyu;->$redex_init_class:LX/0Iyu;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_88

    const/16 v0, 0xb

    if-eq v1, v0, :cond_85

    iget-object v13, v5, LX/0Ni0;->A04:LX/0CD6;

    iget-object v12, v13, LX/0CD6;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v12}, LX/0Li3;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8e

    if-eqz v12, :cond_91

    iget-object v11, v13, LX/0CD6;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v15, :cond_84

    iget-object v1, v13, LX/0CD6;->A0E:LX/0BV1;

    :goto_2a
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v0, v13, LX/0CD6;->A0P:Ljava/lang/Boolean;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_83

    invoke-static {v6}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    :goto_2b
    if-eqz v14, :cond_82

    iget-object v0, v5, LX/0Ni0;->A04:LX/0CD6;

    iget-object v8, v0, LX/0CD6;->A0K:LX/0BzG;

    :cond_82
    new-instance v7, LX/0CMd;

    move-object/from16 v30, v7

    move-object/from16 v31, v12

    move-object/from16 v32, v11

    move-object/from16 v33, v1

    move-object/from16 v34, v8

    move-object/from16 v36, v2

    move/from16 p0, v4

    move/from16 p1, v4

    move/from16 p2, v4

    move/from16 p3, v9

    move/from16 p4, v9

    invoke-direct/range {v30 .. v41}, LX/0CMd;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0BV1;LX/0BzG;Ljava/lang/Integer;Ljava/lang/String;ZZZZZ)V

    goto/16 :goto_d

    :cond_83
    move-object/from16 v35, v2

    goto :goto_2b

    :cond_84
    move-object v1, v2

    goto :goto_2a

    :cond_85
    const-string v0, "coupon_offer_id"

    invoke-virtual {v5, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_86

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_86

    const v7, 0x7f0804e4

    goto/16 :goto_29

    :cond_86
    sget-object v1, LX/0GIu;->A0Y:LX/0GIu;

    invoke-virtual {v5}, LX/0Ni0;->A0A()LX/0GIu;

    move-result-object v0

    if-eq v1, v0, :cond_87

    sget-object v1, LX/0GIu;->A04:LX/0GIu;

    invoke-virtual {v5}, LX/0Ni0;->A0A()LX/0GIu;

    move-result-object v0

    if-eq v1, v0, :cond_87

    sget-object v1, LX/0GIu;->A0X:LX/0GIu;

    invoke-virtual {v5}, LX/0Ni0;->A0A()LX/0GIu;

    move-result-object v0

    const v7, 0x7f0825ae

    if-ne v1, v0, :cond_80

    :cond_87
    const v7, 0x7f082754

    goto/16 :goto_29

    :cond_88
    const v7, 0x7f082953

    goto/16 :goto_29

    :cond_89
    const v7, 0x7f0825a7

    goto/16 :goto_29

    :cond_8a
    const v7, 0x7f0823af

    goto/16 :goto_29

    :cond_8b
    const v7, 0x7f08242e

    goto/16 :goto_29

    :cond_8c
    invoke-static {v6}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, LX/0CMc;

    invoke-direct {v7, v2, v0, v2, v8}, LX/0CMc;-><init>(LX/0BzG;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_e

    :cond_8d
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v8

    sget-object v0, LX/0G0i;->A02:Lkotlin/enums/EnumEntries;

    const-string v7, "alert"

    const-string v1, "alert_background"

    new-instance v0, LX/0BzG;

    invoke-direct {v0, v7, v1}, LX/0BzG;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/0CMc;

    invoke-direct {v7, v0, v2, v2, v8}, LX/0CMc;-><init>(LX/0BzG;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_e

    :cond_8e
    invoke-static {v6}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0825a7

    new-instance v7, LX/0CMc;

    invoke-direct {v7, v2, v1, v2, v0}, LX/0CMc;-><init>(LX/0BzG;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_e

    :cond_8f
    invoke-static/range {v24 .. v24}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_90
    invoke-static/range {v24 .. v24}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_91
    invoke-static/range {v24 .. v24}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_92
    return-object v2
.end method

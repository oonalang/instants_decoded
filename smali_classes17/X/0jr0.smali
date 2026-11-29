.class public abstract LX/0jr0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0CD1;LX/0ggM;Lcom/instagram/user/model/User;Lcom/instagram/user/model/User;Ljava/lang/Integer;)LX/0SWZ;
    .locals 14

    move-object/from16 v9, p4

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0ggM;->DDd()Lcom/instagram/user/model/User;

    move-result-object v13

    if-nez v13, :cond_1

    :cond_0
    move-object/from16 v13, p2

    :cond_1
    const/4 v3, 0x0

    if-eqz p1, :cond_17

    invoke-interface {p1}, LX/0ggM;->BXd()LX/0hAE;

    move-result-object v4

    if-eqz v4, :cond_17

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v9, v0, :cond_17

    invoke-interface {v4}, LX/0hAE;->DrS()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/0hAE;->Drx()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v8, LX/0S2s;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v8, LX/0S2s;->A00:Z

    iput-boolean v0, v8, LX/0S2s;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface {p1}, LX/0ggM;->BXe()LX/0hAF;

    move-result-object v4

    if-eqz v4, :cond_18

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v9, v0, :cond_18

    sget-object v0, LX/0ZI2;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0ZI2;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, LX/0hAF;->DrO()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v7, LX/0ZI2;

    if-nez v7, :cond_3

    sget-object v7, LX/0ZI2;->A02:LX/0ZI2;

    :cond_3
    invoke-interface {v4}, LX/0hAF;->DWm()LX/0hAl;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-interface {v4}, LX/0hAl;->CAN()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v6

    :goto_2
    sget-object v0, LX/0ZIB;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0ZIB;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, LX/0hAl;->D4F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    check-cast v5, LX/0ZIB;

    if-nez v5, :cond_5

    sget-object v5, LX/0ZIB;->A02:LX/0ZIB;

    :cond_5
    invoke-interface {v4}, LX/0hAl;->D4E()LX/0haU;

    move-result-object v12

    if-eqz v12, :cond_12

    invoke-interface {v12}, LX/0haU;->DUN()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v12}, LX/0haU;->getUrl()Ljava/lang/String;

    move-result-object v4

    if-eqz v10, :cond_12

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v12}, LX/0haU;->BMn()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v12}, LX/0haU;->Du9()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v11, v0

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    :goto_4
    invoke-interface {v12}, LX/0haU;->CJ6()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v12, v0

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_5
    new-instance v1, LX/0SL5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0SL5;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0SL5;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0SL5;->A02:Ljava/lang/String;

    iput-object v11, v1, LX/0SL5;->A01:Ljava/lang/Float;

    iput-object v0, v1, LX/0SL5;->A00:Ljava/lang/Float;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    new-instance v2, LX/0S7t;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0S7t;->A02:Ljava/lang/Long;

    iput-object v5, v2, LX/0S7t;->A01:LX/0ZIB;

    iput-object v1, v2, LX/0S7t;->A00:LX/0SL5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    new-instance v10, LX/0S2w;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/0S2w;->A00:LX/0ZI2;

    iput-object v2, v10, LX/0S2w;->A01:LX/0S7t;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    invoke-virtual/range {p2 .. p2}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p2 .. p2}, Lcom/instagram/user/model/User;->A7V()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-static {v7}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    :goto_9
    invoke-static/range {p2 .. p2}, LX/00M0;->A0m(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p2 .. p2}, Lcom/instagram/user/model/User;->A1n()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-interface {v5}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    :goto_a
    invoke-virtual/range {p2 .. p2}, Lcom/instagram/user/model/User;->AHW()Z

    move-result v4

    if-eqz p1, :cond_6

    invoke-interface {p1}, LX/0ggM;->DDd()Lcom/instagram/user/model/User;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_6
    move-object/from16 v0, p3

    if-nez p3, :cond_d

    move-object v12, v3

    :goto_b
    invoke-virtual {v13}, Lcom/instagram/user/model/User;->A1n()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_c

    :goto_c
    if-eqz p0, :cond_a

    iget-object v13, p0, LX/0CD1;->A02:LX/0WAg;

    instance-of v1, v13, LX/0CFt;

    if-eqz v1, :cond_8

    check-cast v13, LX/0CFt;

    iget-object v2, v13, LX/0CFt;->A02:Ljava/lang/String;

    iget-object v1, v13, LX/0CFt;->A01:Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0TNX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0TNX;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/0TNX;->A00:Lcom/instagram/model/mediasize/GifUrlImpl;

    :goto_d
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    :goto_e
    const/4 v2, 0x1

    new-instance v1, LX/0SWZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0SWZ;->A05:Ljava/lang/Integer;

    iput-object v11, v1, LX/0SWZ;->A07:Ljava/lang/String;

    iput-object v7, v1, LX/0SWZ;->A06:Ljava/lang/String;

    iput-object v6, v1, LX/0SWZ;->A08:Ljava/lang/String;

    iput-object v5, v1, LX/0SWZ;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v4, v1, LX/0SWZ;->A0A:Z

    iput-object v12, v1, LX/0SWZ;->A09:Ljava/lang/String;

    iput-object v0, v1, LX/0SWZ;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v1, LX/0SWZ;->A02:LX/0xoO;

    iput-boolean v2, v1, LX/0SWZ;->A0B:Z

    iput-object v8, v1, LX/0SWZ;->A00:LX/0S2s;

    iput-object v10, v1, LX/0SWZ;->A01:LX/0S2w;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    instance-of v1, v13, LX/0CFv;

    if-nez v1, :cond_9

    instance-of v1, v13, LX/0CFu;

    if-nez v1, :cond_9

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {p0}, LX/0CD1;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v13

    if-eqz v13, :cond_a

    iget v2, p0, LX/0CD1;->A01:I

    iget v1, p0, LX/0CD1;->A00:I

    new-instance v3, LX/0TO3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0TO3;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput v2, v3, LX/0TO3;->A01:I

    iput v1, v3, LX/0TO3;->A00:I

    goto :goto_d

    :cond_a
    if-eqz v10, :cond_7

    iget-object v1, v10, LX/0S2w;->A01:LX/0S7t;

    if-eqz v1, :cond_7

    iget-object v2, v1, LX/0S7t;->A00:LX/0SL5;

    if-eqz v2, :cond_7

    iget-object v13, v2, LX/0SL5;->A03:Ljava/lang/String;

    iget-object p0, v2, LX/0SL5;->A04:Ljava/lang/String;

    iget-object v1, v2, LX/0SL5;->A01:Ljava/lang/Float;

    invoke-static {v1}, LX/0127;->A03(Ljava/lang/Number;)F

    move-result v3

    iget-object v1, v2, LX/0SL5;->A00:Ljava/lang/Float;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_f
    new-instance v1, Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-direct {v1, p0, v3, v2}, Lcom/instagram/model/mediasize/GifUrlImpl;-><init>(Ljava/lang/String;FF)V

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0TNX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0TNX;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/0TNX;->A00:Lcom/instagram/model/mediasize/GifUrlImpl;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_e

    :cond_b
    const/4 v2, 0x0

    goto :goto_f

    :cond_c
    invoke-static {v13}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    goto/16 :goto_c

    :cond_d
    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_b

    :cond_e
    invoke-static/range {p2 .. p2}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v5

    goto/16 :goto_a

    :cond_f
    move-object v7, v3

    goto/16 :goto_9

    :cond_10
    move-object v0, v3

    goto/16 :goto_5

    :cond_11
    move-object v11, v3

    goto/16 :goto_4

    :cond_12
    move-object v1, v3

    goto/16 :goto_6

    :cond_13
    move-object v5, v3

    goto/16 :goto_3

    :cond_14
    move-object v6, v3

    goto/16 :goto_2

    :cond_15
    move-object v2, v3

    goto/16 :goto_7

    :cond_16
    move-object v7, v3

    goto/16 :goto_1

    :cond_17
    move-object v8, v3

    if-eqz p1, :cond_18

    goto/16 :goto_0

    :cond_18
    move-object v10, v3

    goto/16 :goto_8
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0ggM;Z)Ljava/lang/Integer;
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/0ggM;->BXd()LX/0hAE;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    if-nez p2, :cond_1

    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81134000026bbaL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81134000116bc5L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v3

    :cond_0
    invoke-interface {p1}, LX/0ggM;->BXe()LX/0hAF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0hAF;->DWm()LX/0hAl;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    return-object v4
.end method

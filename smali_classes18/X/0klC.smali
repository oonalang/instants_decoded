.class public abstract LX/0klC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0BEt;LX/0hlb;Lcom/instagram/user/model/User;Lcom/instagram/user/model/User;Ljava/lang/Integer;)LX/0TYe;
    .locals 14

    move-object/from16 v7, p4

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0hlb;->Cwr()Lcom/instagram/user/model/User;

    move-result-object v13

    if-nez v13, :cond_1

    :cond_0
    move-object/from16 v13, p2

    :cond_1
    const/4 v3, 0x0

    if-eqz p1, :cond_19

    invoke-interface {p1}, LX/0hlb;->BEI()LX/0zeL;

    move-result-object v4

    if-eqz v4, :cond_19

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v7, v0, :cond_19

    invoke-interface {v4}, LX/0zeL;->Dbb()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/0zeL;->Dc8()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v6, LX/0TPg;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v6, LX/0TPg;->A00:Z

    iput-boolean v0, v6, LX/0TPg;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface {p1}, LX/0hlb;->BEJ()LX/0zeO;

    move-result-object v4

    if-eqz v4, :cond_1a

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v7, v0, :cond_1a

    sget-object v0, LX/09Wx;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/09Wx;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, LX/0zeO;->DbX()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v5, LX/09Wx;

    if-nez v5, :cond_3

    sget-object v5, LX/09Wx;->A02:LX/09Wx;

    :cond_3
    invoke-interface {v4}, LX/0zeO;->DGN()LX/0zho;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-interface {v4}, LX/0zho;->Brc()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_2
    sget-object v0, LX/0ckE;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0ckE;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, LX/0zho;->Cn4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    check-cast v8, LX/0ckE;

    if-nez v8, :cond_5

    sget-object v8, LX/0ckE;->A02:LX/0ckE;

    :cond_5
    invoke-interface {v4}, LX/0zho;->Cn3()LX/0zpO;

    move-result-object v12

    if-eqz v12, :cond_14

    invoke-interface {v12}, LX/0zpO;->DDt()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v12}, LX/0zpO;->getUrl()Ljava/lang/String;

    move-result-object v4

    if-eqz v10, :cond_14

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v12}, LX/0zpO;->B3R()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v12}, LX/0zpO;->DeM()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v11, v0

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    :goto_4
    invoke-interface {v12}, LX/0zpO;->C0Q()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v12, v0

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_5
    new-instance v1, LX/0TTp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0TTp;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0TTp;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0TTp;->A02:Ljava/lang/String;

    iput-object v11, v1, LX/0TTp;->A01:Ljava/lang/Float;

    iput-object v0, v1, LX/0TTp;->A00:Ljava/lang/Float;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    new-instance v2, LX/0TQx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0TQx;->A02:Ljava/lang/Long;

    iput-object v8, v2, LX/0TQx;->A01:LX/0ckE;

    iput-object v1, v2, LX/0TQx;->A00:LX/0TTp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    new-instance v10, LX/0TPr;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0TPr;->A00:LX/09Wx;

    iput-object v2, v10, LX/0TPr;->A01:LX/0TQx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    invoke-virtual/range {p2 .. p2}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p2 .. p2}, Lcom/instagram/user/model/User;->A6w()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_11

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    :goto_9
    invoke-virtual/range {p2 .. p2}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6

    const-string v8, ""

    :cond_6
    invoke-virtual/range {p2 .. p2}, Lcom/instagram/user/model/User;->A1j()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-interface {v5}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    :goto_a
    invoke-virtual/range {p2 .. p2}, Lcom/instagram/user/model/User;->AGG()Z

    move-result v4

    if-eqz p1, :cond_7

    invoke-interface {p1}, LX/0hlb;->Cwr()Lcom/instagram/user/model/User;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_7
    move-object/from16 v0, p3

    if-nez p3, :cond_f

    move-object v12, v3

    :goto_b
    invoke-virtual {v13}, Lcom/instagram/user/model/User;->A1j()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_e

    :goto_c
    if-eqz p0, :cond_b

    iget-object v13, p0, LX/0BEt;->A02:LX/0ScR;

    instance-of v1, v13, LX/0BRK;

    if-eqz v1, :cond_9

    check-cast v13, LX/0BRK;

    iget-object v2, v13, LX/0BRK;->A02:Ljava/lang/String;

    iget-object v1, v13, LX/0BRK;->A01:Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0Ty4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Ty4;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/0Ty4;->A00:Lcom/instagram/model/mediasize/GifUrlImpl;

    :goto_d
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    :goto_e
    const/4 v2, 0x1

    new-instance v1, LX/0TYe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0TYe;->A05:Ljava/lang/Integer;

    iput-object v11, v1, LX/0TYe;->A07:Ljava/lang/String;

    iput-object v9, v1, LX/0TYe;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/0TYe;->A08:Ljava/lang/String;

    iput-object v5, v1, LX/0TYe;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v4, v1, LX/0TYe;->A0A:Z

    iput-object v12, v1, LX/0TYe;->A09:Ljava/lang/String;

    iput-object v0, v1, LX/0TYe;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v1, LX/0TYe;->A02:LX/0xBD;

    iput-boolean v2, v1, LX/0TYe;->A0B:Z

    iput-object v6, v1, LX/0TYe;->A00:LX/0TPg;

    iput-object v10, v1, LX/0TYe;->A01:LX/0TPr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    instance-of v1, v13, LX/0BRs;

    if-nez v1, :cond_a

    instance-of v1, v13, LX/0BRq;

    if-nez v1, :cond_a

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    invoke-virtual {p0}, LX/0BEt;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v13

    if-eqz v13, :cond_b

    iget v2, p0, LX/0BEt;->A01:I

    iget v1, p0, LX/0BEt;->A00:I

    new-instance v3, LX/0Ty5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0Ty5;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput v2, v3, LX/0Ty5;->A01:I

    iput v1, v3, LX/0Ty5;->A00:I

    goto :goto_d

    :cond_b
    if-eqz v10, :cond_8

    iget-object v1, v10, LX/0TPr;->A01:LX/0TQx;

    if-eqz v1, :cond_8

    iget-object v2, v1, LX/0TQx;->A00:LX/0TTp;

    if-eqz v2, :cond_8

    iget-object v13, v2, LX/0TTp;->A03:Ljava/lang/String;

    iget-object p0, v2, LX/0TTp;->A04:Ljava/lang/String;

    iget-object v1, v2, LX/0TTp;->A01:Ljava/lang/Float;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :goto_f
    iget-object v1, v2, LX/0TTp;->A00:Ljava/lang/Float;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_10
    new-instance v1, Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-direct {v1, p0, v3, v2}, Lcom/instagram/model/mediasize/GifUrlImpl;-><init>(Ljava/lang/String;FF)V

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0Ty4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0Ty4;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/0Ty4;->A00:Lcom/instagram/model/mediasize/GifUrlImpl;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_e

    :cond_c
    const/4 v2, 0x0

    goto :goto_10

    :cond_d
    const/4 v3, 0x0

    goto :goto_f

    :cond_e
    invoke-static {v13}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    goto/16 :goto_c

    :cond_f
    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_b

    :cond_10
    invoke-static/range {p2 .. p2}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v5

    goto/16 :goto_a

    :cond_11
    move-object v9, v3

    goto/16 :goto_9

    :cond_12
    move-object v0, v3

    goto/16 :goto_5

    :cond_13
    move-object v11, v3

    goto/16 :goto_4

    :cond_14
    move-object v1, v3

    goto/16 :goto_6

    :cond_15
    move-object v8, v3

    goto/16 :goto_3

    :cond_16
    move-object v9, v3

    goto/16 :goto_2

    :cond_17
    move-object v2, v3

    goto/16 :goto_7

    :cond_18
    move-object v5, v3

    goto/16 :goto_1

    :cond_19
    move-object v6, v3

    if-eqz p1, :cond_1a

    goto/16 :goto_0

    :cond_1a
    move-object v10, v3

    goto/16 :goto_8
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0hlb;Z)Ljava/lang/Integer;
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/0hlb;->BEI()LX/0zeL;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    if-nez p2, :cond_1

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81131700026b3cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81131700116b46L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v3

    :cond_0
    invoke-interface {p1}, LX/0hlb;->BEJ()LX/0zeO;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0zeO;->DGN()LX/0zho;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    return-object v4
.end method

.class public final LX/0XGM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0THd;

.field public A01:LX/0QN2;

.field public A02:LX/0C8P;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/LinkedHashMap;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:LX/05on;

.field public A0B:LX/07qf;

.field public A0C:LX/07qf;

.field public A0D:LX/07qf;

.field public A0E:LX/07qf;

.field public A0F:LX/07qf;

.field public A0G:LX/07qf;

.field public A0H:LX/07qh;

.field public A0I:LX/07qh;

.field public A0J:LX/07qh;

.field public A0K:LX/07qh;

.field public A0L:LX/07qh;

.field public A0M:LX/07qh;


# direct methods
.method public static final A00(LX/0XGM;Ljava/util/List;)LX/0Tz1;
    .locals 5

    iget-object v0, p0, LX/0XGM;->A02:LX/0C8P;

    iget-object v0, v0, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x830d740012058aL

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v4, 0x1

    const-string v0, ","

    invoke-static {v1, v0, v2}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0Mtd;->A0D(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v1}, LX/013P;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    const-wide v0, 0x830d740014058cL

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-wide v0, 0x81138d00026d82L

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    new-instance v1, LX/0Tz1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Tz1;->A01:Ljava/util/List;

    iput-object v2, v1, LX/0Tz1;->A00:Ljava/lang/String;

    iput-boolean v4, v1, LX/0Tz1;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v4, 0x0

    goto :goto_2
.end method

.method public static A01(Landroid/content/Context;LX/0G61;I)LX/0G61;
    .locals 0

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LX/0G61;->A0D(LX/0G61;Ljava/lang/String;)LX/0G61;

    move-result-object p0

    return-object p0
.end method

.method public static final A02(LX/0XGM;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    iget-object v0, p0, LX/0XGM;->A02:LX/0C8P;

    iget-object v3, v0, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0XGM;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-static {p1, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    iget-object v0, p0, LX/0XGM;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0VLE;->A00(Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;Lcom/instagram/common/session/UserSession;Z)LX/0G61;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v1, LX/0XgU;->A00:LX/0XgU;

    iget-object v0, p0, LX/0XGM;->A02:LX/0C8P;

    iget-object v0, v0, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0XgU;->A0C(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    invoke-static {v0}, LX/0VKu;->A01(Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v4
.end method

.method public static final A03(Landroid/content/Context;LX/0XGM;)LX/06af;
    .locals 55

    move-object/from16 v2, p1

    iget-object v3, v2, LX/0XGM;->A02:LX/0C8P;

    iget-object v0, v3, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    move-object/from16 p1, v0

    iget-object v0, v2, LX/0XGM;->A0B:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O1o;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v8, 0x0

    move-object/from16 v1, p0

    if-eqz v4, :cond_30

    const/4 v0, 0x1

    if-eq v4, v0, :cond_2c

    const/4 v0, 0x2

    if-eq v4, v0, :cond_1

    const/4 v0, 0x3

    if-eq v4, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, v2, LX/0XGM;->A0A:LX/05on;

    return-object v5

    :cond_1
    const/16 v16, 0x1

    iget-object v0, v2, LX/0XGM;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/util/List;

    iget-object v14, v2, LX/0XGM;->A00:LX/0THd;

    move-object/from16 v0, v18

    invoke-static {v2, v0}, LX/0XGM;->A00(LX/0XGM;Ljava/util/List;)LX/0Tz1;

    move-result-object v19

    sget-object v0, LX/0n3m;->A00:LX/0n3m;

    sget-object v0, LX/02GA;->A02:Ljava/util/Map;

    iget-object v0, v2, LX/0XGM;->A0G:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1d

    iget-object v0, v3, LX/0C8P;->A0M:LX/0C7v;

    invoke-virtual {v0}, LX/0C7v;->A0j()LX/0R8B;

    move-result-object v3

    if-eqz v3, :cond_2

    instance-of v0, v3, LX/0IJ4;

    if-eqz v0, :cond_1c

    check-cast v3, LX/0IJ4;

    iget-boolean v0, v3, LX/0IJ4;->A08:Z

    :goto_0
    if-eqz v0, :cond_1d

    :cond_2
    const/4 v3, 0x1

    :goto_1
    sget-object v17, LX/0G61;->A0X:LX/0G61;

    filled-new-array/range {v17 .. v17}, [LX/0TbG;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v3, :cond_3

    sget-object v0, LX/0azf;->A00:LX/0azf;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    move-object/from16 v0, v19

    iget-object v3, v0, LX/0Tz1;->A00:Ljava/lang/String;

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v10, LX/06cw;->A00:LX/06cw;

    :cond_4
    :goto_2
    move-object/from16 v0, v19

    iget-object v0, v0, LX/0Tz1;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0WjE;->A00(Ljava/lang/String;)LX/0G61;

    move-result-object v3

    sget-object v0, LX/0WjE;->A0D:LX/0G61;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v14, LX/0THd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x810d7400164cc6L

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_4
    if-nez v0, :cond_6

    goto :goto_3

    :cond_5
    sget-object v0, LX/0WjE;->A0I:LX/0G61;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v14, LX/0THd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x8108c300213385L

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_4

    :cond_6
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    :try_start_0
    invoke-static {v3}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v23

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static/range {v23 .. v23}, LX/058S;->A0j(Lorg/json/JSONObject;)Ljava/util/Iterator;

    move-result-object v22

    :catch_0
    :cond_8
    :goto_5
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {v22 .. v22}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    move-object/from16 v0, v23

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v3, "font"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/058S;->A1X(Ljava/lang/CharSequence;)Z

    move-result v3

    const/16 v26, 0x0

    if-nez v3, :cond_8

    const-string v3, "color"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/058S;->A1X(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8

    const-string v3, "size"

    const-wide/high16 v4, 0x7ff8000000000000L    # Double.NaN

    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    if-nez v3, :cond_8

    double-to-float v3, v6

    move/from16 v21, v3

    invoke-static {v13}, LX/0n3m;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v15

    iget-object v3, v15, LX/0G2Y;->A0E:Ljava/lang/String;

    invoke-static {v3, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {v12}, LX/0RzX;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v52

    iget-object v3, v15, LX/0G2Y;->A04:LX/0Wpi;

    iget v3, v3, LX/0Wpi;->A00:F

    mul-float v21, v21, v3

    const-string v3, "effect"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/058S;->A1X(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_a

    invoke-static {v6}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/00fN;->A00(Ljava/lang/String;)LX/00eC;

    move-result-object v28

    :goto_6
    const-string v3, "effect_ids"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v3

    invoke-static {v8, v3}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_9
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {v13}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v7, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/058S;->A1X(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_9

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    move-object/from16 v28, v26

    goto :goto_6

    :cond_b
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_c
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_d
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v12}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/00fN;->A00(Ljava/lang/String;)LX/00eC;

    move-result-object v7

    if-eqz v7, :cond_d

    move-object/from16 v3, v20

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    sget-object v7, LX/0b01;->A00:LX/0b01;

    const/16 v3, 0x39

    invoke-static {v7, v3}, LX/0534;->A1I(Ljava/lang/Object;I)LX/0kcg;

    move-result-object v3

    invoke-static {v6, v3}, LX/0S0e;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/0E7w;

    move-result-object v13

    const-string v3, "animation"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/058S;->A1X(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_12

    invoke-static {v6}, LX/02GA;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0A8G;->A00(Ljava/lang/String;)LX/019z;

    move-result-object v30

    :goto_9
    const-string v3, "emphasis"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/058S;->A1X(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_11

    invoke-static {v6}, LX/0VKr;->A00(Ljava/lang/String;)LX/00eB;

    move-result-object v32

    :goto_a
    const-string v3, "alignment"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v3}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v3, "left"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    sget-object v31, LX/08OK;->A04:LX/08OK;

    :goto_b
    const-string v3, "secondary_color"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/058S;->A1X(Ljava/lang/CharSequence;)Z

    move-result v3

    goto :goto_c

    :cond_f
    const-string v3, "right"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    sget-object v31, LX/08OK;->A05:LX/08OK;

    goto :goto_b

    :cond_10
    sget-object v31, LX/08OK;->A03:LX/08OK;

    goto :goto_b

    :cond_11
    sget-object v32, LX/00eB;->A05:LX/00eB;

    goto :goto_a

    :cond_12
    move-object/from16 v30, v26

    goto :goto_9

    :goto_c
    if-nez v3, :cond_13

    goto :goto_d

    :cond_13
    invoke-static/range {v52 .. v52}, LX/0DzM;->A05(I)I

    move-result v54

    goto :goto_e

    :goto_d
    invoke-static {v6}, LX/0RzX;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v54

    :goto_e
    const-string v3, "highlight_color"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/058S;->A1X(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_17

    invoke-static {v6}, LX/0RzX;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v53

    :goto_f
    const-string v3, "highlight_size_scale"

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v0, v6, v7}, LX/0534;->A02(Ljava/lang/String;Lorg/json/JSONObject;D)F

    move-result v51

    const-string v3, "highlight_format_name"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/058S;->A1X(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_16

    invoke-static {v6}, LX/0n3m;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v44

    :goto_10
    const-string v3, "caption_style"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/058S;->A1X(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_15

    sget-object v3, LX/00ds;->A0L:LX/00ds;

    invoke-static {v6}, LX/00eJ;->A00(Ljava/lang/String;)LX/00ds;

    move-result-object v27

    :goto_11
    const-string v3, "preview_size"

    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    if-nez v3, :cond_14

    double-to-float v3, v6

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v34

    :goto_12
    const-string v3, "preview_padding_horizontal_dp"

    const-wide/16 v6, 0x0

    invoke-static {v3, v0, v6, v7}, LX/0534;->A02(Ljava/lang/String;Lorg/json/JSONObject;D)F

    move-result v6

    goto :goto_13

    :cond_14
    move-object/from16 v34, v26

    goto :goto_12

    :cond_15
    move-object/from16 v27, v26

    goto :goto_11

    :cond_16
    move-object/from16 v44, v26

    goto :goto_10

    :cond_17
    move/from16 v53, v52

    goto :goto_f

    :goto_13
    const/4 v3, 0x0

    cmpl-float v7, v6, v3

    if-lez v7, :cond_18

    new-instance v12, LX/0394;

    invoke-direct {v12, v6, v3, v6, v3}, LX/0394;-><init>(FFFF)V

    goto :goto_14

    :cond_18
    invoke-static {v3}, LX/0394;->A02(F)LX/0394;

    move-result-object v12

    :goto_14
    const-string v3, "custom_line_spacing_multiplier"

    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    if-nez v3, :cond_1a

    double-to-float v3, v6

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v35

    :goto_15
    const/16 v3, 0x59

    invoke-static {v3}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v5

    if-nez v5, :cond_19

    double-to-float v5, v3

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v37

    :goto_16
    const-string v3, "locked"

    invoke-virtual {v0, v3, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    const-string v3, "name"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    invoke-static/range {v43 .. v43}, LX/058S;->A1X(Ljava/lang/CharSequence;)Z

    move-result v0

    goto :goto_17

    :cond_19
    move-object/from16 v37, v26

    goto :goto_16

    :cond_1a
    move-object/from16 v35, v26

    goto :goto_15

    :goto_17
    if-eqz v0, :cond_1b

    const-string v0, "_"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v8}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v5

    const-string v4, " "

    const/16 v3, 0x13

    new-instance v0, LX/0osM;

    invoke-direct {v0, v3}, LX/0osM;-><init>(I)V

    invoke-static {v4, v5, v0}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v43

    :cond_1b
    iget-object v4, v13, LX/0E7w;->A01:Ljava/lang/String;

    iget-object v3, v13, LX/0E7w;->A00:Ljava/lang/String;

    sget-object v49, LX/06cw;->A00:LX/06cw;

    new-instance v0, LX/0G61;

    move-object/from16 v24, v0

    move-object/from16 v25, v12

    move-object/from16 v29, v26

    move-object/from16 v33, v15

    move-object/from16 v36, v26

    move-object/from16 v38, v26

    move-object/from16 v39, v26

    move-object/from16 v40, v26

    move-object/from16 v41, v26

    move-object/from16 v42, v11

    move-object/from16 v45, v26

    move-object/from16 v46, v4

    move-object/from16 v47, v3

    move-object/from16 v48, v20

    move/from16 v50, v21

    invoke-direct/range {v24 .. v55}, LX/0G61;-><init>(LX/0C1I;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    invoke-virtual {v10, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_1
    sget-object v10, LX/06cw;->A00:LX/06cw;

    goto/16 :goto_2

    :cond_1c
    check-cast v3, LX/0IIh;

    iget-boolean v0, v3, LX/0IIh;->A0A:Z

    goto/16 :goto_0

    :cond_1d
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_1e
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1f
    :goto_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v7}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0WjE;->A00(Ljava/lang/String;)LX/0G61;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-static {v5}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_20
    invoke-interface {v10, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1f

    sget-object v0, LX/0WjE;->A0e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_19
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :sswitch_0
    const-string v0, "secret_society"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x7f13689e

    goto/16 :goto_1a

    :sswitch_1
    const-string v0, "princess_treatment"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x7f136899

    goto/16 :goto_1a

    :sswitch_2
    const-string v0, "spooky_nights"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x7f1368a1

    goto/16 :goto_1a

    :sswitch_3
    const-string v0, "sunday_morning"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x7f1368a5

    goto/16 :goto_1a

    :sswitch_4
    const-string v0, "starry_nights"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x7f1368a3

    goto/16 :goto_1a

    :sswitch_5
    const-string v0, "screen_flicker"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x7f13689d

    goto/16 :goto_1a

    :sswitch_6
    const-string v0, "soft_launch"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x7f1368a0

    goto/16 :goto_1a

    :sswitch_7
    const-string v0, "retro_future"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x7f13689b

    goto/16 :goto_1a

    :sswitch_8
    const-string v0, "roller_rink"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x7f13689c

    goto/16 :goto_1a

    :sswitch_9
    const-string v0, "super_serious"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x7f1368a6

    goto/16 :goto_1a

    :sswitch_a
    const-string v0, "pool_party"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x7f136897

    goto/16 :goto_1a

    :sswitch_b
    const-string v0, "doodle_art"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x7f136888

    goto/16 :goto_1a

    :sswitch_c
    const-string v0, "boiling_point"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x7f136883

    goto/16 :goto_1a

    :sswitch_d
    const-string v0, "dance_party"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x7f136887

    goto/16 :goto_1a

    :sswitch_e
    const-string v0, "slime_time"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x7f13689f

    goto/16 :goto_1a

    :sswitch_f
    const-string v0, "print_shop"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x7f13689a

    goto/16 :goto_1a

    :sswitch_10
    const-string v0, "hard_launch"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x7f13688f

    goto/16 :goto_1a

    :sswitch_11
    const-string v0, "halloween_horror"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x7f136890

    goto/16 :goto_1a

    :sswitch_12
    const-string v0, "king"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x7f136895

    goto/16 :goto_1a

    :sswitch_13
    const-string v0, "gala"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x7f13688d

    goto/16 :goto_1a

    :sswitch_14
    const-string v0, "epic_fable"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x7f136889

    goto/16 :goto_1a

    :sswitch_15
    const-string v0, "hot_take"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x7f136893

    goto/16 :goto_1a

    :sswitch_16
    const-string v0, "hot_glue"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x7f136892

    goto/16 :goto_1a

    :sswitch_17
    const-string v0, "flower_power"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x7f13688b

    goto/16 :goto_1a

    :sswitch_18
    const-string v0, "bronze_medal"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x7f136885

    goto/16 :goto_1a

    :sswitch_19
    const-string v0, "late_night_jam"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x7f136896

    goto/16 :goto_1a

    :sswitch_1a
    const-string v0, "strictly_business"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x7f1368a4

    goto/16 :goto_1a

    :sswitch_1b
    const-string v0, "first_draft"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x7f13688a

    goto :goto_1a

    :sswitch_1c
    const-string v0, "jazz_club"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x7f136894

    goto :goto_1a

    :sswitch_1d
    const-string v0, "fuzzy_logic"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x7f13688c

    goto :goto_1a

    :sswitch_1e
    const-string v0, "glowing_heart"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x7f13688e

    goto :goto_1a

    :sswitch_1f
    const-string v0, "vibe_alert"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x7f1368a8

    goto :goto_1a

    :sswitch_20
    const-string v0, "valentines_day"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x7f1368a7

    goto :goto_1a

    :sswitch_21
    const-string v0, "squishy_city"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x7f1368a2    # 1.959398E38f

    goto :goto_1a

    :sswitch_22
    const-string v0, "bubble_float"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x7f136886

    goto :goto_1a

    :sswitch_23
    const-string v0, "book_smart"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x7f136884

    goto :goto_1a

    :sswitch_24
    const-string v0, "heavy_metal"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x7f136891

    goto :goto_1a

    :sswitch_25
    const-string v0, "popular_latino"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x7f136898

    :goto_1a
    invoke-static {v0}, LX/00C1;->A01(I)I

    move-result v0

    invoke-static {v1, v4, v0}, LX/0XGM;->A01(Landroid/content/Context;LX/0G61;I)LX/0G61;

    move-result-object v4

    goto/16 :goto_19

    :cond_21
    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v3, LX/0WjE;->A0O:LX/0G61;

    const v0, 0x7f13689b

    invoke-static {v1, v3, v0}, LX/0XGM;->A01(Landroid/content/Context;LX/0G61;I)LX/0G61;

    move-result-object v20

    sget-object v3, LX/0WjE;->A0Y:LX/0G61;

    const v0, 0x7f1368a5

    invoke-static {v1, v3, v0}, LX/0XGM;->A01(Landroid/content/Context;LX/0G61;I)LX/0G61;

    move-result-object v21

    sget-object v3, LX/0WjE;->A0N:LX/0G61;

    const v0, 0x7f13689a

    invoke-static {v1, v3, v0}, LX/0XGM;->A01(Landroid/content/Context;LX/0G61;I)LX/0G61;

    move-result-object v22

    sget-object v3, LX/0WjE;->A05:LX/0G61;

    const v0, 0x7f136888

    invoke-static {v1, v3, v0}, LX/0XGM;->A01(Landroid/content/Context;LX/0G61;I)LX/0G61;

    move-result-object v23

    sget-object v3, LX/0WjE;->A0G:LX/0G61;

    const v0, 0x7f136893

    invoke-static {v1, v3, v0}, LX/0XGM;->A01(Landroid/content/Context;LX/0G61;I)LX/0G61;

    move-result-object v24

    sget-object v3, LX/0WjE;->A0S:LX/0G61;

    const v0, 0x7f13689f

    invoke-static {v1, v3, v0}, LX/0XGM;->A01(Landroid/content/Context;LX/0G61;I)LX/0G61;

    move-result-object v25

    sget-object v3, LX/0WjE;->A0K:LX/0G61;

    const v0, 0x7f136897

    invoke-static {v1, v3, v0}, LX/0XGM;->A01(Landroid/content/Context;LX/0G61;I)LX/0G61;

    move-result-object v26

    sget-object v3, LX/0WjE;->A02:LX/0G61;

    const v0, 0x7f136885

    invoke-static {v1, v3, v0}, LX/0XGM;->A01(Landroid/content/Context;LX/0G61;I)LX/0G61;

    move-result-object v27

    sget-object v3, LX/0WjE;->A07:LX/0G61;

    const v0, 0x7f13688a

    invoke-static {v1, v3, v0}, LX/0XGM;->A01(Landroid/content/Context;LX/0G61;I)LX/0G61;

    move-result-object v28

    sget-object v3, LX/0WjE;->A0W:LX/0G61;

    const v0, 0x7f1368a3

    invoke-static {v1, v3, v0}, LX/0XGM;->A01(Landroid/content/Context;LX/0G61;I)LX/0G61;

    move-result-object v29

    sget-object v3, LX/0WjE;->A0F:LX/0G61;

    const v0, 0x7f136892

    invoke-static {v1, v3, v0}, LX/0XGM;->A01(Landroid/content/Context;LX/0G61;I)LX/0G61;

    move-result-object v30

    filled-new-array/range {v20 .. v30}, [LX/0G61;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v5, v14, LX/0THd;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0WjE;->A0T:LX/0G61;

    const v0, 0x7f1368a0

    invoke-static {v1, v3, v0}, LX/0XGM;->A01(Landroid/content/Context;LX/0G61;I)LX/0G61;

    move-result-object v4

    sget-object v3, LX/0WjE;->A0C:LX/0G61;

    const v0, 0x7f13688f

    invoke-static {v1, v3, v0}, LX/0XGM;->A01(Landroid/content/Context;LX/0G61;I)LX/0G61;

    move-result-object v0

    filled-new-array {v4, v0}, [LX/0G61;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v3, LX/0WjE;->A0A:LX/0G61;

    const v0, 0x7f13688d

    invoke-static {v1, v3, v0}, LX/0XGM;->A01(Landroid/content/Context;LX/0G61;I)LX/0G61;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v5, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x8108c3001d3383L

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v3, LX/0WjE;->A0L:LX/0G61;

    const v0, 0x7f136898

    invoke-static {v1, v3, v0}, LX/0XGM;->A01(Landroid/content/Context;LX/0G61;I)LX/0G61;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_22
    invoke-static {v5, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x8108c300213385L

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v3, LX/0WjE;->A0I:LX/0G61;

    const v0, 0x7f136895

    invoke-static {v1, v3, v0}, LX/0XGM;->A01(Landroid/content/Context;LX/0G61;I)LX/0G61;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_23
    invoke-static {v5, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x810d7400164cc6L

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v3, LX/0WjE;->A0D:LX/0G61;

    const v0, 0x7f136890

    invoke-static {v1, v3, v0}, LX/0XGM;->A01(Landroid/content/Context;LX/0G61;I)LX/0G61;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_24
    sget-object v3, LX/0WjE;->A0X:LX/0G61;

    const v0, 0x7f1368a4

    invoke-static {v1, v3, v0}, LX/0XGM;->A01(Landroid/content/Context;LX/0G61;I)LX/0G61;

    move-result-object v20

    sget-object v3, LX/0WjE;->A0R:LX/0G61;

    const v0, 0x7f13689e

    invoke-static {v1, v3, v0}, LX/0XGM;->A01(Landroid/content/Context;LX/0G61;I)LX/0G61;

    move-result-object v21

    sget-object v3, LX/0WjE;->A01:LX/0G61;

    const v0, 0x7f136884

    invoke-static {v1, v3, v0}, LX/0XGM;->A01(Landroid/content/Context;LX/0G61;I)LX/0G61;

    move-result-object v22

    sget-object v3, LX/0WjE;->A06:LX/0G61;

    const v0, 0x7f136889

    invoke-static {v1, v3, v0}, LX/0XGM;->A01(Landroid/content/Context;LX/0G61;I)LX/0G61;

    move-result-object v23

    sget-object v3, LX/0WjE;->A0b:LX/0G61;

    const v0, 0x7f1368a8

    invoke-static {v1, v3, v0}, LX/0XGM;->A01(Landroid/content/Context;LX/0G61;I)LX/0G61;

    move-result-object v24

    sget-object v3, LX/0WjE;->A00:LX/0G61;

    const v0, 0x7f136883

    invoke-static {v1, v3, v0}, LX/0XGM;->A01(Landroid/content/Context;LX/0G61;I)LX/0G61;

    move-result-object v25

    sget-object v3, LX/0WjE;->A0M:LX/0G61;

    const v0, 0x7f136899

    invoke-static {v1, v3, v0}, LX/0XGM;->A01(Landroid/content/Context;LX/0G61;I)LX/0G61;

    move-result-object v26

    sget-object v3, LX/0WjE;->A0B:LX/0G61;

    const v0, 0x7f13688e

    invoke-static {v1, v3, v0}, LX/0XGM;->A01(Landroid/content/Context;LX/0G61;I)LX/0G61;

    move-result-object v27

    sget-object v3, LX/0WjE;->A0P:LX/0G61;

    const v0, 0x7f13689c

    invoke-static {v1, v3, v0}, LX/0XGM;->A01(Landroid/content/Context;LX/0G61;I)LX/0G61;

    move-result-object v28

    sget-object v3, LX/0WjE;->A09:LX/0G61;

    const v0, 0x7f13688c

    invoke-static {v1, v3, v0}, LX/0XGM;->A01(Landroid/content/Context;LX/0G61;I)LX/0G61;

    move-result-object v29

    sget-object v3, LX/0WjE;->A0a:LX/0G61;

    const v0, 0x7f1368a7

    invoke-static {v1, v3, v0}, LX/0XGM;->A01(Landroid/content/Context;LX/0G61;I)LX/0G61;

    move-result-object v30

    sget-object v3, LX/0WjE;->A08:LX/0G61;

    const v0, 0x7f13688b

    invoke-static {v1, v3, v0}, LX/0XGM;->A01(Landroid/content/Context;LX/0G61;I)LX/0G61;

    move-result-object v31

    sget-object v3, LX/0WjE;->A0J:LX/0G61;

    const v0, 0x7f136896

    invoke-static {v1, v3, v0}, LX/0XGM;->A01(Landroid/content/Context;LX/0G61;I)LX/0G61;

    move-result-object v32

    sget-object v3, LX/0WjE;->A0H:LX/0G61;

    const v0, 0x7f136894

    invoke-static {v1, v3, v0}, LX/0XGM;->A01(Landroid/content/Context;LX/0G61;I)LX/0G61;

    move-result-object v33

    sget-object v3, LX/0WjE;->A03:LX/0G61;

    const v0, 0x7f136886

    invoke-static {v1, v3, v0}, LX/0XGM;->A01(Landroid/content/Context;LX/0G61;I)LX/0G61;

    move-result-object v34

    sget-object v3, LX/0WjE;->A0Z:LX/0G61;

    const v0, 0x7f1368a6

    invoke-static {v1, v3, v0}, LX/0XGM;->A01(Landroid/content/Context;LX/0G61;I)LX/0G61;

    move-result-object v35

    sget-object v3, LX/0WjE;->A0V:LX/0G61;

    const v0, 0x7f1368a2    # 1.959398E38f

    invoke-static {v1, v3, v0}, LX/0XGM;->A01(Landroid/content/Context;LX/0G61;I)LX/0G61;

    move-result-object v36

    sget-object v3, LX/0WjE;->A0E:LX/0G61;

    const v0, 0x7f136891

    invoke-static {v1, v3, v0}, LX/0XGM;->A01(Landroid/content/Context;LX/0G61;I)LX/0G61;

    move-result-object v37

    sget-object v3, LX/0WjE;->A0Q:LX/0G61;

    const v0, 0x7f13689d

    invoke-static {v1, v3, v0}, LX/0XGM;->A01(Landroid/content/Context;LX/0G61;I)LX/0G61;

    move-result-object v38

    sget-object v3, LX/0WjE;->A04:LX/0G61;

    const v0, 0x7f136887

    invoke-static {v1, v3, v0}, LX/0XGM;->A01(Landroid/content/Context;LX/0G61;I)LX/0G61;

    move-result-object v39

    sget-object v3, LX/0WjE;->A0U:LX/0G61;

    const v0, 0x7f1368a1

    invoke-static {v1, v3, v0}, LX/0XGM;->A01(Landroid/content/Context;LX/0G61;I)LX/0G61;

    move-result-object v40

    filled-new-array/range {v20 .. v40}, [LX/0G61;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_25
    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0azf;

    if-eqz v0, :cond_25

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_26
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_27
    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0G61;

    if-eqz v0, :cond_27

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_28
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0G61;

    iget-object v1, v0, LX/0G61;->A0E:LX/0G2Y;

    invoke-virtual {v0}, LX/0G61;->A0N()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v0, v3, v6, v5}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1d

    :cond_29
    invoke-static {v5, v7}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v1, v19

    move-object/from16 v0, v18

    invoke-static {v1, v3, v0}, LX/0THd;->A00(LX/0Tz1;Ljava/util/List;Ljava/util/List;)LX/06af;

    move-result-object v5

    iget-object v0, v2, LX/0XGM;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    const/4 v1, 0x3

    new-instance v4, LX/0lTm;

    move-object/from16 v0, p1

    invoke-direct {v4, v0, v1}, LX/0lTm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v2, :cond_2b

    invoke-static {v5}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TbG;

    instance-of v0, v1, LX/0G61;

    if-eqz v0, :cond_2a

    move-object/from16 v0, v17

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    check-cast v1, LX/0G61;

    move/from16 v0, v16

    invoke-static {v1, v4, v0}, LX/0VLC;->A00(LX/0G61;Lkotlin/jvm/functions/Function1;Z)LX/0G61;

    move-result-object v1

    :cond_2a
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_2b
    return-object v5

    :cond_2c
    const v0, 0x7f135821

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0XGM;->A03:Ljava/lang/String;

    sget-object v1, LX/0XgU;->A00:LX/0XgU;

    move-object/from16 v0, p1

    invoke-virtual {v1, v0}, LX/0XgU;->A0A(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    iget-object v0, v2, LX/0XGM;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    move-object/from16 v0, p1

    invoke-static {v3, v0, v1}, LX/0VLE;->A00(Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;Lcom/instagram/common/session/UserSession;Z)LX/0G61;

    move-result-object v3

    iget-object v1, v3, LX/0G61;->A0E:LX/0G2Y;

    iget-object v0, v1, LX/0G2Y;->A0C:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2d

    iget-object v0, v1, LX/0G2Y;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2e

    :cond_2d
    iget-object v0, v2, LX/0XGM;->A03:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0G61;->A0D(LX/0G61;Ljava/lang/String;)LX/0G61;

    move-result-object v3

    :cond_2e
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_2f
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v2, v3, v1}, LX/0WIN;->A00(LX/0XGM;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_20

    :cond_30
    const v0, 0x7f135821

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0XGM;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/0XGM;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_33

    iget-object v0, v2, LX/0XGM;->A0E:LX/07qf;

    invoke-static {v0}, LX/0254;->A0s(LX/07qf;)Ljava/util/List;

    move-result-object v0

    :goto_21
    invoke-static {v2, v0}, LX/0XGM;->A02(LX/0XGM;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_22
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0G61;

    iget-object v1, v3, LX/0G61;->A0E:LX/0G2Y;

    iget-object v0, v1, LX/0G2Y;->A0C:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_31

    iget-object v0, v1, LX/0G2Y;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_32

    :cond_31
    iget-object v0, v2, LX/0XGM;->A03:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0G61;->A0D(LX/0G61;Ljava/lang/String;)LX/0G61;

    move-result-object v3

    :cond_32
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_33
    sget-object v1, LX/0XgU;->A00:LX/0XgU;

    move-object/from16 v0, p1

    invoke-virtual {v1, v0}, LX/0XgU;->A0C(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    goto :goto_21

    :cond_34
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v2, v3, v1}, LX/0WIN;->A00(LX/0XGM;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_23

    :cond_35
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x7b718def -> :sswitch_25
        -0x6946f271 -> :sswitch_24
        -0x62b55f0d -> :sswitch_23
        -0x61685f17 -> :sswitch_22
        -0x610aa488 -> :sswitch_21
        -0x573ed1e6 -> :sswitch_20
        -0x4b65d9ed -> :sswitch_1f
        -0x498f8d44 -> :sswitch_1e
        -0x344f7717 -> :sswitch_1d
        -0x340732c2 -> :sswitch_1c
        -0x29fb14ae -> :sswitch_1b
        -0x24857437 -> :sswitch_1a
        -0x2362a8ea -> :sswitch_19
        -0x1676c3ee -> :sswitch_18
        -0x143d09df -> :sswitch_17
        -0x1154bd19 -> :sswitch_16
        -0x114efec7 -> :sswitch_15
        -0x8ca26fa -> :sswitch_14
        0x304bcf -> :sswitch_13
        0x323b97 -> :sswitch_12
        0x876ddc -> :sswitch_11
        0x6749187 -> :sswitch_10
        0x8468548 -> :sswitch_f
        0x1d09c9e4 -> :sswitch_e
        0x21ef9b5a -> :sswitch_d
        0x28e79ac3 -> :sswitch_c
        0x28f53e3d -> :sswitch_b
        0x2e059103 -> :sswitch_a
        0x375b61e0 -> :sswitch_9
        0x405b6369 -> :sswitch_8
        0x43deda84 -> :sswitch_7
        0x532a0968 -> :sswitch_6
        0x53917d25 -> :sswitch_5
        0x57bbb641 -> :sswitch_4
        0x6ad5a055 -> :sswitch_3
        0x72bb8aef -> :sswitch_2
        0x7a0e0522 -> :sswitch_1
        0x7ae42c19 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final A04()V
    .locals 4

    iget-object v0, p0, LX/0XGM;->A02:LX/0C8P;

    iget-object v1, v0, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/058S;->A0L(LX/0C8P;)LX/0G61;

    move-result-object v3

    iget-object v0, p0, LX/0XGM;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0XGM;->A0E:LX/07qf;

    invoke-static {v0}, LX/0254;->A0s(LX/07qf;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {p0, v0}, LX/0XGM;->A02(LX/0XGM;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    iget-object v0, p0, LX/0XGM;->A0C:LX/07qf;

    invoke-static {v0, v2}, LX/07qf;->A01(LX/07qf;Z)V

    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G61;

    invoke-virtual {v3, v0}, LX/0G61;->A0Q(LX/0TbG;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    sget-object v0, LX/0XgU;->A00:LX/0XgU;

    invoke-virtual {v0, v1}, LX/0XgU;->A0C(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public final A05(Landroid/content/Context;LX/0G61;)V
    .locals 12

    const/4 v11, 0x1

    invoke-static {p2, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0XGM;->A02:LX/0C8P;

    iget-object v2, v0, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0WgV;->A01(LX/0G61;)Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    move-result-object v1

    iget-object v0, p0, LX/0XGM;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    invoke-static {v1}, LX/0VKu;->A01(Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v3, :cond_1

    invoke-static {v1}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A07(Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "text_preset:"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v9, v3, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0E:LX/07qf;

    const/4 v0, 0x6

    new-instance v6, LX/0pBc;

    invoke-direct {v6, v1, v3, v0}, LX/0pBc;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/16 v0, 0x23

    new-instance v8, LX/0jrN;

    invoke-direct {v8, v3, v5, v0}, LX/0jrN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/16 v0, 0xd

    new-instance v7, LX/06wx;

    invoke-direct {v7, v3, v5, v0}, LX/06wx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/16 v10, 0x30

    invoke-static/range {v3 .. v11}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A08(Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/07qf;IZ)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0XGM;->A0F:LX/07qf;

    invoke-static {p1, p0}, LX/0XGM;->A03(Landroid/content/Context;LX/0XGM;)LX/06af;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v0, LX/0XgU;->A00:LX/0XgU;

    invoke-virtual {v0, v1, v2}, LX/0XgU;->A0D(Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;Lcom/instagram/common/session/UserSession;)V

    if-nez v3, :cond_0

    iget-object v1, p0, LX/0XGM;->A0E:LX/07qf;

    invoke-virtual {v0, v2}, LX/0XgU;->A0C(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final A06(Ljava/util/Map;)V
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v3, p0, LX/0XGM;->A0D:LX/07qf;

    invoke-static {v3}, LX/012O;->A18(LX/07qf;)Ljava/util/Map;

    move-result-object v6

    iget-object v0, p0, LX/0XGM;->A0F:LX/07qf;

    invoke-static {v0}, LX/0534;->A0t(LX/07qf;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TbG;

    instance-of v0, v1, LX/0G61;

    if-eqz v0, :cond_0

    check-cast v1, LX/0G61;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0G61;->A0E:LX/0G2Y;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0XGM;->A04:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G2Y;

    iget-object v4, v1, LX/0G2Y;->A0B:Ljava/lang/String;

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v1, LX/0G2Y;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G2Y;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0G2Y;->A0C:Ljava/lang/String;

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0XGM;->A01:LX/0QN2;

    invoke-virtual {v0, v1, v4}, LX/0QN2;->A00(LX/0G2Y;Ljava/lang/String;)LX/0G2Y;

    move-result-object v1

    iget-object v0, v1, LX/0G2Y;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v4, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    move-object v0, v8

    goto :goto_2

    :cond_4
    invoke-static {v5}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v2

    invoke-virtual {v2}, LX/0stl;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/18Az;

    invoke-interface {v0, v2}, LX/18Az;->Fmy(Ljava/util/Map;)LX/18Az;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    return-void
.end method

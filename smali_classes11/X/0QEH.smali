.class public final LX/0QEH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0NIu;

.field public A01:LX/0Nm1;

.field public A02:LX/0690;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/LinkedHashMap;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:LX/05op;

.field public A0B:LX/07ya;

.field public A0C:LX/07ya;

.field public A0D:LX/07ya;

.field public A0E:LX/07ya;

.field public A0F:LX/07ya;

.field public A0G:LX/07ya;

.field public A0H:LX/19yo;

.field public A0I:LX/19yo;

.field public A0J:LX/19yo;

.field public A0K:LX/19yo;

.field public A0L:LX/19yo;

.field public A0M:LX/19yo;


# direct methods
.method public static final A00(LX/0QEH;Ljava/util/List;)LX/0NSD;
    .locals 5

    iget-object v0, p0, LX/0QEH;->A02:LX/0690;

    iget-object v0, v0, LX/0690;->A0X:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object p0

    const-wide v0, 0x830d8a001205acL

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v4, 0x1

    const-string v0, ","

    invoke-static {v1, v0, v2}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/021U;->A1W(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v1}, LX/00Y8;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    const-wide v0, 0x830d8a001405aeL

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DW0(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-wide v0, 0x8113b600026de0L

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    new-instance v1, LX/0NSD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0NSD;->A01:Ljava/util/List;

    iput-object v2, v1, LX/0NSD;->A00:Ljava/lang/String;

    iput-boolean v4, v1, LX/0NSD;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v4, 0x0

    goto :goto_2
.end method

.method public static A01(Landroid/content/Context;LX/0271;I)LX/0271;
    .locals 0

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LX/0271;->A0D(LX/0271;Ljava/lang/String;)LX/0271;

    move-result-object p0

    return-object p0
.end method

.method public static final A02(LX/0QEH;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    iget-object v0, p0, LX/0QEH;->A02:LX/0690;

    iget-object v3, v0, LX/0690;->A0X:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0QEH;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_0
    invoke-static {p1, v4}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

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

    iget-object v0, p0, LX/0QEH;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0ORq;->A00(Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;Lcom/instagram/common/session/UserSession;Z)LX/0271;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v1, LX/0QME;->A00:LX/0QME;

    iget-object v0, p0, LX/0QEH;->A02:LX/0690;

    iget-object v0, v0, LX/0690;->A0X:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0QME;->A0C(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    invoke-static {v0}, LX/0ORn;->A01(Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v4
.end method

.method public static final A03(Landroid/content/Context;LX/0QEH;)LX/06ah;
    .locals 54

    move-object/from16 v2, p1

    iget-object v3, v2, LX/0QEH;->A02:LX/0690;

    iget-object v0, v3, LX/0690;->A0X:Lcom/instagram/common/session/UserSession;

    move-object/from16 p1, v0

    iget-object v0, v2, LX/0QEH;->A0B:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I7m;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v8, 0x0

    move-object/from16 v1, p0

    if-eqz v4, :cond_31

    const/4 v0, 0x1

    if-eq v4, v0, :cond_2d

    const/4 v0, 0x2

    if-eq v4, v0, :cond_1

    const/4 v0, 0x3

    if-eq v4, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, v2, LX/0QEH;->A0A:LX/05op;

    return-object v5

    :cond_1
    const/16 v17, 0x1

    iget-object v0, v2, LX/0QEH;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/util/List;

    iget-object v14, v2, LX/0QEH;->A00:LX/0NIu;

    move-object/from16 v0, v18

    invoke-static {v2, v0}, LX/0QEH;->A00(LX/0QEH;Ljava/util/List;)LX/0NSD;

    move-result-object v19

    sget-object v0, LX/0n4a;->A00:LX/0n4a;

    sget-object v0, LX/02DA;->A02:Ljava/util/Map;

    iget-object v0, v2, LX/0QEH;->A0G:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1c

    iget-object v0, v3, LX/0690;->A0M:LX/0GuX;

    invoke-virtual {v0}, LX/0GuX;->A0h()LX/0ODV;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0ODV;->A06()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_2
    const/4 v3, 0x1

    :goto_0
    sget-object v16, LX/0271;->A0W:LX/0271;

    filled-new-array/range {v16 .. v16}, [LX/0XfM;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v3, :cond_3

    sget-object v0, LX/0SMm;->A00:LX/0SMm;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    move-object/from16 v0, v19

    iget-object v3, v0, LX/0NSD;->A00:Ljava/lang/String;

    invoke-static {v3, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v10

    :cond_4
    :goto_1
    move-object/from16 v0, v19

    iget-object v0, v0, LX/0NSD;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0PVg;->A00(Ljava/lang/String;)LX/0271;

    move-result-object v3

    sget-object v0, LX/0PVg;->A0D:LX/0271;

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v14, LX/0NIu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v3, 0x810d8a00164d78L

    invoke-static {v0, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    :goto_3
    if-nez v0, :cond_6

    goto :goto_2

    :cond_5
    sget-object v0, LX/0PVg;->A0I:LX/0271;

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v14, LX/0NIu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v3, 0x8108cc002133e4L

    invoke-static {v0, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_3

    :cond_6
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    :try_start_0
    invoke-static {v3}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v23

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static/range {v23 .. v23}, LX/0213;->A14(Lorg/json/JSONObject;)Ljava/util/Iterator;

    move-result-object v22

    :catch_0
    :cond_8
    :goto_4
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {v22 .. v22}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    move-object/from16 v0, v23

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v11}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v3, "font"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/0aKn;->A06(Ljava/lang/CharSequence;)Z

    move-result v3

    const/16 v28, 0x0

    if-nez v3, :cond_8

    const-string v3, "color"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/0aKn;->A06(Ljava/lang/CharSequence;)Z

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

    invoke-static {v13}, LX/0n4a;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v15

    iget-object v3, v15, LX/0Cvf;->A0E:Ljava/lang/String;

    invoke-static {v3, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {v12}, LX/0LXn;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v51

    iget-object v3, v15, LX/0Cvf;->A04:LX/0POD;

    iget v3, v3, LX/0POD;->A00:F

    mul-float v21, v21, v3

    const-string v3, "effect"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0aKn;->A06(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_a

    invoke-static {v6}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/00fE;->A00(Ljava/lang/String;)LX/00dY;

    move-result-object v27

    :goto_5
    const-string v3, "effect_ids"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v3

    invoke-static {v8, v3}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_9
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {v13}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v7, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0aKn;->A06(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_9

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    move-object/from16 v27, v28

    goto :goto_5

    :cond_b
    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_c
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_d
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v12}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/00fE;->A00(Ljava/lang/String;)LX/00dY;

    move-result-object v7

    if-eqz v7, :cond_d

    move-object/from16 v3, v20

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    sget-object v7, LX/0SON;->A00:LX/0SON;

    const/16 v3, 0x31

    invoke-static {v7, v3}, LX/024U;->A1G(Ljava/lang/Object;I)LX/0Zeo;

    move-result-object v3

    invoke-static {v6, v3}, LX/0LZ3;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/0BPI;

    move-result-object v13

    const-string v3, "animation"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0aKn;->A06(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_12

    invoke-static {v6}, LX/02DA;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0MN7;->A00(Ljava/lang/String;)LX/018z;

    move-result-object v29

    :goto_8
    const-string v3, "emphasis"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0aKn;->A06(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_11

    invoke-static {v6}, LX/0ORb;->A00(Ljava/lang/String;)LX/00dX;

    move-result-object v31

    :goto_9
    const-string v3, "alignment"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v3, "left"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    sget-object v30, LX/0IHY;->A04:LX/0IHY;

    :goto_a
    const-string v3, "secondary_color"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0aKn;->A06(Ljava/lang/CharSequence;)Z

    move-result v3

    goto :goto_b

    :cond_f
    const-string v3, "right"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    sget-object v30, LX/0IHY;->A05:LX/0IHY;

    goto :goto_a

    :cond_10
    sget-object v30, LX/0IHY;->A03:LX/0IHY;

    goto :goto_a

    :cond_11
    sget-object v31, LX/00dX;->A05:LX/00dX;

    goto :goto_9

    :cond_12
    move-object/from16 v29, v28

    goto :goto_8

    :goto_b
    if-nez v3, :cond_13

    goto :goto_c

    :cond_13
    invoke-static/range {v51 .. v51}, LX/0Dj0;->A05(I)I

    move-result v53

    goto :goto_d

    :goto_c
    invoke-static {v6}, LX/0LXn;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v53

    :goto_d
    const-string v3, "highlight_color"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0aKn;->A06(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_17

    invoke-static {v6}, LX/0LXn;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v52

    :goto_e
    const-string v3, "highlight_size_scale"

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v0, v6, v7}, LX/024U;->A03(Ljava/lang/String;Lorg/json/JSONObject;D)F

    move-result v50

    const-string v3, "highlight_format_name"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0aKn;->A06(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_16

    invoke-static {v6}, LX/0n4a;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    :goto_f
    const-string v3, "caption_style"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0aKn;->A06(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_15

    sget-object v3, LX/00dW;->A0L:LX/00dW;

    invoke-static {v6}, LX/00eC;->A00(Ljava/lang/String;)LX/00dW;

    move-result-object v26

    :goto_10
    const-string v3, "preview_size"

    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    if-nez v3, :cond_14

    double-to-float v3, v6

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v33

    :goto_11
    const-string v3, "preview_padding_horizontal_dp"

    const-wide/16 v6, 0x0

    invoke-static {v3, v0, v6, v7}, LX/024U;->A03(Ljava/lang/String;Lorg/json/JSONObject;D)F

    move-result v6

    goto :goto_12

    :cond_14
    move-object/from16 v33, v28

    goto :goto_11

    :cond_15
    move-object/from16 v26, v28

    goto :goto_10

    :cond_16
    move-object/from16 v43, v28

    goto :goto_f

    :cond_17
    move/from16 v52, v51

    goto :goto_e

    :goto_12
    const/4 v3, 0x0

    cmpl-float v7, v6, v3

    if-lez v7, :cond_18

    new-instance v12, LX/0DSU;

    invoke-direct {v12, v6, v3, v6, v3}, LX/0DSU;-><init>(FFFF)V

    goto :goto_13

    :cond_18
    invoke-static {v3}, LX/024U;->A0C(F)LX/0DSU;

    move-result-object v12

    :goto_13
    const-string v3, "custom_line_spacing_multiplier"

    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    if-nez v3, :cond_1a

    double-to-float v3, v6

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v34

    :goto_14
    const-string v3, "custom_outline_multiplier"

    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v5

    if-nez v5, :cond_19

    double-to-float v5, v3

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v36

    :goto_15
    const-string v3, "locked"

    invoke-virtual {v0, v3, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    const-string v3, "name"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    invoke-static/range {v42 .. v42}, LX/0aKn;->A06(Ljava/lang/CharSequence;)Z

    move-result v0

    goto :goto_16

    :cond_19
    move-object/from16 v36, v28

    goto :goto_15

    :cond_1a
    move-object/from16 v34, v28

    goto :goto_14

    :goto_16
    if-eqz v0, :cond_1b

    const-string v0, "_"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v8}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v5

    const-string v4, " "

    const/16 v3, 0x1b

    new-instance v0, LX/0ixl;

    invoke-direct {v0, v3}, LX/0ixl;-><init>(I)V

    invoke-static {v4, v5, v0}, LX/0121;->A0v(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v42

    :cond_1b
    iget-object v4, v13, LX/0BPI;->A01:Ljava/lang/String;

    iget-object v3, v13, LX/0BPI;->A00:Ljava/lang/String;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v48

    new-instance v0, LX/0271;

    move-object/from16 v24, v0

    move-object/from16 v25, v12

    move-object/from16 v32, v15

    move-object/from16 v35, v28

    move-object/from16 v37, v28

    move-object/from16 v38, v28

    move-object/from16 v39, v28

    move-object/from16 v40, v28

    move-object/from16 v41, v11

    move-object/from16 v44, v28

    move-object/from16 v45, v4

    move-object/from16 v46, v3

    move-object/from16 v47, v20

    move/from16 v49, v21

    invoke-direct/range {v24 .. v54}, LX/0271;-><init>(LX/032Q;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    invoke-virtual {v10, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_1
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v10

    goto/16 :goto_1

    :cond_1c
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_1d
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1e
    :goto_17
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v7}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0PVg;->A00(Ljava/lang/String;)LX/0271;

    move-result-object v4

    if-eqz v4, :cond_1f

    invoke-static {v5}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1f
    invoke-interface {v10, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1e

    sget-object v0, LX/0PVg;->A0e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_18
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :sswitch_0
    const-string v0, "secret_society"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x7f136697

    goto/16 :goto_19

    :sswitch_1
    const-string v0, "princess_treatment"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x7f136692

    goto/16 :goto_19

    :sswitch_2
    const-string v0, "spooky_nights"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x7f13669a

    goto/16 :goto_19

    :sswitch_3
    const-string v0, "sunday_morning"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x7f13669e

    goto/16 :goto_19

    :sswitch_4
    const-string v0, "starry_nights"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x7f13669c

    goto/16 :goto_19

    :sswitch_5
    const-string v0, "screen_flicker"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x7f136696

    goto/16 :goto_19

    :sswitch_6
    const-string v0, "soft_launch"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x7f136699

    goto/16 :goto_19

    :sswitch_7
    const-string v0, "retro_future"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x7f136694

    goto/16 :goto_19

    :sswitch_8
    const-string v0, "roller_rink"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x7f136695

    goto/16 :goto_19

    :sswitch_9
    const-string v0, "super_serious"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x7f13669f

    goto/16 :goto_19

    :sswitch_a
    const-string v0, "pool_party"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x7f136690

    goto/16 :goto_19

    :sswitch_b
    const-string v0, "doodle_art"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x7f136681

    goto/16 :goto_19

    :sswitch_c
    const-string v0, "boiling_point"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x7f13667c

    goto/16 :goto_19

    :sswitch_d
    const-string v0, "dance_party"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x7f136680

    goto/16 :goto_19

    :sswitch_e
    const-string v0, "slime_time"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x7f136698

    goto/16 :goto_19

    :sswitch_f
    const-string v0, "print_shop"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x7f136693

    goto/16 :goto_19

    :sswitch_10
    const-string v0, "hard_launch"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x7f136688

    goto/16 :goto_19

    :sswitch_11
    const-string v0, "halloween_horror"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x7f136689

    goto/16 :goto_19

    :sswitch_12
    const-string v0, "king"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x7f13668e

    goto/16 :goto_19

    :sswitch_13
    const-string v0, "gala"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x7f136686

    goto/16 :goto_19

    :sswitch_14
    const-string v0, "epic_fable"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x7f136682

    goto/16 :goto_19

    :sswitch_15
    const-string v0, "hot_take"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x7f13668c

    goto/16 :goto_19

    :sswitch_16
    const-string v0, "hot_glue"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x7f13668b

    goto/16 :goto_19

    :sswitch_17
    const-string v0, "flower_power"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x7f136684

    goto/16 :goto_19

    :sswitch_18
    const-string v0, "bronze_medal"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x7f13667e

    goto/16 :goto_19

    :sswitch_19
    const-string v0, "late_night_jam"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x7f13668f

    goto/16 :goto_19

    :sswitch_1a
    const-string v0, "strictly_business"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x7f13669d

    goto/16 :goto_19

    :sswitch_1b
    const-string v0, "first_draft"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x7f136683

    goto :goto_19

    :sswitch_1c
    const-string v0, "jazz_club"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x7f13668d

    goto :goto_19

    :sswitch_1d
    const-string v0, "fuzzy_logic"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x7f136685

    goto :goto_19

    :sswitch_1e
    const-string v0, "glowing_heart"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x7f136687

    goto :goto_19

    :sswitch_1f
    const-string v0, "vibe_alert"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x7f1366a1

    goto :goto_19

    :sswitch_20
    const-string v0, "valentines_day"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x7f1366a0

    goto :goto_19

    :sswitch_21
    const-string v0, "squishy_city"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x7f13669b

    goto :goto_19

    :sswitch_22
    const-string v0, "bubble_float"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x7f13667f

    goto :goto_19

    :sswitch_23
    const-string v0, "book_smart"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x7f13667d

    goto :goto_19

    :sswitch_24
    const-string v0, "heavy_metal"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x7f13668a

    goto :goto_19

    :sswitch_25
    const-string v0, "popular_latino"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x7f136691

    :goto_19
    invoke-static {v0}, LX/00C1;->A02(I)I

    move-result v0

    invoke-static {v1, v4, v0}, LX/0QEH;->A01(Landroid/content/Context;LX/0271;I)LX/0271;

    move-result-object v4

    goto/16 :goto_18

    :cond_20
    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v3, LX/0PVg;->A0O:LX/0271;

    const v0, 0x7f136694

    invoke-static {v1, v3, v0}, LX/0QEH;->A01(Landroid/content/Context;LX/0271;I)LX/0271;

    move-result-object v20

    sget-object v3, LX/0PVg;->A0Y:LX/0271;

    const v0, 0x7f13669e

    invoke-static {v1, v3, v0}, LX/0QEH;->A01(Landroid/content/Context;LX/0271;I)LX/0271;

    move-result-object v21

    sget-object v3, LX/0PVg;->A0N:LX/0271;

    const v0, 0x7f136693

    invoke-static {v1, v3, v0}, LX/0QEH;->A01(Landroid/content/Context;LX/0271;I)LX/0271;

    move-result-object v22

    sget-object v3, LX/0PVg;->A05:LX/0271;

    const v0, 0x7f136681

    invoke-static {v1, v3, v0}, LX/0QEH;->A01(Landroid/content/Context;LX/0271;I)LX/0271;

    move-result-object v23

    sget-object v3, LX/0PVg;->A0G:LX/0271;

    const v0, 0x7f13668c

    invoke-static {v1, v3, v0}, LX/0QEH;->A01(Landroid/content/Context;LX/0271;I)LX/0271;

    move-result-object v24

    sget-object v3, LX/0PVg;->A0S:LX/0271;

    const v0, 0x7f136698

    invoke-static {v1, v3, v0}, LX/0QEH;->A01(Landroid/content/Context;LX/0271;I)LX/0271;

    move-result-object v25

    sget-object v3, LX/0PVg;->A0K:LX/0271;

    const v0, 0x7f136690

    invoke-static {v1, v3, v0}, LX/0QEH;->A01(Landroid/content/Context;LX/0271;I)LX/0271;

    move-result-object v26

    sget-object v3, LX/0PVg;->A02:LX/0271;

    const v0, 0x7f13667e

    invoke-static {v1, v3, v0}, LX/0QEH;->A01(Landroid/content/Context;LX/0271;I)LX/0271;

    move-result-object v27

    sget-object v3, LX/0PVg;->A07:LX/0271;

    const v0, 0x7f136683

    invoke-static {v1, v3, v0}, LX/0QEH;->A01(Landroid/content/Context;LX/0271;I)LX/0271;

    move-result-object v28

    sget-object v3, LX/0PVg;->A0W:LX/0271;

    const v0, 0x7f13669c

    invoke-static {v1, v3, v0}, LX/0QEH;->A01(Landroid/content/Context;LX/0271;I)LX/0271;

    move-result-object v29

    sget-object v3, LX/0PVg;->A0F:LX/0271;

    const v0, 0x7f13668b

    invoke-static {v1, v3, v0}, LX/0QEH;->A01(Landroid/content/Context;LX/0271;I)LX/0271;

    move-result-object v30

    filled-new-array/range {v20 .. v30}, [LX/0271;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v5, v14, LX/0NIu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v3, 0x8108cc001a33dfL

    invoke-static {v0, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v3, LX/0PVg;->A0T:LX/0271;

    const v0, 0x7f136699

    invoke-static {v1, v3, v0}, LX/0QEH;->A01(Landroid/content/Context;LX/0271;I)LX/0271;

    move-result-object v4

    sget-object v3, LX/0PVg;->A0C:LX/0271;

    const v0, 0x7f136688

    invoke-static {v1, v3, v0}, LX/0QEH;->A01(Landroid/content/Context;LX/0271;I)LX/0271;

    move-result-object v0

    filled-new-array {v4, v0}, [LX/0271;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_21
    invoke-static {v5, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v3, 0x8108cc001c33e1L

    invoke-static {v0, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v3, LX/0PVg;->A0A:LX/0271;

    const v0, 0x7f136686

    invoke-static {v1, v3, v0}, LX/0QEH;->A01(Landroid/content/Context;LX/0271;I)LX/0271;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_22
    invoke-static {v5, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v3, 0x8108cc001d33e2L

    invoke-static {v0, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v3, LX/0PVg;->A0L:LX/0271;

    const v0, 0x7f136691

    invoke-static {v1, v3, v0}, LX/0QEH;->A01(Landroid/content/Context;LX/0271;I)LX/0271;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_23
    invoke-static {v5, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v3, 0x8108cc002133e4L

    invoke-static {v0, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v3, LX/0PVg;->A0I:LX/0271;

    const v0, 0x7f13668e

    invoke-static {v1, v3, v0}, LX/0QEH;->A01(Landroid/content/Context;LX/0271;I)LX/0271;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_24
    invoke-static {v5, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v3, 0x810d8a00164d78L

    invoke-static {v0, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v3, LX/0PVg;->A0D:LX/0271;

    const v0, 0x7f136689

    invoke-static {v1, v3, v0}, LX/0QEH;->A01(Landroid/content/Context;LX/0271;I)LX/0271;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_25
    sget-object v3, LX/0PVg;->A0X:LX/0271;

    const v0, 0x7f13669d

    invoke-static {v1, v3, v0}, LX/0QEH;->A01(Landroid/content/Context;LX/0271;I)LX/0271;

    move-result-object v20

    sget-object v3, LX/0PVg;->A0R:LX/0271;

    const v0, 0x7f136697

    invoke-static {v1, v3, v0}, LX/0QEH;->A01(Landroid/content/Context;LX/0271;I)LX/0271;

    move-result-object v21

    sget-object v3, LX/0PVg;->A01:LX/0271;

    const v0, 0x7f13667d

    invoke-static {v1, v3, v0}, LX/0QEH;->A01(Landroid/content/Context;LX/0271;I)LX/0271;

    move-result-object v22

    sget-object v3, LX/0PVg;->A06:LX/0271;

    const v0, 0x7f136682

    invoke-static {v1, v3, v0}, LX/0QEH;->A01(Landroid/content/Context;LX/0271;I)LX/0271;

    move-result-object v23

    sget-object v3, LX/0PVg;->A0b:LX/0271;

    const v0, 0x7f1366a1

    invoke-static {v1, v3, v0}, LX/0QEH;->A01(Landroid/content/Context;LX/0271;I)LX/0271;

    move-result-object v24

    sget-object v3, LX/0PVg;->A00:LX/0271;

    const v0, 0x7f13667c

    invoke-static {v1, v3, v0}, LX/0QEH;->A01(Landroid/content/Context;LX/0271;I)LX/0271;

    move-result-object v25

    sget-object v3, LX/0PVg;->A0M:LX/0271;

    const v0, 0x7f136692

    invoke-static {v1, v3, v0}, LX/0QEH;->A01(Landroid/content/Context;LX/0271;I)LX/0271;

    move-result-object v26

    sget-object v3, LX/0PVg;->A0B:LX/0271;

    const v0, 0x7f136687

    invoke-static {v1, v3, v0}, LX/0QEH;->A01(Landroid/content/Context;LX/0271;I)LX/0271;

    move-result-object v27

    sget-object v3, LX/0PVg;->A0P:LX/0271;

    const v0, 0x7f136695

    invoke-static {v1, v3, v0}, LX/0QEH;->A01(Landroid/content/Context;LX/0271;I)LX/0271;

    move-result-object v28

    sget-object v3, LX/0PVg;->A09:LX/0271;

    const v0, 0x7f136685

    invoke-static {v1, v3, v0}, LX/0QEH;->A01(Landroid/content/Context;LX/0271;I)LX/0271;

    move-result-object v29

    sget-object v3, LX/0PVg;->A0a:LX/0271;

    const v0, 0x7f1366a0

    invoke-static {v1, v3, v0}, LX/0QEH;->A01(Landroid/content/Context;LX/0271;I)LX/0271;

    move-result-object v30

    sget-object v3, LX/0PVg;->A08:LX/0271;

    const v0, 0x7f136684

    invoke-static {v1, v3, v0}, LX/0QEH;->A01(Landroid/content/Context;LX/0271;I)LX/0271;

    move-result-object v31

    sget-object v3, LX/0PVg;->A0J:LX/0271;

    const v0, 0x7f13668f

    invoke-static {v1, v3, v0}, LX/0QEH;->A01(Landroid/content/Context;LX/0271;I)LX/0271;

    move-result-object v32

    sget-object v3, LX/0PVg;->A0H:LX/0271;

    const v0, 0x7f13668d

    invoke-static {v1, v3, v0}, LX/0QEH;->A01(Landroid/content/Context;LX/0271;I)LX/0271;

    move-result-object v33

    sget-object v3, LX/0PVg;->A03:LX/0271;

    const v0, 0x7f13667f

    invoke-static {v1, v3, v0}, LX/0QEH;->A01(Landroid/content/Context;LX/0271;I)LX/0271;

    move-result-object v34

    sget-object v3, LX/0PVg;->A0Z:LX/0271;

    const v0, 0x7f13669f

    invoke-static {v1, v3, v0}, LX/0QEH;->A01(Landroid/content/Context;LX/0271;I)LX/0271;

    move-result-object v35

    sget-object v3, LX/0PVg;->A0V:LX/0271;

    const v0, 0x7f13669b

    invoke-static {v1, v3, v0}, LX/0QEH;->A01(Landroid/content/Context;LX/0271;I)LX/0271;

    move-result-object v36

    sget-object v3, LX/0PVg;->A0E:LX/0271;

    const v0, 0x7f13668a

    invoke-static {v1, v3, v0}, LX/0QEH;->A01(Landroid/content/Context;LX/0271;I)LX/0271;

    move-result-object v37

    sget-object v3, LX/0PVg;->A0Q:LX/0271;

    const v0, 0x7f136696

    invoke-static {v1, v3, v0}, LX/0QEH;->A01(Landroid/content/Context;LX/0271;I)LX/0271;

    move-result-object v38

    sget-object v3, LX/0PVg;->A04:LX/0271;

    const v0, 0x7f136680

    invoke-static {v1, v3, v0}, LX/0QEH;->A01(Landroid/content/Context;LX/0271;I)LX/0271;

    move-result-object v39

    sget-object v3, LX/0PVg;->A0U:LX/0271;

    const v0, 0x7f13669a

    invoke-static {v1, v3, v0}, LX/0QEH;->A01(Landroid/content/Context;LX/0271;I)LX/0271;

    move-result-object v40

    filled-new-array/range {v20 .. v40}, [LX/0271;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_26
    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0SMm;

    if-eqz v0, :cond_26

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_27
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_28
    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0271;

    if-eqz v0, :cond_28

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_29
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0271;

    iget-object v1, v0, LX/0271;->A0D:LX/0Cvf;

    invoke-virtual {v0}, LX/0271;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-static {v0, v3, v6, v5}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1c

    :cond_2a
    invoke-static {v5, v7}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v1, v19

    move-object/from16 v0, v18

    invoke-static {v1, v3, v0}, LX/0NIu;->A00(LX/0NSD;Ljava/util/List;Ljava/util/List;)LX/06ah;

    move-result-object v5

    iget-object v0, v2, LX/0QEH;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    new-instance v4, LX/0jA6;

    move-object/from16 v1, p1

    move/from16 v0, v17

    invoke-direct {v4, v1, v0}, LX/0jA6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v2, :cond_2c

    invoke-static {v5}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XfM;

    instance-of v0, v1, LX/0271;

    if-eqz v0, :cond_2b

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    check-cast v1, LX/0271;

    move/from16 v0, v17

    invoke-static {v1, v4, v0}, LX/0ORp;->A00(LX/0271;Lkotlin/jvm/functions/Function1;Z)LX/0271;

    move-result-object v1

    :cond_2b
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_2c
    return-object v5

    :cond_2d
    const v0, 0x7f135682

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0QEH;->A03:Ljava/lang/String;

    sget-object v1, LX/0QME;->A00:LX/0QME;

    move-object/from16 v0, p1

    invoke-virtual {v1, v0}, LX/0QME;->A0A(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    iget-object v0, v2, LX/0QEH;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    move-object/from16 v0, p1

    invoke-static {v3, v0, v1}, LX/0ORq;->A00(Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;Lcom/instagram/common/session/UserSession;Z)LX/0271;

    move-result-object v3

    iget-object v1, v3, LX/0271;->A0D:LX/0Cvf;

    iget-object v0, v1, LX/0Cvf;->A0C:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2e

    iget-object v0, v1, LX/0Cvf;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2f

    :cond_2e
    iget-object v0, v2, LX/0QEH;->A03:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0271;->A0D(LX/0271;Ljava/lang/String;)LX/0271;

    move-result-object v3

    :cond_2f
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_30
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v2, v3, v1}, LX/0PMG;->A00(LX/0QEH;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1f

    :cond_31
    const v0, 0x7f135682

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0QEH;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/0QEH;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_34

    iget-object v0, v2, LX/0QEH;->A0E:LX/07ya;

    invoke-static {v0}, LX/0252;->A1J(LX/07ya;)Ljava/util/List;

    move-result-object v0

    :goto_20
    invoke-static {v2, v0}, LX/0QEH;->A02(LX/0QEH;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0271;

    iget-object v1, v3, LX/0271;->A0D:LX/0Cvf;

    iget-object v0, v1, LX/0Cvf;->A0C:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_32

    iget-object v0, v1, LX/0Cvf;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_33

    :cond_32
    iget-object v0, v2, LX/0QEH;->A03:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0271;->A0D(LX/0271;Ljava/lang/String;)LX/0271;

    move-result-object v3

    :cond_33
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_34
    sget-object v1, LX/0QME;->A00:LX/0QME;

    move-object/from16 v0, p1

    invoke-virtual {v1, v0}, LX/0QME;->A0C(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    goto :goto_20

    :cond_35
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v2, v3, v1}, LX/0PMG;->A00(LX/0QEH;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_22

    :cond_36
    invoke-static {v3}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    return-object v0

    nop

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

    iget-object v0, p0, LX/0QEH;->A02:LX/0690;

    iget-object v1, v0, LX/0690;->A0X:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0254;->A0L(LX/0690;)LX/0271;

    move-result-object v3

    iget-object v0, p0, LX/0QEH;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0QEH;->A0E:LX/07ya;

    invoke-static {v0}, LX/0252;->A1J(LX/07ya;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {p0, v0}, LX/0QEH;->A02(LX/0QEH;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    iget-object v0, p0, LX/0QEH;->A0C:LX/07ya;

    invoke-static {v0, v2}, LX/07ya;->A01(LX/07ya;Z)V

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

    check-cast v0, LX/0271;

    invoke-virtual {v3, v0}, LX/0271;->A0P(LX/0XfM;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    sget-object v0, LX/0QME;->A00:LX/0QME;

    invoke-virtual {v0, v1}, LX/0QME;->A0C(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public final A05(Landroid/content/Context;LX/0271;)V
    .locals 12

    const/4 v11, 0x1

    invoke-static {p2, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0QEH;->A02:LX/0690;

    iget-object v2, v0, LX/0690;->A0X:Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0PTC;->A01(LX/0271;)Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    move-result-object v1

    iget-object v0, p0, LX/0QEH;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    invoke-static {v1}, LX/0ORn;->A01(Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v3, :cond_1

    invoke-static {v1}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A07(Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "text_preset:"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v9, v3, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0E:LX/07ya;

    const/4 v0, 0x3

    new-instance v6, LX/0kaF;

    invoke-direct {v6, v1, v3, v0}, LX/0kaF;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/16 v0, 0x2c

    new-instance v8, LX/0Ytm;

    invoke-direct {v8, v3, v5, v0}, LX/0Ytm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/4 v0, 0x5

    new-instance v7, LX/0Ybf;

    invoke-direct {v7, v3, v5, v0}, LX/0Ybf;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/16 v10, 0x30

    invoke-static/range {v3 .. v11}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A08(Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07ya;IZ)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0QEH;->A0F:LX/07ya;

    invoke-static {p1, p0}, LX/0QEH;->A03(Landroid/content/Context;LX/0QEH;)LX/06ah;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v0, LX/0QME;->A00:LX/0QME;

    invoke-virtual {v0, v1, v2}, LX/0QME;->A0D(Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;Lcom/instagram/common/session/UserSession;)V

    if-nez v3, :cond_0

    iget-object v1, p0, LX/0QEH;->A0E:LX/07ya;

    invoke-virtual {v0, v2}, LX/0QME;->A0C(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final A06(Ljava/util/Map;)V
    .locals 9

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v3, p0, LX/0QEH;->A0D:LX/07ya;

    invoke-static {v3}, LX/024U;->A16(LX/07ya;)Ljava/util/Map;

    move-result-object v6

    iget-object v0, p0, LX/0QEH;->A0F:LX/07ya;

    invoke-static {v0}, LX/0252;->A18(LX/07ya;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    check-cast v1, LX/0XfM;

    instance-of v0, v1, LX/0271;

    if-eqz v0, :cond_0

    check-cast v1, LX/0271;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0271;->A0D:LX/0Cvf;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0QEH;->A04:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0019;->A17(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v4}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/00s6;->A14()LX/0pFj;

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

    check-cast v1, LX/0Cvf;

    iget-object v4, v1, LX/0Cvf;->A0B:Ljava/lang/String;

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v1, LX/0Cvf;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cvf;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Cvf;->A0C:Ljava/lang/String;

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0QEH;->A01:LX/0Nm1;

    invoke-virtual {v0, v1, v4}, LX/0Nm1;->A00(LX/0Cvf;Ljava/lang/String;)LX/0Cvf;

    move-result-object v1

    iget-object v0, v1, LX/0Cvf;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v4, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    move-object v0, v8

    goto :goto_2

    :cond_4
    invoke-static {v5}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v2

    invoke-virtual {v2}, LX/0pFj;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1daJ;

    invoke-interface {v0, v2}, LX/1daJ;->G1c(Ljava/util/Map;)LX/1daJ;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    return-void
.end method

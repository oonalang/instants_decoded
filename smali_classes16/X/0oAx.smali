.class public abstract LX/0oAx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "sections"

    const-string v0, "footer_sections"

    invoke-static {v1, v0}, LX/00C1;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0oAx;->A00:Ljava/util/List;

    const-string v3, "text"

    const-string v2, "title"

    const-string v1, "subtitle"

    const-string v0, "description"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0oAx;->A01:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/032v;LX/06ca;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/0Xzd;ZZ)LX/0bZ1;
    .locals 13

    move-object/from16 v3, p6

    move-object/from16 v8, p8

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v5, 0x0

    move/from16 v9, p9

    if-eqz p8, :cond_8

    invoke-static {v8}, LX/0a8i;->A03(LX/0Xzd;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p9, :cond_7

    sget-object v1, LX/0hbL;->A00:LX/0hbL;

    :goto_0
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v8}, LX/0a8i;->A01(Lkotlin/jvm/functions/Function1;LX/0Xzd;)LX/0Xzd;

    move-result-object v8

    :cond_0
    :goto_1
    invoke-static/range {p3 .. p3}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "|"

    move-object/from16 v4, p4

    move-object/from16 v2, p5

    invoke-static {v0, v4, v2, v1}, LX/021R;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x0

    if-eqz p9, :cond_1

    invoke-static {v4}, LX/0kmv;->A00(Ljava/lang/String;)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v12, 0x0

    if-eqz p9, :cond_3

    :cond_2
    const/4 v11, 0x1

    :cond_3
    move-object v6, p0

    move-object v7, p2

    move/from16 v10, p10

    invoke-static/range {v6 .. v12}, LX/0oAx;->A05(LX/032v;Ljava/lang/String;LX/0Xzd;ZZZZ)LX/0Xzd;

    move-result-object v2

    if-eqz v2, :cond_6

    if-eq v2, v8, :cond_5

    move-object/from16 v5, p7

    if-eqz p7, :cond_5

    iget-object v0, v2, LX/0Xzd;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mSi;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0mSi;->A00:LX/0lnk;

    :cond_4
    instance-of v0, v1, LX/16zq;

    if-eqz v0, :cond_5

    check-cast v1, LX/16zq;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/16zq;->A00:LX/0goZ;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0goZ;->A00:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_5
    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/0bZ1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0bZ1;->A02:LX/0Xzd;

    iput-object v3, v5, LX/0bZ1;->A01:Ljava/util/List;

    iput-object v4, v5, LX/0bZ1;->A00:Ljava/lang/String;

    iput-boolean v12, v5, LX/0bZ1;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    return-object v5

    :cond_7
    const/16 v0, 0x174

    new-instance v1, LX/0kAB;

    invoke-direct {v1, v0}, LX/0kAB;-><init>(I)V

    goto :goto_0

    :cond_8
    move-object v8, v5

    goto :goto_1
.end method

.method public static final A01(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    check-cast p0, Lorg/json/JSONObject;

    invoke-static {p0}, LX/0oAx;->A02(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, p0, Lorg/json/JSONArray;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lorg/json/JSONArray;

    invoke-static {p0}, LX/0218;->A1F(Lorg/json/JSONArray;)LX/06dk;

    move-result-object v0

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0oAx;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0
.end method

.method public static final A02(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 4

    sget-object v0, LX/0oAx;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0oAx;->A03(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "\n"

    invoke-static {v0, v1}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_1
    invoke-static {p0}, LX/021Q;->A17(Lorg/json/JSONObject;)LX/03hj;

    move-result-object v0

    invoke-virtual {v0}, LX/03hj;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0oAx;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_3
    return-object v2
.end method

.method public static final A03(Ljava/lang/Object;)Ljava/util/List;
    .locals 3

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/00Y8;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lorg/json/JSONArray;

    if-eqz v0, :cond_1

    check-cast p0, Lorg/json/JSONArray;

    invoke-static {p0}, LX/0218;->A1F(Lorg/json/JSONArray;)LX/06dk;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0oAx;->A03(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_1
    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_2
    return-object v2
.end method

.method public static final A04(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 3

    if-nez p0, :cond_1

    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_0
    return-object v2

    :cond_1
    invoke-static {p0}, LX/0218;->A1F(Lorg/json/JSONArray;)LX/06dk;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static final A05(LX/032v;Ljava/lang/String;LX/0Xzd;ZZZZ)LX/0Xzd;
    .locals 8

    if-eqz p3, :cond_b

    if-nez p4, :cond_b

    if-eqz p2, :cond_3

    if-eqz p5, :cond_0

    const/4 v2, 0x1

    if-eqz p6, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v1, p2, LX/0Xzd;->A05:Ljava/util/List;

    iget-object v0, p2, LX/0Xzd;->A04:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_2
    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v2, :cond_9

    invoke-static {v1}, LX/0oAx;->A06(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_3
    :goto_0
    const/4 v7, 0x0

    if-eqz p0, :cond_8

    iget-object v3, p0, LX/0nwO;->A01:Lorg/json/JSONObject;

    :goto_1
    const/16 v0, 0x4c

    new-instance v4, LX/0hom;

    invoke-direct {v4, p1, v0}, LX/0hom;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x1c

    new-instance v2, LX/0vaR;

    invoke-direct {v2, p0, v0}, LX/0vaR;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/0wBN;

    invoke-direct {v0, v3, v1}, LX/0wBN;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v4, v2, v0}, [Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-static {v0}, LX/0130;->A10([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0nAW;->A00(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p2, :cond_5

    iget-object p0, p2, LX/0Xzd;->A02:Ljava/lang/String;

    if-nez p0, :cond_6

    :cond_5
    if-eqz v3, :cond_7

    const-string v0, "response_id"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    :cond_6
    :goto_2
    sget-object v1, LX/0284;->A00:LX/0284;

    const/4 v6, 0x1

    new-instance v5, LX/0goZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0goZ;->A00:Ljava/lang/String;

    iput-object v1, v5, LX/0goZ;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/16zq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/16zq;->A00:LX/0goZ;

    const-string v0, "markdown"

    iput-object v0, v4, LX/16zq;->A01:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, LX/0284;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_3

    :cond_7
    move-object p0, v7

    goto :goto_2

    :cond_8
    move-object v3, v7

    goto/16 :goto_1

    :cond_9
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    :cond_b
    return-object p2

    :cond_c
    invoke-static {v2}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    iput-boolean v0, v4, LX/16zq;->A02:Z

    const/4 v3, 0x1

    iput-boolean v6, v4, LX/16zq;->A04:Z

    iget-object v0, v5, LX/0goZ;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v5, LX/0goZ;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_4

    :cond_d
    invoke-static {v2}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_5

    :cond_e
    const/4 v3, 0x0

    :goto_5
    iput-boolean v3, v4, LX/16zq;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0mSi;

    invoke-direct {v0, v4}, LX/0mSi;-><init>(LX/0lnk;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    new-instance v6, LX/0Xzd;

    move-object p1, v7

    move-object p3, v7

    move-object p4, v7

    invoke-direct/range {v6 .. v12}, LX/0Xzd;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v6
.end method

.method public static final A06(Ljava/util/List;)Z
    .locals 5

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mSi;

    invoke-static {v1}, LX/0a8i;->A04(LX/0mSi;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    iget-object v1, v1, LX/0mSi;->A00:LX/0lnk;

    instance-of v0, v1, LX/0gcr;

    if-eqz v0, :cond_2

    check-cast v1, LX/0gcr;

    iget-object v0, v1, LX/0gcr;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0oAx;->A06(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_3
    return v2
.end method

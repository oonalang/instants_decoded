.class public abstract LX/0Ro1;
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

    invoke-static {v1, v0}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Ro1;->A00:Ljava/util/List;

    const-string v3, "text"

    const-string v2, "title"

    const-string v1, "subtitle"

    const-string v0, "description"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Ro1;->A01:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0paR;LX/06bz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/0QGb;ZZ)LX/0MTN;
    .locals 13

    move-object/from16 v3, p6

    move-object/from16 v8, p8

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v5, 0x0

    move/from16 v9, p9

    if-eqz p8, :cond_8

    invoke-static {v8}, LX/0ReI;->A03(LX/0QGb;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p9, :cond_7

    sget-object v0, LX/0kA0;->A00:LX/0kA0;

    :goto_0
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8}, LX/0ReI;->A01(Lkotlin/jvm/functions/Function1;LX/0QGb;)LX/0QGb;

    move-result-object v8

    :cond_0
    :goto_1
    invoke-static/range {p3 .. p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "|"

    move-object/from16 v2, p5

    move-object/from16 v4, p4

    invoke-static {v0, v4, v2, v1}, LX/0210;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x0

    if-eqz p9, :cond_1

    invoke-static {v4}, LX/0Qi7;->A00(Ljava/lang/String;)Z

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

    invoke-static/range {v6 .. v12}, LX/0Ro1;->A05(LX/0paR;Ljava/lang/String;LX/0QGb;ZZZZ)LX/0QGb;

    move-result-object v2

    if-eqz v2, :cond_6

    if-eq v2, v8, :cond_5

    move-object/from16 v5, p7

    if-eqz p7, :cond_5

    iget-object v0, v2, LX/0QGb;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QEe;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0QEe;->A00:LX/0nnz;

    :cond_4
    instance-of v0, v1, LX/0gaK;

    if-eqz v0, :cond_5

    check-cast v1, LX/0gaK;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0gaK;->A00:LX/0NOI;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0NOI;->A00:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_5
    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0MTN;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0MTN;->A02:LX/0QGb;

    iput-object v3, v5, LX/0MTN;->A01:Ljava/util/List;

    iput-object v4, v5, LX/0MTN;->A00:Ljava/lang/String;

    iput-boolean v12, v5, LX/0MTN;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    return-object v5

    :cond_7
    const/16 v0, 0x119

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v0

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

    invoke-static {p0}, LX/0Ro1;->A02(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, p0, Lorg/json/JSONArray;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lorg/json/JSONArray;

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v0}, LX/0Q62;->A0K(I)LX/06df;

    move-result-object v0

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Ro1;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0
.end method

.method public static final A02(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 4

    sget-object v0, LX/0Ro1;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Ro1;->A03(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "\n"

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_1
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06dA;->A00(Ljava/util/Iterator;)LX/03hi;

    move-result-object v0

    invoke-virtual {v0}, LX/03hi;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Ro1;->A01(Ljava/lang/Object;)Ljava/lang/String;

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

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/013P;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lorg/json/JSONArray;

    if-eqz v0, :cond_1

    check-cast p0, Lorg/json/JSONArray;

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v0}, LX/0Q62;->A0K(I)LX/06df;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Ro1;->A03(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_1
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    return-object v2
.end method

.method public static final A04(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 3

    if-nez p0, :cond_1

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    return-object v2

    :cond_1
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v0}, LX/0Q62;->A0K(I)LX/06df;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static final A05(LX/0paR;Ljava/lang/String;LX/0QGb;ZZZZ)LX/0QGb;
    .locals 6

    if-eqz p3, :cond_a

    if-nez p4, :cond_a

    if-eqz p2, :cond_3

    if-eqz p5, :cond_0

    const/4 v2, 0x1

    if-eqz p6, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v1, p2, LX/0QGb;->A05:Ljava/util/List;

    iget-object v0, p2, LX/0QGb;->A04:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v2, :cond_8

    invoke-static {v1}, LX/0Ro1;->A06(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    :goto_0
    invoke-static {p0}, LX/0kPj;->A01(LX/06ik;)Lorg/json/JSONObject;

    move-result-object v3

    const/16 v0, 0x50

    new-instance v4, LX/0ojZ;

    invoke-direct {v4, p1, v0}, LX/0ojZ;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x38

    invoke-static {p0, v0}, LX/01I3;->A19(Ljava/lang/Object;I)LX/0kaX;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0Aap;

    invoke-direct {v0, v3, v1}, LX/0Aap;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v4, v2, v0}, [Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 p1, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Qk1;->A00(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p2, :cond_5

    iget-object p2, p2, LX/0QGb;->A02:Ljava/lang/String;

    if-nez p2, :cond_6

    :cond_5
    if-eqz v3, :cond_7

    const-string v0, "response_id"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    :cond_6
    :goto_1
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const/4 p0, 0x1

    new-instance v5, LX/0NOI;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0NOI;->A00:Ljava/lang/String;

    iput-object v1, v5, LX/0NOI;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0gaK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0gaK;->A00:LX/0NOI;

    const-string v0, "markdown"

    iput-object v0, v4, LX/0gaK;->A01:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, LX/0BUD;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_2

    :cond_7
    move-object p2, p1

    goto :goto_1

    :cond_8
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    :cond_a
    return-object p2

    :cond_b
    invoke-static {v2}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    iput-boolean v0, v4, LX/0gaK;->A02:Z

    const/4 v3, 0x1

    iput-boolean p0, v4, LX/0gaK;->A04:Z

    iget-object v0, v5, LX/0NOI;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v5, LX/0NOI;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_3

    :cond_c
    invoke-static {v2}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_4

    :cond_d
    const/4 v3, 0x0

    :goto_4
    iput-boolean v3, v4, LX/0gaK;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0QEe;

    invoke-direct {v0, v4}, LX/0QEe;-><init>(LX/0nnz;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p4

    new-instance p0, LX/0QGb;

    move-object p3, p1

    move-object p5, p1

    move-object p6, p1

    invoke-direct/range {p0 .. p6}, LX/0QGb;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object p0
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

    check-cast v1, LX/0QEe;

    invoke-static {v1}, LX/0ReI;->A04(LX/0QEe;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    iget-object v1, v1, LX/0QEe;->A00:LX/0nnz;

    instance-of v0, v1, LX/0gaM;

    if-eqz v0, :cond_2

    check-cast v1, LX/0gaM;

    iget-object v0, v1, LX/0gaM;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0Ro1;->A06(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_3
    return v2
.end method

.class public final LX/0EyL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00QR;

.field public A01:Z

.field public A02:Z

.field public A03:I


# direct methods
.method public static final A00(LX/0JxS;LX/07nn;LX/0EyL;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0xf

    instance-of v0, p1, LX/0MAe;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0MAe;

    iget v0, v5, LX/0MAe;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAe;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAe;->A00:I

    :goto_0
    iget-object v2, v5, LX/0MAe;->A05:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0MAe;->A00:I

    const/4 v0, 0x6

    const/4 v7, 0x7

    const/4 v3, 0x4

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0MAe;

    invoke-direct {v5, p2, p1, v3}, LX/0MAe;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/0MAe;->A04:Ljava/lang/Object;

    iget-object v3, v5, LX/0MAe;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/AbstractMap;

    iget-object p2, v5, LX/0MAe;->A02:Ljava/lang/Object;

    check-cast p2, LX/0EyL;

    iget-object p0, v5, LX/0MAe;->A01:Ljava/lang/Object;

    check-cast p0, LX/0JxS;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p2, LX/0EyL;->A00:LX/00QR;

    invoke-virtual {v2}, LX/00QR;->A03()B

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    if-eq v1, v7, :cond_6

    const-string v0, "Expected end of the object or comma"

    invoke-static {v0, v2}, LX/0141;->A1R(Ljava/lang/String;LX/00QR;)V

    goto :goto_4

    :cond_2
    const/4 v2, 0x4

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0EyL;->A00:LX/00QR;

    invoke-virtual {v1, v0}, LX/00QR;->A05(B)B

    move-result v2

    invoke-virtual {v1}, LX/00QR;->A04()B

    move-result v0

    if-eq v0, v3, :cond_9

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    :goto_1
    iget-object v1, p2, LX/0EyL;->A00:LX/00QR;

    invoke-virtual {v1}, LX/00QR;->A0O()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v1, p2, LX/0EyL;->A01:Z

    iget-object v0, p2, LX/0EyL;->A00:LX/00QR;

    if-eqz v1, :cond_4

    invoke-virtual {v0}, LX/00QR;->A0C()Ljava/lang/String;

    move-result-object v2

    :goto_2
    iget-object v1, p2, LX/0EyL;->A00:LX/00QR;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, LX/00QR;->A05(B)B

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput-object p0, v5, LX/0MAe;->A01:Ljava/lang/Object;

    iput-object p2, v5, LX/0MAe;->A02:Ljava/lang/Object;

    iput-object v3, v5, LX/0MAe;->A03:Ljava/lang/Object;

    iput-object v2, v5, LX/0MAe;->A04:Ljava/lang/Object;

    iput v4, v5, LX/0MAe;->A00:I

    iput-object v5, p0, LX/0JxS;->A02:LX/07nn;

    iput-object v0, p0, LX/0JxS;->A01:Ljava/lang/Object;

    return-object v6

    :cond_4
    invoke-virtual {v0}, LX/00QR;->A0B()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_5
    const/4 v0, 0x4

    if-eq v2, v0, :cond_7

    const/4 v0, 0x6

    if-eq v2, v0, :cond_8

    :cond_6
    :goto_3
    new-instance v6, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v6, v3}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    return-object v6

    :cond_7
    iget-boolean v0, p2, LX/0EyL;->A02:Z

    if-nez v0, :cond_8

    const-string v0, "object"

    invoke-static {v0, v1}, LX/0FGi;->A04(Ljava/lang/String;LX/00QR;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v1, v7}, LX/00QR;->A05(B)B

    goto :goto_3

    :cond_9
    const-string v0, "Unexpected leading comma"

    invoke-static {v0, v1}, LX/0141;->A1R(Ljava/lang/String;LX/00QR;)V

    :goto_4
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0EyL;)Lkotlinx/serialization/json/JsonArray;
    .locals 6

    iget-object v3, p0, LX/0EyL;->A00:LX/00QR;

    invoke-virtual {v3}, LX/00QR;->A03()B

    move-result v5

    invoke-virtual {v3}, LX/00QR;->A04()B

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    :cond_0
    invoke-virtual {v3}, LX/00QR;->A0O()Z

    move-result v0

    const/16 v1, 0x9

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0EyL;->A03()Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX/00QR;->A03()B

    move-result v5

    const/4 v0, 0x4

    if-eq v5, v0, :cond_0

    if-eq v5, v1, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget v2, v3, LX/00QR;->A00:I

    if-nez v0, :cond_0

    const/16 v0, 0x14a

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v3, v1, v0, v2}, LX/00QR;->A0N(Ljava/lang/String;Ljava/lang/String;I)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    if-eq v5, v0, :cond_3

    const/16 v0, 0x8

    if-eq v5, v0, :cond_4

    :goto_2
    new-instance v0, Lkotlinx/serialization/json/JsonArray;

    invoke-direct {v0, v4}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_3
    iget-boolean v0, p0, LX/0EyL;->A02:Z

    if-nez v0, :cond_4

    const-string v0, "array"

    invoke-static {v0, v3}, LX/0FGi;->A04(Ljava/lang/String;LX/00QR;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v3, v1}, LX/00QR;->A05(B)B

    goto :goto_2

    :cond_5
    const-string v0, "Unexpected leading comma"

    invoke-static {v0, v3}, LX/0141;->A1R(Ljava/lang/String;LX/00QR;)V

    goto :goto_1
.end method

.method public static final A02(LX/0EyL;Z)Lkotlinx/serialization/json/JsonPrimitive;
    .locals 2

    iget-boolean v0, p0, LX/0EyL;->A01:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0EyL;->A00:LX/00QR;

    invoke-virtual {v0}, LX/00QR;->A0B()Ljava/lang/String;

    move-result-object p0

    :cond_0
    const/4 v0, 0x0

    new-instance v1, Lkotlinx/serialization/json/JsonLiteral;

    invoke-direct {v1, p0, v0, p1}, Lkotlinx/serialization/json/JsonLiteral;-><init>(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;Z)V

    return-object v1

    :cond_1
    iget-object v0, p0, LX/0EyL;->A00:LX/00QR;

    invoke-virtual {v0}, LX/00QR;->A0C()Ljava/lang/String;

    move-result-object p0

    if-nez p1, :cond_0

    const-string v0, "null"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lkotlinx/serialization/json/JsonNull;->A00:Lkotlinx/serialization/json/JsonNull;

    return-object v1
.end method


# virtual methods
.method public final A03()Lkotlinx/serialization/json/JsonElement;
    .locals 8

    iget-object v3, p0, LX/0EyL;->A00:LX/00QR;

    invoke-virtual {v3}, LX/00QR;->A04()B

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_f

    if-eq v2, v1, :cond_10

    const/4 v0, 0x6

    if-eq v2, v0, :cond_0

    const/16 v0, 0x8

    if-eq v2, v0, :cond_e

    const-string v0, "Cannot read Json element because of unexpected "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2}, LX/01kB;->A01(B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0141;->A1R(Ljava/lang/String;LX/00QR;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, p0, LX/0EyL;->A03:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/0EyL;->A03:I

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_6

    const/4 v0, 0x0

    new-instance v1, LX/0MAy;

    invoke-direct {v1, v0, p0}, LX/0MAy;-><init>(LX/07nn;LX/0EyL;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v7, LX/0JxS;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0JxS;->A03:Lkotlin/jvm/functions/Function3;

    iput-object v0, v7, LX/0JxS;->A01:Ljava/lang/Object;

    iput-object v7, v7, LX/0JxS;->A02:LX/07nn;

    sget-object v6, LX/0CZq;->A00:Ljava/lang/Object;

    iput-object v6, v7, LX/0JxS;->A00:Ljava/lang/Object;

    :cond_1
    :goto_1
    iget-object v1, v7, LX/0JxS;->A00:Ljava/lang/Object;

    iget-object v5, v7, LX/0JxS;->A02:LX/07nn;

    if-nez v5, :cond_2

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    :goto_2
    iget v0, p0, LX/0EyL;->A03:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0EyL;->A03:I

    return-object v1

    :cond_2
    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_0
    iget-object v4, v7, LX/0JxS;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v3, v7, LX/0JxS;->A01:Ljava/lang/Object;

    instance-of v0, v4, LX/0va7;

    if-nez v0, :cond_4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x3

    invoke-interface {v5}, LX/07nn;->getContext()LX/11zG;

    move-result-object v1

    sget-object v0, LX/0tep;->A00:LX/0tep;

    if-ne v1, v0, :cond_3

    new-instance v0, LX/0MAm;

    invoke-direct {v0, v5}, LX/0MAm;-><init>(LX/07nn;)V

    :goto_3
    invoke-static {v4, v2}, LX/0kJN;->A05(Ljava/lang/Object;I)V

    invoke-interface {v4, v7, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :cond_3
    new-instance v0, LX/0LxM;

    invoke-direct {v0, v5, v1}, LX/0LxM;-><init>(LX/07nn;LX/11zG;)V

    goto :goto_3

    :cond_4
    const/4 v0, 0x3

    invoke-static {v4, v0}, LX/0kJN;->A05(Ljava/lang/Object;I)V

    invoke-interface {v4, v7, v3, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0, v5}, LX/0179;->A1V(Ljava/lang/Throwable;LX/07nn;)V

    goto :goto_1

    :cond_5
    iput-object v6, v7, LX/0JxS;->A00:Ljava/lang/Object;

    goto :goto_5

    :goto_4
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_1

    :goto_5
    invoke-interface {v5, v1}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    iget-object v3, p0, LX/0EyL;->A00:LX/00QR;

    const/4 v0, 0x6

    invoke-virtual {v3, v0}, LX/00QR;->A05(B)B

    move-result v4

    invoke-virtual {v3}, LX/00QR;->A04()B

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    :cond_7
    invoke-virtual {v3}, LX/00QR;->A0O()Z

    move-result v0

    const/4 v1, 0x7

    if-eqz v0, :cond_a

    iget-boolean v0, p0, LX/0EyL;->A01:Z

    if-eqz v0, :cond_8

    invoke-virtual {v3}, LX/00QR;->A0C()Ljava/lang/String;

    move-result-object v1

    :goto_6
    const/4 v0, 0x5

    invoke-virtual {v3, v0}, LX/00QR;->A05(B)B

    invoke-virtual {p0}, LX/0EyL;->A03()Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/00QR;->A03()B

    move-result v4

    const/4 v0, 0x4

    if-eq v4, v0, :cond_7

    const/4 v0, 0x7

    if-eq v4, v0, :cond_b

    const-string v0, "Expected end of the object or comma"

    :goto_7
    invoke-static {v0, v3}, LX/0141;->A1R(Ljava/lang/String;LX/00QR;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v3}, LX/00QR;->A0B()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_9
    const-string v0, "Unexpected leading comma"

    goto :goto_7

    :cond_a
    const/4 v0, 0x4

    if-eq v4, v0, :cond_c

    const/4 v0, 0x6

    if-eq v4, v0, :cond_d

    :cond_b
    :goto_8
    new-instance v1, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v1, v2}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    goto/16 :goto_2

    :cond_c
    iget-boolean v0, p0, LX/0EyL;->A02:Z

    if-nez v0, :cond_d

    const-string v0, "object"

    invoke-static {v0, v3}, LX/0FGi;->A04(Ljava/lang/String;LX/00QR;)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v3, v1}, LX/00QR;->A05(B)B

    goto :goto_8

    :cond_e
    invoke-static {p0}, LX/0EyL;->A01(LX/0EyL;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    return-object v0

    :cond_f
    const/4 v1, 0x0

    :cond_10
    invoke-static {p0, v1}, LX/0EyL;->A02(LX/0EyL;Z)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    return-object v0
.end method

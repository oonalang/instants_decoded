.class public final LX/0kJN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 1

    instance-of v0, p0, LX/0zcL;

    if-eqz v0, :cond_0

    instance-of v0, p0, LX/17zu;

    if-nez v0, :cond_0

    const-string v0, "kotlin.collections.MutableCollection"

    invoke-static {p0, v0}, LX/0kJN;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    :try_start_0
    check-cast p0, Ljava/util/Collection;

    return-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0kJN;->A07(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static A01(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    instance-of v0, p0, LX/0zcL;

    if-eqz v0, :cond_0

    instance-of v0, p0, LX/06aP;

    if-nez v0, :cond_0

    const-string v0, "kotlin.collections.MutableList"

    invoke-static {p0, v0}, LX/0kJN;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    :try_start_0
    check-cast p0, Ljava/util/List;

    return-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0kJN;->A07(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static A02(Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 1

    instance-of v0, p0, LX/0zcL;

    if-eqz v0, :cond_0

    instance-of v0, p0, LX/17zy;

    if-nez v0, :cond_0

    const-string v0, "kotlin.collections.MutableMap.MutableEntry"

    invoke-static {p0, v0}, LX/0kJN;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    :try_start_0
    check-cast p0, Ljava/util/Map$Entry;

    return-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0kJN;->A07(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static A03(Ljava/lang/Object;)Ljava/util/Map;
    .locals 1

    instance-of v0, p0, LX/0zcL;

    if-eqz v0, :cond_0

    instance-of v0, p0, LX/17zs;

    if-nez v0, :cond_0

    const-string v0, "kotlin.collections.MutableMap"

    invoke-static {p0, v0}, LX/0kJN;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    :try_start_0
    check-cast p0, Ljava/util/Map;

    return-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0kJN;->A07(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static A04(Ljava/lang/Object;)Ljava/util/Set;
    .locals 1

    instance-of v0, p0, LX/0zcL;

    if-eqz v0, :cond_0

    instance-of v0, p0, LX/17zt;

    if-nez v0, :cond_0

    const-string v0, "kotlin.collections.MutableSet"

    invoke-static {p0, v0}, LX/0kJN;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    :try_start_0
    check-cast p0, Ljava/util/Set;

    return-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0kJN;->A07(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static A05(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p0, :cond_0

    invoke-static {p1, p0}, LX/0kJN;->A08(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xad3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0kJN;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    if-nez p0, :cond_0

    const-string v0, "null"

    :goto_0
    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " cannot be cast to "

    invoke-static {v0, p1, p0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0, p0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0kJN;->A07(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    invoke-static {p0}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static A07(Ljava/lang/Throwable;)V
    .locals 1

    const-class v0, LX/0kJN;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LX/0996;->A0u(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static A08(ILjava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0xMm;

    if-eqz v0, :cond_17

    instance-of v0, p1, LX/1Lzl;

    if-eqz v0, :cond_1

    check-cast p1, LX/1Lzl;

    invoke-interface {p1}, LX/1Lzl;->getArity()I

    move-result v1

    :cond_0
    :goto_0
    if-ne v1, p0, :cond_17

    const/4 v0, 0x1

    return v0

    :cond_1
    instance-of v0, p1, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/10AB;

    if-eqz v0, :cond_4

    const/4 v1, 0x2

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_5

    const/4 v1, 0x3

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/17zO;

    if-eqz v0, :cond_6

    const/4 v1, 0x4

    goto :goto_0

    :cond_6
    instance-of v0, p1, LX/0pbx;

    if-eqz v0, :cond_7

    const/4 v1, 0x5

    goto :goto_0

    :cond_7
    instance-of v0, p1, LX/0Ukl;

    if-eqz v0, :cond_8

    const/4 v1, 0x6

    goto :goto_0

    :cond_8
    instance-of v0, p1, LX/0ThK;

    if-eqz v0, :cond_9

    const/4 v1, 0x7

    goto :goto_0

    :cond_9
    instance-of v0, p1, LX/0Ukm;

    if-eqz v0, :cond_a

    const/16 v1, 0x8

    goto :goto_0

    :cond_a
    instance-of v0, p1, LX/0Ukn;

    if-eqz v0, :cond_b

    const/16 v1, 0x9

    goto :goto_0

    :cond_b
    instance-of v0, p1, LX/0Ukh;

    if-eqz v0, :cond_c

    const/16 v1, 0xa

    goto :goto_0

    :cond_c
    instance-of v0, p1, LX/0Uki;

    if-eqz v0, :cond_d

    const/16 v1, 0xb

    goto :goto_0

    :cond_d
    instance-of v0, p1, LX/0oOa;

    if-eqz v0, :cond_e

    const/16 v1, 0xc

    goto :goto_0

    :cond_e
    instance-of v0, p1, LX/0Bav;

    if-eqz v0, :cond_f

    const/16 v1, 0xd

    goto :goto_0

    :cond_f
    instance-of v0, p1, LX/1Ljl;

    if-eqz v0, :cond_10

    const/16 v1, 0xe

    goto :goto_0

    :cond_10
    instance-of v0, p1, LX/1Ljm;

    if-eqz v0, :cond_11

    const/16 v1, 0xf

    goto :goto_0

    :cond_11
    instance-of v0, p1, LX/0Ukj;

    if-eqz v0, :cond_12

    const/16 v1, 0x10

    goto :goto_0

    :cond_12
    instance-of v0, p1, LX/1Lkl;

    if-eqz v0, :cond_13

    const/16 v1, 0x11

    goto :goto_0

    :cond_13
    instance-of v0, p1, LX/0Ukk;

    if-eqz v0, :cond_14

    const/16 v1, 0x12

    goto :goto_0

    :cond_14
    instance-of v0, p1, LX/1Lll;

    if-eqz v0, :cond_15

    const/16 v1, 0x13

    goto/16 :goto_0

    :cond_15
    instance-of v0, p1, LX/1Llm;

    if-eqz v0, :cond_16

    const/16 v1, 0x14

    goto/16 :goto_0

    :cond_16
    instance-of v0, p1, LX/1Lym;

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    const/16 v1, 0x15

    goto/16 :goto_0

    :cond_17
    const/4 v0, 0x0

    return v0
.end method

.method public static A09(Ljava/lang/Object;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_1

    instance-of v0, p0, LX/0zcL;

    if-eqz v0, :cond_0

    instance-of v0, p0, LX/06aP;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static A0A(Ljava/lang/Object;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, Ljava/util/Set;

    if-eqz v0, :cond_1

    instance-of v0, p0, LX/0zcL;

    if-eqz v0, :cond_0

    instance-of v0, p0, LX/17zt;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

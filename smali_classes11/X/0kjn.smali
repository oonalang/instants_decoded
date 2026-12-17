.class public final LX/0kjn;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kjn;->$t:I

    iput-object p1, p0, LX/0kjn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0kjn;->$t:I

    if-eqz v1, :cond_19

    const/4 v0, 0x1

    if-eq v1, v0, :cond_15

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    const/4 v0, 0x3

    if-eq v1, v0, :cond_10

    const/4 v0, 0x4

    if-eq v1, v0, :cond_c

    iget-object v2, p0, LX/0kjn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0COS;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0COS;->A00:Lcom/google/common/collect/ImmutableList;

    iget-boolean v5, v2, LX/0COS;->A02:Z

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_17

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CZd;

    iget-object v2, v3, LX/0CZd;->A06:Ljava/lang/String;

    if-nez v2, :cond_1

    iget-object v2, v3, LX/0CZd;->A05:Ljava/lang/String;

    :cond_1
    if-eqz v2, :cond_0

    iget-boolean v0, v3, LX/0CZd;->A0G:Z

    if-nez v0, :cond_0

    iget-object v6, v3, LX/0CZd;->A03:LX/0L9j;

    sget-object v0, LX/0L9j;->A0y:LX/0L9j;

    if-eq v6, v0, :cond_0

    sget-object v7, LX/0L9j;->A1v:LX/0L9j;

    if-eq v6, v7, :cond_2

    iget-object v9, v3, LX/0CZd;->A0C:Ljava/lang/String;

    if-eqz v9, :cond_4

    :goto_1
    const/4 v8, 0x0

    :try_start_0
    invoke-static {v9}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget-object v1, v3, LX/0CZd;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_4

    sget-object v0, LX/03aA;->A01:Ljava/util/regex/Pattern;

    sget-object v0, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-static {v9}, LX/03aA;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_4
    const/4 v8, 0x0

    :catch_0
    :goto_2
    iget-object v0, v3, LX/0CZd;->A09:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0NoY;->A00(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v1

    iget-boolean v0, v3, LX/0CZd;->A0H:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/0L9j;->A1y:LX/0L9j;

    if-ne v6, v0, :cond_5

    if-eqz v1, :cond_8

    :cond_5
    const/4 v10, 0x1

    iget-object v0, v3, LX/0CZd;->A0E:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, v3, LX/0CZd;->A08:Ljava/lang/String;

    if-nez v0, :cond_7

    iget-object v0, v3, LX/0CZd;->A04:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v8, v6, v0}, LX/0QUx;->A00(Landroid/net/Uri;LX/0L9j;Lcom/instagram/model/mediatype/ProductType;)Z

    move-result v0

    :goto_3
    if-eqz v5, :cond_a

    if-eqz v0, :cond_a

    goto :goto_0

    :cond_7
    invoke-static {v0}, LX/0emt;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_8
    sget-object v0, LX/0L9j;->A1s:LX/0L9j;

    if-eq v6, v0, :cond_6

    if-eq v6, v7, :cond_9

    sget-object v0, LX/0L9j;->A1y:LX/0L9j;

    if-ne v6, v0, :cond_0

    :cond_9
    if-nez v1, :cond_6

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CZd;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, LX/0CZd;->A0H:Z

    if-nez v0, :cond_0

    if-eqz v10, :cond_0

    :cond_b
    invoke-virtual {v4, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, LX/0kjn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TvS;

    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v8

    iget-object v0, v0, LX/0TvS;->A0C:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-gez v4, :cond_e

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3, v8}, LX/0136;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v4, v2

    goto :goto_4

    :cond_f
    invoke-static {v8}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v5

    return-object v5

    :cond_10
    iget-object v2, p0, LX/0kjn;->A00:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/09tv;

    invoke-direct {v0, v2, v1}, LX/09tv;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_11
    iget-object v0, p0, LX/0kjn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KUu;

    iget-object v6, v0, LX/0KUu;->A0K:LX/17xn;

    invoke-static {v6}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, v0, LX/0KUu;->A0I:Ljava/util/Map;

    invoke-static {v0}, LX/01E6;->A0g(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DkD;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v3, LX/0DkD;->A02:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    if-eqz v6, :cond_12

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06af;

    if-eqz v1, :cond_12

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    const/4 v1, 0x1

    new-instance v0, LX/0FL5;

    invoke-direct {v0, v2, v1}, LX/0FL5;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0}, [LX/0FL5;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v1

    :cond_13
    new-instance v0, LX/0AxY;

    invoke-direct {v0, v3, v2, v1, v5}, LX/0AxY;-><init>(LX/0DkD;Ljava/lang/String;LX/06af;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_14
    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v5

    return-object v5

    :cond_15
    const-string v1, "EEE, MMM d, yyyy"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v4, Ljava/text/SimpleDateFormat;

    invoke-direct {v4, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iget-object v0, p0, LX/0kjn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0fa2;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A0q()LX/00fD;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/00fD;->CyS()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v4, v0, v1}, LX/011V;->A0Z(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v0, v5}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_16
    const-string v0, ""

    goto :goto_7

    :cond_17
    invoke-static {v4}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v3

    const/16 v0, 0x103

    new-instance v2, LX/0who;

    invoke-direct {v2, v0}, LX/0who;-><init>(I)V

    const/16 v1, 0x97

    new-instance v0, LX/0ObI;

    invoke-direct {v0, v1}, LX/0ObI;-><init>(I)V

    filled-new-array {v2, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0fhP;

    invoke-direct {v0, v2, v1}, LX/0fhP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :cond_18
    return-object v5

    :cond_19
    iget-object v0, p0, LX/0kjn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0XGX;

    iget-object v0, v0, LX/0XGX;->A02:Ljava/lang/String;

    invoke-static {v0, v3}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_1a
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v3}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v11}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0XGX;

    iget-object v1, v0, LX/0XGX;->A01:Ljava/lang/String;

    const-string v0, "REGISTER"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :goto_a
    check-cast v2, LX/0XGX;

    if-eqz v2, :cond_1c

    iget-object v9, v2, LX/0XGX;->A03:Ljava/util/List;

    if-nez v9, :cond_1d

    :cond_1c
    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    :cond_1d
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XGX;

    invoke-static {v0}, LX/0mZL;->A00(LX/0XGX;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_b

    :cond_1e
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    const-string v0, "metric="

    invoke-static {v1, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    move-object v10, v2

    :cond_20
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/16 v0, 0x20

    aput-char v0, v1, v8

    invoke-static {v2, v1, v8}, LX/0982;->A15(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_c

    :cond_21
    invoke-static {v10}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v7, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0MHQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0MHQ;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0MHQ;->A02:Ljava/util/List;

    iput-object v6, v1, LX/0MHQ;->A01:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_22
    move-object v2, v10

    goto/16 :goto_a

    :cond_23
    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0fa2;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    return-object v5
.end method

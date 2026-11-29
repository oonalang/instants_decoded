.class public final LX/0cNk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/17xn;


# instance fields
.field public A00:LX/0R4C;

.field public A01:LX/15zl;

.field public A02:LX/0G5t;

.field public A03:LX/0RYu;

.field public A04:LX/0EvE;

.field public A05:LX/0EvG;

.field public A06:LX/0F9A;

.field public A07:LX/0EwC;

.field public A08:LX/0F08;

.field public A09:Ljava/lang/Boolean;

.field public A0A:Ljava/lang/Boolean;

.field public A0B:Ljava/lang/Boolean;

.field public A0C:Ljava/lang/Long;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/util/ArrayList;

.field public A0M:Ljava/util/ArrayList;

.field public A0N:Ljava/util/ArrayList;

.field public A0O:Ljava/util/List;

.field public A0P:Ljava/util/List;

.field public A0Q:Ljava/util/List;

.field public A0R:Ljava/util/List;

.field public A0S:Ljava/util/List;

.field public A0T:Ljava/util/Map;

.field public A0U:Ljava/lang/Boolean;

.field public A0V:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0Cwh;Lcom/instagram/feed/media/Media;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)LX/15zl;
    .locals 5

    iget-object v0, p0, LX/0cNk;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/15zl;->EcE()V

    iput-object p5, p0, LX/0cNk;->A0I:Ljava/lang/String;

    iget-object v0, p0, LX/0cNk;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v0, LX/0ncp;

    iput-object p6, v0, LX/0ncp;->A16:Ljava/lang/String;

    iput-object p6, p0, LX/0cNk;->A0G:Ljava/lang/String;

    iput-object p4, p0, LX/0cNk;->A0U:Ljava/lang/Boolean;

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v1, p2, LX/0bMz;->A01:LX/06cp;

    const v0, -0x5651bbf2

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0cNk;->A0V:Ljava/lang/Integer;

    :cond_0
    if-eqz p3, :cond_2

    sget-object v0, LX/0F7n;->A00:LX/05uw;

    invoke-virtual {p3, p1, v0}, Lcom/instagram/feed/media/Media;->A6v(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bMz;

    iget-object v1, p0, LX/0cNk;->A01:LX/15zl;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, p3, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    check-cast v1, LX/0ncp;

    iput-object v0, v1, LX/0ncp;->A1U:Ljava/lang/String;

    iget-object v1, p0, LX/0cNk;->A01:LX/15zl;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0dMA;->A00(Lcom/instagram/feed/media/Media;)LX/01Od;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Z(LX/01Od;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-interface {v1, v0}, LX/15zl;->GUf(Lcom/instagram/model/mediatype/MediaType;)V

    iget-object v3, p0, LX/0cNk;->A01:LX/15zl;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz v4, :cond_4

    iget-object v2, v4, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0xc3

    invoke-static {v2, v1}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rnt;

    :goto_0
    check-cast v3, LX/0ncp;

    invoke-static {v1}, Lcom/instagram/user/model/UserExtKt;->A07(LX/0Rnt;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0ncp;->A1M:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {p3, v1}, LX/0b2k;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_1
    iput-object v0, p0, LX/0cNk;->A0O:Ljava/util/List;

    iput-object v1, p0, LX/0cNk;->A0N:Ljava/util/ArrayList;

    iget-object v1, p0, LX/0cNk;->A01:LX/15zl;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    if-eqz v4, :cond_1

    iget-object v1, v4, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iput-object v0, p0, LX/0cNk;->A0F:Ljava/lang/String;

    invoke-static {v0, p6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0cNk;->A0A:Ljava/lang/Boolean;

    :cond_2
    iget-object v0, p0, LX/0cNk;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    move-object v1, v0

    goto :goto_1

    :cond_4
    move-object v1, v0

    goto :goto_0
.end method

.method public final bridge synthetic ANF(Ljava/util/ArrayList;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0cNk;->A0L:Ljava/util/ArrayList;

    iget-object v0, p0, LX/0cNk;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic APC(Ljava/util/ArrayList;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0cNk;->A0M:Ljava/util/ArrayList;

    iget-object v0, p0, LX/0cNk;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final Ack(LX/0qa7;)V
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0cNk;->A0N:Ljava/util/ArrayList;

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    sget-object v3, LX/0glZ;->A7i:LX/0qa6;

    invoke-static {v4}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/025N;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, v3, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    const/4 v0, 0x0

    :goto_1
    sget-object v1, LX/0glZ;->A4c:LX/0qa6;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    :cond_2
    iget-object v5, p0, LX/0cNk;->A0O:Ljava/util/List;

    const-string v6, ""

    if-eqz v5, :cond_9

    sget-object v4, LX/0glZ;->A7i:LX/0qa6;

    invoke-static {v5}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x687cca6b

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v6

    :cond_4
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_1

    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, v4, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v4, LX/0glZ;->A4c:LX/0qa6;

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_8
    const/4 v7, 0x0

    :goto_3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    :cond_9
    iget-object v1, p0, LX/0cNk;->A0P:Ljava/util/List;

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x687cca6b

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    move-object v0, v6

    :cond_a
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_d

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    sget-object v1, LX/0R3G;->A07:LX/0R3G;

    const v0, 0x5ac94178

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "native_checkout"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_3

    :cond_d
    const/4 v0, 0x0

    goto :goto_5

    :cond_e
    iget-object v1, p0, LX/0cNk;->A0S:Ljava/util/List;

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3, v1}, LX/025N;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_f
    iget-object v2, p0, LX/0cNk;->A0Q:Ljava/util/List;

    if-eqz v2, :cond_11

    sget-object v1, LX/0glZ;->A7i:LX/0qa6;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_7

    :cond_10
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v1, LX/0glZ;->A7i:LX/0qa6;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_7
    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    :cond_11
    sget-object v1, LX/0glZ;->A7h:LX/0qa6;

    iget-object v0, p0, LX/0cNk;->A0I:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A7e:LX/0qa6;

    iget-object v0, p0, LX/0cNk;->A0H:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A1O:LX/0qa6;

    iget-object v0, p0, LX/0cNk;->A0D:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v2, LX/0glZ;->A7j:LX/0qa6;

    iget-object v1, p0, LX/0cNk;->A0I:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_12

    :try_start_0
    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_12
    invoke-virtual {p1, v2, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A8a:LX/0qa6;

    iget-object v0, p0, LX/0cNk;->A0K:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    iget-object v0, p0, LX/0cNk;->A02:LX/0G5t;

    if-eqz v0, :cond_13

    sget-object v4, LX/0glZ;->A0s:LX/0qa6;

    new-instance v3, LX/0qa7;

    invoke-direct {v3}, LX/0qa7;-><init>()V

    const-string v2, "incentive_id"

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x6e77586f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0qa7;->A5M(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v4, v3}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    :cond_13
    iget-object v0, p0, LX/0cNk;->A0B:Ljava/lang/Boolean;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, LX/0glZ;->A5R:LX/0qa6;

    if-eqz v0, :cond_15

    const-string v0, "1"

    :goto_8
    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    :cond_14
    sget-object v1, LX/0glZ;->A6R:LX/0qa6;

    iget-object v0, p0, LX/0cNk;->A0G:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A6C:LX/0qa6;

    iget-object v0, p0, LX/0cNk;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v2, LX/0glZ;->A6D:LX/0qa6;

    iget-object v1, p0, LX/0cNk;->A0F:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_16

    goto :goto_9

    :cond_15
    const-string v0, "0"

    goto :goto_8

    :goto_9
    :try_start_1
    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_16
    invoke-virtual {p1, v2, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A43:LX/0qa6;

    iget-object v0, p0, LX/0cNk;->A09:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A8J:LX/0qa6;

    iget-object v0, p0, LX/0cNk;->A0J:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    iget-object v0, p0, LX/0cNk;->A00:LX/0R4C;

    if-eqz v0, :cond_17

    const-string v1, "product_review_status"

    iget-object v0, v0, LX/0R4C;->A00:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5M(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v0, p0, LX/0cNk;->A08:LX/0F08;

    if-eqz v0, :cond_19

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x687cca6b

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    move-object v6, v0

    :cond_18
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "shared_product_ids"

    invoke-virtual {p1, v0, v1}, LX/0qa7;->A5O(Ljava/lang/String;Ljava/util/List;)V

    :cond_19
    sget-object v1, LX/0glZ;->A4c:LX/0qa6;

    iget-object v0, p0, LX/0cNk;->A0U:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    iget-object v0, p0, LX/0cNk;->A0V:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "product_inventory"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5M(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    sget-object v1, LX/0glZ;->A54:LX/0qa6;

    iget-object v0, p0, LX/0cNk;->A0A:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A7m:LX/0qa6;

    iget-object v0, p0, LX/0cNk;->A0C:Ljava/lang/Long;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A2b:LX/0qa6;

    iget-object v0, p0, LX/0cNk;->A0E:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    const-string v4, "profile_shop_link"

    iget-object v3, p0, LX/0cNk;->A05:LX/0EvG;

    iget-object v2, p0, LX/0cNk;->A04:LX/0EvE;

    iget-object v1, p0, LX/0cNk;->A07:LX/0EwC;

    iget-object v0, p0, LX/0cNk;->A06:LX/0F9A;

    invoke-static {v2, v3, v0, v1}, LX/0T1M;->A00(LX/0EvE;LX/0EvG;LX/0F9A;LX/0EwC;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_1b

    new-instance v1, LX/0qa7;

    invoke-direct {v1}, LX/0qa7;-><init>()V

    invoke-virtual {v1, v0}, LX/0qa7;->A5P(Ljava/util/Map;)V

    iget-object v0, p1, LX/0qa7;->A00:Ljava/util/Map;

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    iget-object v4, p0, LX/0cNk;->A03:LX/0RYu;

    if-eqz v4, :cond_1c

    sget-object v3, LX/0glZ;->A8b:LX/0qa6;

    new-instance v2, LX/0qa7;

    invoke-direct {v2}, LX/0qa7;-><init>()V

    const/16 v0, 0x356

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0RYu;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0qa7;->A5M(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "merchant_id"

    iget-object v0, v4, LX/0RYu;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0qa7;->A5M(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "product_ids"

    iget-object v0, v4, LX/0RYu;->A02:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, LX/0qa7;->A5O(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p1, v3, v2}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    :cond_1c
    iget-object v4, p0, LX/0cNk;->A0T:Ljava/util/Map;

    if-eqz v4, :cond_23

    new-instance v3, LX/0qa7;

    invoke-direct {v3}, LX/0qa7;-><init>()V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v3, v1, v0}, LX/0qa7;->A5O(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_a

    :cond_1d
    const-string v1, "product_merchant_ids"

    iget-object v0, p1, LX/0qa7;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, LX/0glZ;->A7l:LX/0qa6;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1e
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_1f

    :try_start_2
    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_1f
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_3
    :cond_20
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_20

    :try_start_3
    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_20
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_21
    if-eqz v3, :cond_1e

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v5, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_22
    invoke-virtual {p1, v6, v5}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    :cond_23
    iget-object v1, p0, LX/0cNk;->A0R:Ljava/util/List;

    if-eqz v1, :cond_25

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v0, LX/0qa7;

    invoke-direct {v0}, LX/0qa7;-><init>()V

    invoke-virtual {v0, v1}, LX/0qa7;->A5P(Ljava/util/Map;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_24
    const-string v0, "sticker_styles"

    invoke-virtual {p1, v0, v3}, LX/0qa7;->A5N(Ljava/lang/String;Ljava/util/List;)V

    :cond_25
    sget-object v1, LX/0glZ;->A7g:LX/0qa6;

    iget-object v0, p0, LX/0cNk;->A0M:Ljava/util/ArrayList;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A21:LX/0qa6;

    iget-object v0, p0, LX/0cNk;->A0L:Ljava/util/ArrayList;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    return-void
.end method

.method public final DzP()Z
    .locals 1

    iget-object v0, p0, LX/0cNk;->A0I:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0cNk;->A0Q:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0cNk;->A0K:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0cNk;->A02:LX/0G5t;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0cNk;->A0G:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0cNk;->A0F:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0cNk;->A0V:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0cNk;->A0B:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0cNk;->A0N:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0cNk;->A0S:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0cNk;->A0O:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0cNk;->A0P:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0cNk;->A08:LX/0F08;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0cNk;->A07:LX/0EwC;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0cNk;->A06:LX/0F9A;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0cNk;->A05:LX/0EvG;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0cNk;->A04:LX/0EvE;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0cNk;->A00:LX/0R4C;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0cNk;->A03:LX/0RYu;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0cNk;->A09:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0cNk;->A0J:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0cNk;->A0U:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0cNk;->A0A:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0cNk;->A0T:Ljava/util/Map;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0cNk;->A0R:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0cNk;->A0C:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0cNk;->A0E:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0cNk;->A0H:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0cNk;->A0D:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0cNk;->A0M:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0cNk;->A0L:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic FyC(LX/0G5u;Ljava/lang/String;)LX/15zl;
    .locals 14

    const/4 v7, 0x0

    const v2, 0x33e78279

    iget-object v0, p1, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v2}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v4, "itas-android"

    sget-object v3, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v3, v2, v4}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0EX4;

    invoke-direct {v2, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0cNk;->A0N:Ljava/util/ArrayList;

    iput-object v0, p0, LX/0cNk;->A0S:Ljava/util/List;

    const/4 v10, 0x1

    invoke-static {v2, v10}, LX/0amZ;->A02(LX/0EX4;Z)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v2}, LX/0amZ;->A03(LX/0EX4;)Ljava/util/List;

    move-result-object v5

    iput-object v9, p0, LX/0cNk;->A0O:Ljava/util/List;

    iput-object v5, p0, LX/0cNk;->A0P:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v5, v9

    if-nez v9, :cond_0

    move-object v5, v3

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    move-object v8, v0

    :cond_1
    iput-object v8, p0, LX/0cNk;->A0T:Ljava/util/Map;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15

    :cond_2
    const/4 v11, 0x0

    invoke-static {v2, v7}, LX/0amZ;->A02(LX/0EX4;Z)Ljava/util/ArrayList;

    move-result-object v5

    move-object/from16 v8, p2

    if-eqz v5, :cond_3

    instance-of v1, v5, Ljava/util/Collection;

    if-eqz v1, :cond_5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_3
    :goto_0
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, LX/0cNk;->A0A:Ljava/lang/Boolean;

    if-eqz v9, :cond_4

    invoke-static {v9}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F08;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0amZ;->A01(LX/0F08;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iput-object v1, p0, LX/0cNk;->A0G:Ljava/lang/String;

    iput-object v8, p0, LX/0cNk;->A0F:Ljava/lang/String;

    iget-object v5, v2, LX/0bMz;->A01:LX/06cp;

    const v1, -0x399f044c

    invoke-static {v5, v1, v10}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, -0x4e16bc32

    invoke-interface {v5, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    invoke-static {v5, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    const v1, 0x7e53e2a6

    invoke-interface {v5, v1}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-static {v5}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06cp;

    invoke-static {v5, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0EPs;

    invoke-direct {v1, v0, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v1, v0

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F08;

    if-eqz p2, :cond_6

    invoke-static {v1}, LX/0amZ;->A01(LX/0F08;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    const-string v1, "0"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    move-object v5, v0

    :cond_8
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v11, 0x1

    goto/16 :goto_0

    :cond_9
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0F08;

    invoke-static {v5}, LX/0amZ;->A01(LX/0F08;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1, v8}, LX/001Y;->A0c(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v5, :cond_b

    iget-object v5, v5, LX/0bMz;->A01:LX/06cp;

    const v1, 0x687cca6b

    invoke-interface {v5, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    :cond_b
    const-string v1, ""

    :cond_c
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-static {v5}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bMz;

    iget-object v5, v1, LX/0bMz;->A01:LX/06cp;

    const v1, 0x20ca1ded

    invoke-interface {v5, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v12, 0x0

    if-eqz v1, :cond_e

    move-object v10, v1

    const/4 v12, 0x1

    :cond_e
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    sget-object v1, LX/00hD;->A13:LX/00hD;

    iget-object v5, v1, LX/00hD;->A00:Ljava/lang/String;

    const-string v1, "sticker_type"

    invoke-virtual {v8, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_10

    const v1, 0x5b4c1ed6

    invoke-interface {v10, v1}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-static {v5}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06cp;

    invoke-static {v5, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0EPh;

    invoke-direct {v1, v0, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bMz;

    if-eqz v1, :cond_10

    iget-object v6, v1, LX/0bMz;->A01:LX/06cp;

    sget-object v5, LX/08OL;->A03:LX/08OL;

    const/16 v1, 0xd1b

    invoke-interface {v6, v5, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_10

    const-string v1, "sticker_id"

    invoke-virtual {v8, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    const-string v6, "product_id"

    if-eqz v12, :cond_11

    const v1, 0x3c742463

    invoke-interface {v10, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_11

    const v1, 0x687cca6b

    invoke-interface {v5, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12

    :cond_11
    const-string v1, ""

    :cond_12
    invoke-virtual {v8, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_13
    move-object v9, v0

    :cond_14
    iput-object v9, p0, LX/0cNk;->A0R:Ljava/util/List;

    :cond_15
    invoke-static {v2}, LX/0amZ;->A00(LX/0EX4;)LX/0F08;

    move-result-object v1

    iput-object v1, p0, LX/0cNk;->A08:LX/0F08;

    if-eqz v1, :cond_1d

    invoke-static {v1}, LX/0amZ;->A01(LX/0F08;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    iput-object v1, p0, LX/0cNk;->A0G:Ljava/lang/String;

    invoke-virtual {v2}, LX/0EX4;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bMz;

    if-eqz v6, :cond_1c

    iget-object v5, v6, LX/0bMz;->A01:LX/06cp;

    const v1, -0x5375c373

    invoke-interface {v5, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_1c

    const v1, -0x53de17b4

    invoke-interface {v5, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    new-instance v1, LX/0EvG;

    invoke-direct {v1, v5}, LX/0EvG;-><init>(LX/06cp;)V

    :goto_7
    iput-object v1, p0, LX/0cNk;->A05:LX/0EvG;

    if-eqz v6, :cond_1a

    iget-object v5, v6, LX/0bMz;->A01:LX/06cp;

    const v1, -0x2ca06e55

    invoke-interface {v5, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_1a

    const v1, 0x65b39bba

    invoke-interface {v5, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    new-instance v1, LX/0EvE;

    invoke-direct {v1, v5}, LX/0EvE;-><init>(LX/06cp;)V

    :goto_8
    iput-object v1, p0, LX/0cNk;->A04:LX/0EvE;

    if-eqz v6, :cond_19

    iget-object v5, v6, LX/0bMz;->A01:LX/06cp;

    const v1, 0x3c75594a

    invoke-interface {v5, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_19

    const v1, 0x1cb455cb

    invoke-interface {v5, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    new-instance v1, LX/0EwC;

    invoke-direct {v1, v5}, LX/0EwC;-><init>(LX/06cp;)V

    :goto_9
    iput-object v1, p0, LX/0cNk;->A07:LX/0EwC;

    if-eqz v6, :cond_17

    iget-object v8, v6, LX/0bMz;->A01:LX/06cp;

    const v1, 0x3c75594a

    invoke-interface {v8, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_16

    const v1, -0x12723311

    invoke-interface {v5, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_16

    const v1, 0x1037031

    invoke-interface {v5, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    new-instance v1, LX/0F08;

    invoke-direct {v1, v5}, LX/0F08;-><init>(LX/06cp;)V

    invoke-static {v1}, LX/0amZ;->A01(LX/0F08;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    iput-object v1, p0, LX/0cNk;->A0G:Ljava/lang/String;

    :cond_16
    const v1, -0x2c3e0d70

    invoke-interface {v8, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_17

    const v0, 0x2c0147cc

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0F9A;

    invoke-direct {v0, v1}, LX/0F9A;-><init>(LX/06cp;)V

    :cond_17
    iput-object v0, p0, LX/0cNk;->A06:LX/0F9A;

    if-eqz v6, :cond_18

    iget-object v1, v6, LX/0bMz;->A01:LX/06cp;

    const v0, -0x2c3e0d70

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0F07;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_18

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x1037031

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0F08;

    invoke-direct {v0, v1}, LX/0F08;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0amZ;->A01(LX/0F08;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    iput-object v0, p0, LX/0cNk;->A0G:Ljava/lang/String;

    :cond_18
    iget-object v1, v2, LX/0bMz;->A01:LX/06cp;

    const v0, 0x5c291193

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0Vjb;

    invoke-direct {v1, v3, v0, v4}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0DW6;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const/4 v8, 0x0

    iget-object v10, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x7e53e2a6

    invoke-interface {v10, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cp;

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0DVb;

    invoke-direct {v0, v8, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_19
    move-object v1, v0

    goto/16 :goto_9

    :cond_1a
    move-object v1, v0

    goto/16 :goto_8

    :cond_1b
    move-object v6, v0

    :cond_1c
    move-object v1, v0

    goto/16 :goto_7

    :cond_1d
    move-object v1, v0

    goto/16 :goto_6

    :cond_1e
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_b

    :cond_1f
    const/4 v3, 0x0

    :goto_b
    const-string v5, ""

    const/4 v4, 0x0

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    const v2, 0x20ca1ded

    invoke-interface {v0, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_20

    const v0, 0x3c742463

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_20

    move-object v8, v0

    const/4 v6, 0x1

    :goto_c
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_38

    const v0, 0x5b4c1ed6

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cp;

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0DVa;

    invoke-direct {v0, v4, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_20
    const/4 v6, 0x0

    goto :goto_c

    :cond_21
    const v0, 0x332771a0

    invoke-interface {v10, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cp;

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0DVT;

    invoke-direct {v0, v8, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_22
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x4554919

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    const/4 v0, 0x1

    if-nez v6, :cond_23

    const/4 v6, 0x0

    const/4 v0, 0x0

    :cond_23
    const-string v2, "Required value was null."

    if-eqz v0, :cond_2a

    const v0, -0x5ba90816

    invoke-interface {v6, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cp;

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0DUh;

    invoke-direct {v0, v8, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_24
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    const v0, 0x5b4c1ed6

    invoke-interface {v6, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cp;

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0DVA;

    invoke-direct {v0, v8, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_25
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    sget-object v1, LX/08OL;->A03:LX/08OL;

    const/16 v3, 0xd1b

    invoke-interface {v0, v1, v3}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_27

    :goto_11
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x1e1e3638

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v0, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_26

    move-object v4, v1

    :cond_26
    new-instance v6, LX/0RYu;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0RYu;->A01:Ljava/lang/String;

    iput-object v4, v6, LX/0RYu;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x687cca6b

    invoke-static {v1, v3, v0}, LX/00S1;->A1F(LX/06cp;Ljava/util/AbstractCollection;I)V

    goto :goto_12

    :cond_27
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_11

    :cond_28
    const/16 v0, 0x3a7

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    const v0, 0x4ca0eb72    # 8.436827E7f

    invoke-interface {v10, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cp;

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0DW4;

    invoke-direct {v0, v8, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2c
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_36

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0xfe591e6

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_30

    const v0, 0x5b4c1ed6

    invoke-interface {v6, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cp;

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0DW3;

    invoke-direct {v0, v8, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2d
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0xd1b

    invoke-interface {v0, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2e

    move-object v5, v0

    :cond_2e
    const v0, -0x1e1e3638

    invoke-interface {v6, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-interface {v0, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_15

    :cond_2f
    const/16 v0, 0x116

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    move-object v5, v8

    :cond_31
    :goto_15
    new-instance v6, LX/0RYu;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0RYu;->A01:Ljava/lang/String;

    iput-object v4, v6, LX/0RYu;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_16

    :cond_32
    iput-object v3, v6, LX/0RYu;->A02:Ljava/util/List;

    :goto_16
    move-object v4, v6

    goto :goto_19

    :cond_33
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_38

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    sget-object v1, LX/08OL;->A03:LX/08OL;

    const/16 v0, 0xd1b

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_17
    if-eqz v6, :cond_37

    const v0, -0x1e1e3638

    invoke-interface {v8, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_37

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_37

    const-string v0, "0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_34

    move-object v1, v4

    :cond_34
    :goto_18
    new-instance v4, LX/0RYu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0RYu;->A01:Ljava/lang/String;

    iput-object v1, v4, LX/0RYu;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v6, :cond_35

    const v0, 0x687cca6b

    invoke-interface {v8, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_35

    move-object v5, v0

    :cond_35
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0RYu;->A02:Ljava/util/List;

    :cond_36
    :goto_19
    iput-object v4, p0, LX/0cNk;->A03:LX/0RYu;

    iget-object v0, p0, LX/0cNk;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0

    :cond_37
    move-object v1, v4

    goto :goto_18

    :cond_38
    move-object v2, v4

    goto :goto_17
.end method

.method public final bridge synthetic GKB(LX/0G5t;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0cNk;->A02:LX/0G5t;

    iget-object v0, p0, LX/0cNk;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GKz(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0cNk;->A0D:Ljava/lang/String;

    iget-object v0, p0, LX/0cNk;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GNN(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0cNk;->A0E:Ljava/lang/String;

    iget-object v0, p0, LX/0cNk;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GPy(Z)LX/15zl;
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0cNk;->A09:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0cNk;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GQy(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/15zl;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0cNk;->A01:LX/15zl;

    return-void
.end method

.method public final bridge synthetic GSO()LX/15zl;
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0cNk;->A0B:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0cNk;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GUg(Ljava/util/ArrayList;)LX/15zl;
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A09:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    move-object v1, v5

    :cond_0
    :goto_1
    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_1

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v1, v5

    goto :goto_1

    :cond_3
    move-object v5, v4

    :cond_4
    iput-object v5, p0, LX/0cNk;->A0T:Ljava/util/Map;

    iget-object v0, p0, LX/0cNk;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GZ4(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/user/model/Product;)LX/15zl;
    .locals 7

    invoke-virtual {p3}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p3}, Lcom/instagram/user/model/Product;->A02()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v0, p3, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Bdd()Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    const v2, 0x7e388027

    const-string v0, "itas-android"

    invoke-interface {v1, v2, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v2, LX/0Cwh;

    invoke-direct {v2, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_0
    iget-object v0, p3, Lcom/instagram/user/model/Product;->A09:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    move-object v6, v1

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    invoke-virtual/range {v0 .. v6}, LX/0cNk;->A00(Lcom/instagram/common/session/UserSession;LX/0Cwh;Lcom/instagram/feed/media/Media;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)LX/15zl;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v2, v6

    goto :goto_0
.end method

.method public final bridge synthetic GZ5(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/user/model/Product;Ljava/lang/String;)LX/15zl;
    .locals 7

    invoke-virtual {p3}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p3}, Lcom/instagram/user/model/Product;->A02()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v0, p3, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Bdd()Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    move-result-object v1

    if-eqz v1, :cond_0

    const v2, 0x7e388027

    const-string v0, "itas-android"

    invoke-interface {v1, v2, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v2, LX/0Cwh;

    invoke-direct {v2, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v6, p4

    invoke-virtual/range {v0 .. v6}, LX/0cNk;->A00(Lcom/instagram/common/session/UserSession;LX/0Cwh;Lcom/instagram/feed/media/Media;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)LX/15zl;

    iget-object v0, p0, LX/0cNk;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic GZ6(Lcom/instagram/common/session/UserSession;LX/0Cwh;Lcom/instagram/feed/media/Media;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-virtual/range {p0 .. p6}, LX/0cNk;->A00(Lcom/instagram/common/session/UserSession;LX/0Cwh;Lcom/instagram/feed/media/Media;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)LX/15zl;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GZ7(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0cNk;->A0H:Ljava/lang/String;

    iget-object v0, p0, LX/0cNk;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GZ9(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0cNk;->A0I:Ljava/lang/String;

    iget-object v0, p0, LX/0cNk;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GZA(Ljava/util/List;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0cNk;->A0Q:Ljava/util/List;

    iget-object v0, p0, LX/0cNk;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GZE(LX/0R4C;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0cNk;->A00:LX/0R4C;

    iget-object v0, p0, LX/0cNk;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GZG(I)LX/15zl;
    .locals 2

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0cNk;->A0C:Ljava/lang/Long;

    iget-object v0, p0, LX/0cNk;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GZI(Ljava/util/ArrayList;)LX/15zl;
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0cNk;->A0O:Ljava/util/List;

    iput-object p1, p0, LX/0cNk;->A0N:Ljava/util/ArrayList;

    iget-object v0, p0, LX/0cNk;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic Gau(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0cNk;->A0J:Ljava/lang/String;

    iget-object v0, p0, LX/0cNk;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GcF(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0cNk;->A0K:Ljava/lang/String;

    iget-object v0, p0, LX/0cNk;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic Gdo(Ljava/util/ArrayList;)LX/15zl;
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0cNk;->A0P:Ljava/util/List;

    iput-object p1, p0, LX/0cNk;->A0S:Ljava/util/List;

    iget-object v0, p0, LX/0cNk;->A01:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

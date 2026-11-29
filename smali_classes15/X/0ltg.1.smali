.class public final LX/0ltg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ltg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ltg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ltg;->A00:LX/0ltg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/model/reels/ReelItem;)Lcom/instagram/reels/interactive/Interactive;
    .locals 5

    sget-object v0, LX/00hD;->A0m:LX/00hD;

    invoke-static {v0, p0}, LX/0lxM;->A06(LX/00hD;LX/15zj;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17zl;

    instance-of v0, v1, LX/0TwA;

    if-eqz v0, :cond_1

    check-cast v1, LX/0TwA;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0TwA;->A00:Lcom/instagram/reels/interactive/Interactive;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, v2, Lcom/instagram/reels/interactive/Interactive;->A0s:Lcom/instagram/model/mediatype/ProductType;

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_3

    iget-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A1l:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object p0, v3

    :cond_4
    check-cast p0, Lcom/instagram/reels/interactive/Interactive;

    return-object p0
.end method

.method public static final A01(Lcom/instagram/model/reels/ReelItem;)LX/03Nm;
    .locals 8

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0RSY;->A00:LX/0oSD;

    invoke-static {v0, p0}, LX/0061;->A0E(LX/14zd;Lcom/instagram/model/reels/ReelItem;)LX/0bMz;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x51d5da72

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0JZG;

    invoke-direct {v0, v6, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/001B;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v5

    sget-object v1, LX/0Qy4;->A04:LX/0Qy4;

    const v0, 0x2c7c6214

    invoke-interface {v5, v1, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Qy4;->A03:LX/0Qy4;

    if-ne v1, v0, :cond_1

    const v4, 0x6942258

    invoke-interface {v5, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0KTJ;->A00:Ljava/util/Set;

    iget-object v3, p0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    const v2, -0x73aef5d2

    invoke-interface {v5, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    sget-object v1, LX/0KTJ;->A00:Ljava/util/Set;

    invoke-static {v3, v0}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v5, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    const v0, -0x8f570c

    invoke-static {v5, v0}, LX/0139;->A0A(LX/06cp;I)I

    move-result v2

    const v0, -0x66ca7c04

    invoke-interface {v5, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/03Nm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/03Nm;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/03Nm;->A01:Ljava/lang/String;

    iput v2, v1, LX/03Nm;->A00:I

    iput-object v0, v1, LX/03Nm;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    return-object v6
.end method

.method public static final A02(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;
    .locals 4

    sget-object v0, LX/00hD;->A0m:LX/00hD;

    invoke-static {v0, p0}, LX/0lxM;->A06(LX/00hD;LX/15zj;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17zl;

    instance-of v0, v1, LX/0TwA;

    if-eqz v0, :cond_1

    check-cast v1, LX/0TwA;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0TwA;->A00:Lcom/instagram/reels/interactive/Interactive;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A0s:Lcom/instagram/model/mediatype/ProductType;

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0F:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_3

    :goto_1
    check-cast v2, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v2, :cond_4

    iget-object p0, v2, Lcom/instagram/reels/interactive/Interactive;->A1h:Ljava/lang/String;

    :cond_4
    return-object p0

    :cond_5
    move-object v2, p0

    goto :goto_1
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z
    .locals 6

    sget-object v0, LX/0RS9;->A00:LX/0oa3;

    invoke-static {v0, p1}, LX/0061;->A0E(LX/14zd;Lcom/instagram/model/reels/ReelItem;)LX/0bMz;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/0959;->A0D(LX/0bMz;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x1d47db6d

    invoke-static {v1, v0}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v4

    :goto_0
    const/4 v0, 0x0

    if-eqz v5, :cond_2

    iget-object v2, v5, LX/0bMz;->A01:LX/06cp;

    const v1, 0x660a7790

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_2

    const v1, -0x6b5bcf29

    invoke-interface {v2, v1}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v3

    :goto_1
    iget-object v2, v5, LX/0bMz;->A01:LX/06cp;

    const v1, 0x660a7790

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0949;->A0g(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    const/4 v2, 0x0

    invoke-static {p0, v3, v0, v4, v2}, LX/0lnD;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;ZZ)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    move-object v3, v0

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelHeaderAttributionType;Lcom/instagram/model/reels/ReelItem;LX/09gs;LX/06Rc;)Z
    .locals 9

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x2

    invoke-static {p3, v1}, LX/0019;->A03(Ljava/lang/Enum;I)I

    move-result v7

    const/4 v2, 0x0

    const/4 v8, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    packed-switch v7, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {p2, p4}, LX/0liB;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v3

    return v3

    :pswitch_1
    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A0l()Z

    move-result v3

    return v3

    :pswitch_2
    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A0z()Z

    move-result v3

    return v3

    :pswitch_3
    sget-object v0, LX/00hD;->A11:LX/00hD;

    invoke-static {p4, v0}, LX/0lxM;->A0E(Lcom/instagram/model/reels/ReelItem;LX/00hD;)Z

    move-result v3

    return v3

    :pswitch_4
    iget-object v0, p5, LX/09gs;->A0V:LX/0A6z;

    iget-object v1, v0, LX/0A6z;->A22:Ljava/lang/String;

    const-string v0, "election:hallpass"

    invoke-static {v1, v0}, LX/0EYh;->A1A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    return v3

    :pswitch_5
    iget-object v0, p4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A2R()LX/05p0;

    move-result-object v2

    :cond_0
    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->EMC()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A1N()Z

    move-result v0

    if-nez v0, :cond_28

    if-eqz v2, :cond_28

    invoke-static {p2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    invoke-static {v2}, LX/0968;->A0T(LX/05p0;)LX/08AB;

    move-result-object v0

    if-eqz v0, :cond_28

    const-wide v0, 0x810b1200113f7cL

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_28

    return v5

    :pswitch_6
    iget-object v6, p4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_28

    instance-of v0, v6, LX/06ip;

    if-nez v0, :cond_2

    instance-of v0, v6, LX/13yo;

    const-string v2, "itas-android"

    const v1, 0x3215fee8

    if-eqz v0, :cond_1

    invoke-interface {v6, v1, v2}, LX/13yo;->ASf(ILjava/lang/String;)LX/06ip;

    move-result-object v6

    :goto_0
    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x4e702669

    invoke-static {v6, v0}, LX/002L;->A00(LX/06ip;I)LX/06ip;

    move-result-object v1

    const v0, -0x5a909317

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_28

    const v0, -0x4bbb592e

    invoke-static {v1, v4, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v0, LX/00hD;->A1T:LX/00hD;

    invoke-static {p4, v0}, LX/0lxM;->A0E(Lcom/instagram/model/reels/ReelItem;LX/00hD;)Z

    move-result v0

    goto/16 :goto_e

    :cond_1
    instance-of v0, v6, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_3

    new-instance v0, LX/0bOk;

    invoke-direct {v0, v6}, LX/0bOk;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;)V

    move-object v6, v0

    :cond_2
    check-cast v6, LX/06ip;

    goto :goto_0

    :cond_3
    invoke-interface {v6, v2, v1}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v6

    instance-of v0, v6, LX/06ip;

    if-eqz v0, :cond_4

    check-cast v6, LX/06ip;

    if-eqz v6, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, LX/002L;->A0K()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v0, p4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A5a()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_8
    sget-object v0, LX/0RS7;->A00:LX/0oRv;

    invoke-static {v0, p4}, LX/0061;->A0E(LX/14zd;Lcom/instagram/model/reels/ReelItem;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0949;->A06(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_28

    const v0, 0x4fbb242d

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v3}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0JZ7;

    invoke-direct {v0, v6, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    return v3

    :cond_6
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v6}, LX/0061;->A0F(Ljava/util/Iterator;)LX/0bMz;

    move-result-object v0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0bMz;->A01:LX/06cp;

    const v2, 0x50f82d33

    invoke-interface {v4, v2}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/00C1;->A0x(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00hZ;->A00(Ljava/lang/String;)LX/00hh;

    move-result-object v1

    :goto_2
    sget-object v0, LX/00hh;->A0G:LX/00hh;

    if-eq v1, v0, :cond_8

    invoke-interface {v4, v2}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/00C1;->A0x(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00hZ;->A00(Ljava/lang/String;)LX/00hh;

    move-result-object v1

    :goto_3
    sget-object v0, LX/00hh;->A0L:LX/00hh;

    if-ne v1, v0, :cond_7

    :cond_8
    invoke-static {p2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810ea5000152a3L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {p2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810ea5000b52a8L

    goto/16 :goto_9

    :cond_9
    const/4 v1, 0x0

    goto :goto_3

    :cond_a
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_9
    invoke-static {p2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810e9300025223L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A0n()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, p4, Lcom/instagram/model/reels/ReelItem;->A0A:Lcom/instagram/model/effect/AttributedAREffect;

    if-eqz v0, :cond_28

    iget-object v0, v0, Lcom/instagram/model/effect/AttributedAREffect;->A05:Ljava/lang/String;

    if-eqz v0, :cond_28

    return v5

    :pswitch_a
    iget-object v0, p4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A5R()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_b
    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A0d()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A2n()LX/05q3;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-interface {v0}, LX/05q3;->E7i()Z

    move-result v0

    if-ne v0, v5, :cond_28

    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A0d()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A2n()LX/05q3;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-interface {v0}, LX/05q3;->Dpe()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {p2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81118a000163a1L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_d

    :pswitch_c
    iget-object v1, p4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_28

    const v0, 0x54f30832

    invoke-static {v1, v0, v3}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v7

    const v0, 0x2e1a9a03

    invoke-interface {v7, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2, v3}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0G4V;

    invoke-direct {v0, v6, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-static {v4}, LX/001B;->A1Z(Ljava/util/Collection;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v5, :cond_c

    return v5

    :cond_c
    const v0, 0x4cc02d32    # 1.0075586E8f

    invoke-static {v7, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0Zbq;->A01(LX/06cp;)Z

    move-result v0

    if-eqz v0, :cond_28

    return v5

    :pswitch_d
    iget-object v0, p4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A0O()LX/05y0;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/05y0;->DMG()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p2, p4}, LX/0ltg;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    return v0

    :cond_d
    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A0d()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0dNO;->A00(Lcom/instagram/feed/media/Media;)LX/0K4r;

    move-result-object v0

    invoke-static {p2, v0, v3}, LX/0OTL;->A01(Lcom/instagram/common/session/UserSession;LX/0K4r;Z)Z

    move-result v0

    goto/16 :goto_a

    :pswitch_e
    iget-object v0, p4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A1K()LX/05i5;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-interface {v0}, LX/05i5;->BKS()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v5, :cond_28

    sget-object v0, LX/06Rc;->A0v:LX/06Rc;

    if-eq p6, v0, :cond_28

    sget-object v0, LX/06Rc;->A0h:LX/06Rc;

    if-eq p6, v0, :cond_28

    sget-object v0, LX/06Rc;->A0i:LX/06Rc;

    if-eq p6, v0, :cond_28

    iget-boolean v0, p4, Lcom/instagram/model/reels/ReelItem;->A0p:Z

    goto/16 :goto_d

    :pswitch_f
    iget-object v0, p4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A5M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v0, LX/0DLk;->A00:LX/0DLk;

    invoke-virtual {v0, p2}, LX/0DLk;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_e

    :pswitch_10
    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A1X()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A0G()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0M()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v1}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0O()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {p2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810821002c2dc3L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_11

    :pswitch_11
    sget-object v1, LX/0llD;->A00:LX/0llD;

    iget-object v0, p5, LX/09gs;->A0V:LX/0A6z;

    invoke-static {v0, p4}, LX/0llD;->A00(LX/0A6z;Lcom/instagram/model/reels/ReelItem;)LX/0yco;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v1, p2, v0}, LX/0llD;->A01(Lcom/instagram/common/session/UserSession;LX/0yco;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    return v3

    :pswitch_12
    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->EGW()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A0d()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v1

    const v0, -0x49a980d5

    invoke-static {v1, v0, v3}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v2

    const/16 v0, 0x78

    invoke-static {v0}, LX/0kA8;->A00(I)LX/0kA8;

    move-result-object v1

    const v0, -0x67a177ce

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v0, LX/0RSB;->A00:LX/0oa4;

    invoke-static {v0, p4}, LX/0061;->A0E(LX/14zd;Lcom/instagram/model/reels/ReelItem;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x28400417

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/002L;->A0V(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "203979757489108"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {p2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81027300010940L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_e
    const/4 v1, 0x0

    goto :goto_5

    :pswitch_13
    iget-object v1, p4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_28

    const v0, 0x23f2152c

    invoke-static {v1, v0}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0GW4;

    invoke-direct {v1, v0}, LX/0GW4;-><init>(LX/06cp;)V

    sget-object v0, LX/0Ro5;->A08:LX/0Ro5;

    invoke-static {v0, v1, p2}, LX/0YEB;->A00(LX/0Ro5;LX/0GW4;Lcom/instagram/common/session/UserSession;)LX/0HpB;

    move-result-object v0

    if-eqz v0, :cond_28

    return v5

    :pswitch_14
    iget-object v7, p4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_28

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A0d()LX/05sU;

    move-result-object v1

    if-eqz v1, :cond_12

    const v0, -0x1f56b1e2

    invoke-static {v1, v0, v3}, LX/00M0;->A0G(LX/06cu;II)LX/06ip;

    move-result-object v6

    const/4 v2, 0x1

    :goto_6
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A44()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_7
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A0O()LX/05y0;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/05y0;->DMG()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {p2, p4}, LX/0ltg;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v8

    :cond_f
    :goto_8
    if-nez v1, :cond_28

    if-nez v8, :cond_28

    if-eqz v2, :cond_28

    const v0, -0x6838ad4

    invoke-static {v6, v4, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {p2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110df0007602dL

    goto/16 :goto_9

    :cond_10
    invoke-static {v7}, LX/0dNO;->A00(Lcom/instagram/feed/media/Media;)LX/0K4r;

    move-result-object v0

    invoke-static {p2, v0, v3}, LX/0OTL;->A01(Lcom/instagram/common/session/UserSession;LX/0K4r;Z)Z

    move-result v0

    if-eq v0, v5, :cond_f

    const/4 v8, 0x0

    goto :goto_8

    :cond_11
    const/4 v1, 0x0

    goto :goto_7

    :cond_12
    const/4 v2, 0x0

    goto :goto_6

    :pswitch_15
    iget-object v0, p4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3N()Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->EMC()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A1N()Z

    move-result v0

    if-nez v0, :cond_14

    return v5

    :cond_13
    const/4 v4, 0x0

    :cond_14
    const-string v7, "null"

    const-string v6, "present"

    move-object v1, v6

    if-nez v4, :cond_15

    move-object v1, v7

    :cond_15
    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->EMC()Z

    move-result v5

    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A1N()Z

    move-result v4

    iget-object v0, p4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v0, LX/05Re;->AAg:Ljava/lang/String;

    move-object v7, v6

    :cond_16
    const-string v0, "MENTION_RESHARE_ATTRIBUTION ineligible: resharedStoryMediaAuthor="

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isSponsored="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPaidPartnership="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mediaId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", media="

    invoke-static {v0, v7, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StoryViewerAttributionEligibilityUtil"

    invoke-static {v0, v1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :pswitch_16
    iget-object v0, p4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A1K()LX/05i5;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-interface {v0}, LX/05i5;->BKS()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v5, :cond_28

    sget-object v0, LX/06Rc;->A0v:LX/06Rc;

    if-eq p6, v0, :cond_28

    sget-object v0, LX/06Rc;->A0h:LX/06Rc;

    if-eq p6, v0, :cond_28

    sget-object v0, LX/06Rc;->A0i:LX/06Rc;

    if-eq p6, v0, :cond_28

    iget-boolean v0, p4, Lcom/instagram/model/reels/ReelItem;->A0p:Z

    goto/16 :goto_e

    :pswitch_17
    iget-object v2, p5, LX/09gs;->A0V:LX/0A6z;

    invoke-virtual {v2}, LX/0A6z;->A0u()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v1, p4, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    sget-object v0, LX/0akY;->A00:LX/0akY;

    invoke-virtual {v0, p2, v2}, LX/0akY;->A01(Lcom/instagram/common/session/UserSession;LX/0A6z;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {p2}, LX/08me;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {p2}, LX/08me;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {p2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8111f500136594L

    :goto_9
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_11

    :pswitch_18
    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->EGW()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, p4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A9m()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/05Rd;->A0f(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_17
    invoke-static {p4}, LX/0ltg;->A02(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_28

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0F:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {p2, v0}, LX/0lqq;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/ProductType;)Z

    move-result v0

    goto/16 :goto_11

    :pswitch_19
    iget-object v2, p4, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    if-eqz v2, :cond_28

    iget-object v0, p4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_28

    const v1, 0x27279b5d

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RWq;

    invoke-direct {v0, v1}, LX/0RWq;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0lpG;->A01(LX/0RWq;)Z

    move-result v0

    goto/16 :goto_e

    :pswitch_1a
    iget-object v1, p4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_28

    sget-object v0, LX/02jg;->A00:LX/02jg;

    invoke-static {p2, v1, v0}, LX/0jlk;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/02jg;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {p2}, LX/09em;->A04(Lcom/instagram/common/session/UserSession;)LX/0A0W;

    move-result-object v0

    invoke-virtual {v0}, LX/0A0W;->A0I()Z

    move-result v0

    return v0

    :pswitch_1b
    sget-object v6, LX/0nuv;->A00:LX/0nuv;

    iget-object v0, p4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A8K()Ljava/lang/String;

    move-result-object v2

    :cond_18
    invoke-static {p2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81123c000166baL

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {p2, v6, v2}, LX/0nuv;->A00(Lcom/instagram/common/session/UserSession;LX/0nuv;Ljava/lang/String;)Z

    move-result v0

    :goto_a
    if-eqz v0, :cond_28

    return v5

    :pswitch_1c
    sget-object v0, LX/0RSC;->A00:LX/0oRy;

    invoke-static {v0, p4}, LX/0061;->A0E(LX/14zd;Lcom/instagram/model/reels/ReelItem;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x6c2d959a

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v2, v3}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0JZC;

    invoke-direct {v0, v6, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    return v3

    :cond_1a
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v7}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v6

    sget-object v4, LX/0Zmx;->A0B:LX/0Zmx;

    const v2, 0x6db2efa

    invoke-interface {v6, v4, v2}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Zmx;->A06:LX/0Zmx;

    if-eq v1, v0, :cond_23

    invoke-interface {v6, v4, v2}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Zmx;->A05:LX/0Zmx;

    if-ne v1, v0, :cond_1b

    return v5

    :pswitch_1d
    invoke-static {p4}, LX/0ltg;->A01(Lcom/instagram/model/reels/ReelItem;)LX/03Nm;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {p2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811387000b6d25L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_e

    :pswitch_1e
    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A0k()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A1N()Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, p4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A0R()LX/05gY;

    move-result-object v0

    if-eqz v0, :cond_1c

    return v5

    :cond_1c
    iget-object v0, p4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A4b()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_e

    :pswitch_1f
    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->EGW()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, p4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A0u()LX/05Yl;

    move-result-object v0

    if-eqz v0, :cond_28

    return v5

    :pswitch_20
    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A0X()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/00hD;->A0t:LX/00hD;

    invoke-static {v0, v1}, LX/0A24;->A00(LX/00hD;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A14:LX/0Hjk;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, LX/0Hjk;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_23

    return v3

    :pswitch_21
    sget-object v0, LX/06Rc;->A0L:LX/06Rc;

    if-ne p6, v0, :cond_28

    iget-object v0, p5, LX/09gs;->A0V:LX/0A6z;

    invoke-virtual {v0}, LX/0A6z;->A0e()Z

    move-result v0

    goto/16 :goto_e

    :pswitch_22
    invoke-static {p4}, LX/0lxM;->A04(Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    return v3

    :cond_1d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zl;

    invoke-interface {v0}, LX/17zl;->CRk()LX/00hD;

    move-result-object v1

    sget-object v0, LX/00hD;->A0F:LX/00hD;

    if-ne v1, v0, :cond_1e

    return v5

    :pswitch_23
    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A0I()LX/00XL;

    move-result-object v1

    sget-object v0, LX/00XL;->A0C:LX/00XL;

    if-ne v1, v0, :cond_28

    iget-object v0, p4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A1I()LX/05x1;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v0, p5, LX/09gs;->A0V:LX/0A6z;

    iget-object v1, v0, LX/0A6z;->A22:Ljava/lang/String;

    const-string v0, "election:hallpass"

    invoke-static {v1, v0}, LX/0EYh;->A1A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A1T()Z

    move-result v0

    goto/16 :goto_d

    :pswitch_24
    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->EGW()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A0d()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v2

    const/4 v0, 0x6

    new-array v4, v0, [LX/0Zmx;

    sget-object v0, LX/0Zmx;->A08:LX/0Zmx;

    aput-object v0, v4, v3

    sget-object v0, LX/0Zmx;->A07:LX/0Zmx;

    aput-object v0, v4, v5

    sget-object v0, LX/0Zmx;->A04:LX/0Zmx;

    aput-object v0, v4, v1

    const/4 v1, 0x3

    sget-object v0, LX/0Zmx;->A03:LX/0Zmx;

    aput-object v0, v4, v1

    const/4 v1, 0x4

    sget-object v0, LX/0Zmx;->A0C:LX/0Zmx;

    aput-object v0, v4, v1

    const/4 v1, 0x5

    goto :goto_c

    :pswitch_25
    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->EGW()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A0d()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v2

    const/4 v0, 0x3

    new-array v4, v0, [LX/0Zmx;

    sget-object v0, LX/0Zmx;->A0A:LX/0Zmx;

    aput-object v0, v4, v3

    sget-object v0, LX/0Zmx;->A09:LX/0Zmx;

    aput-object v0, v4, v5

    :goto_c
    sget-object v0, LX/0Zmx;->A0D:LX/0Zmx;

    aput-object v0, v4, v1

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/instagram/feed/media/MediaExtKt;->A07(Lcom/instagram/feed/media/Media;Ljava/util/List;)LX/05xR;

    move-result-object v0

    if-eqz v0, :cond_28

    return v5

    :pswitch_26
    invoke-static {p2}, LX/02jg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A14()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A0d()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A57()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    return v5

    :pswitch_27
    invoke-static {p2}, LX/02jg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {}, LX/020P;->A0k()LX/0ZPE;

    move-result-object v4

    iget-object v2, v4, LX/0ZPE;->A6R:LX/0YbN;

    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x47

    invoke-static {v4, v2, v1, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {p4}, LX/0lhC;->A02(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    goto/16 :goto_e

    :pswitch_28
    sget-object v0, LX/00hD;->A09:LX/00hD;

    invoke-static {p4, v0}, LX/0lxM;->A0E(Lcom/instagram/model/reels/ReelItem;LX/00hD;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {p2}, LX/0Zcf;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_d
    if-nez v0, :cond_28

    return v5

    :pswitch_29
    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A1S()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {p4, p2}, Lcom/instagram/model/reels/ReelItem;->A0L(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_28

    return v5

    :pswitch_2a
    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->EGW()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, p4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A0v()Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    move-result-object v1

    if-eqz v1, :cond_28

    sget-object v0, LX/08PF;->A05:LX/08PF;

    filled-new-array {v0}, [LX/08PF;

    move-result-object v0

    invoke-static {v1, v0}, LX/0b1k;->A0C(Lcom/instagram/api/schemas/CreativeConfigDictIntf;[LX/08PF;)Z

    move-result v0

    if-ne v0, v5, :cond_28

    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A0X()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/00hD;->A17:LX/00hD;

    invoke-static {v0, v1}, LX/0BjN;->A00(LX/00hD;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A07()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DVi()Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v1

    if-eqz v1, :cond_23

    const v0, -0x1c9b0823

    invoke-static {v1, v0, v3}, LX/00M0;->A0G(LX/06cu;II)LX/06ip;

    move-result-object v1

    const v0, -0x5191e9ed

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_23

    return v3

    :pswitch_2b
    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->EGW()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, p4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_28

    sget-object v1, LX/0DBZ;->A00:LX/0DBZ;

    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A0X()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v1, v0}, LX/0DBZ;->A07(Ljava/util/List;)Z

    move-result v0

    goto :goto_e

    :pswitch_2c
    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->EGW()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v1, p4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A2q()Lcom/instagram/api/schemas/WearablesAppAttributionIntf;

    move-result-object v0

    if-nez v0, :cond_23

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A1L()Lcom/instagram/api/schemas/HorizonAttributionIntf;

    move-result-object v0

    if-eqz v0, :cond_28

    return v5

    :pswitch_2d
    iget-object v1, p5, LX/09gs;->A0V:LX/0A6z;

    invoke-virtual {v1}, LX/0A6z;->A12()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v1}, LX/0A6z;->A13()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A1J()Z

    move-result v0

    :goto_e
    if-eqz v0, :cond_28

    return v5

    :pswitch_2e
    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->EGW()Z

    move-result v0

    iget-object v1, p4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_28

    if-eqz v1, :cond_28

    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AAc()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1f
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/WearablesCreatorToolInfo;

    invoke-interface {v0}, Lcom/instagram/api/schemas/WearablesCreatorToolInfo;->Dg5()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_20
    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_21
    const/16 v0, 0x332

    invoke-static {p2, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v2

    const/16 v0, 0x333

    invoke-static {p2, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v1

    const/16 v0, 0x20

    if-eq v7, v0, :cond_22

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jBg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v2}, LX/0vho;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v1}, LX/0vho;->invoke()Ljava/lang/Object;

    move-result-object v0

    :goto_10
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    return v5

    :cond_22
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jBg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v2}, LX/0vho;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto :goto_10

    :pswitch_2f
    invoke-static {p2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810e9300025223L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->EGW()Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v1, LX/0anZ;->A00:LX/0anZ;

    sget-object v0, LX/0M56;->A00:LX/0oQC;

    invoke-virtual {p4, v0}, Lcom/instagram/model/reels/ReelItem;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M56;

    invoke-virtual {v1, p1, v0}, LX/0anZ;->A02(Landroid/content/Context;LX/0M56;)Z

    move-result v0

    :goto_11
    if-eqz v0, :cond_28

    :cond_23
    return v5

    :cond_24
    :pswitch_30
    invoke-static {p2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810e9300025223L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_25

    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->EGW()Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, LX/0RSG;->A00:LX/0oSB;

    invoke-static {v0, p4}, LX/0061;->A0E(LX/14zd;Lcom/instagram/model/reels/ReelItem;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0949;->A06(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_25

    sget-object v1, LX/0anZ;->A00:LX/0anZ;

    sget-object v0, LX/0M56;->A00:LX/0oQC;

    invoke-virtual {p4, v0}, Lcom/instagram/model/reels/ReelItem;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M56;

    invoke-virtual {v1, p1, v0}, LX/0anZ;->A02(Landroid/content/Context;LX/0M56;)Z

    move-result v0

    if-eqz v0, :cond_25

    return v5

    :cond_25
    sget-object v0, LX/0RSG;->A00:LX/0oSB;

    invoke-static {v0, p4}, LX/0061;->A0E(LX/14zd;Lcom/instagram/model/reels/ReelItem;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0949;->A06(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_27

    const v0, 0x4fbb242d

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v2, v3}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0JZD;

    invoke-direct {v0, v6, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_26
    invoke-static {v4}, LX/001K;->A0K(Ljava/util/Collection;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x50f82d33

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/00C1;->A0x(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00hZ;->A00(Ljava/lang/String;)LX/00hh;

    move-result-object v0

    invoke-static {v0}, LX/0dDK;->A00(LX/00hh;)Ljava/lang/Integer;

    move-result-object v7

    :cond_27
    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->EGW()Z

    move-result v0

    if-eqz v0, :cond_28

    if-eqz v7, :cond_28

    return v5

    :pswitch_31
    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->EGW()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {p4}, Lcom/instagram/model/reels/ReelItem;->A0X()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_28

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_29

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_28
    :pswitch_32
    return v3

    :cond_29
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v4}, LX/0091;->A0Y(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v2

    iget-object v1, v2, Lcom/instagram/reels/interactive/Interactive;->A0s:Lcom/instagram/model/mediatype/ProductType;

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-eq v1, v0, :cond_2b

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0C:Lcom/instagram/model/mediatype/ProductType;

    if-eq v1, v0, :cond_2b

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A04:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_2a

    iget-object v1, v2, Lcom/instagram/reels/interactive/Interactive;->A0r:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_2a

    invoke-static {p2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81062800001ebbL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_2b
    iget-object v0, p4, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A9m()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/05Rd;->A0f(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    goto/16 :goto_11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_9
        :pswitch_28
        :pswitch_1a
        :pswitch_32
        :pswitch_4
        :pswitch_23
        :pswitch_1f
        :pswitch_2a
        :pswitch_31
        :pswitch_18
        :pswitch_c
        :pswitch_2f
        :pswitch_11
        :pswitch_32
        :pswitch_d
        :pswitch_e
        :pswitch_26
        :pswitch_20
        :pswitch_30
        :pswitch_17
        :pswitch_2b
        :pswitch_21
        :pswitch_3
        :pswitch_29
        :pswitch_1e
        :pswitch_19
        :pswitch_10
        :pswitch_2d
        :pswitch_1
        :pswitch_b
        :pswitch_2c
        :pswitch_2e
        :pswitch_2e
        :pswitch_2c
        :pswitch_2c
        :pswitch_2
        :pswitch_32
        :pswitch_32
        :pswitch_6
        :pswitch_a
        :pswitch_f
        :pswitch_25
        :pswitch_24
        :pswitch_1c
        :pswitch_22
        :pswitch_8
        :pswitch_27
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_0
        :pswitch_7
        :pswitch_13
        :pswitch_1d
        :pswitch_5
        :pswitch_1b
    .end packed-switch
.end method

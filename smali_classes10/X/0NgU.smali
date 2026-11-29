.class public final LX/0NgU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/os/Handler;

.field public static final A01:LX/0NgU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NgU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NgU;->A01:LX/0NgU;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0NgU;->A00:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0XS2;I)LX/0C87;
    .locals 3

    invoke-interface {p0}, LX/0XS2;->Axl()LX/0SVK;

    move-result-object v2

    invoke-interface {p0}, LX/0XS2;->Bdn()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    add-int/2addr v0, p1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0SVK;->A0i:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/0SVK;->A01()LX/0C87;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/util/List;)Ljava/util/HashSet;
    .locals 3

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GtK;

    iget-object v0, v0, LX/0GtK;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public static final A02(Ljava/util/Collection;)Ljava/util/List;
    .locals 5

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0bMz;

    invoke-static {v0}, LX/0220;->A0o(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v4, v3}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x520e11b0

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0GtK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0GtK;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0GtK;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-object v4
.end method

.method public static A03(LX/06cp;LX/0Xfk;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V
    .locals 7

    invoke-static {p2}, LX/0Sf7;->A00(Lcom/instagram/common/session/UserSession;)LX/0bn0;

    move-result-object v5

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GtK;

    const v0, 0x612648d4

    invoke-static {p0, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v3

    const-string v1, "itas-android"

    const v0, 0x290a432

    invoke-static {v0, v1}, LX/0091;->A14(ILjava/lang/String;)V

    sget-object v2, LX/0QM1;->A08:LX/0QM1;

    const v0, 0x6d7b024f

    invoke-static {v3, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    iget-object v0, v4, LX/0GtK;->A01:Ljava/lang/String;

    invoke-static {v1, v5, v2, v0}, LX/0bn0;->A02(LX/06cp;LX/0bn0;LX/0QM1;Ljava/lang/String;)V

    iget-object v2, v4, LX/0GtK;->A00:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v5, v1, v2, v0}, LX/0NgU;->A05(LX/0bn0;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0bn0;->A06(Ljava/lang/String;)V

    invoke-interface {p1}, LX/0Xfk;->FVB()V

    return-void
.end method

.method public static final A04(LX/0Xfk;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/util/List;)V
    .locals 6

    invoke-static {p1}, LX/0Sf7;->A00(Lcom/instagram/common/session/UserSession;)LX/0bn0;

    move-result-object v5

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GtK;

    const v2, 0x290a432

    const-string v0, "itas-android"

    invoke-static {p2, v0, v2}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v2, v0}, LX/0091;->A14(ILjava/lang/String;)V

    sget-object v2, LX/0QM1;->A03:LX/0QM1;

    const v0, 0x6d7b024f

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    iget-object v0, v3, LX/0GtK;->A01:Ljava/lang/String;

    invoke-static {v1, v5, v2, v0}, LX/0bn0;->A02(LX/06cp;LX/0bn0;LX/0QM1;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p1, p2, v0}, LX/0bn0;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;I)V

    invoke-interface {p0}, LX/0Xfk;->FVE()V

    return-void
.end method

.method public static final A05(LX/0bn0;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0bn0;->A00(LX/0bn0;Ljava/lang/String;)LX/0anu;

    move-result-object v0

    iget-object v0, v0, LX/0anu;->A05:LX/0Vke;

    invoke-virtual {v0, p2}, LX/0Vke;->A00(Ljava/lang/String;)LX/0XS2;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-interface {v3}, LX/0XS2;->CtN()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {v3, p3}, LX/0NgU;->A00(LX/0XS2;I)LX/0C87;

    move-result-object v2

    invoke-static {p0, p1}, LX/0bn0;->A00(LX/0bn0;Ljava/lang/String;)LX/0anu;

    move-result-object v1

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0anu;->A02(LX/0anu;Ljava/util/Map;)V

    const/4 v0, 0x3

    new-instance v4, LX/0jA5;

    invoke-direct {v4, p3, v0}, LX/0jA5;-><init>(II)V

    invoke-static {p0, p1, p2}, LX/0bn0;->A01(LX/0bn0;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0bn0;->A00(LX/0bn0;Ljava/lang/String;)LX/0anu;

    move-result-object v5

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0anu;->A00(LX/0anu;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vke;

    iget-object v0, v0, LX/0Vke;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XS2;

    invoke-interface {v1}, LX/0XS2;->Cwf()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {v1}, LX/0XS2;->D0A()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0XS2;

    invoke-interface {v0}, LX/0XS2;->Cwf()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v1, v5, LX/0anu;->A00:LX/0XS2;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0XS2;->Cwf()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v3, Ljava/util/IdentityHashMap;

    invoke-direct {v3}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0jA5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-static {v5, v3}, LX/0anu;->A02(LX/0anu;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_7
    return-void
.end method


# virtual methods
.method public final A06(LX/0Xfk;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/util/Collection;)LX/0QQj;
    .locals 14

    invoke-static/range {p5 .. p5}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v3, p4

    invoke-static {v3}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, LX/0NgU;->A02(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v11

    const v0, 0x4d5a1f34

    const-string v6, "itas-android"

    move-object/from16 v10, p3

    invoke-static {v10, v6, v0}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v5

    move-object/from16 v9, p2

    invoke-static {v9}, LX/0Sf7;->A00(Lcom/instagram/common/session/UserSession;)LX/0bn0;

    move-result-object v4

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0GtK;

    const v0, 0x612648d4

    invoke-static {v5, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, 0x290a432

    invoke-static {v0, v6}, LX/0091;->A14(ILjava/lang/String;)V

    sget-object v2, LX/0QM1;->A02:LX/0QM1;

    const v0, 0x6d7b024f

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    iget-object v0, v7, LX/0GtK;->A01:Ljava/lang/String;

    invoke-static {v1, v4, v2, v0}, LX/0bn0;->A02(LX/06cp;LX/0bn0;LX/0QM1;Ljava/lang/String;)V

    invoke-static {v9}, LX/0JSL;->A00(Lcom/instagram/common/session/UserSession;)LX/0Q4J;

    move-result-object v2

    iget-object v1, v7, LX/0GtK;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/0MDP;->A0J(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, LX/0MDP;->A0F(Ljava/lang/String;)V

    :cond_1
    iget-object v2, v7, LX/0GtK;->A00:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v5}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v4, v1, v2, v0}, LX/0NgU;->A05(LX/0bn0;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0bn0;->A06(Ljava/lang/String;)V

    move-object v8, p1

    invoke-interface {p1}, LX/0Xfk;->FVD()V

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0xc1

    new-instance v1, LX/0a9N;

    invoke-direct {v1, v9, v0}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0alV;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v9, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0alV;

    iget-object v0, v10, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v11}, LX/0NgU;->A01(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A7m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v2, v3, v0, v1}, LX/0ali;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)LX/04og;

    move-result-object v0

    const/4 v13, 0x0

    new-instance v6, LX/0DKb;

    invoke-direct/range {v6 .. v13}, LX/0DKb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v0, v6}, LX/06mp;->A0A(LX/06mr;)V

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0QQj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0QQj;->A01:LX/06mp;

    iput-object v7, v3, LX/0QQj;->A00:LX/0alV;

    iput-object v12, v3, LX/0QQj;->A02:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0NgU;->A00:Landroid/os/Handler;

    const-wide/16 v0, 0xdac

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object v3
.end method

.method public final A07(LX/0Xfk;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/util/Collection;)LX/0QQf;
    .locals 10

    move-object v6, p1

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object v9, p2

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0NgU;->A02(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v7

    move-object v8, p3

    iget-object v0, p3, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v5, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v7}, LX/0NgU;->A01(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object v4

    const/4 v3, 0x1

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0OJ2;->A00:LX/0OJ2;

    invoke-static {v1, v0, p2}, LX/00M0;->A0R(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v2

    const-string v0, "upsells/async_get_comment_delete_upsell/"

    iput-object v0, v2, LX/06mj;->A0H:Ljava/lang/String;

    invoke-static {v4}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2f8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06mj;->API(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-static {v2, v0, v5, v3}, LX/00M0;->A0U(LX/06mi;Ljava/lang/String;Ljava/lang/String;Z)LX/04og;

    move-result-object v0

    const/4 v5, 0x3

    new-instance v4, LX/0DLZ;

    invoke-direct/range {v4 .. v9}, LX/0DLZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, LX/06mp;->A0A(LX/06mr;)V

    new-instance v3, LX/0QQf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0QQf;->A00:LX/06mp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0NgU;->A00:Landroid/os/Handler;

    sget-object v0, LX/0VyB;->A00:Ljava/util/ArrayList;

    const-wide/16 v0, 0xdac

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object v3
.end method

.method public final A08(Landroid/content/Context;LX/0HWy;Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/String;
    .locals 11

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return-object v2

    :cond_0
    iget-object v3, p2, LX/0bMz;->A01:LX/06cp;

    const v0, -0x7de4d817

    invoke-interface {v3, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    new-instance v0, LX/09K6;

    invoke-direct {v0, v2, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    const/4 v10, 0x0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v9

    const v0, -0x1478c335

    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x4acff737

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x4be0ece4    # 2.9481416E7f

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    if-ne v0, v4, :cond_3

    const/4 v10, 0x1

    :cond_3
    const v0, -0x2cc33402

    invoke-interface {v3, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    const v0, -0x784d51bb

    invoke-interface {v3, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    new-instance v0, LX/09K7;

    invoke-direct {v0, v2, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_3
    const/4 v6, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x122f9a9e

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x50de5fa2

    invoke-static {v1, v4, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v6

    :cond_6
    const v0, 0x2b1a4683

    invoke-interface {v3, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    new-instance v0, LX/09K8;

    invoke-direct {v0, v2, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    goto :goto_5

    :cond_8
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_5
    const/4 v7, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x2f77a5e4

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 v7, 0x1

    :cond_9
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v4

    if-eqz p4, :cond_14

    const v0, 0x7f131ce3

    :cond_a
    :goto_6
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\n\n"

    if-eqz v9, :cond_f

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f1353f4

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f1353f3

    :cond_b
    :goto_7
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    const v0, 0x522312fa

    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_d

    sget-object v1, LX/0GHZ;->A05:LX/0GHZ;

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v3, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    :cond_d
    sget-object v0, LX/0GHZ;->A03:LX/0GHZ;

    if-ne v2, v0, :cond_e

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f131d22

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_f
    if-nez v6, :cond_13

    if-nez v7, :cond_13

    if-eqz v10, :cond_11

    if-eqz v8, :cond_10

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f131d24

    goto :goto_7

    :cond_10
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f135685

    goto :goto_7

    :cond_11
    if-eqz v8, :cond_12

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f131d23

    goto :goto_7

    :cond_12
    invoke-static {p3}, LX/02jg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f131d1c

    if-eqz p5, :cond_b

    const v0, 0x7f131d1d

    goto :goto_7

    :cond_13
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f131d1e

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_c

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f131d1f

    goto :goto_7

    :cond_14
    const v0, 0x7f131d20

    if-eqz p5, :cond_a

    const v0, 0x7f131d21

    goto/16 :goto_6
.end method

.class public final LX/0UNm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/os/Handler;

.field public static final A01:LX/0UNm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UNm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UNm;->A01:LX/0UNm;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0UNm;->A00:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0hl8;I)LX/0JOb;
    .locals 3

    invoke-interface {p0}, LX/0hl8;->AfF()LX/0cTw;

    move-result-object v2

    invoke-interface {p0}, LX/0hl8;->BKY()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    add-int/2addr v0, p1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0cTw;->A0i:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/0cTw;->A00()LX/0JOb;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/util/List;)Ljava/util/HashSet;
    .locals 3

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O5m;

    iget-object v0, v0, LX/0O5m;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public static final A02(Ljava/util/Collection;)Ljava/util/List;
    .locals 5

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v0, LX/04yQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01T4;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v4, v3}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/01T4;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x520e11b0

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0O5m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0O5m;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0O5m;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-object v4
.end method

.method public static A03(LX/06cn;LX/0mgj;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V
    .locals 7

    invoke-static {p2}, LX/0JJn;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBF;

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

    check-cast v4, LX/0O5m;

    const v0, 0x612648d4

    invoke-static {p0, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    const-string/jumbo v1, "itas-android"

    const v0, 0x290a432

    invoke-static {v0, v1}, LX/010p;->A12(ILjava/lang/String;)V

    sget-object v2, LX/0PDR;->A08:LX/0PDR;

    const v0, 0x6d7b024f

    invoke-static {v3, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    iget-object v0, v4, LX/0O5m;->A01:Ljava/lang/String;

    invoke-static {v1, v5, v2, v0}, LX/0bBF;->A02(LX/06cn;LX/0bBF;LX/0PDR;Ljava/lang/String;)V

    iget-object v2, v4, LX/0O5m;->A00:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v5, v1, v2, v0}, LX/0UNm;->A05(LX/0bBF;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0bBF;->A06(Ljava/lang/String;)V

    invoke-interface {p1}, LX/0mgj;->FGN()V

    return-void
.end method

.method public static final A04(LX/0mgj;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/util/List;)V
    .locals 6

    invoke-static {p1}, LX/0JJn;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBF;

    move-result-object v5

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0O5m;

    const v0, 0x290a432

    invoke-static {p2, v0}, LX/0036;->A05(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    sget-object v2, LX/0PDR;->A03:LX/0PDR;

    const v0, 0x6d7b024f

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    iget-object v0, v3, LX/0O5m;->A01:Ljava/lang/String;

    invoke-static {v1, v5, v2, v0}, LX/0bBF;->A02(LX/06cn;LX/0bBF;LX/0PDR;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p1, p2, v0}, LX/0bBF;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;I)V

    invoke-interface {p0}, LX/0mgj;->FGQ()V

    return-void
.end method

.method public static final A05(LX/0bBF;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0bBF;->A00(LX/0bBF;Ljava/lang/String;)LX/0Xxk;

    move-result-object v0

    iget-object v0, v0, LX/0Xxk;->A05:LX/0WzA;

    invoke-virtual {v0, p2}, LX/0WzA;->A01(Ljava/lang/String;)LX/0hl8;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-interface {v3}, LX/0hl8;->Cbq()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {v3, p3}, LX/0UNm;->A00(LX/0hl8;I)LX/0JOb;

    move-result-object v2

    invoke-static {p0, p1}, LX/0bBF;->A00(LX/0bBF;Ljava/lang/String;)LX/0Xxk;

    move-result-object v1

    invoke-interface {v3}, LX/0hl8;->CfB()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    sget-object v5, LX/0uA3;->A00:LX/0uA3;

    invoke-static {v1, v0, v5}, LX/0Xxk;->A02(LX/0Xxk;Ljava/util/Map;Ljava/util/Set;)V

    const/4 v0, 0x4

    new-instance v4, LX/0ouK;

    invoke-direct {v4, p3, v0}, LX/0ouK;-><init>(II)V

    invoke-static {p0, p1, p2}, LX/0bBF;->A01(LX/0bBF;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v9}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0bBF;->A00(LX/0bBF;Ljava/lang/String;)LX/0Xxk;

    move-result-object v6

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0Xxk;->A00(LX/0Xxk;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WzA;

    iget-object v0, v0, LX/0WzA;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hl8;

    invoke-interface {v1}, LX/0hl8;->CfB()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {v1}, LX/0hl8;->Cin()Ljava/util/List;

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

    check-cast v0, LX/0hl8;

    invoke-interface {v0}, LX/0hl8;->CfB()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v1, v6, LX/0Xxk;->A00:LX/0hl8;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0hl8;->CfB()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hl8;

    invoke-interface {v0}, LX/0hl8;->CfB()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0}, LX/0ouK;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-static {v6, v3, v5}, LX/0Xxk;->A02(LX/0Xxk;Ljava/util/Map;Ljava/util/Set;)V

    goto/16 :goto_0

    :cond_7
    return-void
.end method


# virtual methods
.method public final A06(LX/0mgj;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/util/Collection;)LX/0bcl;
    .locals 14

    invoke-static/range {p5 .. p5}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v3, p4

    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, LX/0UNm;->A02(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v11

    const v0, 0x4d5a1f34

    const-string/jumbo v6, "itas-android"

    move-object/from16 v10, p3

    invoke-static {v10, v6, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    move-object/from16 v9, p2

    invoke-static {v9}, LX/0JJn;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBF;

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

    check-cast v7, LX/0O5m;

    const v0, 0x612648d4

    invoke-static {v5, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, 0x290a432

    invoke-static {v0, v6}, LX/010p;->A12(ILjava/lang/String;)V

    sget-object v2, LX/0PDR;->A02:LX/0PDR;

    const v0, 0x6d7b024f

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    iget-object v0, v7, LX/0O5m;->A01:Ljava/lang/String;

    invoke-static {v1, v4, v2, v0}, LX/0bBF;->A02(LX/06cn;LX/0bBF;LX/0PDR;Ljava/lang/String;)V

    invoke-static {v9}, LX/0Bp2;->A00(Lcom/instagram/common/session/UserSession;)LX/0OTp;

    move-result-object v2

    iget-object v1, v7, LX/0O5m;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/0Dg2;->A0J(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, LX/0Dg2;->A0F(Ljava/lang/String;)V

    :cond_1
    iget-object v2, v7, LX/0O5m;->A00:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v4, v1, v2, v0}, LX/0UNm;->A05(LX/0bBF;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0bBF;->A06(Ljava/lang/String;)V

    move-object v8, p1

    invoke-interface {p1}, LX/0mgj;->FGP()V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0x25

    new-instance v1, LX/0lcz;

    invoke-direct {v1, v9, v0}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Xjf;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v9, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Xjf;

    iget-object v0, v10, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v11}, LX/0UNm;->A01(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A7Q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v2, v3, v0, v1}, LX/0FAq;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)LX/04of;

    move-result-object v0

    const/4 v13, 0x0

    new-instance v6, LX/0IOS;

    invoke-direct/range {v6 .. v13}, LX/0IOS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v0, v6}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0bcl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0bcl;->A01:LX/06mj;

    iput-object v7, v3, LX/0bcl;->A00:LX/0Xjf;

    iput-object v12, v3, LX/0bcl;->A02:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0UNm;->A00:Landroid/os/Handler;

    const-wide/16 v0, 0xdac

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object v3
.end method

.method public final A07(LX/0mgj;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/util/Collection;)LX/0bcN;
    .locals 10

    move-object v6, p1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object v7, p2

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0UNm;->A02(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v9

    move-object v8, p3

    iget-object v0, p3, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v5, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v9}, LX/0UNm;->A01(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object v4

    const/4 v3, 0x1

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0Vra;->A00:LX/0Vra;

    invoke-static {v1, v0, p2}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string/jumbo v0, "upsells/async_get_comment_delete_upsell/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {v4}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x27e

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06mc;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "media_id"

    invoke-static {v2, v0, v5, v3}, LX/0029;->A0Q(LX/06mb;Ljava/lang/String;Ljava/lang/String;Z)LX/04of;

    move-result-object v0

    const/4 v5, 0x0

    new-instance v4, LX/0IOE;

    invoke-direct/range {v4 .. v9}, LX/0IOE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, LX/06mj;->A09(LX/06ml;)V

    new-instance v3, LX/0bcN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0bcN;->A00:LX/06mj;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0UNm;->A00:Landroid/os/Handler;

    sget-object v0, LX/0SZy;->A00:Ljava/util/ArrayList;

    const-wide/16 v0, 0xdac

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object v3
.end method

.method public final A08(Landroid/content/Context;LX/02Qv;Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/String;
    .locals 11

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return-object v2

    :cond_0
    iget-object v5, p2, LX/04yQ;->A01:LX/06cn;

    const v0, -0x7de4d817

    invoke-interface {v5, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0DM9;

    invoke-direct {v0, v2, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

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

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v5}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/01K6;->A0M(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x4be0ece4    # 2.9481416E7f

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    if-ne v0, v3, :cond_3

    const/4 v10, 0x1

    :cond_3
    const v0, -0x2cc33402

    invoke-interface {v5, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    const v0, -0x784d51bb

    invoke-interface {v5, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0DMd;

    invoke-direct {v0, v2, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_3
    const/4 v7, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1, v7}, LX/01TN;->A0O(Ljava/util/List;I)LX/06cn;

    move-result-object v1

    const v0, -0x122f9a9e

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x50de5fa2

    invoke-static {v1, v3, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v7

    :cond_6
    const v0, 0x2b1a4683

    invoke-interface {v5, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0DN2;

    invoke-direct {v0, v2, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    goto :goto_5

    :cond_8
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_5
    const/4 v6, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v1, v6}, LX/01TN;->A0O(Ljava/util/List;I)LX/06cn;

    move-result-object v1

    const v0, 0x2f77a5e4

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 v6, 0x1

    :cond_9
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v4

    if-eqz p4, :cond_14

    const v0, 0x7f131cfc

    :cond_a
    :goto_6
    invoke-static {p1, v4, v0}, LX/010p;->A1B(Landroid/content/Context;Ljava/lang/StringBuilder;I)V

    const-string v3, "\n\n"

    if-eqz v9, :cond_f

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f13559a

    invoke-static {p1, v4, v0}, LX/010p;->A1B(Landroid/content/Context;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f135599

    :cond_b
    :goto_7
    invoke-static {p1, v4, v0}, LX/010p;->A1B(Landroid/content/Context;Ljava/lang/StringBuilder;I)V

    :cond_c
    const v0, 0x522312fa

    invoke-interface {v5, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_d

    sget-object v0, LX/0Guw;->A05:LX/0Guw;

    invoke-static {v1, v0}, LX/0141;->A0L(LX/06cn;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    :cond_d
    sget-object v0, LX/0Guw;->A03:LX/0Guw;

    if-ne v2, v0, :cond_e

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f131d3b

    invoke-static {p1, v4, v0}, LX/010p;->A1B(Landroid/content/Context;Ljava/lang/StringBuilder;I)V

    :cond_e
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_f
    if-nez v7, :cond_13

    if-nez v6, :cond_13

    if-eqz v10, :cond_11

    if-eqz v8, :cond_10

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f131d3d

    goto :goto_7

    :cond_10
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f135824

    goto :goto_7

    :cond_11
    if-eqz v8, :cond_12

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f131d3c

    goto :goto_7

    :cond_12
    invoke-static {p3}, LX/02jg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f131d35

    if-eqz p5, :cond_b

    const v0, 0x7f131d36

    goto :goto_7

    :cond_13
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f131d37

    invoke-static {p1, v4, v0}, LX/010p;->A1B(Landroid/content/Context;Ljava/lang/StringBuilder;I)V

    if-eqz v7, :cond_c

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f131d38

    goto :goto_7

    :cond_14
    const v0, 0x7f131d39

    if-eqz p5, :cond_a

    const v0, 0x7f131d3a

    goto/16 :goto_6
.end method

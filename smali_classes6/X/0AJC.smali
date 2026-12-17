.class public final LX/0AJC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0M:LX/04vr;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public final A03:Ljava/util/Comparator;

.field public final A04:Ljava/util/Comparator;

.field public final A05:LX/0pip;

.field public final A06:Landroid/content/Context;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/0bBi;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/util/ArrayList;

.field public final A0B:Ljava/util/HashMap;

.field public final A0C:Ljava/util/HashMap;

.field public final A0D:Ljava/util/HashSet;

.field public final A0E:Ljava/util/HashSet;

.field public final A0F:Ljava/util/HashSet;

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0AdO;->A00:LX/0AdO;

    sput-object v0, LX/0AJC;->A0M:LX/04vr;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0pip;ZZZZZ)V
    .locals 3

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AJC;->A06:Landroid/content/Context;

    iput-object p2, p0, LX/0AJC;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0AJC;->A05:LX/0pip;

    iput-object p3, p0, LX/0AJC;->A09:Ljava/lang/String;

    iput-boolean p5, p0, LX/0AJC;->A0I:Z

    iput-boolean p6, p0, LX/0AJC;->A0J:Z

    iput-boolean p7, p0, LX/0AJC;->A0K:Z

    iput-boolean p8, p0, LX/0AJC;->A0G:Z

    iput-boolean p9, p0, LX/0AJC;->A0H:Z

    invoke-static {p2}, LX/08rK;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBi;

    move-result-object v0

    iput-object v0, p0, LX/0AJC;->A08:LX/0bBi;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0AJC;->A0F:Ljava/util/HashSet;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0AJC;->A0D:Ljava/util/HashSet;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0AJC;->A0E:Ljava/util/HashSet;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0AJC;->A0C:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0AJC;->A0B:Ljava/util/HashMap;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0AJC;->A0A:Ljava/util/ArrayList;

    invoke-static {p2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811191000063aaL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0AJC;->A0L:Z

    const/4 v1, 0x3

    new-instance v0, LX/0Flm;

    invoke-direct {v0, p0, v1}, LX/0Flm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0AJC;->A03:Ljava/util/Comparator;

    const/4 v1, 0x4

    new-instance v0, LX/0Flm;

    invoke-direct {v0, p0, v1}, LX/0Flm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0AJC;->A04:Ljava/util/Comparator;

    return-void
.end method

.method private final A00(Z)V
    .locals 7

    iget-object v3, p0, LX/0AJC;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iput v0, p0, LX/0AJC;->A01:I

    iget-object v0, p0, LX/0AJC;->A0C:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    if-nez p1, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iput v1, p0, LX/0AJC;->A00:I

    iget v0, p0, LX/0AJC;->A01:I

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0AJC;->A08:LX/0bBi;

    iget-object v4, p0, LX/0AJC;->A09:Ljava/lang/String;

    sget-object v3, LX/0AJC;->A0M:LX/04vr;

    iget-boolean v0, p0, LX/0AJC;->A0L:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0, v6}, LX/0AJC;->A02(Ljava/util/List;)LX/0Flo;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0Flm;

    invoke-direct {v0, v2, v1}, LX/0Flm;-><init>(Ljava/lang/Object;I)V

    :goto_1
    invoke-virtual {v5, v3, v4, v0, v6}, LX/0bBi;->A04(LX/04vr;Ljava/lang/String;Ljava/util/Comparator;Ljava/util/List;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0AJC;->A04:Ljava/util/Comparator;

    goto :goto_1
.end method

.method private final A01(ZZ)V
    .locals 4

    iget-object v3, p0, LX/0AJC;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iput v0, p0, LX/0AJC;->A02:I

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0AJC;->A0C:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0AJC;->A0B:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    if-nez p2, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0M()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_4
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, p0, LX/0AJC;->A02:I

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0AJC;->A0L:Z

    if-eqz v0, :cond_5

    :try_start_0
    invoke-virtual {p0, v1}, LX/0AJC;->A02(Ljava/util/List;)LX/0Flo;

    move-result-object v0

    invoke-static {v1, v0}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_5
    iget-object v0, p0, LX/0AJC;->A03:Ljava/util/Comparator;

    invoke-static {v1, v0}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method


# virtual methods
.method public final A02(Ljava/util/List;)LX/0Flo;
    .locals 10

    iget-object v0, p0, LX/0AJC;->A05:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0oaV;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    invoke-static {v0}, LX/0113;->A0Y(Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6, v9}, LX/0101;->A0O(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Object;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Wjn;->Cew()J

    move-result-wide v4

    invoke-virtual {v0}, LX/0Wjn;->CCT()J

    move-result-wide v2

    invoke-virtual {v0}, LX/0Wjn;->DNc()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/08BM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/08BM;->A01:J

    iput-wide v2, v1, LX/08BM;->A00:J

    iput-object v0, v1, LX/08BM;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-virtual {v7, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    new-instance v0, LX/0Flo;

    invoke-direct {v0, v1, p0, v7}, LX/0Flo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A03(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0AJC;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {p1, v0}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v3

    sget-object v0, LX/0AJC;->A0M:LX/04vr;

    invoke-interface {v0, v3}, LX/04vr;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0AJC;->A0C:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/0AJC;->A0B:Ljava/util/HashMap;

    invoke-static {v3}, LX/0113;->A0Y(Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0AJC;->A07:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xa

    new-instance v0, LX/0lbf;

    invoke-direct {v0, p0, v1}, LX/0lbf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/0ADA;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0AJC;->A0A:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_2
    return-object v4
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 19

    const/4 v3, 0x0

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0AJC;->A0F:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    iget-object v12, v4, LX/0AJC;->A0D:Ljava/util/HashSet;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->clear()V

    iget-object v11, v4, LX/0AJC;->A0E:Ljava/util/HashSet;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->clear()V

    iget-object v7, v4, LX/0AJC;->A0C:Ljava/util/HashMap;

    invoke-virtual {v7}, Ljava/util/AbstractMap;->clear()V

    iget-object v9, v4, LX/0AJC;->A0B:Ljava/util/HashMap;

    invoke-virtual {v9}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v4, LX/0AJC;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput v3, v4, LX/0AJC;->A02:I

    iput v3, v4, LX/0AJC;->A01:I

    iput v3, v4, LX/0AJC;->A00:I

    iget-boolean v0, v4, LX/0AJC;->A0I:Z

    move-object/from16 v8, p1

    if-nez v0, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v6, v4, LX/0AJC;->A0J:Z

    const/4 v5, 0x1

    if-eqz v6, :cond_7

    iget-object v0, v4, LX/0AJC;->A05:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaV;

    invoke-interface {v0, v8, v12, v11}, LX/0oaV;->Av3(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v12}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v14

    :cond_1
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v14}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Jjm;

    iget-boolean v0, v4, LX/0AJC;->A0H:Z

    if-nez v0, :cond_2

    invoke-interface {v13}, LX/0oaY;->Dzf()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v13}, LX/0114;->A0d(LX/0oaU;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0fDE;->A0F(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v10, v4, LX/0AJC;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v13}, LX/0ADA;->A01(Lcom/instagram/common/session/UserSession;LX/0Jjm;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v13}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v0, v4, LX/0AJC;->A06:Landroid/content/Context;

    invoke-static {v0, v10, v13}, LX/0RFy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jjm;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {v11, v12}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    invoke-static {v11}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v12

    :cond_4
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v12}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Jjm;

    iget-boolean v0, v4, LX/0AJC;->A0H:Z

    if-nez v0, :cond_5

    invoke-interface {v11}, LX/0oaY;->Dzf()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v11}, LX/0114;->A0d(LX/0oaU;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0fDE;->A0F(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v10, v4, LX/0AJC;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v11}, LX/0ADA;->A01(Lcom/instagram/common/session/UserSession;LX/0Jjm;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v11}, LX/0oaU;->E28()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v11}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_6

    invoke-interface {v11}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jcp;

    invoke-interface {v0}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0AJC;->A06:Landroid/content/Context;

    invoke-static {v0, v10, v11}, LX/0RFy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jjm;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-interface {v11}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v0, v4, LX/0AJC;->A06:Landroid/content/Context;

    invoke-static {v0, v10, v11}, LX/0RFy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jjm;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    iget-object v1, v4, LX/0AJC;->A08:LX/0bBi;

    iget-object v0, v4, LX/0AJC;->A09:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-virtual {v1, v12, v0, v8, v2}, LX/0bBi;->A05(LX/00WS;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    invoke-static {v2}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v10}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v9, v4, LX/0AJC;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v9}, LX/0RQm;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v9}, LX/0RQm;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_9
    sget-object v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v0

    new-instance v8, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v8, v0}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/0Jlm;)V

    const v0, 0x6c349839

    invoke-static {v1, v0, v3}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v1

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v13, LX/0Cjv;

    invoke-direct {v13, v8}, LX/0Cjv;-><init>(Ljava/util/List;)V

    const v0, -0x1b0bcaba

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/03w6;

    invoke-direct {v0, v1}, LX/03w6;-><init>(LX/06cn;)V

    invoke-static {v9, v0}, LX/0ANG;->A06(Lcom/instagram/common/session/UserSession;LX/03w6;)Ljava/lang/String;

    move-result-object v16

    new-instance v11, Lcom/instagram/model/direct/DirectShareTarget;

    move-object v14, v12

    move-object v15, v12

    move/from16 v18, v5

    move-object/from16 v17, v8

    invoke-direct/range {v11 .. v18}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0B6J;LX/0pQz;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v2, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_a
    if-eqz v6, :cond_c

    iget-boolean v0, v4, LX/0AJC;->A0K:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v4, LX/0AJC;->A0G:Z

    invoke-direct {v4, v5, v0}, LX/0AJC;->A01(ZZ)V

    invoke-direct {v4, v3}, LX/0AJC;->A00(Z)V

    return-void

    :cond_b
    invoke-direct {v4, v5}, LX/0AJC;->A00(Z)V

    iget-boolean v0, v4, LX/0AJC;->A0G:Z

    invoke-direct {v4, v3, v0}, LX/0AJC;->A01(ZZ)V

    return-void

    :cond_c
    invoke-direct {v4, v5}, LX/0AJC;->A00(Z)V

    return-void
.end method

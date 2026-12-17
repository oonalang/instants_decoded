.class public final LX/0Cxu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Cxu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Cxu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Cxu;->A00:LX/0Cxu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/06nA;)LX/0G15;
    .locals 1

    iget-object v0, p1, LX/06nA;->A0X:LX/04MO;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04MO;->A00(LX/04MO;)LX/0014;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0014;->A00:LX/0G15;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01(LX/0014;LX/06nA;)LX/06nA;
    .locals 8

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    iget-object v0, p2, LX/06nA;->A0X:LX/04MO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04MO;->A05:Ljava/util/Map;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    :cond_1
    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p1, LX/0014;->A08:Ljava/lang/String;

    invoke-virtual {v7, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, LX/0014;->A07:Ljava/lang/String;

    const-string v0, "COMPLETE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p2, LX/06nA;->A0X:LX/04MO;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/04MO;->A04:Ljava/lang/String;

    :goto_0
    iget-object v0, p1, LX/0014;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0014;->A02:LX/05jc;

    new-instance v1, LX/05jA;

    invoke-direct {v1, v0}, LX/05jA;-><init>(LX/05jc;)V

    iget-object v0, p2, LX/06nA;->A0r:LX/05jc;

    iget-object v0, v0, LX/05jc;->A0E:LX/05jb;

    iput-object v0, v1, LX/05jA;->A0D:LX/05jb;

    invoke-virtual {v1}, LX/05jA;->A00()LX/05jc;

    move-result-object v0

    invoke-static {p2}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/05jt;->A01(LX/05jc;)V

    iget-object v0, p2, LX/06nA;->A0X:LX/04MO;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/04MO;->A00:LX/05jc;

    iget-object v5, v0, LX/04MO;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/04MO;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/04MO;->A02:Ljava/lang/Integer;

    iget-object v4, v0, LX/04MO;->A01:Ljava/lang/Integer;

    invoke-static/range {v2 .. v7}, LX/04MO;->A01(LX/05jc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/04MO;

    move-result-object v2

    :cond_2
    iput-object v2, v1, LX/05jt;->A0X:LX/04MO;

    iget-object v2, p1, LX/0014;->A02:LX/05jc;

    iget v0, v2, LX/05jc;->A03:I

    iput v0, v1, LX/05jt;->A0C:I

    iget v0, v2, LX/05jc;->A02:I

    iput v0, v1, LX/05jt;->A0B:I

    :goto_1
    invoke-virtual {v1}, LX/05jt;->A00()LX/06nA;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    invoke-static {p2}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v1

    iget-object v0, p2, LX/06nA;->A0X:LX/04MO;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/04MO;->A00:LX/05jc;

    iget-object v5, v0, LX/04MO;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/04MO;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/04MO;->A02:Ljava/lang/Integer;

    iget-object v4, v0, LX/04MO;->A01:Ljava/lang/Integer;

    invoke-static/range {v2 .. v7}, LX/04MO;->A01(LX/05jc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/04MO;

    move-result-object v2

    :cond_5
    iput-object v2, v1, LX/05jt;->A0X:LX/04MO;

    goto :goto_1
.end method

.method public final A02(LX/0G15;LX/06nA;Ljava/lang/String;Ljava/lang/String;II)LX/06nA;
    .locals 15

    move-object/from16 v10, p1

    invoke-static {v10}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    iget-object v0, v1, LX/06nA;->A0X:LX/04MO;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/04MO;->A00:LX/05jc;

    if-nez v6, :cond_1

    :cond_0
    iget-object v6, v1, LX/06nA;->A0r:LX/05jc;

    :cond_1
    new-instance v0, LX/05jA;

    invoke-direct {v0, v6}, LX/05jA;-><init>(LX/05jc;)V

    move/from16 v8, p5

    iput v8, v0, LX/05jA;->A02:I

    move/from16 v7, p6

    iput v7, v0, LX/05jA;->A01:I

    invoke-virtual {v0}, LX/05jA;->A00()LX/05jc;

    move-result-object v9

    if-nez p4, :cond_5

    sget-object v0, LX/0M5b;->A08:LX/0M5b;

    :goto_0
    iget-object v5, v1, LX/06nA;->A1H:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0014;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0014;->A08:Ljava/lang/String;

    iput-object v5, v3, LX/0014;->A0B:Ljava/lang/String;

    iput-object v0, v3, LX/0014;->A05:Ljava/lang/String;

    iput-object v9, v3, LX/0014;->A02:LX/05jc;

    iput-object v2, v3, LX/0014;->A06:Ljava/lang/String;

    iput-object v2, v3, LX/0014;->A0D:Ljava/lang/String;

    iput-object v10, v3, LX/0014;->A00:LX/0G15;

    iput-object v4, v3, LX/0014;->A07:Ljava/lang/String;

    iput-object v2, v3, LX/0014;->A01:LX/0GP9;

    iput-object v2, v3, LX/0014;->A03:Ljava/lang/Long;

    iput-object v2, v3, LX/0014;->A04:Ljava/lang/Long;

    iput-object v2, v3, LX/0014;->A09:Ljava/lang/String;

    iput-object v2, v3, LX/0014;->A0A:Ljava/lang/String;

    iput-object v2, v3, LX/0014;->A0C:Ljava/lang/String;

    iget-object v2, v1, LX/06nA;->A0X:LX/04MO;

    if-nez v2, :cond_2

    invoke-static {v1}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v5

    iget-object v4, v3, LX/0014;->A08:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v0, LX/04MO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/04MO;->A00:LX/05jc;

    move-object/from16 v6, p3

    iput-object v6, v0, LX/04MO;->A03:Ljava/lang/String;

    iput-object v4, v0, LX/04MO;->A04:Ljava/lang/String;

    iput-object v3, v0, LX/04MO;->A05:Ljava/util/Map;

    iput-object v2, v0, LX/04MO;->A02:Ljava/lang/Integer;

    iput-object v1, v0, LX/04MO;->A01:Ljava/lang/Integer;

    :goto_1
    iput-object v0, v5, LX/05jt;->A0X:LX/04MO;

    invoke-virtual {v5}, LX/05jt;->A00()LX/06nA;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v8

    iget-object v0, v2, LX/04MO;->A05:Ljava/util/Map;

    if-nez v0, :cond_3

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    :cond_3
    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v3, LX/0014;->A08:Ljava/lang/String;

    invoke-virtual {v8, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v13, :cond_4

    iget-object v3, v2, LX/04MO;->A00:LX/05jc;

    iget-object v6, v2, LX/04MO;->A03:Ljava/lang/String;

    iget-object v7, v2, LX/04MO;->A04:Ljava/lang/String;

    iget-object v4, v2, LX/04MO;->A02:Ljava/lang/Integer;

    iget-object v5, v2, LX/04MO;->A01:Ljava/lang/Integer;

    invoke-static/range {v3 .. v8}, LX/04MO;->A01(LX/05jc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/04MO;

    move-result-object v0

    :goto_2
    invoke-static {v1}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v5

    goto :goto_1

    :cond_4
    iget-object v9, v2, LX/04MO;->A00:LX/05jc;

    iget-object v12, v2, LX/04MO;->A03:Ljava/lang/String;

    iget-object v10, v2, LX/04MO;->A02:Ljava/lang/Integer;

    iget-object v11, v2, LX/04MO;->A01:Ljava/lang/Integer;

    move-object v14, v8

    invoke-static/range {v9 .. v14}, LX/04MO;->A01(LX/05jc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/04MO;

    move-result-object v0

    goto :goto_2

    :cond_5
    sget-object v0, LX/0M5b;->A05:LX/0M5b;

    goto/16 :goto_0
.end method

.method public final A03(LX/06nA;Ljava/lang/String;)LX/06nA;
    .locals 9

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p1, LX/06nA;->A0X:LX/04MO;

    if-nez v2, :cond_0

    return-object p1

    :cond_0
    iget-object v0, v2, LX/04MO;->A05:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v8, v1}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_2
    iget-object v7, v2, LX/04MO;->A04:Ljava/lang/String;

    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v8}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A17(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_3

    const-string v7, ""

    :cond_3
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0014;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0014;->A02:LX/05jc;

    if-nez v1, :cond_5

    :cond_4
    iget-object v1, v2, LX/04MO;->A00:LX/05jc;

    :cond_5
    invoke-virtual {v8}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0, p1}, LX/0Cxu;->A05(LX/06nA;)LX/06df;

    move-result-object v3

    invoke-static {p1}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/05jt;->A01(LX/05jc;)V

    iget v1, v3, LX/06dg;->A00:I

    iput v1, v2, LX/05jt;->A0C:I

    iget v1, v3, LX/06dg;->A01:I

    iput v1, v2, LX/05jt;->A0B:I

    iput-object v0, v2, LX/05jt;->A0X:LX/04MO;

    invoke-virtual {v2}, LX/05jt;->A00()LX/06nA;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v3, v2, LX/04MO;->A00:LX/05jc;

    iget-object v6, v2, LX/04MO;->A03:Ljava/lang/String;

    iget-object v4, v2, LX/04MO;->A02:Ljava/lang/Integer;

    iget-object v5, v2, LX/04MO;->A01:Ljava/lang/Integer;

    invoke-static/range {v3 .. v8}, LX/04MO;->A01(LX/05jc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/04MO;

    move-result-object v0

    goto :goto_1
.end method

.method public final A04(LX/06nA;Ljava/lang/String;)LX/06nA;
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p1, LX/06nA;->A0X:LX/04MO;

    if-eqz v3, :cond_1

    move-object v8, p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/0Cxu;->A05(LX/06nA;)LX/06df;

    move-result-object v1

    invoke-static {p1}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v2

    iget-object v0, v3, LX/04MO;->A00:LX/05jc;

    invoke-virtual {v2, v0}, LX/05jt;->A01(LX/05jc;)V

    iget v0, v1, LX/06dg;->A00:I

    iput v0, v2, LX/05jt;->A0C:I

    iget v0, v1, LX/06dg;->A01:I

    :goto_0
    iput v0, v2, LX/05jt;->A0B:I

    iget-object v4, v3, LX/04MO;->A00:LX/05jc;

    iget-object v7, v3, LX/04MO;->A03:Ljava/lang/String;

    iget-object v9, v3, LX/04MO;->A05:Ljava/util/Map;

    iget-object v5, v3, LX/04MO;->A02:Ljava/lang/Integer;

    iget-object v6, v3, LX/04MO;->A01:Ljava/lang/Integer;

    invoke-static/range {v4 .. v9}, LX/04MO;->A01(LX/05jc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/04MO;

    move-result-object v0

    iput-object v0, v2, LX/05jt;->A0X:LX/04MO;

    invoke-virtual {v2}, LX/05jt;->A00()LX/06nA;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v3, LX/04MO;->A05:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0014;

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v2

    iget-object v0, v1, LX/0014;->A02:LX/05jc;

    invoke-virtual {v2, v0}, LX/05jt;->A01(LX/05jc;)V

    iget-object v1, v1, LX/0014;->A02:LX/05jc;

    iget v0, v1, LX/05jc;->A03:I

    iput v0, v2, LX/05jt;->A0C:I

    iget v0, v1, LX/05jc;->A02:I

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public final A05(LX/06nA;)LX/06df;
    .locals 3

    iget-object v0, p1, LX/06nA;->A0X:LX/04MO;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04MO;->A02:Ljava/lang/Integer;

    iget-object v2, v0, LX/04MO;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {p0, p1}, LX/0Cxu;->A00(LX/06nA;)LX/0G15;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    new-instance v2, LX/06df;

    invoke-direct {v2, v1, v0}, LX/06df;-><init>(II)V

    return-object v2

    :cond_0
    iget v1, p1, LX/06nA;->A0C:I

    iget v0, p1, LX/06nA;->A0B:I

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final A06(LX/06nA;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/06nA;->A0X:LX/04MO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04MO;->A04:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0, p1, v0}, LX/0Cxu;->A07(LX/06nA;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A07(LX/06nA;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    iget-object v0, p1, LX/06nA;->A0X:LX/04MO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04MO;->A05:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0014;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0014;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/06nA;->A0X:LX/04MO;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04MO;->A04:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0014;->A07:Ljava/lang/String;

    const-string v0, "COMPLETE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    :cond_0
    return v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

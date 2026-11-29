.class public final LX/0Rli;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:Landroid/os/Handler;


# instance fields
.field public A00:LX/0NVL;

.field public A01:LX/0XXm;

.field public A02:LX/0Sks;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0Rli;->A07:Landroid/os/Handler;

    return-void
.end method

.method public static final A00(LX/0Rli;LX/0Sju;LX/0NOV;LX/0OC3;Ljava/lang/Integer;)Ljava/util/List;
    .locals 32

    move-object/from16 v2, p2

    move-object/from16 v9, p4

    instance-of v0, v2, LX/0KE3;

    const-string v8, "BloksComponentQueryManager"

    move-object/from16 v11, p1

    move-object/from16 v10, p3

    if-nez v0, :cond_1

    instance-of v0, v2, LX/0KE4;

    if-eqz v0, :cond_1d

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v1, "appId"

    iget-object v0, v10, LX/0OC3;->A00:LX/0S6l;

    invoke-static {v11, v0, v1}, LX/0P7g;->A00(LX/0Sju;LX/0S6l;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "unknown"

    :cond_0
    const-string v0, "Network request failed for component query with app id "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". To find the server-side error trace, open Opes and filter to buenopaths containing that app id."

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    move-object v0, v2

    check-cast v0, LX/0KE4;

    iget-object v1, v0, LX/0KE4;->A01:Ljava/lang/Throwable;

    iget-object v0, v11, LX/0Sju;->A03:LX/0YdL;

    invoke-static {v0, v8, v3, v1}, LX/02zg;->A01(LX/0YdL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, v10, LX/0OC3;->A06:Ljava/util/Set;

    if-nez v0, :cond_2

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    :cond_2
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v12, p0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v12, LX/0Rli;->A06:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v12, LX/0Rli;->A05:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v0, Ljava/util/Set;

    iget-object v4, v10, LX/0OC3;->A04:Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, v12, LX/0Rli;->A04:Ljava/util/Map;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0O1g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0O1g;->A01:LX/0OC3;

    iput-object v2, v1, LX/0O1g;->A00:LX/0NOV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0

    :cond_5
    iget-object v0, v12, LX/0Rli;->A06:Ljava/util/Set;

    iget-object v7, v10, LX/0OC3;->A04:Ljava/lang/String;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v12, LX/0Rli;->A04:Ljava/util/Map;

    move-object/from16 p4, v0

    invoke-interface {v0, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v9}, LX/0P8g;->A00(LX/0NOV;Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v23

    instance-of v0, v2, LX/0KDr;

    const/4 v6, 0x0

    if-nez v0, :cond_7

    iget-object v0, v10, LX/0OC3;->A05:Ljava/util/Map;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0O4b;

    iget-object v1, v10, LX/0OC3;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "query_info_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v2, LX/0O4b;->A01:LX/0RFT;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0RFT;->A01:[I

    array-length v0, v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0RNT;->A00(LX/0RFT;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0RNT;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_6
    new-instance v2, LX/0JV2;

    move-object/from16 v0, v23

    invoke-direct {v2, v4, v0}, LX/0JV2;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, LX/0O1h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0O1h;->A01:LX/0O3y;

    iput-object v2, v1, LX/0O1h;->A00:LX/0JV2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    iget-object v0, v10, LX/0OC3;->A05:Ljava/util/Map;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    sget-object v1, LX/06cy;->A00:LX/06cy;

    :cond_9
    check-cast v2, LX/0KDr;

    iget-object v0, v2, LX/0KDr;->A00:LX/0NZV;

    iget-object v4, v0, LX/0NZV;->A00:Ljava/util/Map;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v14}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O4b;

    invoke-interface {v4, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    iget v5, v1, LX/0O4b;->A00:I

    iget-object v3, v1, LX/0O4b;->A01:LX/0RFT;

    const/16 v0, 0x56

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " parseResult for target "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-static {v3, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/02zg;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_b
    iget-boolean v0, v10, LX/0OC3;->A08:Z

    if-eqz v0, :cond_14

    sget-object v1, LX/0RFT;->A02:LX/0RFT;

    sget-object v0, LX/0PWW;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0RFT;->A00(I)LX/0RFT;

    move-result-object v5

    :goto_2
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v22

    invoke-static {v2}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v21

    :goto_3
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static/range {v21 .. v21}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/bloks/BloksParseResult;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0O4b;

    iget v0, v4, LX/0O4b;->A00:I

    move/from16 p3, v0

    iget-object v1, v2, Lcom/instagram/common/bloks/BloksParseResult;->A02:LX/0WCv;

    new-instance v0, LX/0K7L;

    invoke-direct {v0, v1, v5}, LX/0K7L;-><init>(LX/0WCv;LX/0RFT;)V

    invoke-static {v6, v0, v1}, LX/0RNX;->A00(LX/0fim;LX/0fa0;LX/0WCv;)LX/0WCv;

    move-result-object v20

    iget-object v14, v2, Lcom/instagram/common/bloks/BloksParseResult;->A01:LX/0RmG;

    iget-object v0, v14, LX/0RmG;->A06:Ljava/util/List;

    move-object/from16 v27, v0

    iget-object v0, v14, LX/0RmG;->A08:Ljava/util/Map;

    move-object/from16 p0, v0

    iget-object v0, v14, LX/0RmG;->A03:Ljava/util/List;

    move-object/from16 v28, v0

    iget-object v0, v14, LX/0RmG;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OC3;

    invoke-static/range {v20 .. v20}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0OC3;->A05:Ljava/util/Map;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/00V9;->A0x(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v17

    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static/range {v17 .. v17}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O4b;

    iget-object v0, v0, LX/0O4b;->A02:Ljava/lang/String;

    new-instance v3, LX/0XZN;

    invoke-direct {v3, v0}, LX/0XZN;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x2

    move-object/from16 v0, v20

    invoke-static {v0, v3, v2}, LX/0RNU;->A01(LX/0WCv;LX/0efn;I)LX/0WCv;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0WCv;->A0F()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/0423;->A12(Ljava/lang/Object;)V

    iget v3, v0, LX/0WCv;->A01:I

    iget-object v0, v0, LX/0WCv;->A08:LX/0RFT;

    if-nez v0, :cond_c

    sget-object v0, LX/0RFT;->A02:LX/0RFT;

    :cond_c
    new-instance v2, LX/0O4b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0O4b;->A02:Ljava/lang/String;

    iput v3, v2, LX/0O4b;->A00:I

    iput-object v0, v2, LX/0O4b;->A01:LX/0RFT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    invoke-virtual {v15, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_d
    const/4 v15, 0x0

    :cond_e
    iget-object v0, v1, LX/0OC3;->A04:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/0OC3;->A00:LX/0S6l;

    move-object/from16 v25, v0

    iget-object v0, v1, LX/0OC3;->A03:LX/0S6l;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/0OC3;->A02:LX/0S6l;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0OC3;->A06:Ljava/util/Set;

    move-object/from16 v16, v0

    iget-object v13, v1, LX/0OC3;->A01:LX/0S6l;

    iget-boolean v3, v1, LX/0OC3;->A07:Z

    iget-boolean v2, v1, LX/0OC3;->A08:Z

    invoke-static/range {v26 .. v26}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0OC3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0OC3;->A04:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0OC3;->A00:LX/0S6l;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0OC3;->A03:LX/0S6l;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0OC3;->A02:LX/0S6l;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0OC3;->A06:Ljava/util/Set;

    iput-object v15, v1, LX/0OC3;->A05:Ljava/util/Map;

    iput-object v13, v1, LX/0OC3;->A01:LX/0S6l;

    iput-boolean v3, v1, LX/0OC3;->A07:Z

    iput-boolean v2, v1, LX/0OC3;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_f
    iget-object v15, v14, LX/0RmG;->A04:Ljava/util/List;

    iget-object v3, v14, LX/0RmG;->A00:LX/0R9j;

    iget-object v2, v14, LX/0RmG;->A09:Ljava/util/Map;

    iget-object v1, v14, LX/0RmG;->A05:Ljava/util/List;

    iget-object v0, v14, LX/0RmG;->A01:Ljava/lang/Integer;

    iget-object v14, v14, LX/0RmG;->A07:Ljava/util/Map;

    new-instance v13, LX/0RmG;

    move-object/from16 v24, v13

    move-object/from16 v25, v3

    move-object/from16 v26, v0

    move-object/from16 v29, v19

    move-object/from16 v30, v15

    move-object/from16 v31, v1

    move-object/from16 p1, v2

    move-object/from16 p2, v14

    invoke-direct/range {v24 .. v34}, LX/0RmG;-><init>(LX/0R9j;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    move/from16 v0, p3

    int-to-long v0, v0

    new-instance v2, LX/0XYn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0XYn;->A00:J

    invoke-static/range {v20 .. v20}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v1, LX/0XXn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0XXn;->A00:LX/0efn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0KF3;

    invoke-direct {v0, v2, v3}, LX/0KF3;-><init>(LX/0efn;Ljava/util/List;)V

    invoke-static {v1, v0}, LX/0256;->A0V(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v3}, LX/0423;->A0i(Ljava/lang/Object;)V

    check-cast v3, LX/0efn;

    iget-object v2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v2}, LX/0423;->A0i(Ljava/lang/Object;)V

    check-cast v2, LX/0NLP;

    new-instance v1, Lcom/instagram/common/bloks/BloksParseResult;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, Lcom/instagram/common/bloks/BloksParseResult;->A01:LX/0RmG;

    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/instagram/common/bloks/BloksParseResult;->A02:LX/0WCv;

    iput-object v6, v1, Lcom/instagram/common/bloks/BloksParseResult;->A00:LX/0LU0;

    iput-object v6, v1, Lcom/instagram/common/bloks/BloksParseResult;->mLoggingId:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v13, LX/0O3y;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, LX/0O3y;->A01:LX/0efn;

    iput-object v2, v13, LX/0O3y;->A02:LX/0NLP;

    iput-object v1, v13, LX/0O3y;->A00:Lcom/instagram/common/bloks/BloksParseResult;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v10, LX/0OC3;->A02:LX/0S6l;

    if-eqz v2, :cond_11

    sget-object v1, LX/0SGP;->A04:LX/0SGP;

    iget-object v0, v4, LX/0O4b;->A01:LX/0RFT;

    invoke-static {v11, v0}, LX/0Soz;->A02(LX/0Sju;LX/0RFT;)LX/0Sju;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0PCS;->A00(LX/0Sju;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x82

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Map;

    :goto_6
    invoke-static {v1}, LX/0174;->A0u(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v14}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    if-eqz v5, :cond_10

    iget-object v0, v5, LX/0RFT;->A01:[I

    array-length v0, v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0RNT;->A00(LX/0RFT;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0RNT;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_10
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0JV2;

    invoke-direct {v0, v2, v1}, LX/0JV2;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, LX/0O1h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0O1h;->A01:LX/0O3y;

    iput-object v0, v1, LX/0O1h;->A00:LX/0JV2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    sget-object v1, LX/06cy;->A00:LX/06cy;

    goto :goto_6

    :cond_12
    iget-object v1, v10, LX/0OC3;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "query_info_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v4, LX/0O4b;->A01:LX/0RFT;

    if-eqz v2, :cond_13

    iget-object v0, v2, LX/0RFT;->A01:[I

    array-length v0, v0

    if-eqz v0, :cond_13

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0RNT;->A00(LX/0RFT;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RNT;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_13
    new-instance v2, LX/0JV2;

    move-object/from16 v0, v23

    invoke-direct {v2, v1, v0}, LX/0JV2;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, LX/0O1h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0O1h;->A01:LX/0O3y;

    iput-object v2, v1, LX/0O1h;->A00:LX/0JV2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_14
    move-object v5, v6

    goto/16 :goto_2

    :cond_15
    iget-object v1, v1, LX/0OC3;->A04:Ljava/lang/String;

    const-string v0, "Failed to find async component container for "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    invoke-static/range {v22 .. v22}, LX/055Q;->A29(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_8

    :cond_17
    sget-object v3, LX/0284;->A00:LX/0284;

    :cond_18
    :goto_8
    invoke-static {v3}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v12, LX/0Rli;->A05:Ljava/util/Map;

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_1a

    :cond_19
    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    :cond_1a
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v4}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, p4

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O1g;

    if-nez v0, :cond_1b

    const-string v0, "Expected to find pending response for "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " but found none."

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/02zg;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_1b
    iget-object v1, v0, LX/0O1g;->A01:LX/0OC3;

    iget-object v0, v0, LX/0O1g;->A00:LX/0NOV;

    invoke-static {v12, v11, v0, v1, v9}, LX/0Rli;->A00(LX/0Rli;LX/0Sju;LX/0NOV;LX/0OC3;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v2, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_1c
    invoke-static {v3}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1d
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

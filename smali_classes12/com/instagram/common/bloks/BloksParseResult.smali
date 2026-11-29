.class public Lcom/instagram/common/bloks/BloksParseResult;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0LU0;

.field public A01:LX/0RmG;

.field public A02:LX/0WCv;

.field public mLoggingId:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0LU0;LX/0WCv;LX/0R9j;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 21

    move-object/from16 v9, p2

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz p7, :cond_4

    invoke-static/range {p7 .. p7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Qpb;

    iget-object v0, v11, LX/0Qpb;->A07:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/012D;->A0y(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0}, LX/010p;->A1K(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0XZN;

    invoke-direct {v1, v0}, LX/0XZN;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v9, v1, v0}, LX/0RNU;->A01(LX/0WCv;LX/0efn;I)LX/0WCv;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0WCv;->A0F()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    iget v2, v0, LX/0WCv;->A01:I

    iget-object v0, v0, LX/0WCv;->A08:LX/0RFT;

    if-nez v0, :cond_0

    sget-object v0, LX/0RFT;->A02:LX/0RFT;

    :cond_0
    new-instance v1, LX/0O4b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0O4b;->A02:Ljava/lang/String;

    iput v2, v1, LX/0O4b;->A00:I

    iput-object v0, v1, LX/0O4b;->A01:LX/0RFT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :cond_2
    iget-object v8, v11, LX/0Qpb;->A06:Ljava/lang/String;

    invoke-static {v8}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v7, v11, LX/0Qpb;->A00:LX/0S6l;

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v6, v11, LX/0Qpb;->A03:LX/0S6l;

    iget-object v5, v11, LX/0Qpb;->A02:LX/0S6l;

    iget-object v4, v11, LX/0Qpb;->A08:Ljava/util/Set;

    iget-object v3, v11, LX/0Qpb;->A01:LX/0S6l;

    iget-object v0, v11, LX/0Qpb;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, v11, LX/0Qpb;->A05:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, LX/0OC3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0OC3;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/0OC3;->A00:LX/0S6l;

    iput-object v6, v1, LX/0OC3;->A03:LX/0S6l;

    iput-object v5, v1, LX/0OC3;->A02:LX/0S6l;

    iput-object v4, v1, LX/0OC3;->A06:Ljava/util/Set;

    iput-object v10, v1, LX/0OC3;->A05:Ljava/util/Map;

    iput-object v3, v1, LX/0OC3;->A01:LX/0S6l;

    iput-boolean v2, v1, LX/0OC3;->A07:Z

    iput-boolean v0, v1, LX/0OC3;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    iget-object v1, v11, LX/0Qpb;->A06:Ljava/lang/String;

    const-string v0, "Failed to find async component container for "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const/4 v15, 0x0

    :cond_5
    new-instance v10, LX/0RmG;

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p6

    move-object/from16 v16, p8

    move-object/from16 v14, p9

    move-object/from16 v17, p10

    move-object/from16 v18, p11

    move-object/from16 v19, p12

    move-object/from16 v20, p13

    invoke-direct/range {v10 .. v20}, LX/0RmG;-><init>(LX/0R9j;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, Lcom/instagram/common/bloks/BloksParseResult;->A01:LX/0RmG;

    iput-object v9, v1, Lcom/instagram/common/bloks/BloksParseResult;->A02:LX/0WCv;

    move-object/from16 v0, p1

    iput-object v0, v1, Lcom/instagram/common/bloks/BloksParseResult;->A00:LX/0LU0;

    move-object/from16 v0, p5

    iput-object v0, v1, Lcom/instagram/common/bloks/BloksParseResult;->mLoggingId:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/0Sju;LX/0WCv;)Lcom/instagram/common/bloks/BloksParseResult;
    .locals 13

    const/4 v2, 0x0

    move-object v3, p1

    if-eqz p0, :cond_2

    iget v1, p1, LX/0WCv;->A02:I

    const/16 v0, 0x364d

    if-ne v1, v0, :cond_2

    invoke-virtual {p1}, LX/0WCv;->A0C()LX/0S6l;

    move-result-object v2

    if-eqz v2, :cond_1

    :try_start_0
    sget-object v1, LX/0SGP;->A04:LX/0SGP;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0, v1, v2, v0}, LX/0RNQ;->A01(LX/0Sju;LX/0SGP;LX/0S6l;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch LX/0apO; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Exception executing Parse Embedded expression"

    iget-object v1, p0, LX/0Sju;->A03:LX/0YdL;

    const-string v0, "BloksParseResult"

    invoke-static {v1, v0, v2, v3}, LX/02zg;->A01(LX/0YdL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v1, 0x3408

    new-instance v0, LX/0WCv;

    invoke-direct {v0, v1}, LX/0WCv;-><init>(I)V

    invoke-static {v0}, Lcom/instagram/common/bloks/BloksParseResult;->A03(LX/0WCv;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    check-cast v0, Lcom/instagram/common/bloks/BloksParseResult;

    return-object v0

    :cond_0
    const-string v0, "ParseResultWrapper expression returned null parse result!"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "ParseResultWrapper doesn\'t have a parse result!"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v12, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    sget-object v0, LX/06cy;->A00:LX/06cy;

    new-instance v4, LX/0R9j;

    invoke-direct {v4, v2, v0}, LX/0R9j;-><init>(LX/0QSo;Ljava/util/Map;)V

    new-instance v1, Lcom/instagram/common/bloks/BloksParseResult;

    move-object v5, v2

    move-object v6, v2

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v2

    move-object p0, v2

    move-object p1, v2

    invoke-direct/range {v1 .. v14}, Lcom/instagram/common/bloks/BloksParseResult;-><init>(LX/0LU0;LX/0WCv;LX/0R9j;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-object v1
.end method

.method public static A01(LX/0LU0;LX/0Qr9;)Lcom/instagram/common/bloks/BloksParseResult;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/instagram/common/bloks/BloksParseResult;->A02(LX/0LU0;LX/0Qr9;Ljava/util/List;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0LU0;LX/0Qr9;Ljava/util/List;)Lcom/instagram/common/bloks/BloksParseResult;
    .locals 14

    iget-object v0, p1, LX/0Qr9;->A08:Ljava/util/List;

    invoke-static {v0}, Lcom/instagram/common/bloks/BloksParseResult;->A04(Ljava/util/List;)Ljava/util/Map;

    move-result-object v11

    const/4 v5, 0x0

    iget-object v2, p1, LX/0Qr9;->A00:LX/0WCv;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/0Qr9;->A07:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v0, :cond_0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    move-object/from16 v0, p2

    if-eqz p2, :cond_1

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v7, p1, LX/0Qr9;->A06:Ljava/util/List;

    iget-object v8, p1, LX/0Qr9;->A09:Ljava/util/List;

    if-nez v8, :cond_2

    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_2
    iget-object v3, p1, LX/0Qr9;->A02:LX/0R9j;

    if-nez v3, :cond_3

    sget-object v0, LX/06cy;->A00:LX/06cy;

    new-instance v3, LX/0R9j;

    invoke-direct {v3, v5, v0}, LX/0R9j;-><init>(LX/0QSo;Ljava/util/Map;)V

    :cond_3
    iget-object v9, p1, LX/0Qr9;->A0A:Ljava/util/List;

    if-nez v9, :cond_4

    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_4
    iget-object v12, p1, LX/0Qr9;->A0K:Ljava/util/Map;

    iget-object v10, p1, LX/0Qr9;->A0I:Ljava/util/List;

    iget-object v4, p1, LX/0Qr9;->A05:Ljava/lang/Integer;

    iget-object v13, p1, LX/0Qr9;->A0J:Ljava/util/Map;

    iget-object v0, p1, LX/0Qr9;->A01:LX/0QMU;

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/0QMU;->A00:Ljava/lang/String;

    :cond_5
    new-instance v0, Lcom/instagram/common/bloks/BloksParseResult;

    move-object v1, p0

    invoke-direct/range {v0 .. v13}, Lcom/instagram/common/bloks/BloksParseResult;-><init>(LX/0LU0;LX/0WCv;LX/0R9j;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method

.method public static A03(LX/0WCv;)Lcom/instagram/common/bloks/BloksParseResult;
    .locals 13
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v1, 0x0

    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v11, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    sget-object v0, LX/06cy;->A00:LX/06cy;

    new-instance v3, LX/0R9j;

    invoke-direct {v3, v1, v0}, LX/0R9j;-><init>(LX/0QSo;Ljava/util/Map;)V

    new-instance v0, Lcom/instagram/common/bloks/BloksParseResult;

    move-object v2, p0

    move-object v4, v1

    move-object v5, v1

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v1

    move-object v12, v1

    move-object p0, v1

    invoke-direct/range {v0 .. v13}, Lcom/instagram/common/bloks/BloksParseResult;-><init>(LX/0LU0;LX/0WCv;LX/0R9j;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method

.method public static A04(Ljava/util/List;)Ljava/util/Map;
    .locals 4

    if-nez p0, :cond_1

    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :cond_0
    return-object v3

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QMT;

    iget-object v0, v1, LX/0QMT;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A05(Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;
    .locals 6

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object v5

    :cond_0
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v5

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QMS;

    iget-object v0, v2, LX/0QMS;->A01:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0QMS;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/0QMS;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-object v5
.end method

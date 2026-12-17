.class public final LX/0Wgh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:Landroid/os/Handler;


# instance fields
.field public A00:LX/0R1h;

.field public A01:LX/0ayu;

.field public A02:LX/0YCj;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0Wgh;->A07:Landroid/os/Handler;

    return-void
.end method

.method public static final A00(LX/0Wgh;LX/0Xi0;LX/0QZO;LX/0RC5;Ljava/lang/Integer;)Ljava/util/List;
    .locals 32

    move-object/from16 v2, p2

    move-object/from16 v9, p4

    instance-of v0, v2, LX/0L5w;

    const-string v8, "BloksComponentQueryManager"

    move-object/from16 v11, p1

    move-object/from16 v10, p3

    if-nez v0, :cond_1

    instance-of v0, v2, LX/0L6C;

    if-eqz v0, :cond_1d

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v1, "appId"

    iget-object v0, v10, LX/0RC5;->A00:LX/0Wmt;

    invoke-static {v11, v0, v1}, LX/0RYv;->A00(LX/0Xi0;LX/0Wmt;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "unknown"

    :cond_0
    const-string v0, "Network request failed for component query with app id "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". To find the server-side error trace, open Opes and filter to buenopaths containing that app id."

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    move-object v0, v2

    check-cast v0, LX/0L6C;

    iget-object v1, v0, LX/0L6C;->A01:Ljava/lang/Throwable;

    iget-object v0, v11, LX/0Xi0;->A03:LX/0dBD;

    invoke-static {v0, v8, v3, v1}, LX/02zf;->A01(LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, v10, LX/0RC5;->A06:Ljava/util/Set;

    if-nez v0, :cond_2

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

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

    iget-object v0, v12, LX/0Wgh;->A06:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v12, LX/0Wgh;->A05:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v0, Ljava/util/Set;

    iget-object v4, v10, LX/0RC5;->A04:Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, v12, LX/0Wgh;->A04:Ljava/util/Map;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0R6d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0R6d;->A01:LX/0RC5;

    iput-object v2, v1, LX/0R6d;->A00:LX/0QZO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :cond_5
    iget-object v0, v12, LX/0Wgh;->A06:Ljava/util/Set;

    iget-object v7, v10, LX/0RC5;->A04:Ljava/lang/String;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v12, LX/0Wgh;->A04:Ljava/util/Map;

    move-object/from16 p4, v0

    invoke-interface {v0, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v9}, LX/0ReH;->A00(LX/0QZO;Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v23

    instance-of v0, v2, LX/0L5t;

    const/4 v6, 0x0

    if-nez v0, :cond_7

    iget-object v0, v10, LX/0RC5;->A05:Ljava/util/Map;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R8d;

    iget-object v1, v10, LX/0RC5;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "query_info_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v2, LX/0R8d;->A01:LX/0Ur1;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0Ur1;->A01:[I

    array-length v0, v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0VML;->A00(LX/0Ur1;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0VML;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_6
    new-instance v2, LX/0L0b;

    move-object/from16 v0, v23

    invoke-direct {v2, v4, v0}, LX/0L0b;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, LX/0R6e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0R6e;->A01:LX/0R8c;

    iput-object v2, v1, LX/0R6e;->A00:LX/0L0b;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    iget-object v0, v10, LX/0RC5;->A05:Ljava/util/Map;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    sget-object v1, LX/06cw;->A00:LX/06cw;

    :cond_9
    check-cast v2, LX/0L5t;

    iget-object v0, v2, LX/0L5t;->A00:LX/0R4h;

    iget-object v4, v0, LX/0R4h;->A00:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v14}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R8d;

    invoke-interface {v4, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    iget v5, v1, LX/0R8d;->A00:I

    iget-object v3, v1, LX/0R8d;->A01:LX/0Ur1;

    const/16 v0, 0x3b

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " parseResult for target "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-static {v3, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_b
    iget-boolean v0, v10, LX/0RC5;->A08:Z

    if-eqz v0, :cond_14

    sget-object v1, LX/0Ur1;->A02:LX/0Ur1;

    sget-object v0, LX/0SeU;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Ur1;->A00(I)LX/0Ur1;

    move-result-object v5

    :goto_2
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v22

    invoke-static {v2}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v21

    :goto_3
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static/range {v21 .. v21}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/bloks/BloksParseResult;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0R8d;

    iget v0, v4, LX/0R8d;->A00:I

    move/from16 p3, v0

    iget-object v1, v2, Lcom/instagram/common/bloks/BloksParseResult;->A02:LX/0aH1;

    new-instance v0, LX/0L5B;

    invoke-direct {v0, v1, v5}, LX/0L5B;-><init>(LX/0aH1;LX/0Ur1;)V

    invoke-static {v6, v0, v1}, LX/0VMj;->A00(LX/0lip;LX/0ldr;LX/0aH1;)LX/0aH1;

    move-result-object v20

    iget-object v14, v2, Lcom/instagram/common/bloks/BloksParseResult;->A01:LX/0Wgu;

    iget-object v0, v14, LX/0Wgu;->A06:Ljava/util/List;

    move-object/from16 v27, v0

    iget-object v0, v14, LX/0Wgu;->A08:Ljava/util/Map;

    move-object/from16 p0, v0

    iget-object v0, v14, LX/0Wgu;->A03:Ljava/util/List;

    move-object/from16 v28, v0

    iget-object v0, v14, LX/0Wgu;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RC5;

    invoke-static/range {v20 .. v20}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0RC5;->A05:Ljava/util/Map;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v17

    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static/range {v17 .. v17}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R8d;

    iget-object v0, v0, LX/0R8d;->A02:Ljava/lang/String;

    new-instance v3, LX/0ayy;

    invoke-direct {v3, v0}, LX/0ayy;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x2

    move-object/from16 v0, v20

    invoke-static {v0, v3, v2}, LX/0VMM;->A01(LX/0aH1;LX/0kuN;I)LX/0aH1;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0aH1;->A0E()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v3, v0, LX/0aH1;->A01:I

    iget-object v0, v0, LX/0aH1;->A08:LX/0Ur1;

    if-nez v0, :cond_c

    sget-object v0, LX/0Ur1;->A02:LX/0Ur1;

    :cond_c
    new-instance v2, LX/0R8d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0R8d;->A02:Ljava/lang/String;

    iput v3, v2, LX/0R8d;->A00:I

    iput-object v0, v2, LX/0R8d;->A01:LX/0Ur1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    invoke-virtual {v15, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_d
    const/4 v15, 0x0

    :cond_e
    iget-object v0, v1, LX/0RC5;->A04:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/0RC5;->A00:LX/0Wmt;

    move-object/from16 v25, v0

    iget-object v0, v1, LX/0RC5;->A03:LX/0Wmt;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/0RC5;->A02:LX/0Wmt;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0RC5;->A06:Ljava/util/Set;

    move-object/from16 v16, v0

    iget-object v13, v1, LX/0RC5;->A01:LX/0Wmt;

    iget-boolean v3, v1, LX/0RC5;->A07:Z

    iget-boolean v2, v1, LX/0RC5;->A08:Z

    invoke-static/range {v26 .. v26}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0RC5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0RC5;->A04:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0RC5;->A00:LX/0Wmt;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0RC5;->A03:LX/0Wmt;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0RC5;->A02:LX/0Wmt;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0RC5;->A06:Ljava/util/Set;

    iput-object v15, v1, LX/0RC5;->A05:Ljava/util/Map;

    iput-object v13, v1, LX/0RC5;->A01:LX/0Wmt;

    iput-boolean v3, v1, LX/0RC5;->A07:Z

    iput-boolean v2, v1, LX/0RC5;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_f
    iget-object v15, v14, LX/0Wgu;->A04:Ljava/util/List;

    iget-object v3, v14, LX/0Wgu;->A00:LX/0Ulh;

    iget-object v2, v14, LX/0Wgu;->A09:Ljava/util/Map;

    iget-object v1, v14, LX/0Wgu;->A05:Ljava/util/List;

    iget-object v0, v14, LX/0Wgu;->A01:Ljava/lang/Integer;

    iget-object v14, v14, LX/0Wgu;->A07:Ljava/util/Map;

    new-instance v13, LX/0Wgu;

    move-object/from16 v24, v13

    move-object/from16 v25, v3

    move-object/from16 v26, v0

    move-object/from16 v29, v19

    move-object/from16 v30, v15

    move-object/from16 v31, v1

    move-object/from16 p1, v2

    move-object/from16 p2, v14

    invoke-direct/range {v24 .. v34}, LX/0Wgu;-><init>(LX/0Ulh;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    move/from16 v0, p3

    int-to-long v0, v0

    new-instance v2, LX/0ayw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0ayw;->A00:J

    invoke-static/range {v20 .. v20}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v1, LX/0ayv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ayv;->A00:LX/0kuN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0L6r;

    invoke-direct {v0, v2, v3}, LX/0L6r;-><init>(LX/0kuN;Ljava/util/List;)V

    invoke-static {v1, v0}, LX/0397;->A0c(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v3}, LX/0996;->A0R(Ljava/lang/Object;)V

    check-cast v3, LX/0kuN;

    iget-object v2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v2}, LX/0996;->A0R(Ljava/lang/Object;)V

    check-cast v2, LX/0R0J;

    new-instance v1, Lcom/instagram/common/bloks/BloksParseResult;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, Lcom/instagram/common/bloks/BloksParseResult;->A01:LX/0Wgu;

    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/instagram/common/bloks/BloksParseResult;->A02:LX/0aH1;

    iput-object v6, v1, Lcom/instagram/common/bloks/BloksParseResult;->A00:LX/0HSn;

    iput-object v6, v1, Lcom/instagram/common/bloks/BloksParseResult;->mLoggingId:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v13, LX/0R8c;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, LX/0R8c;->A01:LX/0kuN;

    iput-object v2, v13, LX/0R8c;->A02:LX/0R0J;

    iput-object v1, v13, LX/0R8c;->A00:Lcom/instagram/common/bloks/BloksParseResult;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v10, LX/0RC5;->A02:LX/0Wmt;

    if-eqz v2, :cond_11

    sget-object v1, LX/0Wyz;->A04:LX/0Wyz;

    iget-object v0, v4, LX/0R8d;->A01:LX/0Ur1;

    invoke-static {v11, v0}, LX/0Xlr;->A02(LX/0Xi0;LX/0Ur1;)LX/0Xi0;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0RkS;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Any>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Map;

    :goto_6
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v14}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    if-eqz v5, :cond_10

    iget-object v0, v5, LX/0Ur1;->A01:[I

    array-length v0, v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0VML;->A00(LX/0Ur1;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0VML;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_10
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0L0b;

    invoke-direct {v0, v2, v1}, LX/0L0b;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, LX/0R6e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0R6e;->A01:LX/0R8c;

    iput-object v0, v1, LX/0R6e;->A00:LX/0L0b;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    sget-object v1, LX/06cw;->A00:LX/06cw;

    goto :goto_6

    :cond_12
    iget-object v1, v10, LX/0RC5;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "query_info_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v4, LX/0R8d;->A01:LX/0Ur1;

    if-eqz v2, :cond_13

    iget-object v0, v2, LX/0Ur1;->A01:[I

    array-length v0, v0

    if-eqz v0, :cond_13

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0VML;->A00(LX/0Ur1;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0VML;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_13
    new-instance v2, LX/0L0b;

    move-object/from16 v0, v23

    invoke-direct {v2, v1, v0}, LX/0L0b;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, LX/0R6e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0R6e;->A01:LX/0R8c;

    iput-object v2, v1, LX/0R6e;->A00:LX/0L0b;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_14
    move-object v5, v6

    goto/16 :goto_2

    :cond_15
    iget-object v1, v1, LX/0RC5;->A04:Ljava/lang/String;

    const-string v0, "Failed to find async component container for "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    invoke-static/range {v22 .. v22}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_8

    :cond_17
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_18
    :goto_8
    invoke-static {v3}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v12, LX/0Wgh;->A05:Ljava/util/Map;

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_1a

    :cond_19
    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    :cond_1a
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v4}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, p4

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R6d;

    if-nez v0, :cond_1b

    const-string v0, "Expected to find pending response for "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " but found none."

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_1b
    iget-object v1, v0, LX/0R6d;->A01:LX/0RC5;

    iget-object v0, v0, LX/0R6d;->A00:LX/0QZO;

    invoke-static {v12, v11, v0, v1, v9}, LX/0Wgh;->A00(LX/0Wgh;LX/0Xi0;LX/0QZO;LX/0RC5;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v2, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_1c
    invoke-static {v3}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

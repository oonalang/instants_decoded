.class public final LX/0Q35;
.super LX/0Q3P;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A00:LX/0Q35;

.field public static final A01:[Ljava/lang/Class;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, Ljava/lang/Throwable;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    sput-object v0, LX/0Q35;->A01:[Ljava/lang/Class;

    new-instance v0, LX/0vay;

    invoke-direct {v0}, LX/0vay;-><init>()V

    new-instance v1, LX/0Q35;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Q3P;->A00:LX/0vay;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Q35;->A00:LX/0Q35;

    return-void
.end method

.method public static final A00(LX/0Q11;LX/0mcU;LX/0ntK;)V
    .locals 6

    iget-object v5, p2, LX/0ntK;->A04:LX/0neW;

    if-eqz v5, :cond_0

    iget-object v3, v5, LX/0neW;->A01:Ljava/lang/Class;

    iget-object v1, v5, LX/0neW;->A02:Ljava/lang/Class;

    invoke-virtual {p0}, LX/0nzD;->A08()LX/0peB;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BVG;->A0h(LX/0peB;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1LeA;

    const-class v0, LX/0P3O;

    const/4 v2, 0x0

    if-ne v3, v0, :cond_1

    iget-object v1, v5, LX/0neW;->A00:LX/0vbG;

    iget-object v0, p1, LX/0mcU;->A0E:Ljava/util/Map;

    iget-object v2, v1, LX/0vbG;->A02:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0R28;

    if-eqz v3, :cond_3

    iget-object v2, v3, LX/0R28;->A01:LX/0P7O;

    iget-object v0, v5, LX/0neW;->A03:Ljava/lang/Class;

    new-instance v1, LX/0P37;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0P3U;->A00:Ljava/lang/Class;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-static {v1, v4, p0, v2, v5}, LX/0Q11;->A01(LX/0vAX;LX/1LeA;LX/0Q11;LX/0P7O;LX/0neW;)LX/0urO;

    move-result-object v1

    iput-object v3, v1, LX/0urO;->A05:LX/0R28;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/0mcU;->A03:LX/0urO;

    :cond_0
    return-void

    :cond_1
    if-nez v3, :cond_2

    const/4 v1, 0x0

    :goto_1
    const-class v0, LX/0vAX;

    invoke-static {v1, v0}, LX/0vbJ;->A03(LX/0P7O;Ljava/lang/Class;)[LX/0P7O;

    move-result-object v0

    aget-object v2, v0, v2

    invoke-virtual {p0, v5}, LX/0nzD;->A07(LX/0neW;)LX/0vAX;

    move-result-object v1

    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Q11;->A02:LX/0Q33;

    invoke-static {v0, v3}, LX/0BVC;->A0S(LX/0peB;Ljava/lang/reflect/Type;)LX/0P7O;

    move-result-object v1

    goto :goto_1

    :cond_3
    iget-object v0, p2, LX/0ntK;->A01:LX/0P7O;

    invoke-static {v0}, LX/0oZz;->A04(LX/0P7O;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0oZz;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid Object Id definition for %s: cannot find property with name %s"

    invoke-static {v0, v1}, LX/0BVG;->A0b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0mcU;LX/0ntK;)V
    .locals 8

    iget-object v0, p1, LX/0ntK;->A05:LX/0oAP;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0oAP;->A01(LX/0oAP;)V

    iget-object v0, v0, LX/0oAP;->A09:Ljava/util/LinkedHashMap;

    :goto_0
    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Q96;

    invoke-virtual {v6}, LX/0mdC;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0vbG;->A00(Ljava/lang/String;)LX/0vbG;

    move-result-object v5

    invoke-virtual {v6}, LX/0mdC;->A04()LX/0P7O;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/0mcU;->A08:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0mcU;->A08:Ljava/util/List;

    :cond_0
    iget-object v1, p0, LX/0mcU;->A0B:LX/0Q33;

    invoke-virtual {v1}, LX/0peB;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v1, v6}, LX/0Q96;->A00(LX/0peB;LX/0Q96;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    iget-object v2, p0, LX/0mcU;->A08:Ljava/util/List;

    sget-object v0, LX/0vbB;->A07:LX/0vbB;

    new-instance v1, LX/0P92;

    invoke-direct {v1, v4, v0, v5, v6}, LX/0pdN;-><init>(LX/0P7O;LX/0vbB;LX/0vbG;LX/0Q96;)V

    iput-object v3, v1, LX/0P92;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, LX/0mcU;->A03(Ljava/lang/IllegalArgumentException;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method


# virtual methods
.method public final A0C(LX/0Q11;LX/0P7O;LX/0ntK;LX/0njM;)LX/0R28;
    .locals 6

    invoke-virtual {p4}, LX/0njM;->A0F()LX/0Q94;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-virtual {p4}, LX/0njM;->A0D()LX/0Q91;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "No non-constructor mutator available"

    invoke-virtual {p1, p3, p4, v0, v1}, LX/0Q11;->A0e(LX/0ntK;LX/0njM;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, p1, p2, v4}, LX/0Q3P;->A08(LX/0Q11;LX/0P7O;LX/0Q96;)LX/0P7O;

    move-result-object v3

    iget-object v5, v3, LX/0P7O;->A02:Ljava/lang/Object;

    check-cast v5, LX/0nsW;

    instance-of v2, v4, LX/0Q94;

    iget-object v0, p3, LX/0ntK;->A03:LX/0Q89;

    iget-object v1, v0, LX/0Q89;->A05:LX/1a9n;

    if-eqz v2, :cond_b

    move-object v0, v4

    check-cast v0, LX/0Q94;

    new-instance v2, LX/0Q56;

    invoke-direct {v2, v3, p4, v5, v1}, LX/0R28;-><init>(LX/0P7O;LX/0njM;LX/0nsW;LX/1a9n;)V

    iput-object v0, v2, LX/0Q56;->A00:LX/0Q94;

    iget-object v0, v0, LX/0Q94;->A01:Ljava/lang/reflect/Method;

    iput-object v0, v2, LX/0Q56;->A02:Ljava/lang/reflect/Method;

    iget-object v1, v2, LX/0R28;->A05:LX/1YAY;

    sget-object v0, LX/0pdY;->A02:LX/0pdY;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/0Q56;->A01:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1, v4}, LX/0Q3P;->A02(LX/0Q11;LX/0mdC;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0P7O;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p1, v2, v3, v0}, LX/0Q11;->A0G(LX/1aWm;LX/0P7O;Lcom/fasterxml/jackson/databind/JsonDeserializer;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0R28;->A05(Lcom/fasterxml/jackson/databind/JsonDeserializer;)LX/0R28;

    move-result-object v2

    :cond_2
    invoke-virtual {p4}, LX/0njM;->A0A()LX/0eEp;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/0eEp;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v0, v3, LX/0eEp;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0R28;->A09:Ljava/lang/String;

    :cond_3
    instance-of v0, p4, LX/0R0p;

    if-eqz v0, :cond_7

    check-cast p4, LX/0R0p;

    iget-object v3, p4, LX/0R0p;->A00:LX/0vbH;

    const/4 v0, 0x0

    if-eqz v3, :cond_7

    iget-boolean v1, p4, LX/0R0p;->A08:Z

    if-eqz v1, :cond_8

    iget-object v1, p4, LX/0R0p;->A06:LX/0mcu;

    :goto_1
    if-eqz v1, :cond_5

    iget-object v1, v1, LX/0mcu;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mdC;

    invoke-virtual {v3, v1}, LX/0vbH;->A0K(LX/0mdC;)LX/0neW;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1, v0}, LX/0vbH;->A0L(LX/0mdC;LX/0neW;)LX/0neW;

    move-result-object v0

    :cond_4
    if-nez v0, :cond_6

    :cond_5
    iget-object v1, p4, LX/0R0p;->A05:LX/0mcu;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/0mcu;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mdC;

    invoke-virtual {v3, v1}, LX/0vbH;->A0K(LX/0mdC;)LX/0neW;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v1, v0}, LX/0vbH;->A0L(LX/0mdC;LX/0neW;)LX/0neW;

    move-result-object v0

    :cond_6
    if-eqz v0, :cond_7

    iput-object v0, v2, LX/0R28;->A06:LX/0neW;

    :cond_7
    return-object v2

    :cond_8
    iget-object v1, p4, LX/0R0p;->A04:LX/0mcu;

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/0mcu;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mdC;

    invoke-virtual {v3, v1}, LX/0vbH;->A0K(LX/0mdC;)LX/0neW;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, v1, v0}, LX/0vbH;->A0L(LX/0mdC;LX/0neW;)LX/0neW;

    move-result-object v0

    :cond_9
    if-nez v0, :cond_6

    :cond_a
    iget-object v1, p4, LX/0R0p;->A07:LX/0mcu;

    goto :goto_1

    :cond_b
    move-object v0, v4

    check-cast v0, LX/0Q91;

    new-instance v2, LX/0Q55;

    invoke-direct {v2, v3, p4, v5, v1}, LX/0R28;-><init>(LX/0P7O;LX/0njM;LX/0nsW;LX/1a9n;)V

    iput-object v0, v2, LX/0Q55;->A00:LX/0Q91;

    iget-object v0, v0, LX/0Q91;->A00:Ljava/lang/reflect/Field;

    iput-object v0, v2, LX/0Q55;->A02:Ljava/lang/reflect/Field;

    iget-object v1, v2, LX/0R28;->A05:LX/1YAY;

    sget-object v0, LX/0pdY;->A02:LX/0pdY;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/0Q55;->A01:Z

    goto/16 :goto_0
.end method

.method public final A0D(LX/0Q11;LX/0mcU;LX/0ntK;)V
    .locals 7

    invoke-virtual {p3}, LX/0ntK;->A04()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    move-object v4, v5

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0njM;

    invoke-virtual {v3}, LX/0njM;->A0A()LX/0eEp;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0eEp;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v2, v2, LX/0eEp;->A01:Ljava/lang/String;

    if-nez v5, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Multiple back-reference properties with name "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0oZz;->A01:[LX/0fJo;

    invoke-static {v2}, LX/0BVG;->A0r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0njM;

    invoke-virtual {v2}, LX/0njM;->A0A()LX/0eEp;

    move-result-object v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v2}, LX/0njM;->A0B()LX/0P7O;

    move-result-object v1

    invoke-virtual {p0, p1, v1, p3, v2}, LX/0Q35;->A0C(LX/0Q11;LX/0P7O;LX/0ntK;LX/0njM;)LX/0R28;

    move-result-object v3

    iget-object v1, p2, LX/0mcU;->A05:Ljava/util/HashMap;

    if-nez v1, :cond_4

    const/4 v1, 0x4

    invoke-static {v1}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, p2, LX/0mcU;->A05:Ljava/util/HashMap;

    :cond_4
    iget-object v2, p2, LX/0mcU;->A0B:LX/0Q33;

    invoke-virtual {v2}, LX/0peB;->A03()Z

    move-result v1

    if-eqz v1, :cond_5

    :try_start_0
    invoke-virtual {v3, v2}, LX/0R28;->A0K(LX/0Q33;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    iget-object v1, p2, LX/0mcU;->A05:Ljava/util/HashMap;

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    iget-object v0, v0, LX/0eEp;->A01:Ljava/lang/String;

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {p2, v0}, LX/0mcU;->A03(Ljava/lang/IllegalArgumentException;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    return-void
.end method

.method public final A0E(LX/0Q11;LX/0mcU;LX/0ntK;)V
    .locals 27

    move-object/from16 v7, p2

    iget-object v1, v7, LX/0mcU;->A02:LX/0mdK;

    move-object/from16 v8, p1

    if-eqz v1, :cond_2

    iget-object v0, v8, LX/0Q11;->A02:LX/0Q33;

    invoke-virtual {v1, v0}, LX/0mdK;->A0B(LX/0Q33;)[LX/0R28;

    move-result-object v5

    :goto_0
    const/4 v4, 0x0

    invoke-static {v5}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v19

    iget-object v10, v8, LX/0Q11;->A02:LX/0Q33;

    move-object/from16 v6, p3

    iget-object v9, v6, LX/0ntK;->A03:LX/0Q89;

    invoke-virtual {v10, v9}, LX/0Q34;->A07(LX/0Q89;)LX/0vAk;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0vAk;->A03:Z

    iput-boolean v0, v7, LX/0mcU;->A09:Z

    iget-boolean v0, v1, LX/0vAk;->A02:Z

    if-eqz v0, :cond_1

    sget-object v3, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :goto_1
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v7, LX/0mcU;->A06:Ljava/util/HashSet;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v7, LX/0mcU;->A06:Ljava/util/HashSet;

    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    iget-object v3, v1, LX/0vAk;->A00:Ljava/util/Set;

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    sget-object v3, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :cond_4
    invoke-virtual {v10}, LX/0peB;->A00()LX/0vbH;

    move-result-object v0

    if-nez v0, :cond_40

    const/4 v1, 0x0

    :cond_5
    move-object/from16 v9, p0

    if-eqz v5, :cond_16

    array-length v12, v5

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v12, :cond_16

    aget-object v0, v5, v11

    invoke-virtual {v0}, LX/0R28;->Ceu()LX/0Q96;

    move-result-object v2

    if-eqz v2, :cond_15

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8}, LX/0Q11;->A00(LX/0Q11;)LX/0vbH;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0vbH;->A0O(LX/0mdC;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_6
    instance-of v0, v2, LX/0Q91;

    move/from16 v18, v0

    instance-of v0, v2, LX/0Q8X;

    move/from16 v17, v0

    instance-of v0, v2, LX/0Q94;

    const/4 v10, 0x1

    const/4 v11, -0x1

    if-eqz v0, :cond_10

    move-object v0, v2

    check-cast v0, LX/0Q95;

    invoke-virtual {v0, v4}, LX/0Q95;->A0E(I)LX/0P7O;

    move-result-object v14

    invoke-virtual {v0, v10}, LX/0Q95;->A0E(I)LX/0P7O;

    move-result-object v0

    invoke-virtual {v9, v8, v0, v2}, LX/0Q3P;->A08(LX/0Q11;LX/0P7O;LX/0Q96;)LX/0P7O;

    move-result-object v12

    invoke-virtual {v2}, LX/0mdC;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0vbG;->A00(Ljava/lang/String;)LX/0vbG;

    move-result-object v0

    sget-object v10, LX/0vbB;->A07:LX/0vbB;

    new-instance v13, LX/0pdN;

    invoke-direct {v13, v12, v10, v0, v2}, LX/0pdN;-><init>(LX/0P7O;LX/0vbB;LX/0vbG;LX/0Q96;)V

    :goto_4
    invoke-static {v8}, LX/0Q11;->A00(LX/0Q11;)LX/0vbH;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, LX/0vbH;->A0Y(LX/0mdC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v8, v0}, LX/0Q11;->A0L(Ljava/lang/Object;)LX/0mB5;

    move-result-object v10

    if-nez v10, :cond_8

    :cond_7
    iget-object v10, v14, LX/0P7O;->A03:Ljava/lang/Object;

    check-cast v10, LX/0mB5;

    if-nez v10, :cond_8

    invoke-virtual {v8, v14}, LX/0Q11;->A0K(LX/0P7O;)LX/0mB5;

    move-result-object v10

    :cond_8
    invoke-static {v8}, LX/0Q11;->A00(LX/0Q11;)LX/0vbH;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, LX/0vbH;->A0T(LX/0mdC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v8, v0}, LX/0Q11;->A0J(Ljava/lang/Object;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v14

    if-nez v14, :cond_a

    :cond_9
    iget-object v14, v12, LX/0P7O;->A03:Ljava/lang/Object;

    check-cast v14, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-eqz v14, :cond_b

    :cond_a
    invoke-virtual {v8, v13, v12, v14}, LX/0Q11;->A0G(LX/1aWm;LX/0P7O;Lcom/fasterxml/jackson/databind/JsonDeserializer;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v14

    :cond_b
    iget-object v0, v12, LX/0P7O;->A02:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, LX/0nsW;

    if-eqz v18, :cond_d

    invoke-virtual {v2}, LX/0mdC;->A05()Ljava/lang/Class;

    move-result-object v11

    const-class v0, Ljava/util/Map;

    if-ne v11, v0, :cond_c

    const-class v11, Ljava/util/LinkedHashMap;

    :cond_c
    invoke-static {v11}, LX/0kIO;->A00(Ljava/lang/Class;)LX/0Q5R;

    move-result-object v11

    new-instance v0, LX/0Q44;

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move-object/from16 v23, v14

    move-object/from16 v24, v10

    move-object/from16 v25, v2

    move-object/from16 v26, v16

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v26}, LX/0vAl;-><init>(LX/1aWm;LX/0P7O;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/0mB5;LX/0Q96;LX/0nsW;)V

    iput-object v11, v0, LX/0Q44;->A00:LX/0mdK;

    :goto_5
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    iget-object v2, v7, LX/0mcU;->A01:LX/0vAl;

    if-eqz v2, :cond_1f

    const-string v0, "_anySetter already set to non-null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    if-eqz v17, :cond_f

    invoke-virtual {v2}, LX/0mdC;->A05()Ljava/lang/Class;

    move-result-object v15

    const-class v0, Ljava/util/Map;

    if-ne v15, v0, :cond_e

    const-class v15, Ljava/util/LinkedHashMap;

    :cond_e
    invoke-static {v15}, LX/0kIO;->A00(Ljava/lang/Class;)LX/0Q5R;

    move-result-object v15

    new-instance v0, LX/0Q47;

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move-object/from16 v23, v14

    move-object/from16 v24, v10

    move-object/from16 v25, v2

    move-object/from16 v26, v16

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v26}, LX/0vAl;-><init>(LX/1aWm;LX/0P7O;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/0mB5;LX/0Q96;LX/0nsW;)V

    const-string v2, "ValueInstantiator for MapParameterAnyProperty cannot be `null`"

    invoke-static {v15, v2}, LX/0hLM;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v15, v0, LX/0Q47;->A01:LX/0mdK;

    iput v11, v0, LX/0Q47;->A00:I

    goto :goto_5

    :cond_f
    new-instance v0, LX/0Q43;

    move-object v11, v13

    move-object v13, v14

    move-object v14, v10

    move-object v15, v2

    move-object v10, v0

    invoke-direct/range {v10 .. v16}, LX/0vAl;-><init>(LX/1aWm;LX/0P7O;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/0mB5;LX/0Q96;LX/0nsW;)V

    goto :goto_6

    :cond_10
    const-string v12, "Unsupported type for any-setter: %s -- only support `Map`s, `JsonNode` and `ObjectNode` "

    if-eqz v18, :cond_11

    invoke-virtual {v2}, LX/0mdC;->A04()LX/0P7O;

    move-result-object v13

    instance-of v0, v13, LX/0RRq;

    if-eqz v0, :cond_3e

    invoke-virtual {v9, v8, v13, v2}, LX/0Q3P;->A08(LX/0Q11;LX/0P7O;LX/0Q96;)LX/0P7O;

    move-result-object v15

    :goto_7
    invoke-virtual {v15}, LX/0P7O;->A07()LX/0P7O;

    move-result-object v14

    invoke-virtual {v15}, LX/0P7O;->A06()LX/0P7O;

    move-result-object v12

    invoke-virtual {v2}, LX/0mdC;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0vbG;->A00(Ljava/lang/String;)LX/0vbG;

    move-result-object v16

    sget-object v0, LX/0vbB;->A07:LX/0vbB;

    new-instance v13, LX/0pdN;

    move-object v10, v0

    move-object/from16 v0, v16

    invoke-direct {v13, v15, v10, v0, v2}, LX/0pdN;-><init>(LX/0P7O;LX/0vbB;LX/0vbG;LX/0Q96;)V

    goto/16 :goto_4

    :cond_11
    if-eqz v17, :cond_14

    move-object v0, v2

    check-cast v0, LX/0Q8X;

    iget-object v14, v0, LX/0Q8X;->A01:LX/0P7O;

    iget v11, v0, LX/0Q8X;->A00:I

    instance-of v0, v14, LX/0RRq;

    if-eqz v0, :cond_12

    invoke-virtual {v9, v8, v14, v2}, LX/0Q3P;->A08(LX/0Q11;LX/0P7O;LX/0Q96;)LX/0P7O;

    move-result-object v15

    goto :goto_7

    :cond_12
    const-class v13, LX/00DT;

    iget-object v10, v14, LX/0P7O;->A01:Ljava/lang/Class;

    if-eq v10, v13, :cond_13

    const-class v0, LX/00DP;

    if-eq v10, v0, :cond_13

    iget-object v3, v6, LX/0ntK;->A01:LX/0P7O;

    invoke-static {v14}, LX/0oZz;->A04(LX/0P7O;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_15

    :cond_13
    invoke-virtual {v9, v8, v14, v2}, LX/0Q3P;->A08(LX/0Q11;LX/0P7O;LX/0Q96;)LX/0P7O;

    move-result-object v14

    iget-object v0, v8, LX/0Q11;->A02:LX/0Q33;

    invoke-static {v0, v13}, LX/0BVC;->A0S(LX/0peB;Ljava/lang/reflect/Type;)LX/0P7O;

    move-result-object v13

    invoke-virtual {v2}, LX/0mdC;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0vbG;->A00(Ljava/lang/String;)LX/0vbG;

    move-result-object v10

    const/16 v24, 0x0

    sget-object v0, LX/0vbB;->A07:LX/0vbB;

    new-instance v12, LX/0pdN;

    invoke-direct {v12, v14, v0, v10, v2}, LX/0pdN;-><init>(LX/0P7O;LX/0vbB;LX/0vbG;LX/0Q96;)V

    invoke-virtual {v8, v13}, LX/0Q11;->A0I(LX/0P7O;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v23

    iget-object v0, v8, LX/0Q11;->A02:LX/0Q33;

    iget-object v10, v0, LX/0Q33;->A07:LX/0Ous;

    new-instance v0, LX/0Q46;

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move-object/from16 v25, v2

    move-object/from16 v26, v24

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v26}, LX/0vAl;-><init>(LX/1aWm;LX/0P7O;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/0mB5;LX/0Q96;LX/0nsW;)V

    iput-object v10, v0, LX/0Q46;->A01:LX/0Ous;

    iput v11, v0, LX/0Q46;->A00:I

    goto/16 :goto_5

    :cond_14
    iget-object v3, v6, LX/0ntK;->A01:LX/0P7O;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/0oZz;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unrecognized mutator type for any-setter: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_16

    :cond_15
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_3

    :cond_16
    iget-object v11, v6, LX/0ntK;->A05:LX/0oAP;

    if-eqz v11, :cond_1b

    invoke-static {v11}, LX/0oAP;->A01(LX/0oAP;)V

    iget-object v10, v11, LX/0oAP;->A0E:Ljava/util/LinkedList;

    if-eqz v10, :cond_18

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v0, 0x1

    if-le v2, v0, :cond_17

    invoke-static {v10}, LX/0BVG;->A1b(Ljava/util/AbstractList;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Multiple \'any-setter\' methods defined (%s vs %s)"

    :goto_8
    invoke-virtual {v11, v0, v1}, LX/0oAP;->A0B(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_17
    invoke-virtual {v10}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q94;

    goto :goto_9

    :cond_18
    const/4 v2, 0x0

    :goto_9
    const/4 v10, 0x1

    if-eqz v2, :cond_19

    invoke-virtual {v2, v4}, LX/0Q95;->A0G(I)Ljava/lang/Class;

    move-result-object v10

    const-class v0, Ljava/lang/String;

    if-eq v10, v0, :cond_6

    const-class v0, Ljava/lang/Object;

    if-eq v10, v0, :cond_6

    iget-object v0, v2, LX/0Q94;->A01:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0BVG;->A1Z(Ljava/lang/Class;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid \'any-setter\' annotation on method \'%s()\': first argument not of type String or Object, but %s"

    invoke-static {v0, v1}, LX/0BVG;->A0b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v11}, LX/0oAP;->A01(LX/0oAP;)V

    iget-object v2, v11, LX/0oAP;->A0D:Ljava/util/LinkedList;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v10, :cond_1a

    invoke-static {v2}, LX/0BVG;->A1b(Ljava/util/AbstractList;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Multiple \'any-setter\' fields defined (%s vs %s)"

    goto :goto_8

    :cond_1a
    invoke-virtual {v2}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q96;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, LX/0mdC;->A05()Ljava/lang/Class;

    move-result-object v10

    const-class v0, Ljava/util/Map;

    invoke-virtual {v0, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_6

    const-class v0, LX/00DT;

    invoke-virtual {v0, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, LX/0mdC;->A06()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid \'any-setter\' annotation on field \'%s\': type is not instance of `java.util.Map` or `JsonNode`"

    invoke-static {v0, v1}, LX/0BVG;->A0b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1b
    iget-object v0, v6, LX/0ntK;->A05:LX/0oAP;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/0oAP;->A08:Ljava/util/HashSet;

    if-nez v0, :cond_1d

    :cond_1c
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :cond_1d
    if-eqz v0, :cond_20

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v7, LX/0mcU;->A06:Ljava/util/HashSet;

    if-nez v0, :cond_1e

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v7, LX/0mcU;->A06:Ljava/util/HashSet;

    :cond_1e
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1f
    iput-object v0, v7, LX/0mcU;->A01:LX/0vAl;

    :cond_20
    sget-object v0, LX/0bjG;->A0W:LX/0bjG;

    iget-object v2, v8, LX/0Q11;->A02:LX/0Q33;

    invoke-virtual {v2, v0}, LX/0peB;->A06(LX/0bjG;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, LX/0bjG;->A0D:LX/0bjG;

    invoke-virtual {v2, v0}, LX/0peB;->A06(LX/0bjG;)Z

    move-result v0

    const/16 v17, 0x1

    if-nez v0, :cond_22

    :cond_21
    const/16 v17, 0x0

    :cond_22
    invoke-virtual {v6}, LX/0ntK;->A04()Ljava/util/List;

    move-result-object v10

    const/4 v2, 0x4

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v12

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_23
    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0njM;

    invoke-virtual {v11}, LX/0njM;->A0H()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v3, v1}, LX/0nkQ;->A01(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v11}, LX/0njM;->A0J()Z

    move-result v0

    if-nez v0, :cond_29

    instance-of v0, v11, LX/0QwT;

    if-eqz v0, :cond_28

    move-object v0, v11

    check-cast v0, LX/0QwT;

    iget-object v0, v0, LX/0QwT;->A04:LX/0Q96;

    if-nez v0, :cond_27

    const-class v13, Ljava/lang/Object;

    :goto_c
    if-eqz v13, :cond_29

    iget-object v15, v8, LX/0Q11;->A02:LX/0Q33;

    invoke-virtual {v12, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_24

    const-class v0, Ljava/lang/String;

    if-eq v13, v0, :cond_26

    invoke-virtual {v13}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v15, v13}, LX/0peB;->A01(Ljava/lang/Class;)LX/0ntK;

    move-result-object v14

    invoke-virtual {v15}, LX/0peB;->A00()LX/0vbH;

    move-result-object v0

    iget-object v14, v14, LX/0ntK;->A03:LX/0Q89;

    instance-of v0, v0, LX/0P90;

    if-eqz v0, :cond_26

    const-class v0, Lcom/fasterxml/jackson/annotation/JsonIgnoreType;

    invoke-virtual {v14, v0}, LX/0mdC;->A07(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/annotation/JsonIgnoreType;

    if-eqz v0, :cond_26

    invoke-interface {v0}, Lcom/fasterxml/jackson/annotation/JsonIgnoreType;->value()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_d
    invoke-virtual {v12, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v7, LX/0mcU;->A06:Ljava/util/HashSet;

    if-nez v0, :cond_25

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v7, LX/0mcU;->A06:Ljava/util/HashSet;

    :cond_25
    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_26
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_d

    :cond_27
    invoke-virtual {v0}, LX/0mdC;->A05()Ljava/lang/Class;

    move-result-object v13

    goto :goto_c

    :cond_28
    invoke-virtual {v11}, LX/0njM;->A0B()LX/0P7O;

    move-result-object v0

    iget-object v13, v0, LX/0P7O;->A01:Ljava/lang/Class;

    goto :goto_c

    :cond_29
    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_2a
    iget-object v0, v9, LX/0Q3P;->A00:LX/0vay;

    iget-object v1, v0, LX/0vay;->A01:[LX/06NA;

    array-length v0, v1

    if-lez v0, :cond_2b

    invoke-static {v1}, LX/10zF;->A01([Ljava/lang/Object;)LX/10zF;

    move-result-object v1

    invoke-virtual {v1}, LX/10zF;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v1}, LX/10zF;->next()Ljava/lang/Object;

    const-string v0, "updateProperties"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2c
    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0njM;

    instance-of v1, v2, LX/0QwT;

    if-eqz v1, :cond_3b

    invoke-virtual {v2}, LX/0njM;->A0F()LX/0Q94;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    :goto_f
    if-eqz v0, :cond_33

    invoke-virtual {v2}, LX/0njM;->A0F()LX/0Q94;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0Q95;->A0E(I)LX/0P7O;

    move-result-object v0

    :goto_10
    invoke-virtual {v9, v8, v0, v6, v2}, LX/0Q35;->A0C(LX/0Q11;LX/0P7O;LX/0ntK;LX/0njM;)LX/0R28;

    move-result-object v0

    :cond_2d
    :goto_11
    if-eqz v19, :cond_31

    invoke-virtual {v2}, LX/0njM;->A0J()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-virtual {v2}, LX/0njM;->A0H()Ljava/lang/String;

    move-result-object v10

    array-length v11, v5

    const/4 v12, 0x0

    :goto_12
    if-ge v12, v11, :cond_3c

    aget-object v3, v5, v12

    iget-object v1, v3, LX/0R28;->A03:LX/0vbG;

    iget-object v1, v1, LX/0vbG;->A02:Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    instance-of v1, v3, LX/0Q59;

    if-eqz v1, :cond_30

    check-cast v3, LX/0Q59;

    if-eqz v3, :cond_3c

    if-eqz v0, :cond_2e

    iput-object v0, v3, LX/0Q59;->A02:LX/0R28;

    :cond_2e
    invoke-virtual {v2}, LX/0njM;->A0K()[Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_2f

    invoke-virtual {v6}, LX/0ntK;->A06()[Ljava/lang/Class;

    move-result-object v0

    :cond_2f
    invoke-virtual {v3, v0}, LX/0R28;->A0N([Ljava/lang/Class;)V

    invoke-virtual {v7, v3}, LX/0mcU;->A02(LX/0R28;)V

    goto :goto_e

    :cond_30
    add-int/lit8 v12, v12, 0x1

    goto :goto_12

    :cond_31
    if-eqz v0, :cond_2c

    invoke-virtual {v2}, LX/0njM;->A0K()[Ljava/lang/Class;

    move-result-object v1

    if-nez v1, :cond_32

    invoke-virtual {v6}, LX/0ntK;->A06()[Ljava/lang/Class;

    move-result-object v1

    :cond_32
    invoke-virtual {v0, v1}, LX/0R28;->A0N([Ljava/lang/Class;)V

    invoke-virtual {v7, v0}, LX/0mcU;->A02(LX/0R28;)V

    goto :goto_e

    :cond_33
    if-eqz v1, :cond_34

    move-object v0, v2

    check-cast v0, LX/0QwT;

    iget-object v0, v0, LX/0QwT;->A04:LX/0Q96;

    instance-of v0, v0, LX/0Q91;

    :goto_13
    if-eqz v0, :cond_35

    invoke-virtual {v2}, LX/0njM;->A0D()LX/0Q91;

    move-result-object v0

    invoke-virtual {v0}, LX/0mdC;->A04()LX/0P7O;

    move-result-object v0

    goto :goto_10

    :cond_34
    move-object v0, v2

    check-cast v0, LX/0R0p;

    iget-object v0, v0, LX/0R0p;->A05:LX/0mcu;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_13

    :cond_35
    invoke-virtual {v2}, LX/0njM;->A0E()LX/0Q94;

    move-result-object v0

    if-eqz v0, :cond_37

    if-eqz v17, :cond_38

    iget-object v0, v0, LX/0Q94;->A01:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_36

    const-class v0, Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_38

    :cond_36
    invoke-virtual {v2}, LX/0njM;->A0H()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v7, LX/0mcU;->A06:Ljava/util/HashSet;

    iget-object v0, v7, LX/0mcU;->A07:Ljava/util/HashSet;

    invoke-static {v3, v1, v0}, LX/0nkQ;->A01(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_39

    :cond_37
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_38
    invoke-virtual {v2}, LX/0njM;->A0J()Z

    move-result v0

    if-nez v0, :cond_37

    invoke-virtual {v2}, LX/0njM;->A0C()LX/0vbB;

    move-result-object v0

    iget-object v0, v0, LX/0vbB;->A06:LX/0eFA;

    if-eqz v0, :cond_37

    :cond_39
    invoke-virtual {v2}, LX/0njM;->A0E()LX/0Q94;

    move-result-object v11

    invoke-virtual {v11}, LX/0mdC;->A04()LX/0P7O;

    move-result-object v0

    invoke-virtual {v9, v8, v0, v11}, LX/0Q3P;->A08(LX/0Q11;LX/0P7O;LX/0Q96;)LX/0P7O;

    move-result-object v10

    iget-object v3, v10, LX/0P7O;->A02:Ljava/lang/Object;

    check-cast v3, LX/0nsW;

    iget-object v0, v6, LX/0ntK;->A03:LX/0Q89;

    iget-object v1, v0, LX/0Q89;->A05:LX/1a9n;

    new-instance v0, LX/0Q52;

    invoke-direct {v0, v10, v2, v3, v1}, LX/0R28;-><init>(LX/0P7O;LX/0njM;LX/0nsW;LX/1a9n;)V

    iput-object v11, v0, LX/0Q52;->A00:LX/0Q94;

    iget-object v1, v11, LX/0Q94;->A01:Ljava/lang/reflect/Method;

    iput-object v1, v0, LX/0Q52;->A01:Ljava/lang/reflect/Method;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v11}, LX/0Q3P;->A02(LX/0Q11;LX/0mdC;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v1

    if-nez v1, :cond_3a

    iget-object v1, v10, LX/0P7O;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-eqz v1, :cond_2d

    :cond_3a
    invoke-virtual {v8, v0, v10, v1}, LX/0Q11;->A0G(LX/1aWm;LX/0P7O;Lcom/fasterxml/jackson/databind/JsonDeserializer;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0R28;->A05(Lcom/fasterxml/jackson/databind/JsonDeserializer;)LX/0R28;

    move-result-object v0

    goto/16 :goto_11

    :cond_3b
    move-object v0, v2

    check-cast v0, LX/0R0p;

    iget-object v0, v0, LX/0R0p;->A07:LX/0mcu;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_f

    :cond_3c
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v1, 0x0

    :goto_14
    if-ge v1, v11, :cond_3d

    aget-object v0, v5, v1

    iget-object v0, v0, LX/0R28;->A03:LX/0vbG;

    iget-object v0, v0, LX/0vbG;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_3d
    sget-object v0, LX/0oZz;->A01:[LX/0fJo;

    invoke-static {v10}, LX/0BVG;->A0r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Could not find creator property with name %s (known Creator properties: %s)"

    invoke-virtual {v8, v6, v2, v0, v1}, LX/0Q11;->A0e(LX/0ntK;LX/0njM;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_17

    :cond_3e
    const-class v11, LX/00DT;

    iget-object v10, v13, LX/0P7O;->A01:Ljava/lang/Class;

    if-eq v10, v11, :cond_3f

    const-class v0, LX/00DP;

    if-eq v10, v0, :cond_3f

    iget-object v3, v6, LX/0ntK;->A01:LX/0P7O;

    invoke-static {v13}, LX/0oZz;->A04(LX/0P7O;)Ljava/lang/String;

    move-result-object v0

    :goto_15
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_16
    invoke-virtual {v8, v3, v0}, LX/0nzD;->A0D(LX/0P7O;Ljava/lang/String;)V

    :goto_17
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-virtual {v9, v8, v13, v2}, LX/0Q3P;->A08(LX/0Q11;LX/0P7O;LX/0Q96;)LX/0P7O;

    move-result-object v13

    iget-object v0, v8, LX/0Q11;->A02:LX/0Q33;

    invoke-static {v0, v11}, LX/0BVC;->A0S(LX/0peB;Ljava/lang/reflect/Type;)LX/0P7O;

    move-result-object v12

    invoke-virtual {v2}, LX/0mdC;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0vbG;->A00(Ljava/lang/String;)LX/0vbG;

    move-result-object v10

    const/16 v16, 0x0

    sget-object v0, LX/0vbB;->A07:LX/0vbB;

    new-instance v11, LX/0pdN;

    invoke-direct {v11, v13, v0, v10, v2}, LX/0pdN;-><init>(LX/0P7O;LX/0vbB;LX/0vbG;LX/0Q96;)V

    invoke-virtual {v8, v12}, LX/0Q11;->A0I(LX/0P7O;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v15

    iget-object v0, v8, LX/0Q11;->A02:LX/0Q33;

    iget-object v10, v0, LX/0Q33;->A07:LX/0Ous;

    new-instance v0, LX/0Q48;

    move-object v13, v11

    move-object v14, v12

    move-object/from16 v17, v2

    move-object/from16 v18, v16

    move-object v12, v0

    invoke-direct/range {v12 .. v18}, LX/0vAl;-><init>(LX/1aWm;LX/0P7O;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/0mB5;LX/0Q96;LX/0nsW;)V

    iput-object v10, v0, LX/0Q48;->A00:LX/0Ous;

    goto/16 :goto_5

    :cond_40
    invoke-virtual {v0, v9}, LX/0vbH;->A0A(LX/0mdC;)LX/0vAd;

    move-result-object v0

    iget-object v1, v0, LX/0vAd;->A00:Ljava/util/Set;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_18
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v7, LX/0mcU;->A07:Ljava/util/HashSet;

    if-nez v0, :cond_41

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v7, LX/0mcU;->A07:Ljava/util/HashSet;

    :cond_41
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_42
    return-void
.end method

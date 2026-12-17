.class public final LX/0piA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A04:LX/0K0u;

.field public static final A05:LX/0K0u;

.field public static final A06:LX/0K0u;

.field public static final A07:LX/0K0u;

.field public static final A08:LX/0K0u;

.field public static final A09:LX/0K0u;

.field public static final A0A:LX/0K0u;

.field public static final A0B:LX/0phz;

.field public static final A0C:LX/0piA;

.field public static final A0D:[LX/0IWZ;

.field public static final A0E:Ljava/lang/Class;

.field public static final A0F:Ljava/lang/Class;

.field public static final A0G:Ljava/lang/Class;

.field public static final A0H:Ljava/lang/Class;

.field public static final A0I:LX/0K0u;

.field public static final A0J:LX/0K0u;


# instance fields
.field public A00:LX/0pha;

.field public A01:LX/12xz;

.field public A02:Ljava/lang/ClassLoader;

.field public A03:[LX/0pgn;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v0, 0x0

    new-array v0, v0, [LX/0IWZ;

    sput-object v0, LX/0piA;->A0D:[LX/0IWZ;

    new-instance v0, LX/0piA;

    invoke-direct {v0}, LX/0piA;-><init>()V

    sput-object v0, LX/0piA;->A0C:LX/0piA;

    sget-object v0, LX/0phz;->A04:LX/0phz;

    sput-object v0, LX/0piA;->A0B:LX/0phz;

    const-class v9, Ljava/lang/String;

    const-class v8, Ljava/lang/Object;

    const-class v7, Ljava/lang/Comparable;

    const-class v6, Ljava/lang/Enum;

    const-class v5, LX/00DQ;

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    sput-object v4, LX/0piA;->A0E:Ljava/lang/Class;

    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    sput-object v3, LX/0piA;->A0F:Ljava/lang/Class;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sput-object v2, LX/0piA;->A0G:Ljava/lang/Class;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    sput-object v1, LX/0piA;->A0H:Ljava/lang/Class;

    new-instance v0, LX/0K0u;

    invoke-direct {v0, v4}, LX/0K0u;-><init>(Ljava/lang/Class;)V

    sput-object v0, LX/0piA;->A0I:LX/0K0u;

    new-instance v0, LX/0K0u;

    invoke-direct {v0, v3}, LX/0K0u;-><init>(Ljava/lang/Class;)V

    sput-object v0, LX/0piA;->A05:LX/0K0u;

    new-instance v0, LX/0K0u;

    invoke-direct {v0, v2}, LX/0K0u;-><init>(Ljava/lang/Class;)V

    sput-object v0, LX/0piA;->A07:LX/0K0u;

    new-instance v0, LX/0K0u;

    invoke-direct {v0, v1}, LX/0K0u;-><init>(Ljava/lang/Class;)V

    sput-object v0, LX/0piA;->A08:LX/0K0u;

    new-instance v0, LX/0K0u;

    invoke-direct {v0, v9}, LX/0K0u;-><init>(Ljava/lang/Class;)V

    sput-object v0, LX/0piA;->A0A:LX/0K0u;

    new-instance v0, LX/0K0u;

    invoke-direct {v0, v8}, LX/0K0u;-><init>(Ljava/lang/Class;)V

    sput-object v0, LX/0piA;->A09:LX/0K0u;

    new-instance v0, LX/0K0u;

    invoke-direct {v0, v7}, LX/0K0u;-><init>(Ljava/lang/Class;)V

    sput-object v0, LX/0piA;->A04:LX/0K0u;

    new-instance v0, LX/0K0u;

    invoke-direct {v0, v6}, LX/0K0u;-><init>(Ljava/lang/Class;)V

    sput-object v0, LX/0piA;->A06:LX/0K0u;

    new-instance v0, LX/0K0u;

    invoke-direct {v0, v5}, LX/0K0u;-><init>(Ljava/lang/Class;)V

    sput-object v0, LX/0piA;->A0J:LX/0K0u;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/16 v2, 0x10

    const/16 v1, 0xc8

    new-instance v0, LX/0nDk;

    invoke-direct {v0, v2, v1}, LX/0nDk;-><init>(II)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0piA;->A01:LX/12xz;

    new-instance v1, LX/0pha;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0pha;->A00:LX/0piA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0piA;->A00:LX/0pha;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0piA;->A03:[LX/0pgn;

    iput-object v0, p0, LX/0piA;->A02:Ljava/lang/ClassLoader;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0IWZ;Ljava/lang/Class;)LX/0IWZ;
    .locals 3

    iget-object v1, p0, LX/0IWZ;->A01:Ljava/lang/Class;

    if-ne v1, p1, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, LX/0IWZ;->A0E(Ljava/lang/Class;)LX/0IWZ;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p1, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1

    const-string v0, "Class %s not a super-type of %s"

    invoke-static {v0, v1}, LX/0951;->A0V(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Internal error: class %s not included as super-type for %s"

    invoke-static {v0, v1}, LX/0951;->A0V(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    return-object v0
.end method

.method public static final A01(Ljava/lang/Class;)LX/0K0u;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0piA;->A0E:Ljava/lang/Class;

    if-ne p0, v0, :cond_0

    sget-object v0, LX/0piA;->A0I:LX/0K0u;

    return-object v0

    :cond_0
    sget-object v0, LX/0piA;->A0G:Ljava/lang/Class;

    if-ne p0, v0, :cond_1

    sget-object v0, LX/0piA;->A07:LX/0K0u;

    return-object v0

    :cond_1
    sget-object v0, LX/0piA;->A0H:Ljava/lang/Class;

    if-ne p0, v0, :cond_2

    sget-object v0, LX/0piA;->A08:LX/0K0u;

    return-object v0

    :cond_2
    sget-object v0, LX/0piA;->A0F:Ljava/lang/Class;

    if-ne p0, v0, :cond_6

    sget-object v0, LX/0piA;->A05:LX/0K0u;

    return-object v0

    :cond_3
    const-class v0, Ljava/lang/String;

    if-ne p0, v0, :cond_4

    sget-object v0, LX/0piA;->A0A:LX/0K0u;

    return-object v0

    :cond_4
    const-class v0, Ljava/lang/Object;

    if-ne p0, v0, :cond_5

    sget-object v0, LX/0piA;->A09:LX/0K0u;

    return-object v0

    :cond_5
    const-class v0, LX/00DQ;

    if-ne p0, v0, :cond_6

    sget-object v0, LX/0piA;->A0J:LX/0K0u;

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method

.method private A02(LX/0IWZ;LX/0IWZ;)Z
    .locals 8

    instance-of v0, p2, LX/0K0X;

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    check-cast p2, LX/0K0X;

    iput-object p1, p2, LX/0K0X;->A01:LX/0IWZ;

    :cond_0
    return v7

    :cond_1
    iget-object v1, p1, LX/0IWZ;->A01:Ljava/lang/Class;

    iget-object v0, p2, LX/0IWZ;->A01:Ljava/lang/Class;

    const/4 v6, 0x0

    if-ne v1, v0, :cond_2

    invoke-virtual {p1}, LX/0IWZ;->A0J()LX/0phz;

    move-result-object v0

    invoke-virtual {v0}, LX/0phz;->A03()Ljava/util/List;

    move-result-object v5

    invoke-virtual {p2}, LX/0IWZ;->A0J()LX/0phz;

    move-result-object v0

    invoke-virtual {v0}, LX/0phz;->A03()Ljava/util/List;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IWZ;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IWZ;

    invoke-direct {p0, v1, v0}, LX/0piA;->A02(LX/0IWZ;LX/0IWZ;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v6
.end method

.method public static final A03(LX/0IWZ;Ljava/lang/Class;)[LX/0IWZ;
    .locals 0

    invoke-virtual {p0, p1}, LX/0IWZ;->A0E(Ljava/lang/Class;)LX/0IWZ;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, LX/0piA;->A0D:[LX/0IWZ;

    return-object p0

    :cond_0
    invoke-virtual {p0}, LX/0IWZ;->A0J()LX/0phz;

    move-result-object p0

    iget-object p0, p0, LX/0phz;->A01:[LX/0IWZ;

    return-object p0
.end method


# virtual methods
.method public final A04(LX/0IWZ;)LX/0IWZ;
    .locals 6

    iget-object v0, p0, LX/0piA;->A03:[LX/0pgn;

    if-eqz v0, :cond_4

    array-length v4, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_4

    invoke-virtual {p1}, LX/0cTP;->A05()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0IWZ;->A0Q()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0IWZ;->A01:Ljava/lang/Class;

    const-class v0, LX/1Hgl;

    if-eq v1, v0, :cond_1

    const-class v0, LX/0Iam;

    if-eq v1, v0, :cond_1

    const-class v0, Lcom/google/common/base/Optional;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0IWZ;->A00(LX/0IWZ;I)LX/0IWZ;

    move-result-object v1

    sget-object v0, LX/0IYU;->A03:LX/0phz;

    instance-of v0, p1, LX/0IYU;

    if-eqz v0, :cond_2

    check-cast p1, LX/0IYU;

    new-instance v2, LX/0K0f;

    invoke-direct {v2, p1}, LX/0IYU;-><init>(LX/0IYU;)V

    iput-object v1, v2, LX/0K0f;->A01:LX/0IWZ;

    iput-object v2, v2, LX/0K0f;->A00:LX/0IWZ;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object p1, v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0IWZ;->A00(LX/0IWZ;I)LX/0IWZ;

    move-result-object v5

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0IWZ;->A00(LX/0IWZ;I)LX/0IWZ;

    move-result-object v1

    sget-object v0, LX/0IYU;->A03:LX/0phz;

    instance-of v0, p1, LX/0IYU;

    if-eqz v0, :cond_3

    check-cast p1, LX/0IYU;

    new-instance v2, LX/0K0t;

    invoke-direct {v2, p1}, LX/0IYU;-><init>(LX/0IYU;)V

    iput-object v5, v2, LX/0K0t;->A00:LX/0IWZ;

    iput-object v1, v2, LX/0K0t;->A01:LX/0IWZ;

    goto :goto_1

    :cond_2
    const-string v0, "Cannot upgrade from an instance of "

    invoke-static {v0, p1}, LX/0955;->A0i(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Cannot upgrade from an instance of "

    invoke-static {v0, p1}, LX/0955;->A0i(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    return-object p1
.end method

.method public final A05(LX/0IWZ;Ljava/lang/Class;Z)LX/0IWZ;
    .locals 25

    move-object/from16 v10, p1

    iget-object v1, v10, LX/0IWZ;->A01:Ljava/lang/Class;

    move-object/from16 v9, p2

    if-eq v1, v9, :cond_f

    const-class v8, Ljava/lang/Object;

    const/4 v7, 0x0

    move-object/from16 v11, p0

    if-eq v1, v8, :cond_c

    invoke-virtual {v1, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v10}, LX/0IWZ;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, v10, LX/0K0t;

    if-eqz v0, :cond_1

    const-class v0, Ljava/util/HashMap;

    if-eq v9, v0, :cond_0

    const-class v0, Ljava/util/LinkedHashMap;

    if-eq v9, v0, :cond_0

    const-class v0, Ljava/util/EnumMap;

    if-eq v9, v0, :cond_0

    const-class v0, Ljava/util/TreeMap;

    if-ne v9, v0, :cond_3

    :cond_0
    invoke-virtual {v10}, LX/0IWZ;->A07()LX/0IWZ;

    move-result-object v1

    invoke-virtual {v10}, LX/0IWZ;->A06()LX/0IWZ;

    move-result-object v0

    invoke-static {v1, v0, v9}, LX/0phz;->A00(LX/0IWZ;LX/0IWZ;Ljava/lang/Class;)LX/0phz;

    move-result-object v0

    :goto_0
    invoke-virtual {v11, v7, v0, v9}, LX/0piA;->A06(LX/0XyQ;LX/0phz;Ljava/lang/Class;)LX/0IWZ;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/0IWZ;->A0C(LX/0IWZ;)LX/0IWZ;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, v10, LX/0K0q;

    if-eqz v0, :cond_3

    const-class v0, Ljava/util/ArrayList;

    if-eq v9, v0, :cond_2

    const-class v0, Ljava/util/LinkedList;

    if-eq v9, v0, :cond_2

    const-class v0, Ljava/util/HashSet;

    if-eq v9, v0, :cond_2

    const-class v0, Ljava/util/TreeSet;

    if-eq v9, v0, :cond_2

    const-class v0, Ljava/util/EnumSet;

    if-ne v1, v0, :cond_3

    return-object p1

    :cond_2
    invoke-virtual {v10}, LX/0IWZ;->A06()LX/0IWZ;

    move-result-object v0

    invoke-static {v0, v9}, LX/0phz;->A01(LX/0IWZ;Ljava/lang/Class;)LX/0phz;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {v10}, LX/0IWZ;->A0J()LX/0phz;

    move-result-object v0

    iget-object v0, v0, LX/0phz;->A01:[LX/0IWZ;

    array-length v0, v0

    if-eqz v0, :cond_c

    invoke-virtual {v9}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v0

    array-length v6, v0

    if-eqz v6, :cond_c

    new-array v5, v6, [LX/0K0X;

    const/4 v4, 0x0

    const/4 v2, 0x0

    :cond_4
    sget-object v0, LX/0IYU;->A03:LX/0phz;

    sget-object v18, LX/0phz;->A04:LX/0phz;

    sget-object v17, LX/0piA;->A09:LX/0K0u;

    const/16 v23, 0x1

    new-instance v1, LX/0K0X;

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move/from16 v24, v4

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v24}, LX/0IYU;-><init>(LX/0IWZ;LX/0phz;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0IWZ;IZ)V

    iput v2, v1, LX/0K0X;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v1, v5, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v6, :cond_4

    invoke-static {v9, v5}, LX/0phz;->A02(Ljava/lang/Class;[LX/0IWZ;)LX/0phz;

    move-result-object v0

    invoke-virtual {v11, v7, v0, v9}, LX/0piA;->A06(LX/0XyQ;LX/0phz;Ljava/lang/Class;)LX/0IWZ;

    move-result-object v1

    iget-object v0, v10, LX/0IWZ;->A01:Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/0IWZ;->A0E(Ljava/lang/Class;)LX/0IWZ;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v10}, LX/0IWZ;->A0J()LX/0phz;

    move-result-object v0

    invoke-virtual {v0}, LX/0phz;->A03()Ljava/util/List;

    move-result-object v16

    invoke-virtual {v1}, LX/0IWZ;->A0J()LX/0phz;

    move-result-object v0

    invoke-virtual {v0}, LX/0phz;->A03()Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v14

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v13

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v13, :cond_9

    move-object/from16 v0, v16

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IWZ;

    if-ge v12, v14, :cond_7

    invoke-interface {v15, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IWZ;

    :goto_2
    invoke-direct {v11, v3, v2}, LX/0piA;->A02(LX/0IWZ;LX/0IWZ;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v3, LX/0IWZ;->A01:Ljava/lang/Class;

    if-eq v0, v8, :cond_5

    if-nez v12, :cond_6

    instance-of v0, v10, LX/0K0t;

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0IWZ;->A01:Ljava/lang/Class;

    if-ne v0, v8, :cond_6

    :cond_5
    :goto_3
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_6
    iget-object v0, v3, LX/0IWZ;->A01:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v2, LX/0IWZ;->A01:Ljava/lang/Class;

    iget-object v0, v3, LX/0IWZ;->A01:Ljava/lang/Class;

    if-eq v0, v1, :cond_5

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_7
    move-object/from16 v2, v17

    goto :goto_2

    :cond_8
    add-int/lit8 v0, v12, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    check-cast v3, LX/0IYU;

    invoke-virtual {v3}, LX/0IYU;->A0V()Ljava/lang/String;

    move-result-object v1

    check-cast v2, LX/0IYU;

    invoke-virtual {v2}, LX/0IYU;->A0V()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v12, v8, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Type parameter #%d/%d differs; can not specialize %s with %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-nez p3, :cond_9

    const-string v0, "Failed to specialize base type "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    check-cast v10, LX/0IYU;

    invoke-virtual {v10}, LX/0IYU;->A0V()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " as "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9, v1}, LX/0898;->A1K(Ljava/lang/Class;Ljava/lang/StringBuilder;)V

    const-string v0, ", problem: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    new-array v1, v6, [LX/0IWZ;

    :cond_a
    aget-object v0, v5, v4

    iget-object v0, v0, LX/0K0X;->A01:LX/0IWZ;

    if-nez v0, :cond_b

    move-object/from16 v0, v17

    :cond_b
    aput-object v0, v1, v4

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v6, :cond_a

    invoke-static {v9, v1}, LX/0phz;->A02(Ljava/lang/Class;[LX/0IWZ;)LX/0phz;

    move-result-object v0

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/0piA;->A0B:LX/0phz;

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0951;->A1Z(Ljava/lang/Class;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Internal error: unable to locate supertype (%s) from resolved subtype %s"

    invoke-static {v0, v1}, LX/0951;->A0V(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v9}, LX/0kRM;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10}, LX/0kRM;->A04(LX/0IWZ;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Class %s not subtype of %s"

    invoke-static {v0, v1}, LX/0951;->A0V(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    return-object p1
.end method

.method public final A06(LX/0XyQ;LX/0phz;Ljava/lang/Class;)LX/0IWZ;
    .locals 24

    move-object/from16 v3, p1

    move-object/from16 v11, p3

    invoke-static {v11}, LX/0piA;->A01(Ljava/lang/Class;)LX/0K0u;

    move-result-object v0

    if-nez v0, :cond_1

    move-object/from16 v10, p2

    if-eqz p2, :cond_3

    iget-object v4, v10, LX/0phz;->A01:[LX/0IWZ;

    array-length v2, v4

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    :cond_0
    aget-object v0, v4, v1

    instance-of v0, v0, LX/0K0g;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    const/4 v7, 0x0

    move-object/from16 v2, p0

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0piA;->A01:LX/12xz;

    check-cast v0, LX/0nDk;

    iget-object v0, v0, LX/0nDk;->A00:LX/0xcn;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IWZ;

    if-eqz v0, :cond_4

    :cond_1
    return-object v0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_0

    iget v2, v10, LX/0phz;->A00:I

    new-instance v1, LX/0YQK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0YQK;->A01:Ljava/lang/Class;

    iput-object v4, v1, LX/0YQK;->A02:[LX/0IWZ;

    invoke-static {v11}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v2

    iput v0, v1, LX/0YQK;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_3
    move-object v1, v11

    goto :goto_0

    :cond_4
    if-nez p1, :cond_1d

    new-instance v0, LX/0XyQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0XyQ;->A00:LX/0XyQ;

    iput-object v11, v0, LX/0XyQ;->A01:Ljava/lang/Class;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-virtual {v11}, Ljava/lang/Class;->isArray()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v11}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v0, v10, v3}, LX/0piA;->A07(LX/0XyQ;LX/0phz;Ljava/lang/reflect/Type;)LX/0IWZ;

    move-result-object v5

    sget-object v3, LX/0IYU;->A03:LX/0phz;

    iget-object v4, v5, LX/0IWZ;->A01:Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static {v4, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v11

    new-instance v6, LX/0K0h;

    move-object v8, v6

    move-object v9, v5

    move-object v12, v7

    move-object v13, v7

    move v14, v3

    invoke-direct/range {v8 .. v14}, LX/0K0h;-><init>(LX/0IWZ;LX/0phz;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    :cond_5
    :goto_2
    iget-object v0, v0, LX/0XyQ;->A02:Ljava/util/ArrayList;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K0V;

    iget-object v3, v0, LX/0K0V;->A00:LX/0IWZ;

    if-nez v3, :cond_22

    iput-object v6, v0, LX/0K0V;->A00:LX/0IWZ;

    goto :goto_3

    :cond_6
    invoke-virtual {v11}, Ljava/lang/Class;->isInterface()Z

    move-result v4

    sget-object v3, LX/0kRM;->A01:[LX/0XLf;

    if-eqz v4, :cond_7

    invoke-virtual {v11}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    move-result-object v6

    if-eqz v6, :cond_a

    array-length v5, v6

    if-eqz v5, :cond_a

    new-array v14, v5, [LX/0IWZ;

    const/4 v4, 0x0

    :goto_4
    aget-object v3, v6, v4

    invoke-virtual {v2, v0, v10, v3}, LX/0piA;->A07(LX/0XyQ;LX/0phz;Ljava/lang/reflect/Type;)LX/0IWZ;

    move-result-object v3

    aput-object v3, v14, v4

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v5, :cond_b

    goto :goto_4

    :cond_7
    invoke-virtual {v11}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v2, v0, v10, v3}, LX/0piA;->A07(LX/0XyQ;LX/0phz;Ljava/lang/reflect/Type;)LX/0IWZ;

    move-result-object v7

    :cond_8
    invoke-virtual {v11}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    move-result-object v6

    if-eqz v6, :cond_9

    array-length v5, v6

    if-eqz v5, :cond_9

    new-array v14, v5, [LX/0IWZ;

    const/4 v4, 0x0

    :goto_5
    aget-object v3, v6, v4

    invoke-virtual {v2, v0, v10, v3}, LX/0piA;->A07(LX/0XyQ;LX/0phz;Ljava/lang/reflect/Type;)LX/0IWZ;

    move-result-object v3

    aput-object v3, v14, v4

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v5, :cond_b

    goto :goto_5

    :cond_9
    sget-object v14, LX/0piA;->A0D:[LX/0IWZ;

    goto :goto_6

    :cond_a
    sget-object v14, LX/0piA;->A0D:[LX/0IWZ;

    :cond_b
    :goto_6
    const-class v3, Ljava/util/Properties;

    if-ne v11, v3, :cond_c

    sget-object v8, LX/0piA;->A0A:LX/0K0u;

    const/4 v12, 0x0

    const/4 v15, 0x0

    new-instance v6, LX/0K0a;

    move-object v9, v8

    move-object v13, v12

    invoke-direct/range {v6 .. v15}, LX/0K0t;-><init>(LX/0IWZ;LX/0IWZ;LX/0IWZ;LX/0phz;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0IWZ;Z)V

    goto :goto_2

    :cond_c
    if-eqz v7, :cond_d

    invoke-virtual {v7, v7, v10, v11, v14}, LX/0IWZ;->A0D(LX/0IWZ;LX/0phz;Ljava/lang/Class;[LX/0IWZ;)LX/0IWZ;

    move-result-object v6

    if-nez v6, :cond_5

    :cond_d
    move-object v3, v10

    if-nez p2, :cond_e

    sget-object v3, LX/0piA;->A0B:LX/0phz;

    :cond_e
    const-class v4, Ljava/util/Map;

    if-ne v11, v4, :cond_12

    invoke-virtual {v3}, LX/0phz;->A03()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    if-eqz v5, :cond_11

    const/4 v4, 0x2

    if-eq v5, v4, :cond_10

    const/4 v0, 0x1

    invoke-static {v11}, LX/0kRM;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-ne v5, v0, :cond_f

    const-string v0, ""

    :goto_7
    filled-new-array {v2, v1, v0, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Strange Map type %s with %d type parameter%s (%s), can not resolve"

    invoke-static {v0, v1}, LX/0951;->A0V(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "s"

    goto :goto_7

    :cond_10
    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0IWZ;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0IWZ;

    goto :goto_8

    :cond_11
    sget-object v8, LX/0piA;->A09:LX/0K0u;

    move-object v9, v8

    :goto_8
    const/4 v12, 0x0

    const/4 v15, 0x0

    new-instance v6, LX/0K0a;

    move-object v10, v3

    move-object v13, v12

    invoke-direct/range {v6 .. v15}, LX/0K0t;-><init>(LX/0IWZ;LX/0IWZ;LX/0IWZ;LX/0phz;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0IWZ;Z)V

    goto/16 :goto_2

    :cond_12
    const-class v4, Ljava/util/Collection;

    if-ne v11, v4, :cond_14

    invoke-virtual {v3}, LX/0phz;->A03()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_13

    sget-object v17, LX/0piA;->A09:LX/0K0u;

    :goto_9
    const/16 v20, 0x0

    const/16 v23, 0x0

    new-instance v6, LX/0K0U;

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v18, v3

    move-object/from16 v19, v11

    move-object/from16 v21, v20

    move-object/from16 v22, v14

    invoke-direct/range {v15 .. v23}, LX/0K0q;-><init>(LX/0IWZ;LX/0IWZ;LX/0phz;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0IWZ;Z)V

    goto/16 :goto_2

    :cond_13
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x1

    if-ne v5, v4, :cond_25

    invoke-static {v6}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0IWZ;

    goto :goto_9

    :cond_14
    const-class v4, Ljava/util/concurrent/atomic/AtomicReference;

    if-ne v11, v4, :cond_16

    invoke-virtual {v3}, LX/0phz;->A03()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_15

    sget-object v8, LX/0piA;->A09:LX/0K0u;

    :goto_a
    const/4 v9, 0x0

    const/4 v15, 0x0

    new-instance v6, LX/0K0f;

    move-object v10, v3

    move-object v12, v9

    move-object v13, v9

    invoke-direct/range {v6 .. v15}, LX/0K0f;-><init>(LX/0IWZ;LX/0IWZ;LX/0IWZ;LX/0phz;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0IWZ;Z)V

    goto/16 :goto_2

    :cond_15
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x1

    if-ne v5, v4, :cond_26

    invoke-static {v6}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0IWZ;

    goto :goto_a

    :cond_16
    const-class v4, Ljava/util/Iterator;

    if-eq v11, v4, :cond_19

    const-class v4, Ljava/util/stream/Stream;

    if-eq v11, v4, :cond_19

    const-class v4, Ljava/util/stream/BaseStream;

    invoke-virtual {v4, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_1b

    const-class v4, Ljava/util/stream/DoubleStream;

    invoke-virtual {v4, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_17

    sget-object v17, LX/0piA;->A05:LX/0K0u;

    :goto_b
    const/16 v20, 0x0

    const/16 v23, 0x0

    new-instance v6, LX/0K0b;

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v18, v3

    move-object/from16 v19, v11

    move-object/from16 v21, v20

    move-object/from16 v22, v14

    invoke-direct/range {v15 .. v23}, LX/0K0b;-><init>(LX/0IWZ;LX/0IWZ;LX/0phz;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0IWZ;Z)V

    goto/16 :goto_2

    :cond_17
    const-class v4, Ljava/util/stream/IntStream;

    invoke-virtual {v4, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_18

    sget-object v17, LX/0piA;->A07:LX/0K0u;

    goto :goto_b

    :cond_18
    const-class v4, Ljava/util/stream/LongStream;

    invoke-virtual {v4, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_1b

    sget-object v17, LX/0piA;->A08:LX/0K0u;

    goto :goto_b

    :cond_19
    invoke-virtual {v3}, LX/0phz;->A03()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1a

    sget-object v17, LX/0piA;->A09:LX/0K0u;

    goto :goto_b

    :cond_1a
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x1

    if-ne v5, v4, :cond_27

    invoke-static {v6}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0IWZ;

    goto :goto_b

    :cond_1b
    array-length v5, v14

    const/4 v4, 0x0

    :goto_c
    if-ge v4, v5, :cond_1c

    aget-object v3, v14, v4

    invoke-virtual {v3, v7, v10, v11, v14}, LX/0IWZ;->A0D(LX/0IWZ;LX/0phz;Ljava/lang/Class;[LX/0IWZ;)LX/0IWZ;

    move-result-object v6

    if-nez v6, :cond_5

    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_1c
    const/4 v12, 0x0

    const/4 v15, 0x0

    new-instance v6, LX/0K0u;

    move-object v8, v6

    move-object v9, v7

    move-object v13, v12

    invoke-direct/range {v8 .. v15}, LX/0K0u;-><init>(LX/0IWZ;LX/0phz;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0IWZ;Z)V

    goto/16 :goto_2

    :cond_1d
    iget-object v0, v3, LX/0XyQ;->A01:Ljava/lang/Class;

    if-eq v0, v11, :cond_1e

    iget-object v4, v3, LX/0XyQ;->A00:LX/0XyQ;

    :goto_d
    if-eqz v4, :cond_21

    iget-object v0, v4, LX/0XyQ;->A01:Ljava/lang/Class;

    if-ne v0, v11, :cond_20

    move-object v3, v4

    :cond_1e
    sget-object v0, LX/0IYU;->A03:LX/0phz;

    sget-object v8, LX/0piA;->A0B:LX/0phz;

    const/4 v13, 0x0

    new-instance v1, LX/0K0V;

    move-object v6, v1

    move-object v9, v11

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move v14, v13

    invoke-direct/range {v6 .. v14}, LX/0IYU;-><init>(LX/0IWZ;LX/0phz;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0IWZ;IZ)V

    iget-object v0, v3, LX/0XyQ;->A02:Ljava/util/ArrayList;

    if-nez v0, :cond_1f

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0XyQ;->A02:Ljava/util/ArrayList;

    :cond_1f
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_20
    iget-object v4, v4, LX/0XyQ;->A00:LX/0XyQ;

    goto :goto_d

    :cond_21
    new-instance v0, LX/0XyQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0XyQ;->A00:LX/0XyQ;

    iput-object v11, v0, LX/0XyQ;->A01:Ljava/lang/Class;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_22
    const-string v0, "Trying to re-set self reference; old value = "

    invoke-static {v3, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", new = "

    invoke-static {v6, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    if-eqz v1, :cond_24

    invoke-virtual {v6}, LX/0IWZ;->A0N()Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, v2, LX/0piA;->A01:LX/12xz;

    check-cast v0, LX/0nDk;

    iget-object v0, v0, LX/0nDk;->A00:LX/0xcn;

    invoke-virtual {v0, v1, v6}, LX/0xcn;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :cond_24
    return-object v6

    :cond_25
    const-string v0, "Strange Collection type "

    invoke-static {v11, v0}, LX/0953;->A0s(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": cannot determine type parameters"

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_26
    const-string v0, "Strange Reference type "

    invoke-static {v11, v0}, LX/0953;->A0s(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": cannot determine type parameters"

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_27
    const-string v0, "Strange Iteration type "

    invoke-static {v11, v0}, LX/0953;->A0s(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": cannot determine type parameters"

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A07(LX/0XyQ;LX/0phz;Ljava/lang/reflect/Type;)LX/0IWZ;
    .locals 14

    move-object/from16 v3, p3

    instance-of v0, v3, Ljava/lang/Class;

    if-eqz v0, :cond_1

    check-cast v3, Ljava/lang/Class;

    sget-object v0, LX/0piA;->A0B:LX/0phz;

    invoke-virtual {p0, p1, v0, v3}, LX/0piA;->A06(LX/0XyQ;LX/0phz;Ljava/lang/Class;)LX/0IWZ;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-virtual {p0, v7}, LX/0piA;->A04(LX/0IWZ;)LX/0IWZ;

    move-result-object v3

    return-object v3

    :cond_1
    instance-of v0, v3, Ljava/lang/reflect/ParameterizedType;

    move-object/from16 v9, p2

    if-eqz v0, :cond_6

    check-cast v3, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v3}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v5

    check-cast v5, Ljava/lang/Class;

    const-class v0, Ljava/lang/Enum;

    if-ne v5, v0, :cond_2

    sget-object v7, LX/0piA;->A06:LX/0K0u;

    goto :goto_0

    :cond_2
    const-class v0, Ljava/lang/Comparable;

    if-ne v5, v0, :cond_3

    sget-object v7, LX/0piA;->A04:LX/0K0u;

    goto :goto_0

    :cond_3
    invoke-interface {v3}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_5

    array-length v2, v4

    if-eqz v2, :cond_5

    new-array v1, v2, [LX/0IWZ;

    :cond_4
    aget-object v0, v4, v3

    invoke-virtual {p0, p1, v9, v0}, LX/0piA;->A07(LX/0XyQ;LX/0phz;Ljava/lang/reflect/Type;)LX/0IWZ;

    move-result-object v0

    aput-object v0, v1, v3

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v2, :cond_4

    invoke-static {v5, v1}, LX/0phz;->A02(Ljava/lang/Class;[LX/0IWZ;)LX/0phz;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, p1, v0, v5}, LX/0piA;->A06(LX/0XyQ;LX/0phz;Ljava/lang/Class;)LX/0IWZ;

    move-result-object v7

    goto :goto_0

    :cond_5
    sget-object v0, LX/0piA;->A0B:LX/0phz;

    goto :goto_1

    :cond_6
    instance-of v0, v3, LX/0IWZ;

    if-eqz v0, :cond_7

    check-cast v3, LX/0IWZ;

    return-object v3

    :cond_7
    instance-of v0, v3, Ljava/lang/reflect/GenericArrayType;

    if-eqz v0, :cond_8

    check-cast v3, Ljava/lang/reflect/GenericArrayType;

    invoke-interface {v3}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {p0, p1, v9, v0}, LX/0piA;->A07(LX/0XyQ;LX/0phz;Ljava/lang/reflect/Type;)LX/0IWZ;

    move-result-object v8

    sget-object v0, LX/0IYU;->A03:LX/0phz;

    const/4 v11, 0x0

    iget-object v0, v8, LX/0IWZ;->A01:Ljava/lang/Class;

    const/4 v13, 0x0

    invoke-static {v0, v13}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v10

    new-instance v7, LX/0K0h;

    move-object v12, v11

    invoke-direct/range {v7 .. v13}, LX/0K0h;-><init>(LX/0IWZ;LX/0phz;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_0

    :cond_8
    instance-of v0, v3, Ljava/lang/reflect/TypeVariable;

    if-eqz v0, :cond_10

    check-cast v3, Ljava/lang/reflect/TypeVariable;

    invoke-interface {v3}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    move-result-object v6

    if-eqz p2, :cond_11

    iget-object v5, v9, LX/0phz;->A02:[Ljava/lang/String;

    array-length v2, v5

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_b

    aget-object v0, v5, v1

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v9, LX/0phz;->A01:[LX/0IWZ;

    aget-object v1, v0, v1

    instance-of v0, v1, LX/0K0V;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, LX/0K0V;

    iget-object v7, v0, LX/0K0V;->A00:LX/0IWZ;

    if-nez v7, :cond_0

    :cond_9
    move-object v7, v1

    if-eqz v1, :cond_b

    goto/16 :goto_0

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_b
    iget-object v4, v9, LX/0phz;->A03:[Ljava/lang/String;

    if-eqz v4, :cond_d

    array-length v1, v4

    move v2, v1

    :cond_c
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_f

    aget-object v0, v4, v1

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v7, LX/0piA;->A09:LX/0K0u;

    goto/16 :goto_0

    :cond_d
    const/4 v2, 0x0

    :cond_e
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    goto :goto_3

    :cond_f
    if-eqz v2, :cond_e

    add-int/lit8 v0, v2, 0x1

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    :goto_3
    aput-object v6, v1, v2

    iget-object v0, v9, LX/0phz;->A01:[LX/0IWZ;

    new-instance v2, LX/0phz;

    invoke-direct {v2, v0, v5, v1}, LX/0phz;-><init>([LX/0IWZ;[Ljava/lang/String;[Ljava/lang/String;)V

    monitor-enter v3

    :try_start_0
    invoke-interface {v3}, Ljava/lang/reflect/TypeVariable;->getBounds()[Ljava/lang/reflect/Type;

    move-result-object v1

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {p0, p1, v2, v0}, LX/0piA;->A07(LX/0XyQ;LX/0phz;Ljava/lang/reflect/Type;)LX/0IWZ;

    move-result-object v7

    goto/16 :goto_0

    :cond_10
    instance-of v0, v3, Ljava/lang/reflect/WildcardType;

    if-eqz v0, :cond_12

    check-cast v3, Ljava/lang/reflect/WildcardType;

    invoke-interface {v3}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object v1

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {p0, p1, v9, v0}, LX/0piA;->A07(LX/0XyQ;LX/0phz;Ljava/lang/reflect/Type;)LX/0IWZ;

    move-result-object v7

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_11
    const-string v0, "Null `bindings` passed (type variable \""

    invoke-static {v0, v6}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\")"

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_12
    const-string v0, "Unrecognized Type: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-nez p3, :cond_13

    const-string v0, "[null]"

    :goto_4
    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_4
.end method

.method public final A08(Ljava/lang/String;)LX/0IWZ;
    .locals 5

    iget-object v4, p0, LX/0piA;->A00:LX/0pha;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const v1, 0xfa00

    if-gt v2, v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    const-string v1, "<,>"

    const/4 v0, 0x1

    new-instance v2, LX/0ya2;

    invoke-direct {v2, v3, v1, v0}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v3, v2, LX/0ya2;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x3e8

    invoke-virtual {v4, v2, v0}, LX/0pha;->A02(LX/0ya2;I)LX/0IWZ;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const-string v0, "Unexpected tokens after complete type"

    invoke-static {v2, v0}, LX/0pha;->A00(LX/0ya2;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/0pha;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0953;->A1a(Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to parse type %s: too long (%d characters), maximum length allowed: %d"

    invoke-static {v0, v1}, LX/0951;->A0V(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A09(Ljava/lang/reflect/Type;)LX/0IWZ;
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0piA;->A0B:LX/0phz;

    invoke-virtual {p0, v1, v0, p1}, LX/0piA;->A07(LX/0XyQ;LX/0phz;Ljava/lang/reflect/Type;)LX/0IWZ;

    move-result-object v0

    return-object v0
.end method

.method public final A0A(LX/0IWZ;Ljava/lang/Class;)LX/0K0U;
    .locals 4

    sget-object v0, LX/0phz;->A04:LX/0phz;

    invoke-virtual {p2}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    array-length v2, v3

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    if-ne v2, v0, :cond_2

    aget-object v0, v3, v1

    invoke-interface {v0}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    filled-new-array {p1}, [LX/0IWZ;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, LX/0phz;

    invoke-direct {v3, v1, v2, v0}, LX/0phz;-><init>([LX/0IWZ;[Ljava/lang/String;[Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v3, p2}, LX/0piA;->A06(LX/0XyQ;LX/0phz;Ljava/lang/Class;)LX/0IWZ;

    move-result-object v2

    check-cast v2, LX/0K0U;

    iget-object v0, v3, LX/0phz;->A01:[LX/0IWZ;

    array-length v0, v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    const-class v0, Ljava/util/Collection;

    invoke-virtual {v2, v0}, LX/0IWZ;->A0E(Ljava/lang/Class;)LX/0IWZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0IWZ;->A06()LX/0IWZ;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, LX/0kRM;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, p1, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Non-generic Collection class %s did not resolve to something with element type %s but %s "

    invoke-static {v0, v1}, LX/0951;->A0V(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v3, LX/0phz;->A04:LX/0phz;

    goto :goto_0

    :cond_1
    return-object v2

    :cond_2
    const-string v0, "Cannot create TypeBindings for class "

    invoke-static {p2, v0}, LX/0953;->A0s(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " with 1 type parameter: class expects "

    invoke-static {v0, v1, v2}, LX/0955;->A0U(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0B(LX/0IWZ;LX/0IWZ;Ljava/lang/Class;)LX/0K0a;
    .locals 7

    const/4 v6, 0x2

    filled-new-array {p1, p2}, [LX/0IWZ;

    move-result-object v5

    sget-object v0, LX/0phz;->A04:LX/0phz;

    invoke-virtual {p3}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v4

    if-eqz v4, :cond_2

    array-length v3, v4

    if-eqz v3, :cond_2

    new-array v2, v3, [Ljava/lang/String;

    const/4 v1, 0x0

    :cond_0
    aget-object v0, v4, v1

    invoke-interface {v0}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    if-eq v3, v6, :cond_1

    const-string v0, "Cannot create TypeBindings for class "

    invoke-static {p3, v0}, LX/0953;->A0s(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " with "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " type parameter"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "s"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": class expects "

    invoke-static {v0, v1, v3}, LX/0955;->A0U(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    new-instance v1, LX/0phz;

    invoke-direct {v1, v5, v2, v0}, LX/0phz;-><init>([LX/0IWZ;[Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v1, LX/0phz;->A04:LX/0phz;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1, p3}, LX/0piA;->A06(LX/0XyQ;LX/0phz;Ljava/lang/Class;)LX/0IWZ;

    move-result-object v3

    check-cast v3, LX/0K0a;

    iget-object v0, v1, LX/0phz;->A01:[LX/0IWZ;

    array-length v0, v0

    if-nez v0, :cond_4

    const-class v0, Ljava/util/Map;

    invoke-virtual {v3, v0}, LX/0IWZ;->A0E(Ljava/lang/Class;)LX/0IWZ;

    move-result-object v2

    invoke-virtual {v2}, LX/0IWZ;->A07()LX/0IWZ;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/0IWZ;->A06()LX/0IWZ;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p3}, LX/0kRM;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, p2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Non-generic Map class %s did not resolve to something with value type %s but %s "

    invoke-static {v0, v1}, LX/0951;->A0V(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p3}, LX/0kRM;->A06(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, p1, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Non-generic Map class %s did not resolve to something with key type %s but %s "

    invoke-static {v0, v1}, LX/0951;->A0V(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    return-object v3
.end method

.method public final A0C(Ljava/lang/Class;)LX/0K0u;
    .locals 8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v2, LX/0piA;->A0B:LX/0phz;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0phz;->A01:[LX/0IWZ;

    array-length v0, v0

    move-object v3, p1

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0piA;->A01(Ljava/lang/Class;)LX/0K0u;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v7, 0x0

    new-instance v0, LX/0K0u;

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v7}, LX/0K0u;-><init>(LX/0IWZ;LX/0phz;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0IWZ;Z)V

    return-object v0
.end method

.method public final A0D(Ljava/lang/String;)Ljava/lang/Class;
    .locals 3

    const/16 v0, 0x2e

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-gez v0, :cond_9

    const-string v0, "int"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    :goto_0
    if-eqz v0, :cond_9

    return-object v0

    :cond_0
    const-string v0, "long"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    goto :goto_0

    :cond_1
    const-string v0, "float"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    goto :goto_0

    :cond_2
    const-string v0, "double"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    goto :goto_0

    :cond_3
    const-string v0, "boolean"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    goto :goto_0

    :cond_4
    const-string v0, "byte"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    goto :goto_0

    :cond_5
    const-string v0, "char"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    goto :goto_0

    :cond_6
    const-string v0, "short"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    goto :goto_0

    :cond_7
    const-string v0, "void"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    goto :goto_0

    :cond_8
    const/4 v0, 0x0

    goto :goto_0

    :cond_9
    iget-object v1, p0, LX/0piA;->A02:Ljava/lang/ClassLoader;

    if-nez v1, :cond_a

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    :cond_a
    if-eqz v1, :cond_b

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1, v0, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v0, LX/0kRM;->A01:[LX/0XLf;

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    goto :goto_1

    :cond_b
    const/4 v2, 0x0

    :cond_c
    :try_start_1
    const-class v0, LX/0piA;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    if-nez v2, :cond_e

    sget-object v0, LX/0kRM;->A01:[LX/0XLf;

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_2

    :cond_d
    move-object v2, v1

    :cond_e
    invoke-static {v2}, LX/0kRM;->A0F(Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/ClassNotFoundException;

    invoke-direct {v0, v1, v2}, Ljava/lang/ClassNotFoundException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.class public final LX/0R0p;
.super LX/0njM;
.source ""

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final A0B:LX/0eEp;


# instance fields
.field public A00:LX/0vbH;

.field public A01:LX/0vbG;

.field public A02:LX/0vbG;

.field public A03:LX/0peB;

.field public A04:LX/0mcu;

.field public A05:LX/0mcu;

.field public A06:LX/0mcu;

.field public A07:LX/0mcu;

.field public A08:Z

.field public transient A09:LX/0eEp;

.field public transient A0A:LX/0vbB;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, ""

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0eEp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0eEp;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/0eEp;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0R0p;->A0B:LX/0eEp;

    return-void
.end method

.method public constructor <init>(LX/0vbG;LX/0R0p;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p2, LX/0R0p;->A03:LX/0peB;

    iput-object v0, p0, LX/0R0p;->A03:LX/0peB;

    iget-object v0, p2, LX/0R0p;->A00:LX/0vbH;

    iput-object v0, p0, LX/0R0p;->A00:LX/0vbH;

    iget-object v0, p2, LX/0R0p;->A01:LX/0vbG;

    iput-object v0, p0, LX/0R0p;->A01:LX/0vbG;

    iput-object p1, p0, LX/0R0p;->A02:LX/0vbG;

    iget-object v0, p2, LX/0R0p;->A05:LX/0mcu;

    iput-object v0, p0, LX/0R0p;->A05:LX/0mcu;

    iget-object v0, p2, LX/0R0p;->A04:LX/0mcu;

    iput-object v0, p0, LX/0R0p;->A04:LX/0mcu;

    iget-object v0, p2, LX/0R0p;->A06:LX/0mcu;

    iput-object v0, p0, LX/0R0p;->A06:LX/0mcu;

    iget-object v0, p2, LX/0R0p;->A07:LX/0mcu;

    iput-object v0, p0, LX/0R0p;->A07:LX/0mcu;

    iget-boolean v0, p2, LX/0R0p;->A08:Z

    iput-boolean v0, p0, LX/0R0p;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0Q94;)I
    .locals 2

    iget-object v0, p0, LX/0Q94;->A01:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "get"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 p0, 0x3

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, p0, :cond_0

    const/4 v1, 0x1

    return v1

    :cond_0
    const-string v0, "is"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-le v0, v1, :cond_1

    return v1

    :cond_1
    return p0
.end method

.method private A01(LX/0mcu;)LX/0peJ;
    .locals 2

    iget-object v0, p1, LX/0mcu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Q96;

    iget-object v1, v0, LX/0Q96;->A00:LX/0peJ;

    iget-object v0, p1, LX/0mcu;->A01:LX/0mcu;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, LX/0R0p;->A01(LX/0mcu;)LX/0peJ;

    move-result-object v0

    invoke-static {v1, v0}, LX/0peJ;->A00(LX/0peJ;LX/0peJ;)LX/0peJ;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static varargs A02(LX/0R0p;[LX/0mcu;I)LX/0peJ;
    .locals 2

    aget-object v0, p1, p2

    invoke-direct {p0, v0}, LX/0R0p;->A01(LX/0mcu;)LX/0peJ;

    move-result-object v1

    :cond_0
    add-int/lit8 p2, p2, 0x1

    array-length v0, p1

    if-ge p2, v0, :cond_1

    aget-object v0, p1, p2

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, LX/0R0p;->A02(LX/0R0p;[LX/0mcu;I)LX/0peJ;

    move-result-object v0

    invoke-static {v1, v0}, LX/0peJ;->A00(LX/0peJ;LX/0peJ;)LX/0peJ;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method

.method public static A03(LX/0peJ;LX/0mcu;LX/0R0p;)LX/0mcu;
    .locals 5

    iget-object v3, p1, LX/0mcu;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Q96;

    instance-of v0, v3, LX/0Q8u;

    if-nez v0, :cond_0

    instance-of v0, v3, LX/0Q8X;

    if-eqz v0, :cond_2

    check-cast v3, LX/0Q8X;

    iget-object v0, v3, LX/0Q96;->A00:LX/0peJ;

    if-eq p0, v0, :cond_0

    iget-object v2, v3, LX/0Q8X;->A02:LX/0Q95;

    iget v1, v3, LX/0Q8X;->A00:I

    iget-object v0, v2, LX/0Q95;->A00:[LX/0peJ;

    aput-object p0, v0, v1

    invoke-virtual {v2, v1}, LX/0Q95;->A0F(I)LX/0Q8X;

    move-result-object v3

    :cond_0
    :goto_0
    iget-object v0, p1, LX/0mcu;->A01:LX/0mcu;

    if-eqz v0, :cond_1

    invoke-static {p0, v0, p2}, LX/0R0p;->A03(LX/0peJ;LX/0mcu;LX/0R0p;)LX/0mcu;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0mcu;->A05(LX/0mcu;)LX/0mcu;

    move-result-object p1

    :cond_1
    iget-object v0, p1, LX/0mcu;->A02:Ljava/lang/Object;

    if-ne v3, v0, :cond_5

    return-object p1

    :cond_2
    instance-of v0, v3, LX/0Q91;

    if-eqz v0, :cond_3

    check-cast v3, LX/0Q91;

    iget-object v1, v3, LX/0Q96;->A01:LX/1QAC;

    iget-object v0, v3, LX/0Q91;->A00:Ljava/lang/reflect/Field;

    new-instance v3, LX/0Q91;

    invoke-direct {v3, p0, v1}, LX/0Q96;-><init>(LX/0peJ;LX/1QAC;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, LX/0Q91;->A00:Ljava/lang/reflect/Field;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_3
    instance-of v0, v3, LX/0Q94;

    if-eqz v0, :cond_4

    check-cast v3, LX/0Q94;

    iget-object v2, v3, LX/0Q96;->A01:LX/1QAC;

    iget-object v1, v3, LX/0Q94;->A01:Ljava/lang/reflect/Method;

    iget-object v0, v3, LX/0Q95;->A00:[LX/0peJ;

    new-instance v3, LX/0Q94;

    invoke-direct {v3, p0, v2}, LX/0Q96;-><init>(LX/0peJ;LX/1QAC;)V

    iput-object v0, v3, LX/0Q95;->A00:[LX/0peJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v1, :cond_6

    iput-object v1, v3, LX/0Q94;->A01:Ljava/lang/reflect/Method;

    goto :goto_1

    :cond_4
    check-cast v3, LX/0Q93;

    iget-object v2, v3, LX/0Q96;->A01:LX/1QAC;

    iget-object v1, v3, LX/0Q93;->A00:Ljava/lang/reflect/Constructor;

    iget-object v0, v3, LX/0Q95;->A00:[LX/0peJ;

    new-instance v3, LX/0Q93;

    invoke-direct {v3, p0, v2, v1, v0}, LX/0Q93;-><init>(LX/0peJ;LX/1QAC;Ljava/lang/reflect/Constructor;[LX/0peJ;)V

    goto :goto_0

    :cond_5
    iget-object v2, p1, LX/0mcu;->A01:LX/0mcu;

    iget-object v1, p1, LX/0mcu;->A00:LX/0vbG;

    iget-boolean v4, p1, LX/0mcu;->A04:Z

    iget-boolean p0, p1, LX/0mcu;->A05:Z

    iget-boolean p1, p1, LX/0mcu;->A03:Z

    new-instance v0, LX/0mcu;

    invoke-direct/range {v0 .. v6}, LX/0mcu;-><init>(LX/0vbG;LX/0mcu;Ljava/lang/Object;ZZZ)V

    return-object v0

    :cond_6
    const-string v0, "Cannot construct AnnotatedMethod with null Method"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A04(LX/0mcu;Ljava/util/Set;)Ljava/util/Set;
    .locals 1

    :goto_0
    if-eqz p0, :cond_2

    iget-boolean v0, p0, LX/0mcu;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0mcu;->A00:LX/0vbG;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object p1

    :cond_0
    iget-object v0, p0, LX/0mcu;->A00:LX/0vbG;

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object p0, p0, LX/0mcu;->A01:LX/0mcu;

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method public static A05(LX/0mcu;LX/0R0p;Ljava/util/Collection;Ljava/util/Map;)V
    .locals 7

    move-object v3, p0

    :goto_0
    if-eqz v3, :cond_8

    iget-object v6, v3, LX/0mcu;->A00:LX/0vbG;

    iget-boolean v0, v3, LX/0mcu;->A04:Z

    if-eqz v0, :cond_5

    if-eqz v6, :cond_5

    invoke-interface {p3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R0p;

    if-nez v1, :cond_0

    iget-object v5, p1, LX/0R0p;->A03:LX/0peB;

    iget-object v4, p1, LX/0R0p;->A00:LX/0vbH;

    iget-boolean v2, p1, LX/0R0p;->A08:Z

    iget-object v0, p1, LX/0R0p;->A01:LX/0vbG;

    new-instance v1, LX/0R0p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0R0p;->A03:LX/0peB;

    iput-object v4, v1, LX/0R0p;->A00:LX/0vbH;

    iput-object v0, v1, LX/0R0p;->A01:LX/0vbG;

    iput-object v6, v1, LX/0R0p;->A02:LX/0vbG;

    iput-boolean v2, v1, LX/0R0p;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p3, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p1, LX/0R0p;->A05:LX/0mcu;

    if-ne p0, v0, :cond_2

    iget-object v0, v1, LX/0R0p;->A05:LX/0mcu;

    invoke-virtual {v3, v0}, LX/0mcu;->A05(LX/0mcu;)LX/0mcu;

    move-result-object v0

    iput-object v0, v1, LX/0R0p;->A05:LX/0mcu;

    :cond_1
    :goto_1
    iget-object v3, v3, LX/0mcu;->A01:LX/0mcu;

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/0R0p;->A06:LX/0mcu;

    if-ne p0, v0, :cond_3

    iget-object v0, v1, LX/0R0p;->A06:LX/0mcu;

    invoke-virtual {v3, v0}, LX/0mcu;->A05(LX/0mcu;)LX/0mcu;

    move-result-object v0

    iput-object v0, v1, LX/0R0p;->A06:LX/0mcu;

    goto :goto_1

    :cond_3
    iget-object v0, p1, LX/0R0p;->A07:LX/0mcu;

    if-ne p0, v0, :cond_4

    iget-object v0, v1, LX/0R0p;->A07:LX/0mcu;

    invoke-virtual {v3, v0}, LX/0mcu;->A05(LX/0mcu;)LX/0mcu;

    move-result-object v0

    iput-object v0, v1, LX/0R0p;->A07:LX/0mcu;

    goto :goto_1

    :cond_4
    iget-object v0, p1, LX/0R0p;->A04:LX/0mcu;

    if-ne p0, v0, :cond_7

    iget-object v0, v1, LX/0R0p;->A04:LX/0mcu;

    invoke-virtual {v3, v0}, LX/0mcu;->A05(LX/0mcu;)LX/0mcu;

    move-result-object v0

    iput-object v0, v1, LX/0R0p;->A04:LX/0mcu;

    goto :goto_1

    :cond_5
    iget-boolean v0, v3, LX/0mcu;->A05:Z

    if-eqz v0, :cond_1

    const-string v0, "Conflicting/ambiguous property name definitions (implicit name "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v1, p1, LX/0R0p;->A02:LX/0vbG;

    sget-object v0, LX/0oZz;->A01:[LX/0fJo;

    if-nez v1, :cond_6

    const-string v0, "[null]"

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "): found multiple explicit names: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", but also implicit accessor: "

    invoke-static {v3, v0, v2}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v1, LX/0vbG;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0oZz;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_7
    const-string v0, "Internal error: mismatched accessors, property: "

    invoke-static {p1, v0}, LX/01E6;->A0R(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    return-void
.end method

.method public static A06(LX/0vbG;LX/0mcu;)Z
    .locals 1

    :goto_0
    if-eqz p1, :cond_1

    iget-boolean v0, p1, LX/0mcu;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0mcu;->A00:LX/0vbG;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object p1, p1, LX/0mcu;->A01:LX/0mcu;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static A07(LX/0mcu;)Z
    .locals 1

    :goto_0
    if-eqz p0, :cond_1

    iget-object v0, p0, LX/0mcu;->A00:LX/0vbG;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0mcu;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object p0, p0, LX/0mcu;->A01:LX/0mcu;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static A08(LX/0mcu;)Z
    .locals 1

    :goto_0
    if-eqz p0, :cond_1

    iget-object v0, p0, LX/0mcu;->A00:LX/0vbG;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mcu;->A00:LX/0vbG;

    iget-object v0, v0, LX/0vbG;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object p0, p0, LX/0mcu;->A01:LX/0mcu;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static A09(LX/0mcu;)Z
    .locals 1

    :goto_0
    if-eqz p0, :cond_1

    iget-boolean v0, p0, LX/0mcu;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mcu;->A00:LX/0vbG;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mcu;->A00:LX/0vbG;

    iget-object v0, v0, LX/0vbG;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object p0, p0, LX/0mcu;->A01:LX/0mcu;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0L()LX/0Q96;
    .locals 1

    iget-boolean v0, p0, LX/0R0p;->A08:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0njM;->A0G()LX/0Q8X;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0njM;->A0F()LX/0Q94;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0njM;->A0D()LX/0Q91;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0njM;->A0E()LX/0Q94;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0njM;->A0D()LX/0Q91;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final A0M(LX/0Q94;LX/0Q94;)LX/0Q94;
    .locals 4

    iget-object v0, p1, LX/0Q94;->A01:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v2

    iget-object v0, p2, LX/0Q94;->A01:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v2, v1, :cond_1

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object p1

    :cond_1
    iget-object v0, p2, LX/0Q94;->A01:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "set"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x3

    const/4 v3, 0x1

    if-gt v1, v0, :cond_3

    :cond_2
    const/4 v3, 0x2

    :cond_3
    iget-object v0, p1, LX/0Q94;->A01:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x3

    const/4 v0, 0x1

    if-gt v2, v1, :cond_5

    :cond_4
    const/4 v0, 0x2

    :cond_5
    if-eq v3, v0, :cond_6

    if-ge v3, v0, :cond_0

    return-object p2

    :cond_6
    iget-object v0, p0, LX/0R0p;->A00:LX/0vbH;

    if-eqz v0, :cond_a

    instance-of v0, v0, LX/0P90;

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/0Q95;->A0G(I)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p2, v0}, LX/0Q95;->A0G(I)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-nez v0, :cond_b

    return-object p1

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-nez v0, :cond_9

    const-class v0, Ljava/lang/String;

    if-ne v2, v0, :cond_8

    if-eq v1, v0, :cond_b

    return-object p1

    :cond_8
    if-ne v1, v0, :cond_b

    :cond_9
    return-object p2

    :cond_a
    const/4 v3, 0x0

    :cond_b
    return-object v3
.end method

.method public final A0N()V
    .locals 1

    iget-object v0, p0, LX/0R0p;->A05:LX/0mcu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0mcu;->A01()LX/0mcu;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/0R0p;->A05:LX/0mcu;

    iget-object v0, p0, LX/0R0p;->A06:LX/0mcu;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0mcu;->A01()LX/0mcu;

    move-result-object v0

    :cond_1
    iput-object v0, p0, LX/0R0p;->A06:LX/0mcu;

    iget-object v0, p0, LX/0R0p;->A07:LX/0mcu;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0mcu;->A01()LX/0mcu;

    move-result-object v0

    :cond_2
    iput-object v0, p0, LX/0R0p;->A07:LX/0mcu;

    iget-object v0, p0, LX/0R0p;->A04:LX/0mcu;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0mcu;->A01()LX/0mcu;

    move-result-object v0

    :cond_3
    iput-object v0, p0, LX/0R0p;->A04:LX/0mcu;

    return-void
.end method

.method public final A0O(LX/0R0p;)V
    .locals 2

    iget-object v1, p0, LX/0R0p;->A05:LX/0mcu;

    iget-object v0, p1, LX/0R0p;->A05:LX/0mcu;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0mcu;->A04(LX/0mcu;)LX/0mcu;

    move-result-object v1

    :cond_0
    move-object v0, v1

    :cond_1
    iput-object v0, p0, LX/0R0p;->A05:LX/0mcu;

    iget-object v1, p0, LX/0R0p;->A04:LX/0mcu;

    iget-object v0, p1, LX/0R0p;->A04:LX/0mcu;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, LX/0mcu;->A04(LX/0mcu;)LX/0mcu;

    move-result-object v1

    :cond_2
    move-object v0, v1

    :cond_3
    iput-object v0, p0, LX/0R0p;->A04:LX/0mcu;

    iget-object v1, p0, LX/0R0p;->A06:LX/0mcu;

    iget-object v0, p1, LX/0R0p;->A06:LX/0mcu;

    if-eqz v1, :cond_5

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, LX/0mcu;->A04(LX/0mcu;)LX/0mcu;

    move-result-object v1

    :cond_4
    move-object v0, v1

    :cond_5
    iput-object v0, p0, LX/0R0p;->A06:LX/0mcu;

    iget-object v1, p0, LX/0R0p;->A07:LX/0mcu;

    iget-object v0, p1, LX/0R0p;->A07:LX/0mcu;

    if-eqz v1, :cond_7

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, LX/0mcu;->A04(LX/0mcu;)LX/0mcu;

    move-result-object v1

    :cond_6
    move-object v0, v1

    :cond_7
    iput-object v0, p0, LX/0R0p;->A07:LX/0mcu;

    return-void
.end method

.method public final A0P()Z
    .locals 2

    iget-object v1, p0, LX/0R0p;->A05:LX/0mcu;

    :goto_0
    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0mcu;->A03:Z

    if-nez v0, :cond_3

    iget-object v1, v1, LX/0mcu;->A01:LX/0mcu;

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0R0p;->A06:LX/0mcu;

    :goto_1
    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0mcu;->A03:Z

    if-nez v0, :cond_3

    iget-object v1, v1, LX/0mcu;->A01:LX/0mcu;

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/0R0p;->A07:LX/0mcu;

    :goto_2
    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0mcu;->A03:Z

    if-nez v0, :cond_3

    iget-object v1, v1, LX/0mcu;->A01:LX/0mcu;

    goto :goto_2

    :cond_2
    iget-object v1, p0, LX/0R0p;->A04:LX/0mcu;

    :goto_3
    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/0mcu;->A03:Z

    if-nez v0, :cond_3

    iget-object v1, v1, LX/0mcu;->A01:LX/0mcu;

    goto :goto_3

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public final A0Q()Z
    .locals 2

    iget-object v1, p0, LX/0R0p;->A05:LX/0mcu;

    :goto_0
    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0mcu;->A05:Z

    if-nez v0, :cond_3

    iget-object v1, v1, LX/0mcu;->A01:LX/0mcu;

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0R0p;->A06:LX/0mcu;

    :goto_1
    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0mcu;->A05:Z

    if-nez v0, :cond_3

    iget-object v1, v1, LX/0mcu;->A01:LX/0mcu;

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/0R0p;->A07:LX/0mcu;

    :goto_2
    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0mcu;->A05:Z

    if-nez v0, :cond_3

    iget-object v1, v1, LX/0mcu;->A01:LX/0mcu;

    goto :goto_2

    :cond_2
    iget-object v1, p0, LX/0R0p;->A04:LX/0mcu;

    :goto_3
    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/0mcu;->A05:Z

    if-nez v0, :cond_3

    iget-object v1, v1, LX/0mcu;->A01:LX/0mcu;

    goto :goto_3

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LX/0R0p;

    iget-object v1, p0, LX/0R0p;->A04:LX/0mcu;

    iget-object v0, p1, LX/0R0p;->A04:LX/0mcu;

    if-eqz v1, :cond_0

    if-nez v0, :cond_1

    const/4 v0, -0x1

    return v0

    :cond_0
    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {p0}, LX/0njM;->A0H()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/0njM;->A0H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "[Property \'"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0R0p;->A02:LX/0vbG;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\'; ctors: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0R0p;->A04:LX/0mcu;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", field(s): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0R0p;->A05:LX/0mcu;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", getter(s): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0R0p;->A06:LX/0mcu;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", setter(s): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0R0p;->A07:LX/0mcu;

    invoke-static {v0, v1}, LX/0BYF;->A0n(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

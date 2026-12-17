.class public final LX/0JE8;
.super LX/0hLM;
.source ""

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final A0B:LX/0Whu;


# instance fields
.field public A00:LX/0phy;

.field public A01:LX/0phx;

.field public A02:LX/0phx;

.field public A03:LX/0nCo;

.field public A04:LX/0doz;

.field public A05:LX/0doz;

.field public A06:LX/0doz;

.field public A07:LX/0doz;

.field public A08:Z

.field public transient A09:LX/0Whu;

.field public transient A0A:LX/0phu;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, ""

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0Whu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Whu;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/0Whu;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0JE8;->A0B:LX/0Whu;

    return-void
.end method

.method public constructor <init>(LX/0phx;LX/0JE8;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p2, LX/0JE8;->A03:LX/0nCo;

    iput-object v0, p0, LX/0JE8;->A03:LX/0nCo;

    iget-object v0, p2, LX/0JE8;->A00:LX/0phy;

    iput-object v0, p0, LX/0JE8;->A00:LX/0phy;

    iget-object v0, p2, LX/0JE8;->A01:LX/0phx;

    iput-object v0, p0, LX/0JE8;->A01:LX/0phx;

    iput-object p1, p0, LX/0JE8;->A02:LX/0phx;

    iget-object v0, p2, LX/0JE8;->A05:LX/0doz;

    iput-object v0, p0, LX/0JE8;->A05:LX/0doz;

    iget-object v0, p2, LX/0JE8;->A04:LX/0doz;

    iput-object v0, p0, LX/0JE8;->A04:LX/0doz;

    iget-object v0, p2, LX/0JE8;->A06:LX/0doz;

    iput-object v0, p0, LX/0JE8;->A06:LX/0doz;

    iget-object v0, p2, LX/0JE8;->A07:LX/0doz;

    iput-object v0, p0, LX/0JE8;->A07:LX/0doz;

    iget-boolean v0, p2, LX/0JE8;->A08:Z

    iput-boolean v0, p0, LX/0JE8;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0J8K;)I
    .locals 2

    iget-object v0, p0, LX/0J8K;->A01:Ljava/lang/reflect/Method;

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

.method private A01(LX/0doz;)LX/0nDa;
    .locals 2

    iget-object v0, p1, LX/0doz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0J9J;

    iget-object v1, v0, LX/0J9J;->A00:LX/0nDa;

    iget-object v0, p1, LX/0doz;->A01:LX/0doz;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, LX/0JE8;->A01(LX/0doz;)LX/0nDa;

    move-result-object v0

    invoke-static {v1, v0}, LX/0nDa;->A00(LX/0nDa;LX/0nDa;)LX/0nDa;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static varargs A02(LX/0JE8;[LX/0doz;I)LX/0nDa;
    .locals 2

    aget-object v0, p1, p2

    invoke-direct {p0, v0}, LX/0JE8;->A01(LX/0doz;)LX/0nDa;

    move-result-object v1

    :cond_0
    add-int/lit8 p2, p2, 0x1

    array-length v0, p1

    if-ge p2, v0, :cond_1

    aget-object v0, p1, p2

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, LX/0JE8;->A02(LX/0JE8;[LX/0doz;I)LX/0nDa;

    move-result-object v0

    invoke-static {v1, v0}, LX/0nDa;->A00(LX/0nDa;LX/0nDa;)LX/0nDa;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method

.method public static A03(LX/0nDa;LX/0doz;LX/0JE8;)LX/0doz;
    .locals 5

    iget-object v3, p1, LX/0doz;->A02:Ljava/lang/Object;

    check-cast v3, LX/0J9J;

    instance-of v0, v3, LX/0J90;

    if-nez v0, :cond_0

    instance-of v0, v3, LX/0J7Q;

    if-eqz v0, :cond_2

    check-cast v3, LX/0J7Q;

    iget-object v0, v3, LX/0J9J;->A00:LX/0nDa;

    if-eq p0, v0, :cond_0

    iget-object v2, v3, LX/0J7Q;->A02:LX/0J8Q;

    iget v1, v3, LX/0J7Q;->A00:I

    iget-object v0, v2, LX/0J8Q;->A00:[LX/0nDa;

    aput-object p0, v0, v1

    invoke-virtual {v2, v1}, LX/0J8Q;->A0F(I)LX/0J7Q;

    move-result-object v3

    :cond_0
    :goto_0
    iget-object v0, p1, LX/0doz;->A01:LX/0doz;

    if-eqz v0, :cond_1

    invoke-static {p0, v0, p2}, LX/0JE8;->A03(LX/0nDa;LX/0doz;LX/0JE8;)LX/0doz;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0doz;->A05(LX/0doz;)LX/0doz;

    move-result-object p1

    :cond_1
    iget-object v0, p1, LX/0doz;->A02:Ljava/lang/Object;

    if-ne v3, v0, :cond_5

    return-object p1

    :cond_2
    instance-of v0, v3, LX/0J9A;

    if-eqz v0, :cond_3

    check-cast v3, LX/0J9A;

    iget-object v1, v3, LX/0J9J;->A01:LX/19zi;

    iget-object v0, v3, LX/0J9A;->A00:Ljava/lang/reflect/Field;

    new-instance v3, LX/0J9A;

    invoke-direct {v3, p0, v1}, LX/0J9J;-><init>(LX/0nDa;LX/19zi;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, LX/0J9A;->A00:Ljava/lang/reflect/Field;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_3
    instance-of v0, v3, LX/0J8K;

    if-eqz v0, :cond_4

    check-cast v3, LX/0J8K;

    iget-object v2, v3, LX/0J9J;->A01:LX/19zi;

    iget-object v1, v3, LX/0J8K;->A01:Ljava/lang/reflect/Method;

    iget-object v0, v3, LX/0J8Q;->A00:[LX/0nDa;

    new-instance v3, LX/0J8K;

    invoke-direct {v3, p0, v2}, LX/0J9J;-><init>(LX/0nDa;LX/19zi;)V

    iput-object v0, v3, LX/0J8Q;->A00:[LX/0nDa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v1, :cond_6

    iput-object v1, v3, LX/0J8K;->A01:Ljava/lang/reflect/Method;

    goto :goto_1

    :cond_4
    check-cast v3, LX/0J7Y;

    iget-object v2, v3, LX/0J9J;->A01:LX/19zi;

    iget-object v1, v3, LX/0J7Y;->A00:Ljava/lang/reflect/Constructor;

    iget-object v0, v3, LX/0J8Q;->A00:[LX/0nDa;

    new-instance v3, LX/0J7Y;

    invoke-direct {v3, p0, v2, v1, v0}, LX/0J7Y;-><init>(LX/0nDa;LX/19zi;Ljava/lang/reflect/Constructor;[LX/0nDa;)V

    goto :goto_0

    :cond_5
    iget-object v2, p1, LX/0doz;->A01:LX/0doz;

    iget-object v1, p1, LX/0doz;->A00:LX/0phx;

    iget-boolean v4, p1, LX/0doz;->A04:Z

    iget-boolean p0, p1, LX/0doz;->A05:Z

    iget-boolean p1, p1, LX/0doz;->A03:Z

    new-instance v0, LX/0doz;

    invoke-direct/range {v0 .. v6}, LX/0doz;-><init>(LX/0phx;LX/0doz;Ljava/lang/Object;ZZZ)V

    return-object v0

    :cond_6
    const-string v0, "Cannot construct AnnotatedMethod with null Method"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A04(LX/0doz;Ljava/util/Set;)Ljava/util/Set;
    .locals 1

    :goto_0
    if-eqz p0, :cond_2

    iget-boolean v0, p0, LX/0doz;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0doz;->A00:LX/0phx;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object p1

    :cond_0
    iget-object v0, p0, LX/0doz;->A00:LX/0phx;

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object p0, p0, LX/0doz;->A01:LX/0doz;

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method public static A05(LX/0doz;LX/0JE8;Ljava/util/Collection;Ljava/util/Map;)V
    .locals 7

    move-object v3, p0

    :goto_0
    if-eqz v3, :cond_8

    iget-object v6, v3, LX/0doz;->A00:LX/0phx;

    iget-boolean v0, v3, LX/0doz;->A04:Z

    if-eqz v0, :cond_5

    if-eqz v6, :cond_5

    invoke-interface {p3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JE8;

    if-nez v1, :cond_0

    iget-object v5, p1, LX/0JE8;->A03:LX/0nCo;

    iget-object v4, p1, LX/0JE8;->A00:LX/0phy;

    iget-boolean v2, p1, LX/0JE8;->A08:Z

    iget-object v0, p1, LX/0JE8;->A01:LX/0phx;

    new-instance v1, LX/0JE8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0JE8;->A03:LX/0nCo;

    iput-object v4, v1, LX/0JE8;->A00:LX/0phy;

    iput-object v0, v1, LX/0JE8;->A01:LX/0phx;

    iput-object v6, v1, LX/0JE8;->A02:LX/0phx;

    iput-boolean v2, v1, LX/0JE8;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p3, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p1, LX/0JE8;->A05:LX/0doz;

    if-ne p0, v0, :cond_2

    iget-object v0, v1, LX/0JE8;->A05:LX/0doz;

    invoke-virtual {v3, v0}, LX/0doz;->A05(LX/0doz;)LX/0doz;

    move-result-object v0

    iput-object v0, v1, LX/0JE8;->A05:LX/0doz;

    :cond_1
    :goto_1
    iget-object v3, v3, LX/0doz;->A01:LX/0doz;

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/0JE8;->A06:LX/0doz;

    if-ne p0, v0, :cond_3

    iget-object v0, v1, LX/0JE8;->A06:LX/0doz;

    invoke-virtual {v3, v0}, LX/0doz;->A05(LX/0doz;)LX/0doz;

    move-result-object v0

    iput-object v0, v1, LX/0JE8;->A06:LX/0doz;

    goto :goto_1

    :cond_3
    iget-object v0, p1, LX/0JE8;->A07:LX/0doz;

    if-ne p0, v0, :cond_4

    iget-object v0, v1, LX/0JE8;->A07:LX/0doz;

    invoke-virtual {v3, v0}, LX/0doz;->A05(LX/0doz;)LX/0doz;

    move-result-object v0

    iput-object v0, v1, LX/0JE8;->A07:LX/0doz;

    goto :goto_1

    :cond_4
    iget-object v0, p1, LX/0JE8;->A04:LX/0doz;

    if-ne p0, v0, :cond_7

    iget-object v0, v1, LX/0JE8;->A04:LX/0doz;

    invoke-virtual {v3, v0}, LX/0doz;->A05(LX/0doz;)LX/0doz;

    move-result-object v0

    iput-object v0, v1, LX/0JE8;->A04:LX/0doz;

    goto :goto_1

    :cond_5
    iget-boolean v0, v3, LX/0doz;->A05:Z

    if-eqz v0, :cond_1

    const-string v0, "Conflicting/ambiguous property name definitions (implicit name "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v1, p1, LX/0JE8;->A02:LX/0phx;

    sget-object v0, LX/0kRM;->A01:[LX/0XLf;

    if-nez v1, :cond_6

    const-string v0, "[null]"

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "): found multiple explicit names: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", but also implicit accessor: "

    invoke-static {v3, v0, v2}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v1, LX/0phx;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0kRM;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_7
    const-string v0, "Internal error: mismatched accessors, property: "

    invoke-static {p1, v0}, LX/025N;->A0i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    return-void
.end method

.method public static A06(LX/0phx;LX/0doz;)Z
    .locals 1

    :goto_0
    if-eqz p1, :cond_1

    iget-boolean v0, p1, LX/0doz;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0doz;->A00:LX/0phx;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object p1, p1, LX/0doz;->A01:LX/0doz;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static A07(LX/0doz;)Z
    .locals 1

    :goto_0
    if-eqz p0, :cond_1

    iget-object v0, p0, LX/0doz;->A00:LX/0phx;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0doz;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object p0, p0, LX/0doz;->A01:LX/0doz;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static A08(LX/0doz;)Z
    .locals 1

    :goto_0
    if-eqz p0, :cond_1

    iget-object v0, p0, LX/0doz;->A00:LX/0phx;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0doz;->A00:LX/0phx;

    iget-object v0, v0, LX/0phx;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object p0, p0, LX/0doz;->A01:LX/0doz;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static A09(LX/0doz;)Z
    .locals 1

    :goto_0
    if-eqz p0, :cond_1

    iget-boolean v0, p0, LX/0doz;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0doz;->A00:LX/0phx;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0doz;->A00:LX/0phx;

    iget-object v0, v0, LX/0phx;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object p0, p0, LX/0doz;->A01:LX/0doz;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0L()LX/0J9J;
    .locals 1

    iget-boolean v0, p0, LX/0JE8;->A08:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0hLM;->A0G()LX/0J7Q;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0hLM;->A0F()LX/0J8K;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0hLM;->A0D()LX/0J9A;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0hLM;->A0E()LX/0J8K;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0hLM;->A0D()LX/0J9A;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final A0M(LX/0J8K;LX/0J8K;)LX/0J8K;
    .locals 4

    iget-object v0, p1, LX/0J8K;->A01:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v2

    iget-object v0, p2, LX/0J8K;->A01:Ljava/lang/reflect/Method;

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
    iget-object v0, p2, LX/0J8K;->A01:Ljava/lang/reflect/Method;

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
    iget-object v0, p1, LX/0J8K;->A01:Ljava/lang/reflect/Method;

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
    iget-object v0, p0, LX/0JE8;->A00:LX/0phy;

    if-eqz v0, :cond_a

    instance-of v0, v0, LX/0IY4;

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/0J8Q;->A0G(I)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p2, v0}, LX/0J8Q;->A0G(I)Ljava/lang/Class;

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

    iget-object v0, p0, LX/0JE8;->A05:LX/0doz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0doz;->A01()LX/0doz;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/0JE8;->A05:LX/0doz;

    iget-object v0, p0, LX/0JE8;->A06:LX/0doz;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0doz;->A01()LX/0doz;

    move-result-object v0

    :cond_1
    iput-object v0, p0, LX/0JE8;->A06:LX/0doz;

    iget-object v0, p0, LX/0JE8;->A07:LX/0doz;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0doz;->A01()LX/0doz;

    move-result-object v0

    :cond_2
    iput-object v0, p0, LX/0JE8;->A07:LX/0doz;

    iget-object v0, p0, LX/0JE8;->A04:LX/0doz;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0doz;->A01()LX/0doz;

    move-result-object v0

    :cond_3
    iput-object v0, p0, LX/0JE8;->A04:LX/0doz;

    return-void
.end method

.method public final A0O(LX/0JE8;)V
    .locals 2

    iget-object v1, p0, LX/0JE8;->A05:LX/0doz;

    iget-object v0, p1, LX/0JE8;->A05:LX/0doz;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0doz;->A04(LX/0doz;)LX/0doz;

    move-result-object v1

    :cond_0
    move-object v0, v1

    :cond_1
    iput-object v0, p0, LX/0JE8;->A05:LX/0doz;

    iget-object v1, p0, LX/0JE8;->A04:LX/0doz;

    iget-object v0, p1, LX/0JE8;->A04:LX/0doz;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, LX/0doz;->A04(LX/0doz;)LX/0doz;

    move-result-object v1

    :cond_2
    move-object v0, v1

    :cond_3
    iput-object v0, p0, LX/0JE8;->A04:LX/0doz;

    iget-object v1, p0, LX/0JE8;->A06:LX/0doz;

    iget-object v0, p1, LX/0JE8;->A06:LX/0doz;

    if-eqz v1, :cond_5

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, LX/0doz;->A04(LX/0doz;)LX/0doz;

    move-result-object v1

    :cond_4
    move-object v0, v1

    :cond_5
    iput-object v0, p0, LX/0JE8;->A06:LX/0doz;

    iget-object v1, p0, LX/0JE8;->A07:LX/0doz;

    iget-object v0, p1, LX/0JE8;->A07:LX/0doz;

    if-eqz v1, :cond_7

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, LX/0doz;->A04(LX/0doz;)LX/0doz;

    move-result-object v1

    :cond_6
    move-object v0, v1

    :cond_7
    iput-object v0, p0, LX/0JE8;->A07:LX/0doz;

    return-void
.end method

.method public final A0P()Z
    .locals 2

    iget-object v1, p0, LX/0JE8;->A05:LX/0doz;

    :goto_0
    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0doz;->A03:Z

    if-nez v0, :cond_3

    iget-object v1, v1, LX/0doz;->A01:LX/0doz;

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0JE8;->A06:LX/0doz;

    :goto_1
    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0doz;->A03:Z

    if-nez v0, :cond_3

    iget-object v1, v1, LX/0doz;->A01:LX/0doz;

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/0JE8;->A07:LX/0doz;

    :goto_2
    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0doz;->A03:Z

    if-nez v0, :cond_3

    iget-object v1, v1, LX/0doz;->A01:LX/0doz;

    goto :goto_2

    :cond_2
    iget-object v1, p0, LX/0JE8;->A04:LX/0doz;

    :goto_3
    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/0doz;->A03:Z

    if-nez v0, :cond_3

    iget-object v1, v1, LX/0doz;->A01:LX/0doz;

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

    iget-object v1, p0, LX/0JE8;->A05:LX/0doz;

    :goto_0
    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0doz;->A05:Z

    if-nez v0, :cond_3

    iget-object v1, v1, LX/0doz;->A01:LX/0doz;

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0JE8;->A06:LX/0doz;

    :goto_1
    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0doz;->A05:Z

    if-nez v0, :cond_3

    iget-object v1, v1, LX/0doz;->A01:LX/0doz;

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/0JE8;->A07:LX/0doz;

    :goto_2
    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0doz;->A05:Z

    if-nez v0, :cond_3

    iget-object v1, v1, LX/0doz;->A01:LX/0doz;

    goto :goto_2

    :cond_2
    iget-object v1, p0, LX/0JE8;->A04:LX/0doz;

    :goto_3
    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/0doz;->A05:Z

    if-nez v0, :cond_3

    iget-object v1, v1, LX/0doz;->A01:LX/0doz;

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

    check-cast p1, LX/0JE8;

    iget-object v1, p0, LX/0JE8;->A04:LX/0doz;

    iget-object v0, p1, LX/0JE8;->A04:LX/0doz;

    if-eqz v1, :cond_0

    if-nez v0, :cond_1

    const/4 v0, -0x1

    return v0

    :cond_0
    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {p0}, LX/0hLM;->A0H()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/0hLM;->A0H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "[Property \'"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0JE8;->A02:LX/0phx;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\'; ctors: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0JE8;->A04:LX/0doz;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", field(s): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0JE8;->A05:LX/0doz;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", getter(s): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0JE8;->A06:LX/0doz;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", setter(s): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0JE8;->A07:LX/0doz;

    invoke-static {v0, v1}, LX/0953;->A0l(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

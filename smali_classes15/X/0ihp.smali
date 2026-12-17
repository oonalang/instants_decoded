.class public final LX/0ihp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:[Ljava/lang/Class;


# instance fields
.field public A00:LX/0phy;

.field public A01:LX/0IWZ;

.field public A02:LX/0nCo;

.field public A03:LX/0J7K;

.field public A04:LX/0gYn;

.field public A05:LX/0jwo;

.field public A06:Ljava/util/List;

.field public A07:Z

.field public A08:[Ljava/lang/Class;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Class;

    sput-object v0, LX/0ihp;->A09:[Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(LX/0jwo;)V
    .locals 3

    iget-object v0, p1, LX/0jwo;->A02:LX/0IWZ;

    iget-object v2, p1, LX/0jwo;->A05:LX/0J7K;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0ihp;->A01:LX/0IWZ;

    iput-object p1, p0, LX/0ihp;->A05:LX/0jwo;

    iget-object v0, p1, LX/0jwo;->A03:LX/0nCo;

    iput-object v0, p0, LX/0ihp;->A02:LX/0nCo;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/0ihp;->A00:LX/0phy;

    iput-object v2, p0, LX/0ihp;->A03:LX/0J7K;

    iget-object v1, p1, LX/0jwo;->A01:LX/0phy;

    invoke-virtual {v1, v2}, LX/0phy;->A0K(LX/0drk;)LX/0gYn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2, v0}, LX/0phy;->A0L(LX/0drk;LX/0gYn;)LX/0gYn;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/0ihp;->A04:LX/0gYn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_1
    invoke-virtual {v0}, LX/0nCo;->A00()LX/0phy;

    move-result-object v0

    goto :goto_0
.end method

.method public static A00(LX/0IWZ;LX/0nCo;LX/0J7K;)LX/0ihp;
    .locals 3

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v1, LX/0ihp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0ihp;->A01:LX/0IWZ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ihp;->A05:LX/0jwo;

    iput-object p1, v1, LX/0ihp;->A02:LX/0nCo;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0nCo;->A00()LX/0phy;

    move-result-object v0

    :cond_0
    iput-object v0, v1, LX/0ihp;->A00:LX/0phy;

    iput-object p2, v1, LX/0ihp;->A03:LX/0J7K;

    iput-object v2, v1, LX/0ihp;->A06:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01()LX/0phk;
    .locals 3

    iget-object v2, p0, LX/0ihp;->A05:LX/0jwo;

    if-nez v2, :cond_1

    sget-object v0, LX/0phk;->A07:LX/0phk;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, v2, LX/0jwo;->A00:LX/0phk;

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0jwo;->A01:LX/0phy;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0jwo;->A05:LX/0J7K;

    invoke-virtual {v1, v0}, LX/0phy;->A07(LX/0drk;)LX/0phk;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0phk;->A07:LX/0phk;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, LX/0phk;->A00(LX/0phk;)LX/0phk;

    move-result-object v0

    :cond_2
    iput-object v0, v2, LX/0jwo;->A00:LX/0phk;

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A02()LX/0J9J;
    .locals 5

    iget-object v4, p0, LX/0ihp;->A05:LX/0jwo;

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/0jwo;->A01(LX/0jwo;)V

    iget-object v3, v4, LX/0jwo;->A0G:Ljava/util/LinkedList;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-le v2, v0, :cond_0

    invoke-static {v3}, LX/0jwo;->A05(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0jwo;->A0G:Ljava/util/LinkedList;

    invoke-static {v0}, LX/0953;->A1b(Ljava/util/AbstractList;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Multiple \'as-value\' properties defined (%s vs %s)"

    invoke-virtual {v4, v0, v1}, LX/0jwo;->A0B(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v4, LX/0jwo;->A0G:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J9J;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A03(Ljava/lang/Object;)LX/1Fcl;
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    instance-of v0, p1, LX/1Fcl;

    if-nez v0, :cond_0

    instance-of v0, p1, Ljava/lang/Class;

    if-eqz v0, :cond_3

    check-cast p1, Ljava/lang/Class;

    const-class v0, LX/0nDf;

    if-eq p1, v0, :cond_1

    invoke-static {p1}, LX/0kRM;->A0I(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, LX/1Fcl;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ihp;->A02:LX/0nCo;

    invoke-static {v0, p1}, LX/0951;->A0Y(LX/0nCo;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    :cond_0
    move-object v1, p1

    check-cast v1, LX/1Fcl;

    :cond_1
    return-object v1

    :cond_2
    const-string v0, "AnnotationIntrospector returned Class "

    invoke-static {p1, v0}, LX/0953;->A0s(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; expected Class<Converter>"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "AnnotationIntrospector returned Converter definition of type "

    invoke-static {p1, v0}, LX/0955;->A0o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; expected type Converter or Class<Converter> instead"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0ihp;->A06:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ihp;->A05:LX/0jwo;

    invoke-static {v0}, LX/0jwo;->A01(LX/0jwo;)V

    iget-object v0, v0, LX/0jwo;->A0A:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0ihp;->A06:Ljava/util/List;

    :cond_0
    return-object v0
.end method

.method public final A05()Ljava/util/List;
    .locals 7

    iget-object v0, p0, LX/0ihp;->A03:LX/0J7K;

    invoke-static {v0}, LX/0J7K;->A00(LX/0J7K;)LX/0XCv;

    move-result-object v0

    iget-object v1, v0, LX/0XCv;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0J8K;

    iget-object v0, v2, LX/0J8K;->A01:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v1

    iget-object v0, p0, LX/0ihp;->A01:LX/0IWZ;

    iget-object v0, v0, LX/0IWZ;->A01:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ihp;->A00:LX/0phy;

    invoke-virtual {v0, v2}, LX/0phy;->A06(LX/0drk;)LX/0To6;

    move-result-object v1

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    sget-object v0, LX/0To6;->A02:LX/0To6;

    if-eq v1, v0, :cond_2

    :cond_1
    :goto_1
    invoke-static {v3}, LX/0113;->A0u(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/0J8K;->A01:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "valueOf"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/0J8Q;->A0D()I

    move-result v0

    if-ne v0, v4, :cond_3

    goto :goto_1

    :cond_3
    const-string v0, "fromString"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0J8Q;->A0D()I

    move-result v0

    if-ne v0, v4, :cond_0

    invoke-virtual {v2, v5}, LX/0J8Q;->A0G(I)Ljava/lang/Class;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    if-eq v1, v0, :cond_1

    const-class v0, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_4
    if-nez v3, :cond_5

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v1

    :cond_5
    return-object v3

    :cond_6
    return-object v1
.end method

.method public final A06()[Ljava/lang/Class;
    .locals 3

    iget-boolean v0, p0, LX/0ihp;->A07:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ihp;->A07:Z

    iget-object v1, p0, LX/0ihp;->A00:LX/0phy;

    if-nez v1, :cond_2

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/0ihp;->A02:LX/0nCo;

    sget-object v0, LX/0UOB;->A0I:LX/0UOB;

    invoke-virtual {v1, v0}, LX/0nCo;->A06(LX/0UOB;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0ihp;->A09:[Ljava/lang/Class;

    :cond_0
    iput-object v2, p0, LX/0ihp;->A08:[Ljava/lang/Class;

    :cond_1
    iget-object v0, p0, LX/0ihp;->A08:[Ljava/lang/Class;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0ihp;->A03:LX/0J7K;

    invoke-virtual {v1, v0}, LX/0phy;->A0i(LX/0drk;)[Ljava/lang/Class;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0
.end method

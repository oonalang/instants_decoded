.class public abstract LX/0kBN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A03(LX/0IYR;)LX/0phy;
    .locals 0

    iget-object p0, p0, LX/0IYR;->A02:LX/0J0T;

    invoke-virtual {p0}, LX/0nCo;->A00()LX/0phy;

    move-result-object p0

    return-object p0
.end method

.method public static A04(LX/0IY6;)LX/0phy;
    .locals 0

    iget-object p0, p0, LX/0IY6;->A04:LX/0J0H;

    invoke-virtual {p0}, LX/0nCo;->A00()LX/0phy;

    move-result-object p0

    return-object p0
.end method

.method public static A05(LX/0pfy;LX/12xo;LX/0IYR;LX/0IWZ;LX/0gYn;)LX/0peu;
    .locals 3

    invoke-virtual {p2, p3}, LX/0IYR;->A0K(LX/0IWZ;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v2

    iget-object v1, p4, LX/0gYn;->A00:LX/0phx;

    new-instance v0, LX/0peu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p3, v0, LX/0peu;->A02:LX/0IWZ;

    iput-object v1, v0, LX/0peu;->A04:LX/0phx;

    iput-object p0, v0, LX/0peu;->A00:LX/0pfy;

    iput-object p1, v0, LX/0peu;->A01:LX/12xo;

    iput-object v2, v0, LX/0peu;->A03:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    return-object v0
.end method

.method public static A06(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    array-length v0, p2

    if-lez v0, :cond_0

    invoke-static {p0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public static A07(LX/0kBN;LX/0IWZ;LX/0IWZ;LX/0nCo;LX/0pfg;)V
    .locals 3

    invoke-virtual {p2}, LX/0IWZ;->A0S()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, LX/0IWZ;->A0R()Z

    :cond_0
    move-object v0, p2

    check-cast v0, LX/0IYU;

    iget-object v0, v0, LX/0IYU;->A01:LX/0phz;

    iget-object v0, v0, LX/0phz;->A01:[LX/0IWZ;

    array-length v2, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {p2, v1}, LX/0IWZ;->A0A(I)LX/0IWZ;

    move-result-object v0

    invoke-static {p0, p1, v0, p3, p4}, LX/0kBN;->A07(LX/0kBN;LX/0IWZ;LX/0IWZ;LX/0nCo;LX/0pfg;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, p2, LX/0K0h;

    if-eqz v0, :cond_2

    invoke-virtual {p2}, LX/0IWZ;->A06()LX/0IWZ;

    move-result-object v0

    invoke-static {p0, p1, v0, p3, p4}, LX/0kBN;->A07(LX/0kBN;LX/0IWZ;LX/0IWZ;LX/0nCo;LX/0pfg;)V

    :cond_2
    return-void
.end method

.method public static A08(LX/0kBN;LX/0IWZ;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/0kBN;->A0F(LX/0IWZ;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A09(LX/0gYn;)LX/0pfy;
    .locals 4

    iget-object v1, p1, LX/0gYn;->A01:Ljava/lang/Class;

    invoke-virtual {p0}, LX/0kBN;->A0A()LX/0nCo;

    move-result-object v0

    invoke-static {v0, v1}, LX/0951;->A0Y(LX/0nCo;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pfy;

    iget-object v3, p1, LX/0gYn;->A03:Ljava/lang/Class;

    instance-of v0, v1, LX/0ITD;

    if-eqz v0, :cond_1

    check-cast v1, LX/0ITD;

    iget-object v0, v1, LX/0ITG;->A00:Ljava/lang/Class;

    if-eq v3, v0, :cond_0

    iget-object v2, v1, LX/0ITD;->A00:LX/0JZX;

    new-instance v1, LX/0ITD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ITG;->A00:Ljava/lang/Class;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0ITD;->A00:LX/0JZX;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1

    :cond_1
    check-cast v1, LX/0ITG;

    iget-object v0, v1, LX/0ITG;->A00:Ljava/lang/Class;

    if-eq v3, v0, :cond_0

    new-instance v1, LX/0ITC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ITG;->A00:Ljava/lang/Class;

    goto :goto_0
.end method

.method public final A0A()LX/0nCo;
    .locals 1

    instance-of v0, p0, LX/0IY6;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0IY6;

    iget-object v0, v0, LX/0IY6;->A04:LX/0J0H;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0IYR;

    iget-object v0, v0, LX/0IYR;->A02:LX/0J0T;

    return-object v0
.end method

.method public final A0B(LX/0IWZ;Ljava/lang/String;Ljava/lang/String;)LX/0J5J;
    .locals 4

    instance-of v0, p0, LX/0IY6;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kRM;->A04(LX/0IWZ;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Could not resolve type id \'%s\' as a subtype of %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    invoke-static {v2, p3}, LX/0749;->A0E(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    new-instance v1, LX/0J5J;

    invoke-direct {v1, v0, v2}, LX/0IY7;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    iput-object p1, v1, LX/0J5J;->A00:LX/0IWZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v3, p0

    check-cast v3, LX/0IYR;

    invoke-static {p1}, LX/0kRM;->A04(LX/0IWZ;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Could not resolve type id \'%s\' as a subtype of %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/0IYR;->A07:LX/06cj;

    if-eqz p3, :cond_2

    invoke-static {v2, p3}, LX/0749;->A0E(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    new-instance v1, LX/0J5J;

    invoke-direct {v1, v0, v2}, LX/0IY7;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    iput-object p1, v1, LX/0J5J;->A00:LX/0IWZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0C()LX/0piA;
    .locals 1

    instance-of v0, p0, LX/0IY6;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0IY6;

    iget-object v0, v0, LX/0IY6;->A04:LX/0J0H;

    :goto_0
    iget-object v0, v0, LX/0nCo;->A01:LX/0pfu;

    iget-object v0, v0, LX/0pfu;->A08:LX/0piA;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0IYR;

    iget-object v0, v0, LX/0IYR;->A02:LX/0J0T;

    goto :goto_0
.end method

.method public final A0D(Ljava/lang/Object;)LX/1Fcl;
    .locals 2

    const/4 v0, 0x0

    instance-of v1, p1, LX/1Fcl;

    if-eqz v1, :cond_0

    check-cast p1, LX/1Fcl;

    return-object p1

    :cond_0
    instance-of v1, p1, Ljava/lang/Class;

    if-eqz v1, :cond_3

    check-cast p1, Ljava/lang/Class;

    const-class v1, LX/0nDf;

    if-eq p1, v1, :cond_1

    invoke-static {p1}, LX/0kRM;->A0I(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_1

    const-class v0, LX/1Fcl;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0kBN;->A0A()LX/0nCo;

    move-result-object v0

    invoke-static {v0, p1}, LX/0951;->A0Y(LX/0nCo;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Fcl;

    :cond_1
    return-object v0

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

.method public final A0E(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    if-nez p1, :cond_0

    const-string v0, "[N/A]"

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v2, 0x1f4

    if-le v3, v2, :cond_1

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p1, v2}, LX/0898;->A0m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]...["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int/2addr v3, v2

    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "\"%s\""

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0F(LX/0IWZ;Ljava/lang/String;)V
    .locals 2

    instance-of v0, p0, LX/0IY6;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0IY6;

    check-cast v0, LX/0J06;

    iget-object v0, v0, LX/0J06;->A00:LX/06dn;

    new-instance v1, LX/0IZ7;

    invoke-direct {v1, v0, p2}, LX/0IY7;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    iput-object p1, v1, LX/0IZ7;->A00:LX/0IWZ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0IZ7;->A01:LX/0ihp;

    iput-object v0, v1, LX/0IZ7;->A02:LX/0hLM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0IYR;

    iget-object v0, v0, LX/0IYR;->A07:LX/06cj;

    invoke-static {v0, p1, p2}, LX/0IZ7;->A06(LX/06cj;LX/0IWZ;Ljava/lang/String;)LX/0IZ7;

    move-result-object v1

    throw v1
.end method

.method public final A0G(Ljava/lang/String;Ljava/lang/Class;)V
    .locals 1

    if-nez p2, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0, p1}, LX/0kBN;->A0F(LX/0IWZ;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/0kBN;->A0C()LX/0piA;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0piA;->A09(Ljava/lang/reflect/Type;)LX/0IWZ;

    move-result-object v0

    goto :goto_0
.end method

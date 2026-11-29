.class public final LX/0IEI;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0rhf;


# direct methods
.method public static A00(LX/0RTH;)LX/0IEI;
    .locals 1

    filled-new-array {p0}, [LX/0RTH;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A0A([Ljava/lang/Object;)LX/0pZp;

    move-result-object v0

    new-instance p0, LX/0IEI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0IEI;->A00:LX/0rhf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0IEI;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0IEI;

    iget-object v1, p0, LX/0IEI;->A00:LX/0rhf;

    iget-object v0, p1, LX/0IEI;->A00:LX/0rhf;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0IEI;->A00:LX/0rhf;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

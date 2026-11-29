.class public final LX/0Ygi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dlm;


# instance fields
.field public A00:LX/06ah;

.field public A01:Z


# direct methods
.method public static A00(LX/0Ygi;Ljava/lang/Iterable;)LX/0Ygi;
    .locals 0

    invoke-static {p1}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object p1

    iget-boolean p0, p0, LX/0Ygi;->A01:Z

    invoke-static {p1, p0}, LX/0Ygi;->A01(LX/06ah;Z)LX/0Ygi;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/06ah;Z)LX/0Ygi;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Ygi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Ygi;->A00:LX/06ah;

    iput-boolean p1, v1, LX/0Ygi;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Ygi;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Ygi;

    iget-object v1, p0, LX/0Ygi;->A00:LX/06ah;

    iget-object v0, p1, LX/0Ygi;->A00:LX/06ah;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Ygi;->A01:Z

    iget-boolean v0, p1, LX/0Ygi;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Ygi;->A00:LX/06ah;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0Ygi;->A01:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0Ygi;->A00:LX/06ah;

    iget-boolean v2, p0, LX/0Ygi;->A01:Z

    const-string v0, "UnorderedList(items="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", tight="

    invoke-static {v0, v1, v2}, LX/0005;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

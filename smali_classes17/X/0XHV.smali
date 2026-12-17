.class public final LX/0XHV;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0b8j;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/Throwable;

.field public A03:Z

.field public A04:Z


# direct methods
.method public static A00(LX/0b8j;Ljava/lang/String;Ljava/lang/Throwable;ZZ)LX/0XHV;
    .locals 2

    new-instance v1, LX/0XHV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0XHV;->A00:LX/0b8j;

    iput-object p1, v1, LX/0XHV;->A01:Ljava/lang/String;

    iput-boolean p3, v1, LX/0XHV;->A04:Z

    iput-boolean p4, v1, LX/0XHV;->A03:Z

    iput-object p2, v1, LX/0XHV;->A02:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0XHV;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0XHV;

    iget-object v1, p0, LX/0XHV;->A00:LX/0b8j;

    iget-object v0, p1, LX/0XHV;->A00:LX/0b8j;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XHV;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0XHV;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0XHV;->A04:Z

    iget-boolean v0, p1, LX/0XHV;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XHV;->A03:Z

    iget-boolean v0, p1, LX/0XHV;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XHV;->A02:Ljava/lang/Throwable;

    iget-object v0, p1, LX/0XHV;->A02:Ljava/lang/Throwable;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0XHV;->A00:LX/0b8j;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0XHV;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0XHV;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0XHV;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0XHV;->A02:Ljava/lang/Throwable;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

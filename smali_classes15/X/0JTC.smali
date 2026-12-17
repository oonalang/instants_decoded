.class public final LX/0JTC;
.super LX/0JUB;
.source ""


# static fields
.field public static final A01:LX/0JTC;


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, ""

    new-instance v1, LX/0JTC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JTC;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0JTC;->A01:LX/0JTC;

    return-void
.end method

.method public static A00(Ljava/lang/String;)LX/0JTC;
    .locals 2

    if-nez p0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0JTC;->A01:LX/0JTC;

    return-object v1

    :cond_1
    new-instance v1, LX/0JTC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0JTC;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A03()I
    .locals 1

    iget-object v0, p0, LX/0JTC;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/02cj;->A04(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final A06()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JTC;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final A08()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JTC;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final G2t(LX/06dn;LX/0IY6;)V
    .locals 1

    iget-object v0, p0, LX/0JTC;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/06dn;->A0z()V

    return-void

    :cond_0
    invoke-virtual {p1, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_1

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/0JTC;

    if-eqz v0, :cond_0

    check-cast p1, LX/0JTC;

    iget-object v1, p1, LX/0JTC;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0JTC;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0JTC;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

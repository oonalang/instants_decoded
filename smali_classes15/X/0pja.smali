.class public abstract LX/0pja;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public A00:LX/0pja;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:I


# direct methods
.method public static A00(LX/0pja;Ljava/lang/String;)LX/0F8v;
    .locals 0

    invoke-virtual {p0, p1}, LX/0pja;->A01(Ljava/lang/String;)LX/0pja;

    move-result-object p0

    check-cast p0, LX/0F8v;

    return-object p0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)LX/0pja;
    .locals 2

    instance-of v0, p0, LX/0HY4;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0HY4;

    invoke-virtual {v0, p1}, LX/0HY4;->A03(Ljava/lang/String;)LX/0HY4;

    move-result-object v1

    return-object v1

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0F8v;

    instance-of v0, v0, LX/0HY4;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0HY4;

    invoke-direct {v1, p0, p1, v0}, LX/0HY4;-><init>(LX/0pja;Ljava/lang/String;Z)V

    return-object v1

    :cond_1
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0F8v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0pja;->A00:LX/0pja;

    iput-object p1, v1, LX/0pja;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A02()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0pja;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0pja;->A00:LX/0pja;

    iget-object v1, p0, LX/0pja;->A02:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0pja;->A02()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0pja;->A02()Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    :goto_0
    iput-object v0, p0, LX/0pja;->A01:Ljava/lang/String;

    :cond_1
    return-object v0

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/0pja;

    invoke-virtual {p0}, LX/0pja;->A02()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/0pja;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget v1, p0, LX/0pja;->A03:I

    if-nez v1, :cond_2

    iget-object v4, p0, LX/0pja;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    iget-object v0, p0, LX/0pja;->A00:LX/0pja;

    invoke-static {v0}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v1

    iget-object v4, p0, LX/0pja;->A02:Ljava/lang/String;

    if-eqz v4, :cond_1

    :cond_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    :goto_0
    if-ge v3, v2, :cond_1

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iput v1, p0, LX/0pja;->A03:I

    :cond_2
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0pja;->A02()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.class public final synthetic LX/00ri;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pir;
.implements LX/0zhN;


# instance fields
.field public final synthetic A00:LX/00nr;


# direct methods
.method public constructor <init>(LX/00nr;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/00ri;->A00:LX/00nr;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final AXa(Ljava/lang/Object;)Z
    .locals 1

    .line 0
    invoke-static {p1}, LX/00pw;->A00(Ljava/lang/Object;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, LX/0zhN;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p1, LX/0pir;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, LX/00ri;->getFunctionDelegate()LX/0xMm;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast p1, LX/0pir;

    .line 14
    .line 15
    invoke-interface {p1}, LX/0pir;->getFunctionDelegate()LX/0xMm;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/0xMm;
    .locals 7

    .line 0
    iget-object v2, p0, LX/00ri;->A00:LX/00nr;

    .line 1
    .line 2
    const-class v3, LX/00nr;

    .line 3
    .line 4
    const-string/jumbo v5, "validateValue(Ljava/lang/Object;)Z"

    .line 5
    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    const-string/jumbo v4, "validateValue"

    .line 10
    .line 11
    .line 12
    new-instance v0, LX/0C29;

    .line 13
    .line 14
    invoke-direct/range {v0 .. v6}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/00ri;->getFunctionDelegate()LX/0xMm;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

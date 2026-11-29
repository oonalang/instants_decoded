.class public abstract Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06aq;

.field public static final A01:LX/07to;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/0C6b;->A00:LX/0C6b;

    .line 1
    .line 2
    sput-object v0, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01:LX/07to;

    .line 3
    .line 4
    sget-object v0, LX/06aq;->A00:LX/06aq;

    .line 5
    .line 6
    sput-object v0, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A00:LX/06aq;

    .line 7
    .line 8
    return-void
.end method

.method public static final A00()LX/0FF3;
    .locals 2

    .line 0
    const v1, 0x1ca104df

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/0FF3;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public static final A01()LX/0FF3;
    .locals 2

    .line 0
    const v1, 0x646a8dcc

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/0FF3;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public static final A02()LX/0FF3;
    .locals 2

    .line 0
    sget-object v1, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01:LX/07to;

    .line 1
    .line 2
    sget-object v0, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A00:LX/06aq;

    .line 3
    .line 4
    iget-object v0, v0, LX/06ar;->A02:LX/0DXY;

    .line 5
    .line 6
    invoke-static {v0, v1}, LX/0547;->A03(LX/0fhm;LX/07to;)LX/0FF3;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public static final A03()LX/0FF3;
    .locals 2

    .line 0
    sget-object v1, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01:LX/07to;

    .line 1
    .line 2
    sget-object v0, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A00:LX/06aq;

    .line 3
    .line 4
    iget-object v0, v0, LX/06ar;->A01:LX/0DXY;

    .line 5
    .line 6
    invoke-static {v0, v1}, LX/0547;->A03(LX/0fhm;LX/07to;)LX/0FF3;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public static final A04(I)LX/0FF3;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v0, 0x3

    .line 1
    invoke-static {p0, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(II)LX/0FF3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final A05(I)LX/0FF3;
    .locals 1

    .line 0
    const/4 v0, 0x3

    .line 1
    invoke-static {p0, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/0FF3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final A06(II)LX/0FF3;
    .locals 2

    .line 0
    sget-object v1, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01:LX/07to;

    .line 1
    .line 2
    sget-object v0, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A00:LX/06aq;

    .line 3
    .line 4
    invoke-virtual {v0, p0, p1}, LX/06ar;->A06(II)LX/06as;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, v1}, LX/0547;->A03(LX/0fhm;LX/07to;)LX/0FF3;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public static final A07(II)LX/0FF3;
    .locals 2

    .line 0
    sget-object v1, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01:LX/07to;

    .line 1
    .line 2
    sget-object v0, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A00:LX/06aq;

    .line 3
    .line 4
    invoke-virtual {v0, p0, p1}, LX/06ar;->A07(II)LX/06as;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, v1}, LX/0547;->A03(LX/0fhm;LX/07to;)LX/0FF3;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public static final A08(LX/06as;)LX/0FF3;
    .locals 1

    .line 0
    sget-object v0, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01:LX/07to;

    .line 1
    .line 2
    invoke-static {p0, v0}, LX/0547;->A03(LX/0fhm;LX/07to;)LX/0FF3;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

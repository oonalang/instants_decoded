.class public final LX/06ae;
.super LX/0E6Q;
.source ""

# interfaces
.implements Ljava/util/Collection;
.implements LX/0qgH;


# instance fields
.field public final synthetic A00:LX/0CtC;


# direct methods
.method public constructor <init>(LX/0CtC;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/06ae;->A00:LX/0CtC;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final A08()I
    .locals 1

    .line 0
    iget-object v0, p0, LX/06ae;->A00:LX/0CtC;

    .line 1
    .line 2
    iget-object v0, v0, LX/0CtC;->A02:Ljava/util/regex/Matcher;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->groupCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    return v0
.end method

.method public final A09(I)LX/0O2j;
    .locals 4

    .line 0
    iget-object v0, p0, LX/06ae;->A00:LX/0CtC;

    .line 1
    .line 2
    iget-object v3, v0, LX/0CtC;->A02:Ljava/util/regex/Matcher;

    .line 3
    .line 4
    invoke-virtual {v3, p1}, Ljava/util/regex/Matcher;->start(I)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-virtual {v3, p1}, Ljava/util/regex/Matcher;->end(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v1, v0}, LX/02dj;->A0M(II)LX/06dk;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget v0, v2, LX/06dm;->A00:I

    .line 17
    .line 18
    if-ltz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v3, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, LX/0O2j;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, v1, LX/0O2j;->A00:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v2, v1, LX/0O2j;->A01:LX/06dk;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_0
    const/4 v1, 0x0

    .line 41
    return-object v1
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    instance-of v0, p1, LX/0O2j;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return v0

    .line 8
    :cond_0
    invoke-super {p0, p1}, LX/0E6Q;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 0
    invoke-static {p0}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0}, LX/0274;->A0N(Ljava/lang/Iterable;)LX/0agO;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    new-instance v0, LX/0F5i;

    .line 9
    .line 10
    invoke-direct {v0, p0}, LX/0F5i;-><init>(LX/06ae;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, LX/06db;->A0J(Lkotlin/jvm/functions/Function1;LX/06da;)LX/06di;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v0, LX/06dj;

    .line 18
    .line 19
    invoke-direct {v0, v1}, LX/06dj;-><init>(LX/06di;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

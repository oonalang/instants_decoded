.class public final LX/06ad;
.super LX/0BVC;
.source ""

# interfaces
.implements Ljava/util/Collection;
.implements LX/0zcL;


# instance fields
.field public final synthetic A00:LX/0C28;


# direct methods
.method public constructor <init>(LX/0C28;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/06ad;->A00:LX/0C28;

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
    iget-object v0, p0, LX/06ad;->A00:LX/0C28;

    .line 1
    .line 2
    iget-object v0, v0, LX/0C28;->A02:Ljava/util/regex/Matcher;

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

.method public final A09(I)LX/0R2h;
    .locals 4

    .line 0
    iget-object v0, p0, LX/06ad;->A00:LX/0C28;

    .line 1
    .line 2
    iget-object v3, v0, LX/0C28;->A02:Ljava/util/regex/Matcher;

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
    invoke-static {v1, v0}, LX/0Q62;->A0L(II)LX/06df;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget v0, v2, LX/06dg;->A00:I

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
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, LX/0R2h;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, v1, LX/0R2h;->A00:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v2, v1, LX/0R2h;->A01:LX/06df;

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
    instance-of v0, p1, LX/0R2h;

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
    invoke-super {p0, p1}, LX/0BVC;->contains(Ljava/lang/Object;)Z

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
    .locals 3

    .line 0
    invoke-static {p0}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v1, 0x2

    .line 9
    new-instance v0, LX/0Rs5;

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, LX/0Rs5;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v2}, LX/10Ze;->A0Q(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06dd;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v0, LX/06de;

    .line 19
    .line 20
    invoke-direct {v0, v1}, LX/06de;-><init>(LX/06dd;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

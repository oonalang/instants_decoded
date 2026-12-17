.class public final LX/01hd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01hA;


# instance fields
.field public final A00:LX/009j;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-instance v0, LX/009j;

    .line 5
    .line 6
    invoke-direct {v0, v1}, LX/009j;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LX/01hd;->A00:LX/009j;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final A00(LX/01hA;Ljava/lang/Class;)V
    .locals 2

    .line 0
    new-instance v1, LX/01hc;

    .line 1
    .line 2
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p2, v1, LX/01hc;->A01:Ljava/lang/Class;

    .line 6
    .line 7
    iput-object p1, v1, LX/01hc;->A00:LX/01hA;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 11
    .line 12
    iget-object v0, p0, LX/01hd;->A00:LX/009j;

    .line 13
    .line 14
    invoke-virtual {v0, p2, v1}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final bridge synthetic FwO(LX/01ei;LX/01he;)V
    .locals 5

    .line 0
    check-cast p1, LX/01ex;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iget-object v4, p0, LX/01hd;->A00:LX/009j;

    .line 11
    .line 12
    invoke-virtual {v4}, LX/009j;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-ge v2, v3, :cond_2

    .line 18
    .line 19
    invoke-virtual {v4, v2}, LX/009j;->A05(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Class;

    .line 24
    .line 25
    invoke-virtual {p1, v1}, LX/01ex;->A08(Ljava/lang/Class;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v4, v1}, LX/009j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    check-cast v0, LX/01hc;

    .line 38
    .line 39
    iget-object v1, v0, LX/01hc;->A00:LX/01hA;

    .line 40
    .line 41
    iget-object v0, v0, LX/01hc;->A01:Ljava/lang/Class;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, LX/01ex;->A04(Ljava/lang/Class;)LX/01ei;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v1, v0, p2}, LX/01hA;->FwO(LX/01ei;LX/01he;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const-string v1, "Required value was null."

    .line 54
    .line 55
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_2
    return-void
.end method

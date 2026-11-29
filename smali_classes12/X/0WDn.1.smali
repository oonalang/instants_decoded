.class public final LX/0WDn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0YAM;


# instance fields
.field public A00:I

.field public A01:LX/0YdL;

.field public A02:LX/0THL;

.field public A03:LX/0WCv;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A06:Ljava/util/concurrent/atomic/AtomicInteger;


# virtual methods
.method public final A00(LX/0lfp;LX/0S7z;Ljava/util/List;)LX/0RC8;
    .locals 10

    iget-object v1, p0, LX/0WDn;->A04:Ljava/util/Map;

    iget-object v0, p0, LX/0WDn;->A02:LX/0THL;

    invoke-virtual {v0, v1}, LX/0THL;->A06(Ljava/util/Map;)LX/0THL;

    move-result-object v3

    iget-object v4, p0, LX/0WDn;->A03:LX/0WCv;

    iget-object v2, p0, LX/0WDn;->A01:LX/0YdL;

    new-instance v1, LX/0M9c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0M9c;->A01:Ljava/lang/Object;

    iput-object p1, v1, LX/0M9c;->A00:LX/0lfp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, p0, LX/0WDn;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v8, p0, LX/0WDn;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget v0, p0, LX/0WDn;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v5, p2

    move-object v7, p3

    invoke-static/range {v1 .. v9}, LX/0RhB;->A00(LX/0M9c;LX/0YdL;LX/0THL;LX/0WCv;LX/0S7z;Ljava/lang/Integer;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;)LX/0RC8;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GCp(LX/0lfp;Ljava/lang/Object;Ljava/util/List;)LX/0RC8;
    .locals 1

    check-cast p2, LX/0S7z;

    invoke-virtual {p0, p1, p2, p3}, LX/0WDn;->A00(LX/0lfp;LX/0S7z;Ljava/util/List;)LX/0RC8;

    move-result-object v0

    return-object v0
.end method

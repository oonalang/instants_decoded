.class public final LX/0aHx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Aml;


# instance fields
.field public A00:I

.field public A01:LX/0dBD;

.field public A02:LX/0YCm;

.field public A03:LX/0aH1;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A06:Ljava/util/concurrent/atomic/AtomicInteger;


# virtual methods
.method public final A00(LX/0peb;LX/0Wn2;Ljava/util/List;)LX/0UmZ;
    .locals 10

    iget-object v1, p0, LX/0aHx;->A04:Ljava/util/Map;

    iget-object v0, p0, LX/0aHx;->A02:LX/0YCm;

    invoke-virtual {v0, v1}, LX/0YCm;->A06(Ljava/util/Map;)LX/0YCm;

    move-result-object v3

    iget-object v4, p0, LX/0aHx;->A03:LX/0aH1;

    iget-object v2, p0, LX/0aHx;->A01:LX/0dBD;

    new-instance v1, LX/0Q0M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Q0M;->A01:Ljava/lang/Object;

    iput-object p1, v1, LX/0Q0M;->A00:LX/0peb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, p0, LX/0aHx;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v8, p0, LX/0aHx;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget v0, p0, LX/0aHx;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v5, p2

    move-object v7, p3

    invoke-static/range {v1 .. v9}, LX/0WdP;->A00(LX/0Q0M;LX/0dBD;LX/0YCm;LX/0aH1;LX/0Wn2;Ljava/lang/Integer;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;)LX/0UmZ;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic FyD(LX/0peb;Ljava/lang/Object;Ljava/util/List;)LX/0UmZ;
    .locals 1

    check-cast p2, LX/0Wn2;

    invoke-virtual {p0, p1, p2, p3}, LX/0aHx;->A00(LX/0peb;LX/0Wn2;Ljava/util/List;)LX/0UmZ;

    move-result-object v0

    return-object v0
.end method

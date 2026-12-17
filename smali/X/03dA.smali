.class public final LX/03dA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/03cz;

.field public A01:LX/06aL;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>(LX/03cz;Ljava/lang/Object;)V
    .locals 2

    .line 0
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/02aD;->A00()LX/02aF;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v0, "PendingRequestQueue"

    .line 8
    .line 9
    iput-object v0, v1, LX/02aF;->A02:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, LX/02aH;

    .line 12
    .line 13
    invoke-direct {v0, v1}, LX/02aH;-><init>(LX/02aF;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, LX/03dA;->A02:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object v0, p0, LX/03dA;->A01:LX/06aL;

    .line 22
    .line 23
    iput-object p1, p0, LX/03dA;->A00:LX/03cz;

    .line 24
    .line 25
    new-instance v0, Ljava/util/LinkedList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, LX/03dA;->A03:Ljava/util/LinkedList;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final A00(LX/04wp;LX/06mn;LX/06ks;LX/0bRn;Z)LX/0omz;
    .locals 3

    .line 0
    iget v0, p2, LX/06mn;->A01:I

    .line 1
    .line 2
    new-instance v2, LX/0omz;

    .line 3
    .line 4
    invoke-direct {v2, p0, v0}, LX/0omz;-><init>(LX/03dA;I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, LX/0cBy;

    .line 8
    .line 9
    invoke-direct/range {v1 .. v6}, LX/0cBy;-><init>(LX/0omz;LX/03dA;LX/04wp;LX/06mn;LX/06ks;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, LX/03dA;->A03:Ljava/util/LinkedList;

    .line 13
    .line 14
    if-nez p5, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v0, p0, LX/03dA;->A00:LX/03cz;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, v0, LX/03cz;->A00:LX/03cy;

    .line 24
    .line 25
    iget-object v0, v0, LX/03cy;->A08:LX/03de;

    .line 26
    .line 27
    iget-object v0, v0, LX/03de;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 30
    .line 31
    .line 32
    :cond_0
    new-instance v0, LX/0onB;

    .line 33
    .line 34
    invoke-direct {v0, v1, p0, p2, p4}, LX/0onB;-><init>(LX/0cBy;LX/03dA;LX/06mn;LX/0bRn;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, v2, LX/0omz;->A00:LX/05aG;

    .line 38
    .line 39
    return-object v2

    .line 40
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0
.end method

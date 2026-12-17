.class public final LX/05bf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05bg;


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/05bf;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final AqT(I)V
    .locals 3

    .line 0
    invoke-static {}, LX/02wt;->A00()LX/02st;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const v1, 0x28a12091

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x1d3

    .line 8
    .line 9
    invoke-virtual {v2, v1, p1, v0}, LX/06fb;->markerEnd(IIS)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final GYy(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    .line 0
    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, LX/02wt;->A00()LX/02st;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-object v0, p0, LX/05bf;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const v1, 0x28a12091

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v1, v3}, LX/06fb;->markerStart(II)V

    .line 20
    .line 21
    .line 22
    sget-object v0, LX/03wp;->A01:LX/03wp;

    .line 23
    .line 24
    invoke-virtual {v0, v2, v1, v3}, LX/03wp;->A00(LX/02su;II)Lcom/facebook/quicklog/MarkerEditor;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string/jumbo v0, "request_name"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0, p2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    .line 32
    .line 33
    .line 34
    const-string v0, "callback_method"

    .line 35
    .line 36
    invoke-virtual {v2, v0, p3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "callback_class"

    .line 44
    .line 45
    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    .line 46
    .line 47
    .line 48
    const-string v0, "field_to_deobfuscate"

    .line 49
    .line 50
    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    .line 54
    .line 55
    .line 56
    return v3
.end method

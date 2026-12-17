.class public final LX/05br;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05bs;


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
    iput-object v0, p0, LX/05br;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final Aqa(I)V
    .locals 3

    .line 0
    invoke-static {}, LX/02wt;->A00()LX/02st;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const v1, 0xbf138ea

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

.method public final Aqb(I)V
    .locals 3

    .line 0
    invoke-static {}, LX/02wt;->A00()LX/02st;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const v1, 0xbf138ea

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

.method public final GZW(Ljava/lang/Class;Ljava/lang/String;)I
    .locals 4

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, LX/02wt;->A00()LX/02st;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-object v0, p0, LX/05br;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const v1, 0xbf138ea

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
    const-string/jumbo v1, "scroll_method"

    .line 29
    .line 30
    .line 31
    const-string v0, "onScroll"

    .line 32
    .line 33
    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "listener_class"

    .line 41
    .line 42
    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "surface_name"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v0, p2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    .line 49
    .line 50
    .line 51
    const-string v0, "field_to_deobfuscate"

    .line 52
    .line 53
    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    .line 57
    .line 58
    .line 59
    return v3
.end method

.method public final GZX(Ljava/lang/Class;Ljava/lang/String;I)I
    .locals 4

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, LX/02wt;->A00()LX/02st;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-object v0, p0, LX/05br;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const v1, 0xbf138ea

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
    const-string/jumbo v1, "scroll_method"

    .line 29
    .line 30
    .line 31
    const-string v0, "onScrollStateChanged"

    .line 32
    .line 33
    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "listener_class"

    .line 41
    .line 42
    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "surface_name"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v0, p2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "scroll_state"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0, p3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    .line 55
    .line 56
    .line 57
    const-string v0, "field_to_deobfuscate"

    .line 58
    .line 59
    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    .line 63
    .line 64
    .line 65
    return v3
.end method

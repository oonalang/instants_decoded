.class public final LX/05bo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05bp;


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
    iput-object v0, p0, LX/05bo;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final BA1(LX/02uS;I)V
    .locals 5

    .line 0
    invoke-static {}, LX/02yb;->A00()LX/02sv;

    .line 1
    .line 2
    .line 3
    move-result-object v4

    .line 4
    const v3, 0xecf1397

    .line 5
    .line 6
    .line 7
    invoke-interface {v4, v3, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v0, p1, LX/02uS;->A01:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "view_type"

    .line 14
    .line 15
    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    .line 16
    .line 17
    .line 18
    const-string v0, "field_to_deobfuscate"

    .line 19
    .line 20
    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    .line 21
    .line 22
    .line 23
    iget-object v0, p1, LX/02uS;->A00:Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-static {v0}, LX/0UjF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v0, "ad_type"

    .line 30
    .line 31
    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    .line 32
    .line 33
    .line 34
    const-string v1, "is_litho_view"

    .line 35
    .line 36
    iget-boolean v0, p1, LX/02uS;->A02:Z

    .line 37
    .line 38
    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    .line 42
    .line 43
    .line 44
    const/16 v0, 0x1d3

    .line 45
    .line 46
    invoke-interface {v4, v3, p2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final BA4(LX/02uS;I)V
    .locals 5

    .line 0
    invoke-static {}, LX/02yb;->A00()LX/02sv;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    const v2, 0xecf0666

    .line 5
    .line 6
    .line 7
    invoke-interface {v3, v2, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    iget-object v0, p1, LX/02uS;->A01:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "view_type"

    .line 14
    .line 15
    invoke-virtual {v4, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    .line 16
    .line 17
    .line 18
    const-string v0, "field_to_deobfuscate"

    .line 19
    .line 20
    invoke-virtual {v4, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    .line 21
    .line 22
    .line 23
    iget-object v0, p1, LX/02uS;->A00:Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-static {v0}, LX/0UjF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v0, "ad_type"

    .line 30
    .line 31
    invoke-virtual {v4, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    .line 32
    .line 33
    .line 34
    const-string v1, "is_litho_view"

    .line 35
    .line 36
    iget-boolean v0, p1, LX/02uS;->A02:Z

    .line 37
    .line 38
    invoke-virtual {v4, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    .line 39
    .line 40
    .line 41
    const-string v1, "is_preloaded"

    .line 42
    .line 43
    iget-boolean v0, p1, LX/02uS;->A04:Z

    .line 44
    .line 45
    invoke-virtual {v4, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    .line 46
    .line 47
    .line 48
    const-string v1, "is_on_critical_path"

    .line 49
    .line 50
    iget-boolean v0, p1, LX/02uS;->A03:Z

    .line 51
    .line 52
    invoke-virtual {v4, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    .line 56
    .line 57
    .line 58
    const/16 v0, 0x1d3

    .line 59
    .line 60
    invoke-interface {v3, v2, p2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final Gmd(I)I
    .locals 4

    .line 0
    invoke-static {}, LX/02yb;->A00()LX/02sv;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    iget-object v0, p0, LX/05bo;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const v1, 0xecf1397

    .line 11
    .line 12
    .line 13
    invoke-interface {v3, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    .line 14
    .line 15
    .line 16
    sget-object v0, LX/03wq;->A01:LX/03wq;

    .line 17
    .line 18
    invoke-virtual {v0, v3, v1, v2}, LX/03wq;->A00(LX/02sv;II)Lcom/facebook/quicklog/MarkerEditor;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v0, "view_type_id"

    .line 23
    .line 24
    invoke-virtual {v1, v0, p1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    .line 28
    .line 29
    .line 30
    return v2
.end method

.method public final Gmi(I)I
    .locals 4

    .line 0
    invoke-static {}, LX/02yb;->A00()LX/02sv;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    iget-object v0, p0, LX/05bo;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const v1, 0xecf0666

    .line 11
    .line 12
    .line 13
    invoke-interface {v3, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    .line 14
    .line 15
    .line 16
    sget-object v0, LX/03wq;->A01:LX/03wq;

    .line 17
    .line 18
    invoke-virtual {v0, v3, v1, v2}, LX/03wq;->A00(LX/02sv;II)Lcom/facebook/quicklog/MarkerEditor;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v0, "view_type_id"

    .line 23
    .line 24
    invoke-virtual {v1, v0, p1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    .line 28
    .line 29
    .line 30
    return v2
.end method

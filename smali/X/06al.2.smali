.class public LX/06al;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/01mu;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/01mu;->A01:LX/01mu;

    .line 4
    .line 5
    iput-object v0, p0, LX/06al;->A00:LX/01mu;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public A00(LX/06aS;)V
    .locals 3

    .line 0
    sget-object v2, LX/02su;->A0B:LX/02su;

    .line 1
    .line 2
    if-eqz v2, :cond_0

    .line 3
    .line 4
    iget v1, p1, LX/06aS;->runnableId:I

    .line 5
    .line 6
    const/16 v0, 0x191

    .line 7
    .line 8
    if-eq v1, v0, :cond_0

    .line 9
    .line 10
    const/16 v0, 0x137

    .line 11
    .line 12
    if-eq v1, v0, :cond_0

    .line 13
    .line 14
    const/16 v0, 0x267

    .line 15
    .line 16
    if-eq v1, v0, :cond_0

    .line 17
    .line 18
    const/16 v0, 0x26d

    .line 19
    .line 20
    if-eq v1, v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const v0, 0x25761b29

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0, v1}, LX/06fg;->markerStart(II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0, v1}, LX/06fg;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v1, "taskId"

    .line 37
    .line 38
    iget v0, p1, LX/06aS;->runnableId:I

    .line 39
    .line 40
    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    .line 41
    .line 42
    .line 43
    const-string v1, "aslSessionId"

    .line 44
    .line 45
    invoke-static {}, LX/00pl;->A01()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    .line 50
    .line 51
    .line 52
    const-string v1, "priority"

    .line 53
    .line 54
    iget v0, p1, LX/06aS;->priority:I

    .line 55
    .line 56
    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    .line 57
    .line 58
    .line 59
    iget v0, p1, LX/06aS;->runnableId:I

    .line 60
    .line 61
    invoke-static {v0}, LX/0kLo;->A00(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v0, "taskIdName"

    .line 66
    .line 67
    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    .line 68
    .line 69
    .line 70
    invoke-static {}, LX/01mu;->A00()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v0, "queue_start"

    .line 75
    .line 76
    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    .line 80
    .line 81
    .line 82
    :cond_0
    return-void
.end method

.method public A01(LX/06aS;)V
    .locals 6

    .line 0
    sget-object v5, LX/02su;->A0B:LX/02su;

    .line 1
    .line 2
    if-eqz v5, :cond_0

    .line 3
    .line 4
    invoke-static {v5, p1}, LX/0Ifr;->A00(LX/02su;LX/06aS;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    const v3, 0x25761b29

    .line 15
    .line 16
    .line 17
    invoke-virtual {v5, v3, v4}, LX/06fg;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {}, LX/01mu;->A00()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v0, "execution_failed"

    .line 26
    .line 27
    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    invoke-virtual {v5, v3, v4, v0}, LX/06fg;->markerEnd(IIS)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public A02(LX/06aS;)V
    .locals 6

    .line 0
    sget-object v5, LX/02su;->A0B:LX/02su;

    .line 1
    .line 2
    if-eqz v5, :cond_0

    .line 3
    .line 4
    invoke-static {v5, p1}, LX/0Ifr;->A00(LX/02su;LX/06aS;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    const v3, 0x25761b29

    .line 15
    .line 16
    .line 17
    invoke-virtual {v5, v3, v4}, LX/06fg;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {}, LX/01mu;->A00()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v0, "execution_end"

    .line 26
    .line 27
    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    .line 28
    .line 29
    .line 30
    const/16 v0, 0x1d3

    .line 31
    .line 32
    invoke-virtual {v5, v3, v4, v0}, LX/06fg;->markerEnd(IIS)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public A03(LX/06aS;)V
    .locals 4

    .line 0
    sget-object v3, LX/02su;->A0B:LX/02su;

    .line 1
    .line 2
    if-eqz v3, :cond_0

    .line 3
    .line 4
    invoke-static {v3, p1}, LX/0Ifr;->A00(LX/02su;LX/06aS;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, LX/01mu;->A00()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const v1, 0x25761b29

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {v3, v1, v0}, LX/06fg;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v0, "currentMarker"

    .line 26
    .line 27
    invoke-virtual {v1, v0, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    .line 28
    .line 29
    .line 30
    const-string v0, "queue_end"

    .line 31
    .line 32
    invoke-virtual {v1, v0, v2}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    .line 33
    .line 34
    .line 35
    const-string v0, "execution_start"

    .line 36
    .line 37
    invoke-virtual {v1, v0, v2}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

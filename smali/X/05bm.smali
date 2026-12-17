.class public final LX/05bm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05bl;


# static fields
.field public static final A01:LX/14dz;


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const/4 v0, 0x1

    .line 1
    new-instance v2, LX/01jr;

    .line 2
    .line 3
    invoke-direct {v2, v0}, LX/01jr;-><init>(I)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    new-instance v0, LX/03TA;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/05bm;->A01:LX/14dz;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LX/05bm;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final AqP(I)V
    .locals 3

    .line 0
    sget-object v0, LX/05bm;->A01:LX/14dz;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    check-cast v2, LX/06fb;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    const v1, 0x3b8519ce

    .line 11
    .line 12
    .line 13
    const/16 v0, 0x1d3

    .line 14
    .line 15
    invoke-virtual {v2, v1, p1, v0}, LX/06fb;->markerEnd(IIS)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final GYs(LX/0QyF;LX/06kl;Ljava/lang/Class;)I
    .locals 6

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-static {p3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, LX/05bm;->A01:LX/14dz;

    .line 5
    .line 6
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, LX/02st;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, LX/05bm;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    iget-object v1, p1, LX/0QyF;->A00:LX/0QyF;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    sget-object v0, LX/0QyF;->A0A:LX/0QyF;

    .line 26
    .line 27
    if-eq v1, v0, :cond_0

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    :cond_0
    invoke-interface {p2, p1}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const v1, 0x3b8519ce

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1, v4}, LX/06fb;->markerStart(II)V

    .line 42
    .line 43
    .line 44
    sget-object v0, LX/03wp;->A01:LX/03wp;

    .line 45
    .line 46
    invoke-virtual {v0, v2, v1, v4}, LX/03wp;->A00(LX/02su;II)Lcom/facebook/quicklog/MarkerEditor;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v1, "action_class"

    .line 55
    .line 56
    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "viewpoint_state"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, "viewpoint_has_parent"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v0, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    .line 69
    .line 70
    .line 71
    const-string v0, "field_to_deobfuscate"

    .line 72
    .line 73
    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    .line 77
    .line 78
    .line 79
    return v4

    .line 80
    :cond_1
    return v1
.end method

.class public final LX/0Dii;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/0BCk;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/Set;

.field public final A04:Ljava/util/concurrent/CopyOnWriteArraySet;


# direct methods
.method public constructor <init>(LX/0BCk;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Dii;->A02:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/0Dii;->A03:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/0Dii;->A04:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Dii;->A00:Z

    iput-object p1, p0, LX/0Dii;->A01:LX/0BCk;

    iput-object p0, p1, LX/0BCk;->A03:LX/0Dii;

    return-void
.end method

.method public static A00()LX/0DeZ;
    .locals 1

    invoke-static {}, LX/09c7;->A00()LX/0Dii;

    move-result-object v0

    invoke-virtual {v0}, LX/0Dii;->A03()LX/0DeZ;

    move-result-object v0

    return-object v0
.end method

.method public static A01()LX/0Dii;
    .locals 1

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-static {v0}, LX/0Dii;->A02(Landroid/view/Choreographer;)LX/0Dii;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Landroid/view/Choreographer;)LX/0Dii;
    .locals 3

    new-instance v2, LX/0BCk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0BCk;->A02:Landroid/view/Choreographer;

    const/4 v1, 0x1

    new-instance v0, LX/0EbI;

    invoke-direct {v0, v2, v1}, LX/0EbI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0BCk;->A01:Landroid/view/Choreographer$FrameCallback;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Dii;

    invoke-direct {v0, v2}, LX/0Dii;-><init>(LX/0BCk;)V

    return-object v0
.end method


# virtual methods
.method public final A03()LX/0DeZ;
    .locals 4

    new-instance v3, LX/0DeZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0DbD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0DeZ;->A05:LX/0DbD;

    new-instance v0, LX/0DbD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0DeZ;->A06:LX/0DbD;

    new-instance v0, LX/0DbD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0DeZ;->A07:LX/0DbD;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0DeZ;->A0D:Z

    const-wide v0, 0x3f747ae147ae147bL    # 0.005

    iput-wide v0, v3, LX/0DeZ;->A02:D

    iput-wide v0, v3, LX/0DeZ;->A00:D

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0DeZ;->A04:D

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v3, LX/0DeZ;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    iput-object p0, v3, LX/0DeZ;->A09:LX/0Dii;

    const-string v0, "spring:"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v1, LX/0DeZ;->A0E:I

    add-int/lit8 v0, v1, 0x1

    sput v0, LX/0DeZ;->A0E:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/0DeZ;->A0A:Ljava/lang/String;

    sget-object v0, LX/0DuQ;->A02:LX/0DuQ;

    invoke-virtual {v3, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0Dii;->A02:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_0
    const-string v0, "spring is already registered"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A04()Ljava/util/List;
    .locals 2

    iget-object v0, p0, LX/0Dii;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/List;

    :goto_0
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_0
.end method

.method public final A05(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0Dii;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Dii;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/0Dii;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Dii;->A00:Z

    iget-object v2, p0, LX/0Dii;->A01:LX/0BCk;

    iget-boolean v0, v2, LX/0BCk;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0BCk;->A04:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0BCk;->A00:J

    iget-object v1, v2, LX/0BCk;->A02:Landroid/view/Choreographer;

    iget-object v0, v2, LX/0BCk;->A01:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "springId "

    invoke-static {v0, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " does not reference a registered spring"

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

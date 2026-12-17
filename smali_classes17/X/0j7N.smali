.class public final LX/0j7N;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/Display;LX/0hFz;Ljava/util/concurrent/Executor;)LX/0nNI;
    .locals 4

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v2, LX/0nNI;->A0B:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/view/Display;->getDisplayId()I

    move-result v0

    invoke-static {v2, v0}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nNI;

    if-nez v3, :cond_0

    invoke-virtual {p1}, Landroid/view/Display;->isHdrSdrRatioAvailable()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_0
    :goto_0
    const/4 v1, 0x0

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_1
    new-instance v3, LX/0nNI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0nNI;->A04:Landroid/view/Display;

    iput-object p3, v3, LX/0nNI;->A07:Ljava/util/concurrent/Executor;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/0nNI;->A06:Ljava/util/Set;

    new-instance v0, LX/0hG1;

    invoke-direct {v0}, LX/0hG1;-><init>()V

    iput-object v0, v3, LX/0nNI;->A05:LX/0hG1;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, LX/0nNI;->A00:F

    new-instance v0, LX/0tb2;

    invoke-direct {v0, v3}, LX/0tb2;-><init>(LX/0nNI;)V

    iput-object v0, v3, LX/0nNI;->A08:Ljava/util/function/Consumer;

    const/4 v1, 0x1

    new-instance v0, LX/0nVF;

    invoke-direct {v0, v3, v1}, LX/0nVF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0nNI;->A02:Landroid/view/Choreographer$FrameCallback;

    const/4 v1, 0x2

    new-instance v0, LX/0nVF;

    invoke-direct {v0, v3, v1}, LX/0nVF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0nNI;->A03:Landroid/view/Choreographer$FrameCallback;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1}, Landroid/view/Display;->getDisplayId()I

    move-result v0

    invoke-static {v3, v2, v0}, LX/058S;->A1L(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {p2, v3}, LX/0nNI;->A03(LX/0hFz;LX/0nNI;)V

    return-object v3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v3, LX/0nNI;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/Display;->getDisplayId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v1
.end method

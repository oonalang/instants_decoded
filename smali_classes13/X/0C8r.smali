.class public abstract LX/0C8r;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/lang/Boolean;

.field public static final A01:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0593;

    invoke-direct {v1, v0}, LX/0593;-><init>(I)V

    new-instance v0, LX/0STB;

    invoke-direct {v0, v1}, LX/0P5Q;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0C8r;->A01:LX/0P54;

    return-void
.end method

.method public static final A00(LX/14az;LX/0C7Y;LX/0C3w;LX/034X;Ljava/util/List;Z)V
    .locals 10

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x194e8558

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0C8r;->A01:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    if-eqz v1, :cond_1

    move-object v3, p1

    invoke-virtual {p1}, LX/0C7Y;->length()I

    move-result v0

    invoke-static {v0}, LX/0C8r;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x12cd3ab4

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0I86;->A0D:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0C4Z;

    sget-object v0, LX/0I86;->A06:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0R89;

    :try_start_0
    new-instance v2, LX/0O7W;

    move-object v4, p2

    move-object v5, p3

    move-object v8, p4

    move v9, p5

    invoke-direct/range {v2 .. v9}, LX/0O7W;-><init>(LX/0C7Y;LX/0C3w;LX/034X;LX/0R89;LX/0C4Z;Ljava/util/List;Z)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    check-cast p0, LX/0P43;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_0

    :cond_1
    const v0, 0x12e723db

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    check-cast p0, LX/0P43;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3f7ffdcd    # 0.99996644f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    return-void
.end method

.method public static final A01(I)Z
    .locals 2

    const/16 v0, 0x8

    if-lt p0, v0, :cond_2

    const/16 v0, 0x3e8

    if-ge p0, v0, :cond_2

    sget-object v0, LX/0C8r;->A00:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result p0

    const/4 v1, 0x4

    const/4 v0, 0x0

    if-lt p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/0C8r;->A00:Ljava/lang/Boolean;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.class public final LX/0Qy1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Ljava/lang/Runnable;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0jA1;->A00:LX/0jA1;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0Qy1;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0Qy1;->A00:Landroid/os/Handler;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Qy1;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Qy1;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0Qy1;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    iget-boolean v0, p0, LX/0Qy1;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Qy1;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Qy1;->A01:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    new-instance v5, LX/0cjo;

    invoke-direct {v5, p0}, LX/0cjo;-><init>(LX/0Qy1;)V

    iput-object v5, p0, LX/0Qy1;->A01:Ljava/lang/Runnable;

    iget-object v4, p0, LX/0Qy1;->A00:Landroid/os/Handler;

    invoke-static {p1}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    const-wide/16 v0, 0x1388

    invoke-static {v2, v3, v0, v1}, LX/0Q62;->A0C(JJ)J

    move-result-wide v0

    invoke-virtual {v4, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const/4 v1, 0x1

    iget-boolean v0, p0, LX/0Qy1;->A08:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/0Qy1;->A05:Z

    :cond_0
    iget-object v0, p0, LX/0Qy1;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0258;->A0r(Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {p0, p2}, LX/0Qy1;->A00(LX/0Qy1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

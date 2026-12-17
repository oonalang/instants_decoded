.class public final LX/0J7J;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0J7a;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public final A05:LX/0J7A;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, LX/0J7A;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, LX/0J7A;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/0J7J;->A05:LX/0J7A;

    .line 268435465
    .line 268435466
    const/4 v0, -0x1

    .line 268435467
    iput v0, p0, LX/0J7J;->A02:I

    .line 268435468
    .line 268435469
    iput v0, p0, LX/0J7J;->A00:I

    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0J7A;

    invoke-direct {v0}, LX/0J7A;-><init>()V

    iput-object v0, p0, LX/0J7J;->A05:LX/0J7A;

    const/4 v0, -0x1

    iput v0, p0, LX/0J7J;->A02:I

    iput v0, p0, LX/0J7J;->A00:I

    iput-object p1, p0, LX/0J7J;->A04:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function1;IJZ)LX/0R8V;
    .locals 12

    iget-object v5, p0, LX/0J7J;->A03:LX/0J7a;

    if-eqz v5, :cond_4

    iget-object v6, p0, LX/0J7J;->A05:LX/0J7A;

    iget-object v3, v5, LX/0J7a;->A02:LX/0H61;

    instance-of v0, v3, LX/14xl;

    if-eqz v0, :cond_3

    move-object v7, v3

    check-cast v7, LX/14xl;

    :goto_0
    new-instance v4, LX/0J72;

    move-object v8, p1

    move v9, p2

    move-wide v10, p3

    invoke-direct/range {v4 .. v11}, LX/0J72;-><init>(LX/0J7a;LX/0J7A;LX/14xl;Lkotlin/jvm/functions/Function1;IJ)V

    if-eqz v0, :cond_2

    check-cast v3, LX/14xl;

    check-cast v3, LX/0J8Y;

    iget-object v2, v3, LX/0J8Y;->A04:Ljava/util/PriorityQueue;

    if-eqz p5, :cond_1

    const/4 v1, 0x1

    new-instance v0, LX/0J7f;

    invoke-direct {v0, v4, v1}, LX/0J7f;-><init>(LX/0J7e;I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v3, LX/0J8Y;->A00:Z

    if-nez v0, :cond_0

    :goto_1
    iput-boolean v1, v3, LX/0J8Y;->A00:Z

    iget-object v0, v3, LX/0J8Y;->A03:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    :goto_2
    const-string v2, "compose:lazy:schedule_prefetch:index"

    int-to-long v0, p2

    invoke-static {v2, v0, v1}, LX/0ehS;->A00(Ljava/lang/String;J)V

    return-object v4

    :cond_1
    const/4 v1, 0x0

    new-instance v0, LX/0J7f;

    invoke-direct {v0, v4, v1}, LX/0J7f;-><init>(LX/0J7e;I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v3, LX/0J8Y;->A00:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    invoke-interface {v3, v4}, LX/0H61;->G0p(LX/0J7e;)V

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    goto :goto_0

    :cond_4
    sget-object v4, LX/0J7g;->A00:LX/0J7g;

    return-object v4
.end method

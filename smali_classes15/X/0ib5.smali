.class public final LX/0ib5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0oj1;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/04sb;

.field public A04:LX/05km;

.field public A05:LX/0cFx;

.field public A06:Z


# direct methods
.method public static final A00(LX/0ib5;)LX/0cFx;
    .locals 5

    iget-object v2, p0, LX/0ib5;->A00:Landroid/content/Context;

    const/16 v1, 0x1d

    new-instance v0, LX/07mj;

    invoke-direct {v0, p0, v1}, LX/07mj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0eBs;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)LX/0cCf;

    move-result-object v3

    new-instance v2, LX/0izO;

    invoke-direct {v2, p0}, LX/0izO;-><init>(LX/0ib5;)V

    const/16 v1, 0x12

    new-instance v0, LX/0tau;

    invoke-direct {v0, p0, v1}, LX/0tau;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0cFx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0cFx;->A00:LX/0cCf;

    iput-object v2, v4, LX/0cFx;->A01:LX/0izO;

    iput-object v0, v4, LX/0cFx;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0cFx;->A02:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v4, LX/0cFx;->A03:Ljava/util/HashSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0moa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0moa;->A01:LX/0cFx;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/0moa;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0ib5;->A03:LX/04sb;

    iget-object v0, v0, LX/04sb;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0ib5;->A01:LX/0oj1;

    const/4 v1, 0x6

    new-instance v0, LX/0QfN;

    invoke-direct {v0, v1, v4, p0, v3}, LX/0QfN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0oj1;->A02(LX/0XmN;)V

    return-object v4
.end method

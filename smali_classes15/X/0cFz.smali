.class public final LX/0cFz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0ony;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0mLE;

.field public A04:LX/0mxG;

.field public A05:LX/0Y9l;

.field public A06:Z


# direct methods
.method public static final A00(LX/0cFz;)LX/0Y9l;
    .locals 5

    iget-object v2, p0, LX/0cFz;->A00:Landroid/content/Context;

    const/4 v1, 0x3

    new-instance v0, LX/0Sue;

    invoke-direct {v0, p0, v1}, LX/0Sue;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0a2j;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)LX/0Xyt;

    move-result-object v3

    new-instance v2, LX/0ceu;

    invoke-direct {v2, p0}, LX/0ceu;-><init>(LX/0cFz;)V

    const/16 v1, 0x11

    new-instance v0, LX/0oiR;

    invoke-direct {v0, p0, v1}, LX/0oiR;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0Y9l;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0Y9l;->A00:LX/0Xyt;

    iput-object v2, v4, LX/0Y9l;->A01:LX/0ceu;

    iput-object v0, v4, LX/0Y9l;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0Y9l;->A02:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v4, LX/0Y9l;->A03:Ljava/util/HashSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0oki;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0oki;->A01:LX/0Y9l;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/0oki;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0cFz;->A03:LX/0mLE;

    iget-object v0, v0, LX/0mLE;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0cFz;->A01:LX/0ony;

    const/4 v1, 0x6

    new-instance v0, LX/0ahN;

    invoke-direct {v0, v1, v4, p0, v3}, LX/0ahN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0ony;->A02(LX/0mkO;)V

    return-object v4
.end method

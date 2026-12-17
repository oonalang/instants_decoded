.class public final LX/0jMN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:LX/0kdH;

.field public final A02:Ljava/util/HashSet;

.field public final A03:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final A04:Landroid/content/res/loader/ResourcesLoader;

.field public final A05:LX/0kdH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/content/res/loader/ResourcesLoader;

    invoke-direct {v0}, Landroid/content/res/loader/ResourcesLoader;-><init>()V

    iput-object v0, p0, LX/0jMN;->A04:Landroid/content/res/loader/ResourcesLoader;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0jMN;->A02:Ljava/util/HashSet;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0jMN;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, LX/0msH;

    invoke-direct {v1, p0}, LX/0msH;-><init>(LX/0jMN;)V

    new-instance v0, LX/0kdH;

    invoke-direct {v0, v1}, LX/0kdH;-><init>(LX/18zc;)V

    iput-object v0, p0, LX/0jMN;->A05:LX/0kdH;

    return-void
.end method

.method public static final synthetic A00(LX/0jMN;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    iget-object p0, p0, LX/0jMN;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method public static final synthetic A01(LX/0jMN;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0jMN;->A01:LX/0kdH;

    return-void
.end method

.method public static final synthetic A02(LX/0jMN;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0jMN;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kdH;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0kdH;->loadAssetFd(Ljava/lang/String;I)Landroid/content/res/AssetFileDescriptor;

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03()Landroid/content/res/loader/ResourcesLoader;
    .locals 1

    iget-object v0, p0, LX/0jMN;->A04:Landroid/content/res/loader/ResourcesLoader;

    return-object v0
.end method

.method public final A04()LX/0kdH;
    .locals 1

    iget-object v0, p0, LX/0jMN;->A05:LX/0kdH;

    return-object v0
.end method

.method public final A05(LX/0kdH;)LX/0pic;
    .locals 2

    iget-object v0, p0, LX/0jMN;->A01:LX/0kdH;

    if-eqz v0, :cond_0

    const/16 v0, 0x11c

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    :goto_0
    new-instance v1, LX/0pic;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pic;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0jMN;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, LX/0jMN;->A01:LX/0kdH;

    new-instance v0, LX/0zbn;

    invoke-direct {v0, p1, p0}, LX/0zbn;-><init>(LX/0kdH;LX/0jMN;)V

    goto :goto_0
.end method

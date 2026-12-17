.class public final LX/0mVb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:LX/0mjm;

.field public A01:LX/0ZmX;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/HashSet;

.field public final A07:Ljava/util/LinkedHashSet;

.field public final A08:Ljava/util/LinkedHashSet;

.field public final A09:Ljava/util/LinkedHashSet;

.field public final A0A:Ljava/util/LinkedHashSet;

.field public final A0B:Ljava/util/LinkedHashSet;

.field public final A0C:Landroid/os/Handler;

.field public volatile A0D:I

.field public volatile A0E:LX/0pge;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0mVb;->A0B:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0mVb;->A08:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0mVb;->A09:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0mVb;->A07:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0mVb;->A06:Ljava/util/HashSet;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0mVb;->A0A:Ljava/util/LinkedHashSet;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/0mVb;->A0C:Landroid/os/Handler;

    const/4 v1, 0x0

    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0mVb;->A0E:LX/0pge;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0mVb;->A05:Ljava/lang/String;

    const/16 v1, 0xc

    new-instance v0, LX/0vrn;

    invoke-direct {v0, p0, v1}, LX/0vrn;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0ZmX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ZmX;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0mVb;->A01:LX/0ZmX;

    return-void
.end method

.method public static final A00(LX/0mVb;)V
    .locals 4

    iget-boolean v0, p0, LX/0mVb;->A03:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mVb;->A03:Z

    const/4 v3, 0x0

    :try_start_0
    iget-object v1, p0, LX/0mVb;->A01:LX/0ZmX;

    iget-object v0, v1, LX/0ZmX;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0ZmX;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ZmX;->A01:Ljava/lang/String;

    :cond_0
    const/4 v2, 0x0

    iput-object v2, v1, LX/0ZmX;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0mVb;->A01:LX/0ZmX;

    iget-object v1, v0, LX/0ZmX;->A00:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v1, v0, LX/0ZmX;->A02:Ljava/lang/String;

    :cond_1
    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0mVb;->A0E:LX/0pge;

    iget-object v0, p0, LX/0mVb;->A08:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/0mVb;->A02(Ljava/util/Set;)V

    invoke-static {}, LX/0NRo;->A00()LX/0QEg;

    move-result-object v1

    iget-object v0, p0, LX/0mVb;->A00:LX/0mjm;

    invoke-virtual {v1, v0}, LX/0QEg;->A01(LX/0mjm;)V

    iput-object v2, p0, LX/0mVb;->A00:LX/0mjm;

    iget-object v0, p0, LX/0mVb;->A09:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/0mVb;->A02(Ljava/util/Set;)V

    iget-object v0, p0, LX/0mVb;->A06:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v3, p0, LX/0mVb;->A03:Z

    iget-boolean v0, p0, LX/0mVb;->A04:Z

    if-eqz v0, :cond_2

    iput-boolean v3, p0, LX/0mVb;->A04:Z

    invoke-virtual {p0}, LX/0mVb;->onSessionWillEnd()V

    return-void

    :cond_2
    iget-boolean v0, p0, LX/0mVb;->A02:Z

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0mVb;->A0A:Ljava/util/LinkedHashSet;

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C98;

    iget-object v0, v1, LX/0C98;->A01:LX/0Tqh;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, LX/0C98;->A0j(LX/0Tqh;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    iput-boolean v3, p0, LX/0mVb;->A03:Z

    throw v0

    :cond_4
    return-void
.end method

.method public static final A01(LX/0mVb;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v1, p0, LX/0mVb;->A0C:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, LX/0nmJ;

    invoke-direct {v0, p1}, LX/0nmJ;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A02(Ljava/util/Set;)V
    .locals 3

    invoke-static {p0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Direct session subscriber failed"

    const-string v0, "inbox_v2_tray_logger"

    invoke-static {v0, v2, v1}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 2

    const/4 v1, 0x5

    new-instance v0, LX/0oPc;

    invoke-direct {v0, p0, v1}, LX/0oPc;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0mVb;->A01(LX/0mVb;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

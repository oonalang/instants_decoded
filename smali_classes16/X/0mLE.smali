.class public abstract LX/0mLE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Udy;
.implements LX/0pjU;
.implements LX/0mCl;


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public final A03:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final A04:Landroid/os/Handler;

.field public final A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0mLE;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/0mLE;->A04:Landroid/os/Handler;

    const/16 v1, 0x2a

    new-instance v0, LX/0odU;

    invoke-direct {v0, p0, v1}, LX/0odU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0mLE;->A05:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static A0L(LX/0mLE;I)Ljava/util/Map;
    .locals 4

    const-string/jumbo v1, "pos"

    const-string/jumbo v3, "size"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0pge;

    invoke-direct {v2, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0mLE;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v3, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final A0M(LX/0mLE;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object p0, p0, LX/0mLE;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    :goto_0
    add-int/lit8 v1, v1, -0x1

    const/4 v0, -0x1

    if-ge v0, v1, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public abstract A0N(I)LX/0R12;
.end method

.method public abstract A0O(LX/0R12;)LX/0DHZ;
.end method

.method public abstract A0P(II)Ljava/util/ArrayList;
.end method

.method public abstract A0Q(LX/0R12;)Ljava/util/List;
.end method

.method public A0R()V
    .locals 1

    iget-object v0, p0, LX/0mLE;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public final A0S()V
    .locals 3

    iget-boolean v0, p0, LX/0mLE;->A00:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0mLE;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mLE;->A01:Z

    iget-object v2, p0, LX/0mLE;->A04:Landroid/os/Handler;

    iget-object v1, p0, LX/0mLE;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0noR;

    invoke-direct {v0, v1}, LX/0noR;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0mLE;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public abstract A0T()V
.end method

.method public final A0U(LX/0R12;I)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-ltz p2, :cond_0

    const/16 v1, 0x39

    new-instance v0, LX/0Tby;

    invoke-direct {v0, p1, p2, v1}, LX/0Tby;-><init>(Ljava/lang/Object;II)V

    invoke-static {p0, v0}, LX/0mLE;->A0M(LX/0mLE;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public abstract A0V(LX/0R12;LX/0R12;)V
.end method

.method public abstract A0W(LX/0R12;Z)V
.end method

.method public abstract A0X(Ljava/util/List;)V
.end method

.method public abstract A0Y(Ljava/util/List;)V
.end method

.method public abstract A0Z(Z)V
.end method

.method public abstract A0a(ILjava/util/List;)Z
.end method

.method public abstract A0b(LX/0R12;)Z
.end method

.method public abstract A0c(LX/0R12;LX/0R12;)Z
.end method

.method public abstract A0d(LX/0R12;LX/0R12;)Z
.end method

.method public abstract A0e(LX/0R12;LX/0Z5k;)Z
.end method

.method public abstract A0f(LX/0R12;Ljava/lang/String;)Z
.end method

.method public abstract A0g(LX/0R12;Ljava/lang/String;I)Z
.end method

.method public final bridge synthetic Bwr(Ljava/lang/Object;)LX/0I2x;
    .locals 3

    check-cast p1, LX/0R12;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/0mLE;->C70(LX/0R12;)I

    move-result v1

    new-instance v0, LX/0I2x;

    invoke-direct {v0, v1, v2}, LX/0I2x;-><init>(II)V

    return-object v0
.end method

.method public abstract C70(LX/0R12;)I
.end method

.method public abstract C71(Lcom/instagram/feed/media/Media;)I
.end method

.method public abstract CAR(I)LX/0R12;
.end method

.method public abstract CAr(LX/0Gwt;)Ljava/util/List;
.end method

.method public abstract DkT(LX/0R12;)Z
.end method

.method public GEc(LX/0Wkw;)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0mG0;

    invoke-direct {v1, v0, p1, p0}, LX/0mG0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mLE;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Gec()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, LX/0mLE;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public abstract getItems()Ljava/util/List;
.end method

.method public abstract size()I
.end method

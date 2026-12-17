.class public final LX/0qMd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final A0H:Ljava/util/Map;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0LLE;

.field public A03:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A04:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

.field public A05:LX/11za;

.field public A06:LX/13zv;

.field public A07:Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;

.field public A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A09:LX/07mo;

.field public A0A:LX/07qf;

.field public A0B:LX/07qf;

.field public A0C:LX/07qf;

.field public A0D:LX/07qh;

.field public A0E:LX/07qh;

.field public A0F:LX/07qh;

.field public A0G:LX/17zb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/0qMd;->A0H:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/0qMd;)V
    .locals 3

    iget-object v2, p0, LX/0qMd;->A06:LX/13zv;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0qMd;->A05:LX/11za;

    if-eqz v1, :cond_0

    move-object v0, v2

    check-cast v0, LX/0pyv;

    iget-object v0, v0, LX/0pyv;->A06:LX/0oWe;

    iget-object v0, v0, LX/0oWe;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    check-cast v2, LX/0pyv;

    iget-object v1, v2, LX/0pyv;->A03:LX/0ocI;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ocI;->A04:Landroid/view/View;

    invoke-virtual {v1}, LX/0ocI;->A0L()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0qMd;->A06:LX/13zv;

    iput-object v0, p0, LX/0qMd;->A05:LX/11za;

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-object v3, p0, LX/0qMd;->A06:LX/13zv;

    if-eqz v3, :cond_2

    check-cast v3, LX/0pyv;

    iget-object v0, v3, LX/0pyv;->A03:LX/0ocI;

    iget-object v0, v0, LX/0ocI;->A0A:LX/0nUd;

    invoke-virtual {v0}, LX/0nUd;->A0T()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0pyv;->A03:LX/0ocI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0ocI;->A0W(Ljava/lang/String;)V

    :cond_0
    const/4 v2, 0x0

    iget-object v1, v3, LX/0pyv;->A03:LX/0ocI;

    iget-object v0, v1, LX/0ocI;->A0A:LX/0nUd;

    invoke-virtual {v0}, LX/0nUd;->A0T()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0ocI;->A0W(Ljava/lang/String;)V

    :cond_1
    iput-boolean v2, v3, LX/0pyv;->A02:Z

    :cond_2
    iget-object v3, p0, LX/0qMd;->A0B:LX/07qf;

    :cond_3
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0XSj;

    if-eqz v1, :cond_4

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0XSj;->A01(LX/0XSj;Ljava/lang/Integer;)LX/0XSj;

    move-result-object v0

    :goto_0
    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A02()V
    .locals 6

    iget-object v5, p0, LX/0qMd;->A0B:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XSj;

    if-eqz v4, :cond_2

    iget-object v1, v4, LX/0XSj;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eq v1, v0, :cond_4

    iget-object v2, p0, LX/0qMd;->A06:LX/13zv;

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/13zv;->DwB()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/13zv;->G1a(J)V

    :cond_0
    const/4 v0, 0x1

    invoke-interface {v2, v0}, LX/13zv;->GK5(Z)V

    :cond_1
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0XSj;

    if-eqz v1, :cond_3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0XSj;->A01(LX/0XSj;Ljava/lang/Integer;)LX/0XSj;

    move-result-object v0

    :goto_0
    invoke-interface {v5, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    return-void

    :cond_3
    move-object v0, v3

    goto :goto_0

    :cond_4
    iget-object v0, v4, LX/0XSj;->A02:LX/0XJI;

    invoke-virtual {p0, v3, v0}, LX/0qMd;->A05(Landroid/net/Uri;LX/0XJI;)V

    return-void
.end method

.method public final A03()V
    .locals 2

    iget v0, p0, LX/0qMd;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0qMd;->A00:I

    iget-object v0, p0, LX/0qMd;->A0G:LX/17zb;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0}, LX/0qMd;->A00(LX/0qMd;)V

    iget-object v0, p0, LX/0qMd;->A0B:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qMd;->A0C:LX/07qf;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/012O;->A1U(LX/07qf;I)V

    return-void
.end method

.method public final A04(I)V
    .locals 4

    iget-object v0, p0, LX/0qMd;->A0B:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XSj;

    if-eqz v0, :cond_1

    iget v3, v0, LX/0XSj;->A01:I

    iget-object v0, p0, LX/0qMd;->A06:LX/13zv;

    if-eqz v0, :cond_1

    check-cast v0, LX/0pyv;

    iget-object v0, v0, LX/0pyv;->A03:LX/0ocI;

    iget-object v0, v0, LX/0ocI;->A0A:LX/0nUd;

    invoke-static {v0}, LX/0C23;->A0Q(LX/0nUd;)LX/0mRb;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0mRb;->A18:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/0qMd;->A06:LX/13zv;

    if-eqz v2, :cond_0

    invoke-static {p1, v3}, LX/0Q62;->A06(II)I

    move-result v0

    int-to-long v0, v0

    invoke-interface {v2, v0, v1}, LX/13zv;->G1a(J)V

    :cond_0
    iget-object v1, p0, LX/0qMd;->A0C:LX/07qf;

    invoke-static {p1, v3}, LX/0Q62;->A06(II)I

    move-result v0

    invoke-static {v1, v0}, LX/012O;->A1U(LX/07qf;I)V

    :cond_1
    return-void
.end method

.method public final A05(Landroid/net/Uri;LX/0XJI;)V
    .locals 9

    const/4 v3, 0x0

    move-object v4, p2

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v5, p0

    iget-object v0, p0, LX/0qMd;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/0qMd;->A00:I

    add-int/lit8 v8, v0, 0x1

    iput v8, p0, LX/0qMd;->A00:I

    iget-object v0, p0, LX/0qMd;->A0G:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    invoke-static {p0}, LX/0qMd;->A00(LX/0qMd;)V

    iget-object v0, p0, LX/0qMd;->A0C:LX/07qf;

    invoke-static {v0, v3}, LX/012O;->A1U(LX/07qf;I)V

    iget-boolean v0, p2, LX/0XJI;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0qMd;->A0A:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v7

    :goto_0
    iget-object v2, p0, LX/0qMd;->A0B:LX/07qf;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    new-instance v1, LX/0XSj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0XSj;->A02:LX/0XJI;

    iput-object v0, v1, LX/0XSj;->A03:Ljava/lang/Integer;

    iput v3, v1, LX/0XSj;->A01:I

    iput v7, v1, LX/0XSj;->A00:F

    iput-boolean v3, v1, LX/0XSj;->A04:Z

    iput-boolean v3, v1, LX/0XSj;->A05:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qMd;->A09:LX/07mo;

    new-instance v2, LX/0vAC;

    move-object v3, p1

    invoke-direct/range {v2 .. v8}, LX/0vAC;-><init>(Landroid/net/Uri;LX/0XJI;LX/0qMd;LX/07nn;FI)V

    invoke-static {v2, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0qMd;->A0G:LX/17zb;

    :cond_0
    return-void

    :cond_1
    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, LX/0qMd;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0qMd;->A0H:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0qMd;->A03:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0, p0, v1}, LX/0633;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/0qMd;->A09:LX/07mo;

    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V

    const/4 v0, 0x7

    new-instance v2, LX/0odU;

    invoke-direct {v2, p0, v0}, LX/0odU;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0odU;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0qmB;

    invoke-direct {v0, v2}, LX/0qmB;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    return-void
.end method

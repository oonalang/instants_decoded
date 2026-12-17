.class public final LX/0HTQ;
.super LX/06aR;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:Ljava/util/List;

.field public final synthetic A02:LX/0RIb;


# direct methods
.method public constructor <init>(LX/0RIb;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0HTQ;->A02:LX/0RIb;

    const v2, 0x6a974e41

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    iput-object p2, p0, LX/0HTQ;->A00:Ljava/lang/String;

    iput-object p3, p0, LX/0HTQ;->A01:Ljava/util/List;

    return-void
.end method

.method private final A00(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;I)V
    .locals 5

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v3, p0, LX/0HTQ;->A02:LX/0RIb;

    iget-object v1, v3, LX/0RIb;->A05:Ljava/util/HashMap;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, LX/0PSk;

    invoke-direct {v2}, LX/0PSk;-><init>()V

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, LX/0PSk;

    iget-object v1, p0, LX/0HTQ;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0RIb;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0PSk;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object v0, v3, LX/0RIb;->A0A:Ljava/lang/String;

    iput-object v0, p0, LX/0HTQ;->A00:Ljava/lang/String;

    invoke-direct {p0, p1, p2, p3}, LX/0HTQ;->A00(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0HTQ;->A02:LX/0RIb;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x12febd29

    const-string v0, "MessageThreadViewHolderPreloader.preload"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v4, v5, LX/0RIb;->A04:LX/0ILu;

    iget-object v0, v4, LX/0ILu;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RPi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0RPi;->A08(Ljava/lang/String;)V

    iget-object v0, v5, LX/0RIb;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/01I3;->A0H(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v3

    const/4 v0, -0x1

    invoke-static {v3, v0}, LX/0113;->A13(Landroid/view/View;I)V

    iget-object v0, p0, LX/0HTQ;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v1

    iget-object v0, v5, LX/0RIb;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-direct {p0, v3, v0, v1}, LX/0HTQ;->A00(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/0ILu;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RPi;

    invoke-virtual {v0}, LX/0RPi;->A05()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xd502209

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1f1402cb

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_4
    throw v1
.end method

.class public final LX/06Gz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pli;


# instance fields
.field public final synthetic A00:Linstagram/features/stories/fragment/ReelViewerFragment;


# direct methods
.method public constructor <init>(Linstagram/features/stories/fragment/ReelViewerFragment;)V
    .locals 0

    iput-object p1, p0, LX/06Gz;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ec1()V
    .locals 3

    iget-object v1, p0, LX/06Gz;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4b:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A1o:LX/04sB;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/04sB;->A02:LX/04iQ;

    :goto_0
    iget-object v0, v2, LX/04iQ;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v2, LX/04iQ;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/04iQ;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void

    :cond_0
    iget-object v2, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A4I:LX/04iQ;

    goto :goto_0
.end method

.method public final bridge synthetic EgA(Ljava/lang/Object;I)V
    .locals 6

    check-cast p1, LX/0kmA;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/06Gz;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v5, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A1C:LX/0dK0;

    if-eqz v5, :cond_1

    iget-boolean v0, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A3F:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v0}, LX/0mnS;->E6w()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p1}, LX/0kmA;->A0C()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0dK0;->A08:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0clh;

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/0kmA;->A0C()Ljava/lang/String;

    move-result-object v4

    iget v2, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A08:I

    const/4 v0, -0x1

    new-instance v1, LX/0clh;

    invoke-direct {v1, v0, v2, v0}, LX/0clh;-><init>(III)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0dK0;->A09:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0dK0;->A08:Ljava/util/Map;

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A1o:LX/04sB;

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/04sB;->A02:LX/04iQ;

    :goto_0
    iget-boolean v0, v5, LX/04iQ;->A07:Z

    if-eqz v0, :cond_2

    iget-object v4, v5, LX/04iQ;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, LX/04iQ;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-ne v1, v0, :cond_3

    iget-object v0, v5, LX/04iQ;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    iget-object v2, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A0Q:LX/04sj;

    invoke-static {v3}, LX/0017;->A0q(Linstagram/features/stories/fragment/ReelViewerFragment;)LX/07pn;

    move-result-object v1

    iget-object v0, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    invoke-static {v2, v0, v1}, LX/04lL;->A01(LX/04sj;LX/0kmA;LX/07pn;)V

    return-void

    :cond_3
    iget-object v1, v5, LX/04iQ;->A00:Ljava/util/Set;

    invoke-virtual {p1}, LX/0kmA;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/04iQ;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {v5}, LX/04iQ;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/04iQ;->A05:LX/07ml;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/07ml;->EUR()Z

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_1

    :cond_4
    iget-object v5, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A4I:LX/04iQ;

    goto :goto_0
.end method

.method public final En4()V
    .locals 5

    iget-object v1, p0, LX/06Gz;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4b:Lcom/facebook/common/callercontext/CallerContext;

    iget-boolean v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A3A:Z

    if-nez v0, :cond_3

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A1o:LX/04sB;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/04sB;->A02:LX/04iQ;

    :goto_0
    iget-boolean v0, v4, LX/04iQ;->A07:Z

    if-eqz v0, :cond_3

    iget-object v1, v4, LX/04iQ;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, v4, LX/04iQ;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v4, LX/04iQ;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A4I:LX/04iQ;

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/04iQ;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    iget v0, v4, LX/04iQ;->A04:I

    if-lt v1, v0, :cond_3

    :cond_2
    iget-object v0, v4, LX/04iQ;->A05:LX/07ml;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/07ml;->EUR()Z

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_3
    return-void
.end method

.method public final Fbn(IZLjava/util/Collection;)V
    .locals 17

    invoke-static {}, LX/0017;->A1W()Z

    move-result v9

    if-eqz v9, :cond_0

    const-string v1, "ReelViewerFragment.onValidContentDelivered"

    const v0, 0x60330bf6

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    move-object/from16 v2, p3

    move-object/from16 v4, p0

    if-nez p2, :cond_3

    iget-object v1, v4, LX/06Gz;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4b:Lcom/facebook/common/callercontext/CallerContext;

    iget-boolean v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A3A:Z

    if-nez v0, :cond_3

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A1o:LX/04sB;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04sB;->A02:LX/04iQ;

    :goto_0
    iget-boolean v0, v1, LX/04iQ;->A07:Z

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v5, v1, LX/04iQ;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, v1, LX/04iQ;->A00:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kmA;

    invoke-virtual {v0}, LX/0kmA;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v1, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A4I:LX/04iQ;

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_3
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0kmA;

    iget-object v7, v4, LX/06Gz;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4b:Lcom/facebook/common/callercontext/CallerContext;

    iget-boolean v0, v7, Linstagram/features/stories/fragment/ReelViewerFragment;->A3F:Z

    if-nez v0, :cond_5

    iget-object v0, v6, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v0}, LX/0mnS;->E6w()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, v7, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08yK;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVf;

    move-result-object v10

    invoke-virtual {v6}, LX/0kmA;->A0C()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v7, Linstagram/features/stories/fragment/ReelViewerFragment;->A4D:LX/05vP;

    iget-object v14, v0, LX/05vP;->A04:Ljava/lang/String;

    sget-object v11, LX/0YUz;->A03:LX/0YUz;

    iget-object v15, v7, Linstagram/features/stories/fragment/ReelViewerFragment;->A34:Ljava/util/Map;

    const/4 v12, 0x0

    const/16 v16, 0x1

    invoke-virtual/range {v10 .. v16}, LX/0mVf;->A06(LX/0YUz;LX/0pgO;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v0, v7, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    const/4 v5, -0x1

    if-eqz v0, :cond_7

    invoke-static {v0, v7}, LX/07po;->A00(LX/0kmA;Linstagram/features/stories/fragment/ReelViewerFragment;)I

    move-result v3

    :goto_3
    iget v1, v7, Linstagram/features/stories/fragment/ReelViewerFragment;->A08:I

    move/from16 v0, p1

    if-ne v0, v5, :cond_6

    move v0, v1

    :cond_6
    new-instance v5, LX/0clh;

    invoke-direct {v5, v3, v1, v0}, LX/0clh;-><init>(III)V

    iget-object v3, v7, Linstagram/features/stories/fragment/ReelViewerFragment;->A1C:LX/0dK0;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0kmA;->A0C()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0dK0;->A09:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/0dK0;->A08:Ljava/util/Map;

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    const/4 v3, -0x1

    goto :goto_3

    :cond_8
    iget-object v1, v4, LX/06Gz;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4b:Lcom/facebook/common/callercontext/CallerContext;

    iget-boolean v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A3A:Z

    if-eqz v0, :cond_9

    iget-object v1, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A1B:LX/04gU;

    if-eqz v1, :cond_9

    const/16 v0, 0x9

    new-instance v3, LX/0wAk;

    invoke-direct {v3, v0, v2, v1}, LX/0wAk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v1, v1, LX/04gU;->A01:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3}, LX/0wAk;->invoke()Ljava/lang/Object;

    :cond_9
    :goto_4
    if-eqz v9, :cond_a

    const v0, -0x32f6c959

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_a
    return-void

    :cond_b
    new-instance v0, LX/06oS;

    invoke-direct {v0, v3}, LX/06oS;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_4
.end method

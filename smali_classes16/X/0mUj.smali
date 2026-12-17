.class public final LX/0mUj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:LX/0cGy;

.field public A01:Ljava/lang/String;

.field public final A02:Landroid/os/Handler;

.field public final A03:LX/0S7q;

.field public final A04:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/0mUj;->A02:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0mUj;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x6

    new-instance v0, LX/0S7q;

    invoke-direct {v0, p0, v1}, LX/0S7q;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0mUj;->A03:LX/0S7q;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)LX/0oXe;
    .locals 2

    iput-object p1, p0, LX/0mUj;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, LX/0mUj;->A03:LX/0S7q;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oXe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, LX/0mUj;->A01:Ljava/lang/String;

    return-object v0

    :catchall_0
    move-exception v0

    iput-object v1, p0, LX/0mUj;->A01:Ljava/lang/String;

    throw v0
.end method

.method public final A01(LX/0oXe;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0mUj;->A03:LX/0S7q;

    invoke-virtual {v0, p2, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0mUj;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0mUj;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    new-instance v3, LX/0nvL;

    invoke-direct {v3, p0, p2}, LX/0nvL;-><init>(LX/0mUj;Ljava/lang/String;)V

    invoke-virtual {v2, p2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0mUj;->A02:Landroid/os/Handler;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final A02(LX/0oXe;Ljava/lang/String;)V
    .locals 14

    move-object/from16 v0, p2

    invoke-virtual {p0, p1, v0}, LX/0mUj;->A01(LX/0oXe;Ljava/lang/String;)V

    iget-object v0, p0, LX/0mUj;->A00:LX/0cGy;

    if-eqz v0, :cond_1

    iget-object v10, v0, LX/0cGy;->A00:LX/0lDE;

    invoke-virtual {v10}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v0

    invoke-interface {v0}, LX/0pmg;->BWi()LX/0R12;

    move-result-object v8

    if-eqz v8, :cond_1

    sget-object v0, LX/0L1U;->A00:LX/0mvK;

    invoke-virtual {v8, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x14c

    new-instance v0, LX/0kvm;

    invoke-direct {v0, v1}, LX/0kvm;-><init>(I)V

    invoke-static {v2, v0}, LX/0NbT;->A0B(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/16 v0, 0x11c

    invoke-static {v2, v0}, LX/0NbT;->A0p(LX/06cn;I)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v10, LX/0lDE;->A0K:Lcom/instagram/common/session/UserSession;

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v13}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81115f000462c8L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v10}, LX/0lDE;->A02(LX/0lDE;)LX/0pnI;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v0, v10, LX/0lDE;->A0Z:LX/0dNp;

    invoke-virtual {v0, v7}, LX/0dNp;->A00(LX/0pnI;)LX/0pnU;

    move-result-object v9

    if-eqz v9, :cond_3

    move-object v5, v9

    check-cast v5, LX/0nYB;

    iget-object v1, v5, LX/0nYB;->A05:LX/0R12;

    if-eqz v1, :cond_2

    sget-object v0, LX/0L18;->A00:LX/0mvF;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x14b

    new-instance v0, LX/0kvm;

    invoke-direct {v0, v1}, LX/0kvm;-><init>(I)V

    invoke-static {v2, v0}, LX/0NbT;->A0B(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, v5, LX/0nYB;->A0D:LX/15zu;

    if-eqz v4, :cond_3

    iget-object v0, v5, LX/0nYB;->A0E:LX/0pnI;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0pnI;->DZs()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v2

    iget-object v1, v5, LX/0nYB;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v11}, LX/0kmh;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0SMD;->A00(Lcom/instagram/common/session/UserSession;)LX/0mUj;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0mUj;->A00(Ljava/lang/String;)LX/0oXe;

    move-result-object v1

    if-eqz v1, :cond_3

    move-object v0, v4

    check-cast v0, LX/0pnW;

    iget-object v0, v0, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v13}, LX/0oXe;->A0g(Z)V

    :cond_0
    invoke-static {v5}, LX/0nYB;->A07(LX/0nYB;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0oXe;->A0g(Z)V

    invoke-interface {v4, v2, v1, v11, v13}, LX/15zu;->APO(LX/0mul;LX/0oXe;LX/0ihy;I)V

    iget-object v0, v5, LX/0nYB;->A04:LX/06lg;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0oXe;->A0i(ZLjava/lang/String;)V

    iput-object v2, v5, LX/0nYB;->A08:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-static {v2, v5}, LX/0nYB;->A00(LX/0mul;LX/0nYB;)V

    iput-boolean v3, v5, LX/0nYB;->A0T:Z

    const-string/jumbo v0, "resume"

    invoke-interface {v4, v0, v13}, LX/15zu;->Fj4(Ljava/lang/String;Z)V

    const/4 v12, -0x5

    invoke-static/range {v8 .. v13}, LX/0lDE;->A0G(LX/0R12;LX/0pnU;LX/0lDE;Ljava/lang/Float;IZ)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v11

    goto :goto_0

    :cond_3
    invoke-interface {v7}, LX/0pnI;->GWk()V

    :cond_4
    invoke-virtual {v10, v8, v11}, LX/0lDE;->A1J(LX/0R12;LX/0Xz1;)V

    invoke-virtual {v10}, LX/0lDE;->A18()V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, LX/0mUj;->A03:LX/0S7q;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    return-void
.end method

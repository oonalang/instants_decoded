.class public final LX/0Rlo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0IfA;

.field public final synthetic A01:LX/062v;

.field public final synthetic A02:LX/063t;


# direct methods
.method public constructor <init>(LX/0IfA;LX/062v;LX/063t;)V
    .locals 0

    iput-object p2, p0, LX/0Rlo;->A01:LX/062v;

    iput-object p3, p0, LX/0Rlo;->A02:LX/063t;

    iput-object p1, p0, LX/0Rlo;->A00:LX/0IfA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v4, p0, LX/0Rlo;->A01:LX/062v;

    iget-object v0, v4, LX/062v;->A0D:Ljava/util/WeakHashMap;

    iget-object v3, p0, LX/0Rlo;->A02:LX/063t;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, LX/0Rlo;->A00:LX/0IfA;

    if-ne v0, v2, :cond_4

    iget-object v0, v4, LX/062v;->A0G:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, LX/0IfA;->A04:LX/0Hui;

    if-nez v0, :cond_5

    iget-object v0, v2, LX/0IfA;->A03:LX/0Hy1;

    if-nez v0, :cond_5

    iget-object v0, v4, LX/062v;->A0F:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IKk;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0IKk;->A01:LX/0IfA;

    if-eq v0, v2, :cond_5

    :cond_0
    iget-object v0, v4, LX/062v;->A0E:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IDl;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0IDl;->A02:LX/0IfA;

    if-eq v0, v2, :cond_5

    :cond_1
    iget-object v0, v4, LX/062v;->A0C:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ihc;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0Ihc;->A05:Ljava/lang/String;

    :cond_2
    iget-object v0, v2, LX/0IfA;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2, v4}, LX/062v;->A04(LX/0IfA;LX/062v;)V

    const/4 v0, 0x1

    invoke-static {v4, v3, v0}, LX/062v;->A0E(LX/062v;LX/063t;Z)V

    invoke-virtual {v3}, LX/063t;->A0D()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0IfA;->A09:Ljava/lang/String;

    :cond_3
    invoke-static {v4, v3, v0}, LX/062v;->A0B(LX/062v;LX/063t;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    new-instance v5, LX/0Rlo;

    invoke-direct {v5, v2, v4, v3}, LX/0Rlo;-><init>(LX/0IfA;LX/062v;LX/063t;)V

    iget-object v2, v4, LX/062v;->A04:Landroid/os/Handler;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

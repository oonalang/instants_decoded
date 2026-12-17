.class public final LX/0Ydg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ax;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Ydg;->$t:I

    iput-object p1, p0, LX/0Ydg;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GeE(LX/02xu;)V
    .locals 5

    iget v1, p0, LX/0Ydg;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0Ydg;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/UserDetailFragment;

    new-instance v0, LX/0bzO;

    invoke-direct {v0, v1}, LX/0bzO;-><init>(Lcom/instagram/profile/fragment/UserDetailFragment;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0Ydg;->A00:Ljava/lang/Object;

    check-cast v4, LX/0WtN;

    iget-object v3, v4, LX/0WtN;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, LX/0136;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0WtN;->A03:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    new-instance v0, LX/0dAS;

    invoke-direct {v0, v4, v1}, LX/0dAS;-><init>(LX/0WtN;Ljava/lang/String;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0Ydg;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XjX;

    iget-object v0, v3, LX/0XjX;->A01:LX/0FJm;

    iget-object v2, v0, LX/0FJm;->A01:LX/01Z3;

    invoke-virtual {v2}, Landroid/util/LruCache;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_4

    add-int/lit8 v0, v1, 0x1

    div-int/lit8 v1, v0, 0x2

    :cond_4
    invoke-virtual {v2, v1}, Landroid/util/LruCache;->trimToSize(I)V

    iget-object v0, v3, LX/0XjX;->A02:LX/0dCL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0dCL;->A0e()V

    return-void

    :cond_5
    iget-object v0, p0, LX/0Ydg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oxp;

    iget-object v2, v0, LX/0oxp;->A02:LX/0ISQ;

    const/16 v0, 0xd

    new-instance v1, LX/0lez;

    invoke-direct {v1, v2, v0}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    const-string v0, "memory_trim"

    invoke-virtual {v2, v0, v1}, LX/0RnE;->A0G(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

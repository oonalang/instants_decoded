.class public final LX/0TWm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0BA1;


# instance fields
.field public final synthetic A00:LX/04dw;

.field public final synthetic A01:LX/0N6c;


# direct methods
.method public constructor <init>(LX/04dw;LX/0N6c;)V
    .locals 0

    iput-object p2, p0, LX/0TWm;->A01:LX/0N6c;

    iput-object p1, p0, LX/0TWm;->A00:LX/04dw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EXN()V
    .locals 7

    sget-object v1, LX/0L5i;->A08:LX/0L5i;

    sget-object v0, LX/0L5i;->A09:LX/0L5i;

    filled-new-array {v1, v0}, [LX/0L5i;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    iget-object v4, p0, LX/0TWm;->A01:LX/0N6c;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0N6c;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A12(Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/025N;->A1U(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0WAG;

    invoke-virtual {v0}, LX/0WAG;->A0D()LX/0L5i;

    move-result-object v0

    invoke-static {v0, v1, v6, v5}, LX/00J6;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_1

    :cond_1
    iget-object v0, v4, LX/0N6c;->A09:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_2

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v3, v0}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v2, v6, v5, v0}, LX/0263;->A0S(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/AbstractCollection;Ljava/util/Set;I)V

    goto :goto_2

    :cond_2
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0S3z;->A0B(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0N6c;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/091P;

    invoke-virtual {v0}, LX/091P;->A0L()V

    :cond_4
    return-void
.end method

.method public final EXO()V
    .locals 0

    return-void
.end method

.method public final EXP()V
    .locals 5

    iget-object v4, p0, LX/0TWm;->A01:LX/0N6c;

    iget-object v0, v4, LX/0N6c;->A02:Lcom/instagram/avatars/store/AvatarStore;

    iget-object v0, v0, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/04du;

    iget-object v2, v0, LX/04du;->A00:LX/04dw;

    iget-object v1, p0, LX/0TWm;->A00:LX/04dw;

    sget-object v0, LX/0GIS;->A00:LX/0GIS;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0GIR;->A00:LX/0GIR;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, v4, LX/0N6c;->A08:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/0Rn9;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    new-instance v1, LX/0ZaU;

    invoke-direct {v1, v4, v0}, LX/0ZaU;-><init>(Ljava/lang/Object;I)V

    move-object v0, v2

    check-cast v0, LX/0L4L;

    iput-object v1, v0, LX/0L4L;->A0X:LX/0mdi;

    :cond_2
    invoke-virtual {v2}, LX/0Rn9;->A0I()V

    :cond_3
    return-void

    :cond_4
    if-eqz v1, :cond_3

    iget-object v3, v4, LX/0N6c;->A00:Landroid/os/Handler;

    new-instance v2, LX/0caR;

    invoke-direct {v2, v4}, LX/0caR;-><init>(LX/0N6c;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final bridge EXY()V
    .locals 0

    return-void
.end method

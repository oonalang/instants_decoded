.class public final LX/0Rsb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0R7H;

.field public final synthetic A01:LX/0R7H;

.field public final synthetic A02:LX/0UpQ;

.field public final synthetic A03:LX/0Evq;

.field public final synthetic A04:LX/0MgC;

.field public final synthetic A05:LX/0NTT;

.field public final synthetic A06:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/0R7H;LX/0R7H;LX/0UpQ;LX/0Evq;LX/0MgC;LX/0NTT;Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p1, p0, LX/0Rsb;->A01:LX/0R7H;

    iput-object p7, p0, LX/0Rsb;->A06:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, LX/0Rsb;->A02:LX/0UpQ;

    iput-object p5, p0, LX/0Rsb;->A04:LX/0MgC;

    iput-object p4, p0, LX/0Rsb;->A03:LX/0Evq;

    iput-object p6, p0, LX/0Rsb;->A05:LX/0NTT;

    iput-object p2, p0, LX/0Rsb;->A00:LX/0R7H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v1, p0, LX/0Rsb;->A01:LX/0R7H;

    invoke-static {v1}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    if-ne v0, p0, :cond_1

    invoke-virtual {v1, v6}, LX/0R7H;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Rsb;->A06:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0Rsb;->A02:LX/0UpQ;

    invoke-virtual {v0}, LX/0UpQ;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-ne v5, v0, :cond_1

    iget-object v4, p0, LX/0Rsb;->A04:LX/0MgC;

    iget-object v0, p0, LX/0Rsb;->A03:LX/0Evq;

    invoke-static {v0}, LX/0LBC;->A00(LX/0Evq;)I

    move-result v3

    iget-object v0, p0, LX/0Rsb;->A05:LX/0NTT;

    check-cast v0, LX/0LR0;

    iget v7, v0, LX/0LR0;->A00:I

    iget-object v1, p0, LX/0Rsb;->A00:LX/0R7H;

    const/16 v0, 0x15

    invoke-static {v1, v0}, LX/0Tar;->A00(Ljava/lang/Object;I)LX/0Tar;

    move-result-object v2

    iget v0, v4, LX/0MgC;->A00:I

    if-ne v7, v0, :cond_1

    if-eqz v5, :cond_1

    iget-object v0, v4, LX/0MgC;->A05:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v5, v0, :cond_1

    iget-object v1, v5, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    iget-object v0, v4, LX/0MgC;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v1, v0, :cond_1

    iget-object v1, v5, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    iget-object v0, v4, LX/0MgC;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    :cond_0
    if-ne v1, v6, :cond_1

    invoke-static {v5, v4, v2, v3}, LX/0MgC;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0MgC;Lkotlin/jvm/functions/Function1;I)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v6

    goto :goto_0
.end method

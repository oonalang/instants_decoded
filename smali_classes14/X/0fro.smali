.class public final LX/0fro;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ES3;

.field public final synthetic A01:LX/0ES3;

.field public final synthetic A02:LX/0Y4l;

.field public final synthetic A03:LX/0VoU;

.field public final synthetic A04:LX/0ZEi;

.field public final synthetic A05:LX/0SJC;

.field public final synthetic A06:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/0ES3;LX/0ES3;LX/0Y4l;LX/0VoU;LX/0ZEi;LX/0SJC;Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p1, p0, LX/0fro;->A01:LX/0ES3;

    iput-object p7, p0, LX/0fro;->A06:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, LX/0fro;->A02:LX/0Y4l;

    iput-object p5, p0, LX/0fro;->A04:LX/0ZEi;

    iput-object p4, p0, LX/0fro;->A03:LX/0VoU;

    iput-object p6, p0, LX/0fro;->A05:LX/0SJC;

    iput-object p2, p0, LX/0fro;->A00:LX/0ES3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v1, p0, LX/0fro;->A01:LX/0ES3;

    invoke-static {v1}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    if-ne v0, p0, :cond_1

    invoke-virtual {v1, v6}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fro;->A06:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0fro;->A02:LX/0Y4l;

    invoke-virtual {v0}, LX/0Y4l;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-ne v5, v0, :cond_1

    iget-object v4, p0, LX/0fro;->A04:LX/0ZEi;

    iget-object v0, p0, LX/0fro;->A03:LX/0VoU;

    invoke-static {v0}, LX/0896;->A07(LX/0VoU;)I

    move-result v3

    iget-object v0, p0, LX/0fro;->A05:LX/0SJC;

    check-cast v0, LX/0R0S;

    iget v7, v0, LX/0R0S;->A00:I

    iget-object v1, p0, LX/0fro;->A00:LX/0ES3;

    const/16 v0, 0x25

    new-instance v2, LX/0vzm;

    invoke-direct {v2, v1, v0}, LX/0vzm;-><init>(Ljava/lang/Object;I)V

    iget v0, v4, LX/0ZEi;->A00:I

    if-ne v7, v0, :cond_1

    if-eqz v5, :cond_1

    iget-object v0, v4, LX/0ZEi;->A05:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v5, v0, :cond_1

    iget-object v1, v5, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    iget-object v0, v4, LX/0ZEi;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v1, v0, :cond_1

    iget-object v1, v5, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    iget-object v0, v4, LX/0ZEi;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    :cond_0
    if-ne v1, v6, :cond_1

    invoke-static {v5, v4, v2, v3}, LX/0ZEi;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0ZEi;Lkotlin/jvm/functions/Function1;I)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v6

    goto :goto_0
.end method

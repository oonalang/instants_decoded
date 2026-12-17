.class public final LX/0btl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0JVt;


# direct methods
.method public constructor <init>(LX/0JVt;)V
    .locals 0

    iput-object p1, p0, LX/0btl;->A00:LX/0JVt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0btl;->A00:LX/0JVt;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0JVt;->A09:Z

    iget-object v0, v2, LX/0RfE;->A0B:LX/0Hx8;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b25e1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/0JVt;->A0E:Z

    invoke-static {v1, v2, v0}, LX/0JVt;->A01(Landroidx/recyclerview/widget/RecyclerView;LX/0JVt;Z)V

    :cond_0
    return-void
.end method

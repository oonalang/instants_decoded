.class public final LX/0qfv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mVI;


# direct methods
.method public constructor <init>(LX/0mVI;)V
    .locals 0

    iput-object p1, p0, LX/0qfv;->A00:LX/0mVI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0qfv;->A00:LX/0mVI;

    iget-object v1, v4, LX/0mVI;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/0mVI;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MmI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0MmI;->A01:LX/0IBH;

    iget-boolean v0, v0, LX/0IBH;->A05:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v1, v4, LX/0mVI;->A08:LX/10AB;

    const/4 v0, 0x4

    invoke-static {v3, v1, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    invoke-static {v3}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0Z()V

    iput-boolean v2, v4, LX/0mVI;->A09:Z

    invoke-static {v3, v4}, LX/0mVI;->A01(Landroidx/fragment/app/FragmentActivity;LX/0mVI;)V

    :cond_0
    return-void
.end method

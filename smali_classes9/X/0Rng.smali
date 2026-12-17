.class public final LX/0Rng;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput-object p1, p0, LX/0Rng;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/0Rng;->A02:Lkotlin/jvm/functions/Function1;

    iput p3, p0, LX/0Rng;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Rng;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0v()V

    :cond_0
    iget-object v1, p0, LX/0Rng;->A02:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0Rng;->A00:I

    invoke-static {v0}, LX/0JuB;->A00(I)LX/0Hsa;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.class public final LX/0rbm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A02:LX/0maG;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/0maG;I)V
    .locals 0

    iput-object p2, p0, LX/0rbm;->A02:LX/0maG;

    iput p3, p0, LX/0rbm;->A00:I

    iput-object p1, p0, LX/0rbm;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0rbm;->A02:LX/0maG;

    iget v1, v2, LX/0maG;->A04:I

    iget v0, p0, LX/0rbm;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0maG;->A06:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0rbm;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0maG;->A06:Landroidx/recyclerview/widget/RecyclerView;

    :cond_0
    return-void
.end method

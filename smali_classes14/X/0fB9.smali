.class public final LX/0fB9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0K6Q;


# direct methods
.method public constructor <init>(LX/0K6Q;I)V
    .locals 0

    iput-object p1, p0, LX/0fB9;->A01:LX/0K6Q;

    iput p2, p0, LX/0fB9;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0fB9;->A01:LX/0K6Q;

    iget-object v2, v3, LX/0K6Q;->A04:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kDX;

    iget v0, p0, LX/0fB9;->A00:I

    iput v0, v1, LX/0kDX;->A00:I

    iget-object v0, v3, LX/0K6Q;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    if-eqz v1, :cond_0

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kDX;

    invoke-virtual {v1, v0}, LX/0G5I;->A1I(LX/0kDX;)V

    :cond_0
    return-void
.end method

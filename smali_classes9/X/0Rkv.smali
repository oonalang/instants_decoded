.class public final LX/0Rkv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0JWa;


# direct methods
.method public constructor <init>(LX/0JWa;I)V
    .locals 0

    iput-object p1, p0, LX/0Rkv;->A01:LX/0JWa;

    iput p2, p0, LX/0Rkv;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0Rkv;->A01:LX/0JWa;

    invoke-virtual {v0}, LX/0JWa;->A3b()LX/0YCk;

    move-result-object v0

    iget-object v0, v0, LX/0YCk;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v0, :cond_0

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    if-eqz v2, :cond_0

    iget v1, p0, LX/0Rkv;->A00:I

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/091P;->A0T(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.class public final LX/0akq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kp0;


# instance fields
.field public final synthetic A00:LX/0YCk;


# direct methods
.method public constructor <init>(LX/0YCk;)V
    .locals 0

    iput-object p1, p0, LX/0akq;->A00:LX/0YCk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GBl(I)V
    .locals 2

    iget-object v1, p0, LX/0akq;->A00:LX/0YCk;

    iget-object v0, v1, LX/0YCk;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0212;->A12(Landroid/view/View;I)V

    :cond_0
    iget-object v1, v1, LX/0YCk;->A04:LX/0nsA;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0nsA;->GBu(I)V

    :cond_1
    return-void
.end method

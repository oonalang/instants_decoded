.class public final LX/0aqi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lfv;


# instance fields
.field public final synthetic A00:LX/0aDb;


# direct methods
.method public constructor <init>(LX/0aDb;)V
    .locals 0

    iput-object p1, p0, LX/0aqi;->A00:LX/0aDb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GQ5(I)V
    .locals 2

    iget-object v1, p0, LX/0aqi;->A00:LX/0aDb;

    iget-object v0, v1, LX/0aDb;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0139;->A0m(Landroid/view/View;I)V

    :cond_0
    iget-object v1, v1, LX/0aDb;->A04:LX/0Xjk;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Xjk;->GQE(I)V

    :cond_1
    return-void
.end method

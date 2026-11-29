.class public final LX/0ddp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XeN;


# instance fields
.field public final synthetic A00:LX/0AuI;


# direct methods
.method public constructor <init>(LX/0AuI;)V
    .locals 0

    iput-object p1, p0, LX/0ddp;->A00:LX/0AuI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GFt()V
    .locals 3

    iget-object v2, p0, LX/0ddp;->A00:LX/0AuI;

    iget-object v1, v2, LX/0AuI;->A01:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/0duO;

    invoke-direct {v0, v2}, LX/0duO;-><init>(LX/0AuI;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Glm(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ddp;->A00:LX/0AuI;

    iget-object v0, v2, LX/0AuI;->A04:LX/0H7B;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0H7B;->A0i(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, v2, LX/0AuI;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A11(I)V

    :cond_0
    return-void
.end method

.method public final Glq()V
    .locals 2

    iget-object v0, p0, LX/0ddp;->A00:LX/0AuI;

    iget-object v1, v0, LX/0AuI;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A11(I)V

    return-void
.end method

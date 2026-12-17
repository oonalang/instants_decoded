.class public final LX/08jk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04ud;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Agj;

.field public final synthetic A02:LX/05FL;


# direct methods
.method public constructor <init>(LX/0Agj;LX/05FL;I)V
    .locals 0

    iput-object p1, p0, LX/08jk;->A01:LX/0Agj;

    iput-object p2, p0, LX/08jk;->A02:LX/05FL;

    iput p3, p0, LX/08jk;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/08jk;->A01:LX/0Agj;

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/08jk;->A02:LX/05FL;

    new-instance v0, LX/0A5i;

    invoke-direct {v0, p1, v3, v1}, LX/0A5i;-><init>(Ljava/lang/Throwable;LX/0Agj;LX/05FL;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/06Fg;

    if-eqz p1, :cond_0

    iget-object v4, p0, LX/08jk;->A01:LX/0Agj;

    iget-object v3, v4, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/08jk;->A02:LX/05FL;

    iget v1, p0, LX/08jk;->A00:I

    new-instance v0, LX/0A6a;

    invoke-direct {v0, v4, v2, p1, v1}, LX/0A6a;-><init>(LX/0Agj;LX/05FL;LX/06Fg;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

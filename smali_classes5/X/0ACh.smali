.class public final LX/0ACh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Aym;


# instance fields
.field public final synthetic A00:LX/0Agj;


# direct methods
.method public constructor <init>(LX/0Agj;)V
    .locals 0

    iput-object p1, p0, LX/0ACh;->A00:LX/0Agj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure()V
    .locals 3

    iget-object v2, p0, LX/0ACh;->A00:LX/0Agj;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0A0j;

    invoke-direct {v0, v2}, LX/0A0j;-><init>(LX/0Agj;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onSuccess()V
    .locals 3

    iget-object v2, p0, LX/0ACh;->A00:LX/0Agj;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0A0k;

    invoke-direct {v0, v2}, LX/0A0k;-><init>(LX/0Agj;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

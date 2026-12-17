.class public final LX/0fFl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/ViewGroup;

.field public final synthetic A01:LX/0NO7;

.field public final synthetic A02:LX/0Wlf;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/0NO7;LX/0Wlf;)V
    .locals 0

    iput-object p3, p0, LX/0fFl;->A02:LX/0Wlf;

    iput-object p2, p0, LX/0fFl;->A01:LX/0NO7;

    iput-object p1, p0, LX/0fFl;->A00:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0fFl;->A02:LX/0Wlf;

    iget-boolean v0, v3, LX/0Wlf;->A04:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0fFl;->A01:LX/0NO7;

    iget-object v1, p0, LX/0fFl;->A00:Landroid/view/ViewGroup;

    new-instance v0, LX/0fEm;

    invoke-direct {v0, v1, v2, v3}, LX/0fEm;-><init>(Landroid/view/ViewGroup;LX/0NO7;LX/0Wlf;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

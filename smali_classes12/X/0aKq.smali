.class public final LX/0aKq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/ViewGroup;

.field public final synthetic A01:LX/0KI4;

.field public final synthetic A02:LX/0S0i;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/0KI4;LX/0S0i;)V
    .locals 0

    iput-object p3, p0, LX/0aKq;->A02:LX/0S0i;

    iput-object p2, p0, LX/0aKq;->A01:LX/0KI4;

    iput-object p1, p0, LX/0aKq;->A00:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0aKq;->A02:LX/0S0i;

    iget-object v0, v4, LX/0S0i;->A01:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iget-object v2, p0, LX/0aKq;->A01:LX/0KI4;

    if-ne v0, v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p0, LX/0aKq;->A00:Landroid/view/ViewGroup;

    if-ne v1, v0, :cond_0

    invoke-static {v0, v2}, LX/0DgM;->A07(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    iput-object v3, v4, LX/0S0i;->A01:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0S0i;->A04:Z

    invoke-static {v4}, LX/0S0i;->A00(LX/0S0i;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v3

    goto :goto_0
.end method

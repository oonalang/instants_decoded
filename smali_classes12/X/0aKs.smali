.class public final LX/0aKs;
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

    iput-object p3, p0, LX/0aKs;->A02:LX/0S0i;

    iput-object p2, p0, LX/0aKs;->A01:LX/0KI4;

    iput-object p1, p0, LX/0aKs;->A00:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0aKs;->A02:LX/0S0i;

    iget-boolean v0, v3, LX/0S0i;->A04:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0aKs;->A01:LX/0KI4;

    iget-object v1, p0, LX/0aKs;->A00:Landroid/view/ViewGroup;

    new-instance v0, LX/0aKq;

    invoke-direct {v0, v1, v2, v3}, LX/0aKq;-><init>(Landroid/view/ViewGroup;LX/0KI4;LX/0S0i;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

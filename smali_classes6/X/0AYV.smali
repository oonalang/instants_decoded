.class public final LX/0AYV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zfO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0AYV;->$t:I

    iput-object p1, p0, LX/0AYV;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget v1, p0, LX/0AYV;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0AYV;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0AYV;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Nf;

    iget-object v0, v0, LX/06Nf;->A0F:LX/0AwP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0AwP;->A03:LX/09rN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09rN;->A01()Z

    return-void

    :cond_2
    iget-object v0, p0, LX/0AYV;->A00:Ljava/lang/Object;

    check-cast v0, LX/09rJ;

    iget-object v0, v0, LX/09rJ;->A00:LX/0TQN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TQN;->A08()V

    return-void

    :cond_3
    iget-object v1, p0, LX/0AYV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Bio;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Bio;->A01:Z

    iget-object v0, v1, LX/0Bio;->A08:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    iget-object v0, v1, LX/0Bio;->A03:LX/0QEi;

    invoke-virtual {v0}, LX/0QEi;->A01()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Bio;->A00:LX/04Rt;

    iget-object v0, v1, LX/0Bio;->A05:LX/09qK;

    iget-object v0, v0, LX/09qK;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

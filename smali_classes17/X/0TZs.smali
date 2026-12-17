.class public final LX/0TZs;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/0bp9;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/00nt;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, LX/00he;-><init>()V

    const-string v1, "SaveableStateHolder_BackStackEntryKey"

    invoke-virtual {p1, v1}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/00nt;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    iput-object v0, p0, LX/0TZs;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A0i()V
    .locals 2

    iget-object v0, p0, LX/0TZs;->A00:LX/0bp9;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0bp9;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10Zp;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0TZs;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/10Zp;->FuA(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0TZs;->A00:LX/0bp9;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0bp9;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    return-void

    :cond_1
    const-string v0, "saveableStateHolderRef"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "saveableStateHolderRef"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

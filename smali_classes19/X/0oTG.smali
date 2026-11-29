.class public final LX/0oTG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/instagram/pando/livetree/LiveTreeResolverJNI;


# instance fields
.field public final synthetic A00:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p1, p0, LX/0oTG;->A00:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final resolveLiveTreeInstance(ILjava/lang/String;)Lcom/instagram/pando/livetree/LiveTreeJNI;
    .locals 3

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const-string/jumbo v1, "XDTMediaDict"

    :goto_0
    iget-object v0, p0, LX/0oTG;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02fk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, v1}, LX/02fk;->BHE(Ljava/lang/String;Ljava/lang/String;)LX/06cw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06cw;->CYp()Lcom/instagram/pando/livetree/LiveTreeJNI;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    const-string/jumbo v1, "XDTUserDict"

    goto :goto_0
.end method

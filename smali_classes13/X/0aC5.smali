.class public final LX/0aC5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ke0;


# instance fields
.field public final synthetic A00:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p1, p0, LX/0aC5;->A00:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fy5(LX/0aCB;)LX/0aCB;
    .locals 6

    const-string v0, "__typename"

    invoke-virtual {p1, v0}, LX/0aCB;->Gb2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    const-string v0, "XDTUserDict"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "id"

    const-string v2, "strong_id__"

    if-eqz v0, :cond_2

    invoke-virtual {p1, v2}, LX/0aCB;->Gb2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_0
    iget-object v0, p0, LX/0aC5;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02fk;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v5}, LX/02fk;->Axo(Ljava/lang/String;Ljava/lang/String;)LX/06cu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06cu;->CGa()Lcom/instagram/pando/livetree/LiveTreeJNI;

    move-result-object v1

    iget-object v0, p1, LX/0aCB;->A01:Lcom/facebook/pando/NodeStoreJNI;

    iget-object v0, v0, Lcom/facebook/pando/NodeStoreJNI;->scope:Lcom/facebook/pando/NodeViewScope;

    invoke-virtual {v1, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->nodeStoreRootFor(Lcom/facebook/pando/NodeViewScope;)LX/0aCB;

    move-result-object v4

    :cond_0
    return-object v4

    :cond_1
    invoke-virtual {p1, v3}, LX/0aCB;->Gb2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    const-string v0, "XDTMediaDict"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v3}, LX/0aCB;->Gb2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v2}, LX/0aCB;->Gb2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0
.end method

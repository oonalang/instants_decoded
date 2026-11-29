.class public final synthetic LX/0spk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/Surface;

.field public final synthetic A01:LX/0jQl;

.field public final synthetic A02:LX/0G7S;

.field public final synthetic A03:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public synthetic constructor <init>(Landroid/view/Surface;LX/0jQl;LX/0G7S;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0spk;->A02:LX/0G7S;

    iput-object p1, p0, LX/0spk;->A00:Landroid/view/Surface;

    iput-object p4, p0, LX/0spk;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p2, p0, LX/0spk;->A01:LX/0jQl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0spk;->A02:LX/0G7S;

    iget-object v1, p0, LX/0spk;->A00:Landroid/view/Surface;

    iget-object v3, p0, LX/0spk;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v2, p0, LX/0spk;->A01:LX/0jQl;

    const-string v0, "TextureViewImpl"

    invoke-static {v0}, LX/0mKN;->A00(Ljava/lang/String;)V

    iget-object v0, v4, LX/0G7S;->A05:LX/0yad;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yad;->FiZ()V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0G7S;->A05:LX/0yad;

    :cond_0
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    iget-object v0, v4, LX/0G7S;->A06:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v1, 0x0

    if-ne v0, v3, :cond_1

    iput-object v1, v4, LX/0G7S;->A06:Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_1
    iget-object v0, v4, LX/0G7S;->A03:LX/0jQl;

    if-ne v0, v2, :cond_2

    iput-object v1, v4, LX/0G7S;->A03:LX/0jQl;

    :cond_2
    return-void
.end method

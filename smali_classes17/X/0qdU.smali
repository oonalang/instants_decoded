.class public final LX/0qdU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0YSi;


# direct methods
.method public constructor <init>(LX/0YSi;)V
    .locals 0

    iput-object p1, p0, LX/0qdU;->A00:LX/0YSi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0qdU;->A00:LX/0YSi;

    iget-object v0, v0, LX/0YTP;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/11yW;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/11yW;->AUw(Z)V

    :cond_0
    return-void
.end method

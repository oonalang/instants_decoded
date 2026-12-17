.class public final synthetic LX/0ZGm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tng;


# instance fields
.field public final synthetic A00:LX/0dav;

.field public final synthetic A01:Ljava/lang/Runnable;

.field public final synthetic A02:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(LX/0dav;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ZGm;->A01:Ljava/lang/Runnable;

    iput-object p1, p0, LX/0ZGm;->A00:LX/0dav;

    iput-object p3, p0, LX/0ZGm;->A02:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 3

    iget-object v2, p0, LX/0ZGm;->A01:Ljava/lang/Runnable;

    iget-object v1, p0, LX/0ZGm;->A00:LX/0dav;

    iget-object v0, p0, LX/0ZGm;->A02:Ljava/lang/Runnable;

    if-nez v2, :cond_0

    invoke-virtual {v1}, LX/0dav;->A0G()V

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    return-void
.end method

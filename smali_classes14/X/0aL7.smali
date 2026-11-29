.class public final LX/0aL7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final A00:LX/0aL7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aL7;

    invoke-direct {v0}, LX/0aL7;-><init>()V

    sput-object v0, LX/0aL7;->A00:LX/0aL7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "Required value was null."

    if-eqz v3, :cond_2

    check-cast v3, LX/0ZKi;

    iget-object v2, v3, LX/0ZKi;->A01:Landroid/view/View;

    if-eqz v2, :cond_1

    :try_start_0
    iget-object v1, v3, LX/0ZKi;->A02:LX/0lgc;

    if-eqz v1, :cond_0

    iget v0, v3, LX/0ZKi;->A00:I

    invoke-interface {v1, v2, v0}, LX/0lgc;->FB0(Landroid/view/View;I)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0ZKi;->A01()V

    throw v0

    :cond_1
    :goto_0
    invoke-virtual {v3}, LX/0ZKi;->A01()V

    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

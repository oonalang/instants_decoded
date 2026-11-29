.class public final synthetic LX/0sWm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0moW;

.field public final synthetic A01:Ljava/lang/Runnable;

.field public final synthetic A02:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(LX/0moW;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0sWm;->A00:LX/0moW;

    iput-object p2, p0, LX/0sWm;->A01:Ljava/lang/Runnable;

    iput-object p3, p0, LX/0sWm;->A02:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0sWm;->A00:LX/0moW;

    iget-object v2, p0, LX/0sWm;->A01:Ljava/lang/Runnable;

    iget-object v1, p0, LX/0sWm;->A02:Ljava/lang/Runnable;

    iget-boolean v0, v0, LX/0moW;->A08:Z

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

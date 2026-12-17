.class public final LX/0YVn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0meG;


# instance fields
.field public A00:LX/0YXM;

.field public A01:LX/0Wyj;

.field public volatile A02:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DaJ()LX/0Wyj;
    .locals 1

    iget-object v0, p0, LX/0YVn;->A01:LX/0Wyj;

    return-object v0
.end method

.method public final EsX()V
    .locals 3

    iget-object v0, p0, LX/0YVn;->A00:LX/0YXM;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0YVn;->A02:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0YVn;->A00:LX/0YXM;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, v2, LX/0YXM;->A01:Landroid/os/HandlerThread;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0YXM;->A03:LX/0XhC;

    invoke-virtual {v0, p0}, LX/0XhC;->A0H(LX/0meG;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x3

    invoke-static {v2, p0, v0}, LX/0YXM;->A00(LX/0YXM;Ljava/lang/Object;I)V

    return-void
.end method

.method public final Esh()V
    .locals 0

    return-void
.end method

.method public final GSA(LX/0Wyj;)V
    .locals 0

    iput-object p1, p0, LX/0YVn;->A01:LX/0Wyj;

    return-void
.end method

.method public final GYf(LX/0YXM;)V
    .locals 1

    iput-object p1, p0, LX/0YVn;->A00:LX/0YXM;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0YVn;->A02:Z

    return-void
.end method

.method public final stop()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0YVn;->A00:LX/0YXM;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0YVn;->A02:Z

    return-void
.end method

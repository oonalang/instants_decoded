.class public final LX/0SeE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0SeE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0SeE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0SeE;->A00:LX/0SeE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/05sv;LX/06lx;)V
    .locals 2

    iget-object v1, p1, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FRX;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/05sv;->A00:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0FRX;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0FRX;->stop()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/05sv;->A00:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0FRX;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0FRX;->start()V

    return-void
.end method

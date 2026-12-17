.class public final LX/0cau;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HY2;


# direct methods
.method public constructor <init>(LX/0HY2;)V
    .locals 0

    iput-object p1, p0, LX/0cau;->A00:LX/0HY2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0cau;->A00:LX/0HY2;

    iget-object v0, v0, LX/0HY2;->A05:LX/0TQN;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iget-object v0, v0, LX/0TQN;->A03:LX/0Rn9;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0Rn9;->A0c(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.class public final LX/0dRN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0XfG;


# direct methods
.method public constructor <init>(LX/0XfG;)V
    .locals 0

    iput-object p1, p0, LX/0dRN;->A00:LX/0XfG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0dRN;->A00:LX/0XfG;

    iget-boolean v0, v1, LX/0XfG;->A0E:Z

    if-nez v0, :cond_0

    :try_start_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0XfG;->A03(LX/0XfG;Ljava/lang/Integer;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v1, v0}, LX/0XfG;->A05(LX/0XfG;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

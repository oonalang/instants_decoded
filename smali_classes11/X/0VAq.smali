.class public final LX/0VAq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0QLM;


# direct methods
.method public constructor <init>(LX/0QLM;)V
    .locals 0

    iput-object p1, p0, LX/0VAq;->A00:LX/0QLM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0VAq;->A00:LX/0QLM;

    iget-boolean v0, v1, LX/0QLM;->A0E:Z

    if-nez v0, :cond_0

    :try_start_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0QLM;->A03(LX/0QLM;Ljava/lang/Integer;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v1, v0}, LX/0QLM;->A05(LX/0QLM;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

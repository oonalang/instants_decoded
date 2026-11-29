.class public final synthetic LX/0nq3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yo0;


# instance fields
.field public final synthetic A00:Lcom/facebook/msys/mca/MailboxObservableImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/msys/mca/MailboxObservableImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nq3;->A00:Lcom/facebook/msys/mca/MailboxObservableImpl;

    return-void
.end method


# virtual methods
.method public final Gq0()Z
    .locals 2

    iget-object v1, p0, LX/0nq3;->A00:Lcom/facebook/msys/mca/MailboxObservableImpl;

    check-cast v1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, Lcom/facebook/msys/mca/MailboxFutureImpl;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

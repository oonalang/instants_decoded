.class public final LX/0fB7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Wks;

.field public final synthetic A01:Ljava/util/List;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0Wks;Ljava/util/List;Z)V
    .locals 0

    iput-object p1, p0, LX/0fB7;->A00:LX/0Wks;

    iput-object p2, p0, LX/0fB7;->A01:Ljava/util/List;

    iput-boolean p3, p0, LX/0fB7;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0fB7;->A00:LX/0Wks;

    iget-object v0, v6, LX/0Wks;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v1, v6, LX/0Wks;->A00:I

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v5, v6, LX/0Wks;->A01:LX/0Wn2;

    iget-object v4, p0, LX/0fB7;->A01:Ljava/util/List;

    iget-boolean v1, p0, LX/0fB7;->A02:Z

    invoke-static {}, LX/0XOm;->A00()LX/0Wn2;

    move-result-object v3

    const/4 v2, 0x0

    if-eq v3, v5, :cond_0

    const/4 v2, 0x1

    sget-object v0, LX/0TBV;->A00:LX/0Xht;

    invoke-virtual {v0, v5}, LX/0Xht;->A02(Ljava/lang/Object;)V

    :cond_0
    :try_start_0
    invoke-static {}, LX/0397;->A1X()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "evaluateEagerCollectionChildren"

    invoke-static {v0}, LX/06fn;->A01(Ljava/lang/String;)V

    :cond_1
    invoke-static {v6, v4, v1}, LX/0Wks;->A01(LX/0Wks;Ljava/util/List;Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, LX/0437;->A0r()V

    if-eqz v2, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object v0, LX/0TBV;->A00:LX/0Xht;

    invoke-virtual {v0, v3}, LX/0Xht;->A02(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {}, LX/0437;->A0r()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    if-eqz v2, :cond_2

    sget-object v0, LX/0TBV;->A00:LX/0Xht;

    invoke-virtual {v0, v3}, LX/0Xht;->A02(Ljava/lang/Object;)V

    :cond_2
    throw v1

    :cond_3
    return-void
.end method

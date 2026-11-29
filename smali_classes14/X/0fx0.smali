.class public final LX/0fx0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:LX/0fx0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fx0;

    invoke-direct {v0}, LX/0fx0;-><init>()V

    sput-object v0, LX/0fx0;->A00:LX/0fx0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    invoke-static {}, LX/06bx;->A05()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/06bx;->A0D:Ljava/lang/Boolean;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x44a2bdde

    const-string v0, "BD.notifyAppBackgrounded"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    sget-object v3, LX/06bx;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-string v2, "onAppBackgrounded"

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    const-string v4, "BackgroundDetector"

    new-instance v0, LX/0iax;

    invoke-direct {v0, v3, v5}, LX/0iax;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4, v0, v1}, LX/05vw;->A01(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5fc24dea

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, -0x22b0e91a

    const-string v0, "BD.executeTasks"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_2
    :try_start_1
    const-string v3, "executeTasksUponBackgrounded"

    sget-object v0, LX/06bx;->A07:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v1, 0x6

    new-instance v0, LX/0wbb;

    invoke-direct {v0, v1}, LX/0wbb;-><init>(I)V

    invoke-static {v3, v4, v0, v2}, LX/05vw;->A01(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5e69fd1a

    goto :goto_0

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x12dc0e4f

    :goto_0
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_3
    throw v1

    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7fb63722

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_4
    return-void
.end method

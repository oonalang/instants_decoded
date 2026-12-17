.class public final LX/0Jsb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Atr;

.field public final synthetic A01:LX/0Jlb;

.field public final synthetic A02:LX/0Mzh;


# direct methods
.method public constructor <init>(LX/0Atr;LX/0Jlb;LX/0Mzh;)V
    .locals 0

    iput-object p2, p0, LX/0Jsb;->A01:LX/0Jlb;

    iput-object p1, p0, LX/0Jsb;->A00:LX/0Atr;

    iput-object p3, p0, LX/0Jsb;->A02:LX/0Mzh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/0Jsb;->A01:LX/0Jlb;

    iget-object v3, v1, LX/0Jlb;->A0E:Ljava/lang/Object;

    iget-object v2, p0, LX/0Jsb;->A00:LX/0Atr;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v1, LX/0Jlb;->A0S:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0Jlb;->A08:LX/0Atr;

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0Atr;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Jsb;->A02:LX/0Mzh;

    check-cast v0, LX/07QQ;

    iget-object v0, v0, LX/07QQ;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

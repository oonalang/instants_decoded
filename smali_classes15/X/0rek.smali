.class public final LX/0rek;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:J

.field public final synthetic A01:I

.field public final synthetic A02:LX/0lxg;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0lxg;IZ)V
    .locals 2

    iput-object p1, p0, LX/0rek;->A02:LX/0lxg;

    iput p2, p0, LX/0rek;->A01:I

    iput-boolean p3, p0, LX/0rek;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, LX/0rek;->A00:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    move-object v6, p0

    iget-object v5, p0, LX/0rek;->A02:LX/0lxg;

    iget v3, p0, LX/0rek;->A01:I

    iget-boolean v7, p0, LX/0rek;->A03:Z

    const/4 v4, 0x6

    new-instance v2, LX/0iAK;

    invoke-direct/range {v2 .. v7}, LX/0iAK;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v1, v5, LX/0lxg;->A0g:Ljava/util/concurrent/Executor;

    if-eqz v1, :cond_0

    :try_start_0
    new-instance v0, LX/0qbr;

    invoke-direct {v0, v2}, LX/0qbr;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {v5, v2}, LX/0lxg;->A0Q(LX/0lxg;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

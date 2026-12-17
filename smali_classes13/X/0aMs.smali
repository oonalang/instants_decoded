.class public final LX/0aMs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0peb;


# instance fields
.field public final synthetic A00:LX/0Zyk;

.field public final synthetic A01:LX/0TFg;


# direct methods
.method public constructor <init>(LX/0Zyk;LX/0TFg;)V
    .locals 0

    iput-object p2, p0, LX/0aMs;->A01:LX/0TFg;

    iput-object p1, p0, LX/0aMs;->A00:LX/0Zyk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ar3(LX/0jeP;)V
    .locals 3

    iget-object v1, p0, LX/0aMs;->A01:LX/0TFg;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0TFg;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v2, p0, LX/0aMs;->A00:LX/0Zyk;

    const/16 v1, 0x2d

    new-instance v0, LX/0ObI;

    invoke-direct {v0, v1}, LX/0ObI;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0Zyk;->A05(Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

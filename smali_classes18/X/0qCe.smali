.class public final synthetic LX/0qCe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0kCw;

.field public final synthetic A01:LX/0fjw;


# direct methods
.method public synthetic constructor <init>(LX/0kCw;LX/0fjw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0qCe;->A01:LX/0fjw;

    iput-object p1, p0, LX/0qCe;->A00:LX/0kCw;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0qCe;->A01:LX/0fjw;

    iget-object v1, p0, LX/0qCe;->A00:LX/0kCw;

    monitor-enter v1

    monitor-exit v1

    iget-object v0, v0, LX/0fjw;->A01:LX/0yjL;

    invoke-interface {v0, v1}, LX/0yjL;->onVideoDisabled(LX/0kCw;)V

    return-void
.end method

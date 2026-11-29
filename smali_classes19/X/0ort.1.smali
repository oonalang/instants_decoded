.class public final synthetic LX/0ort;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0kCp;

.field public final synthetic A01:LX/0ffg;


# direct methods
.method public synthetic constructor <init>(LX/0kCp;LX/0ffg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ort;->A01:LX/0ffg;

    iput-object p1, p0, LX/0ort;->A00:LX/0kCp;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0ort;->A01:LX/0ffg;

    iget-object v1, p0, LX/0ort;->A00:LX/0kCp;

    monitor-enter v1

    monitor-exit v1

    iget-object v0, v0, LX/0ffg;->A01:LX/0rEo;

    invoke-interface {v0, v1}, LX/0rEo;->onVideoDisabled(LX/0kCp;)V

    return-void
.end method

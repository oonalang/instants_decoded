.class public final synthetic LX/0qFu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0evQ;

.field public final synthetic A01:LX/0yhN;


# direct methods
.method public synthetic constructor <init>(LX/0evQ;LX/0yhN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0qFu;->A01:LX/0yhN;

    iput-object p1, p0, LX/0qFu;->A00:LX/0evQ;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qFu;->A01:LX/0yhN;

    iget-object v0, p0, LX/0qFu;->A00:LX/0evQ;

    invoke-interface {v1, v0}, LX/0yhN;->onAudioTrackReleased(LX/0evQ;)V

    return-void
.end method

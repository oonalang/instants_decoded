.class public final synthetic LX/0pzW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0kCu;

.field public final synthetic A01:LX/0J63;


# direct methods
.method public synthetic constructor <init>(LX/0kCu;LX/0J63;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0pzW;->A01:LX/0J63;

    iput-object p1, p0, LX/0pzW;->A00:LX/0kCu;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0pzW;->A01:LX/0J63;

    iget-object v1, p0, LX/0pzW;->A00:LX/0kCu;

    iget-object v0, v2, LX/0J63;->A03:LX/0kCu;

    if-eqz v0, :cond_0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0J63;->A03:LX/0kCu;

    iput-object v0, v2, LX/0J63;->A06:Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_0
    iget-object v0, v2, LX/0J63;->A05:LX/0xbg;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0xbg;->FTs()V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0J63;->A05:LX/0xbg;

    :cond_1
    return-void
.end method

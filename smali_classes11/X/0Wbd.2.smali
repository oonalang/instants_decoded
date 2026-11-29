.class public final LX/0Wbd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

.field public final synthetic A01:LX/0PRE;

.field public final synthetic A02:LX/0Rmq;


# direct methods
.method public constructor <init>(Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;LX/0PRE;LX/0Rmq;)V
    .locals 0

    iput-object p3, p0, LX/0Wbd;->A02:LX/0Rmq;

    iput-object p1, p0, LX/0Wbd;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    iput-object p2, p0, LX/0Wbd;->A01:LX/0PRE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0Wbd;->A02:LX/0Rmq;

    iget-object v2, v0, LX/0Rmq;->A00:LX/0bll;

    iget-object v1, p0, LX/0Wbd;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    iget-object v0, p0, LX/0Wbd;->A01:LX/0PRE;

    invoke-interface {v2, v1, v0}, LX/0bll;->F3l(Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;LX/0PRE;)V

    return-void
.end method

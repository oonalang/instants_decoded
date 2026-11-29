.class public final LX/0VCA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0QJw;


# direct methods
.method public constructor <init>(LX/0QJw;)V
    .locals 0

    iput-object p1, p0, LX/0VCA;->A00:LX/0QJw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0VCA;->A00:LX/0QJw;

    iget-object v0, v0, LX/0QJw;->A06:LX/0blk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0blk;->cancel()V

    :cond_0
    return-void
.end method

.class public final synthetic LX/0ddR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HUS;


# direct methods
.method public synthetic constructor <init>(LX/0HUS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ddR;->A00:LX/0HUS;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0ddR;->A00:LX/0HUS;

    iget-object v0, v0, LX/0HUS;->A00:LX/0mBT;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mBT;->onFirstFrameRendered()V

    :cond_0
    return-void
.end method

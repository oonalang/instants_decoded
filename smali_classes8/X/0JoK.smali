.class public final LX/0JoK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/09PB;


# direct methods
.method public constructor <init>(LX/09PB;)V
    .locals 0

    iput-object p1, p0, LX/0JoK;->A00:LX/09PB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0JoK;->A00:LX/09PB;

    const-string v0, "timeout"

    invoke-virtual {v1, v0}, LX/0IqC;->onEndFlowFail(Ljava/lang/String;)V

    return-void
.end method

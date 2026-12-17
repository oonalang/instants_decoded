.class public final LX/0fQN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mc2;

.field public final synthetic A01:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(LX/0mc2;Ljava/lang/Exception;)V
    .locals 0

    iput-object p1, p0, LX/0fQN;->A00:LX/0mc2;

    iput-object p2, p0, LX/0fQN;->A01:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0fQN;->A00:LX/0mc2;

    iget-object v0, p0, LX/0fQN;->A01:Ljava/lang/Exception;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "Unknown error occurred during demuxing"

    :cond_0
    sget-object v0, LX/0N2B;->A03:LX/0N2B;

    invoke-interface {v2, v0, v1}, LX/0mc2;->FCq(LX/0N2B;Ljava/lang/String;)V

    return-void
.end method

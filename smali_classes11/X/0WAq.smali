.class public final LX/0WAq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bel;

.field public final synthetic A01:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(LX/0bel;Ljava/lang/Exception;)V
    .locals 0

    iput-object p1, p0, LX/0WAq;->A00:LX/0bel;

    iput-object p2, p0, LX/0WAq;->A01:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0WAq;->A00:LX/0bel;

    iget-object v0, p0, LX/0WAq;->A01:Ljava/lang/Exception;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "Unknown error occurred during demuxing"

    :cond_0
    sget-object v0, LX/0Hl4;->A03:LX/0Hl4;

    invoke-interface {v2, v0, v1}, LX/0bel;->FRd(LX/0Hl4;Ljava/lang/String;)V

    return-void
.end method

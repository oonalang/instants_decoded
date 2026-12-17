.class public final synthetic LX/0qql;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0UDs;

.field public final synthetic A01:LX/1Ggm;


# direct methods
.method public synthetic constructor <init>(LX/0UDs;LX/1Ggm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0qql;->A01:LX/1Ggm;

    iput-object p1, p0, LX/0qql;->A00:LX/0UDs;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qql;->A01:LX/1Ggm;

    iget-object v0, p0, LX/0qql;->A00:LX/0UDs;

    invoke-interface {v1, v0}, LX/1Ggm;->onStreamMustDrain(LX/0UDs;)V

    return-void
.end method

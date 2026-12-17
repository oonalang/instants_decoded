.class public final LX/0dgQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0C3f;


# direct methods
.method public constructor <init>(LX/0C3f;)V
    .locals 0

    iput-object p1, p0, LX/0dgQ;->A00:LX/0C3f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0dgQ;->A00:LX/0C3f;

    iget-object v0, v0, LX/0C3f;->A02:LX/0C1C;

    if-nez v0, :cond_0

    invoke-static {}, LX/0534;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0C1C;->A04()V

    return-void
.end method

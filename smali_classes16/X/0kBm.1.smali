.class public abstract LX/0kBm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:Z


# direct methods
.method public static final A00()V
    .locals 1

    sget-boolean v0, LX/0kBm;->A00:Z

    if-nez v0, :cond_0

    new-instance v0, LX/02xo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/02xq;->A01(LX/02xo;)V

    const/4 v0, 0x1

    invoke-static {}, LX/02xq;->A00()V

    invoke-static {}, Lcom/facebook/messenger/mcp/integration/MCPPluginsRegistryIntegration;->nativePreregisterMCPPluginsRegistry()V

    sput-boolean v0, LX/0kBm;->A00:Z

    :cond_0
    return-void
.end method

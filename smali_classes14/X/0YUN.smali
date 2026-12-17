.class public final LX/0YUN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lvi;


# instance fields
.field public final synthetic A00:LX/0D1a;


# direct methods
.method public constructor <init>(LX/0D1a;)V
    .locals 0

    iput-object p1, p0, LX/0YUN;->A00:LX/0D1a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FmK(Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;)V
    .locals 3

    const/4 v0, 0x0

    iget-object v2, p0, LX/0YUN;->A00:LX/0D1a;

    sget-object v1, LX/0mlq;->A08:LX/0VIJ;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0ZSM;->A09(LX/0VIJ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p1, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0E:Z

    return-void
.end method

.class public final LX/0A3i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/07oF;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/07oF;)V
    .locals 0

    iput-object p2, p0, LX/0A3i;->A01:LX/07oF;

    iput-object p1, p0, LX/0A3i;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0A3i;->A01:LX/07oF;

    iget-object v2, v4, LX/07oF;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x1e53033

    const/16 v0, 0x2d2

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-interface {v2, v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    iget-object v2, p0, LX/0A3i;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    const/16 v0, 0x71

    invoke-static {v2, v4, v1, v3, v0}, LX/07oF;->A00(Lcom/instagram/common/session/UserSession;LX/07oF;Ljava/lang/Long;IS)V

    return-void
.end method

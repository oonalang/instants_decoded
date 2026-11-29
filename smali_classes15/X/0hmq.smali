.class public final LX/0hmq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0cCS;

.field public final A01:LX/0lgM;

.field public final A02:LX/0agf;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/03kx;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0agf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0agf;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, v3, LX/0agf;->A01:LX/03kx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0hmq;->A02:LX/0agf;

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v1

    const v0, 0x3c4a2cff

    new-instance v2, LX/0lgM;

    invoke-direct {v2, v1, v0}, LX/0lgM;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V

    iput-object v2, p0, LX/0hmq;->A01:LX/0lgM;

    invoke-static {p1}, LX/0cfu;->A00(Lcom/instagram/common/session/UserSession;)LX/0jAV;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0cCS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cCS;->A00:LX/0jAV;

    iput-object v3, v1, LX/0cCS;->A02:LX/0agf;

    iput-object v2, v1, LX/0cCS;->A01:LX/0lgM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0hmq;->A00:LX/0cCS;

    return-void
.end method

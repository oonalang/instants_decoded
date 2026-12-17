.class public final LX/0CnJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0BHA;

.field public final A01:LX/0hJo;

.field public final A02:LX/0Axv;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/03kv;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0Axv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0Axv;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, v3, LX/0Axv;->A01:LX/03kv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0CnJ;->A02:LX/0Axv;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const v0, 0x3c4a2cff

    new-instance v2, LX/0hJo;

    invoke-direct {v2, v1, v0}, LX/0hJo;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V

    iput-object v2, p0, LX/0CnJ;->A01:LX/0hJo;

    invoke-static {p1}, LX/0BQn;->A00(Lcom/instagram/common/session/UserSession;)LX/0DJm;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0BHA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BHA;->A00:LX/0DJm;

    iput-object v3, v1, LX/0BHA;->A02:LX/0Axv;

    iput-object v2, v1, LX/0BHA;->A01:LX/0hJo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0CnJ;->A00:LX/0BHA;

    return-void
.end method

.class public final LX/0WcI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Mcp;

.field public final synthetic A01:LX/0Tuj;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Mcp;LX/0Tuj;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0WcI;->A00:LX/0Mcp;

    iput-object p3, p0, LX/0WcI;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0WcI;->A01:LX/0Tuj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0WcI;->A00:LX/0Mcp;

    iget-object v0, v0, LX/0Mcp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    iget-object v0, p0, LX/0WcI;->A02:Ljava/lang/String;

    new-instance v1, LX/0Scw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Scw;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hm;->A00(LX/06ic;)V

    sget-object v2, LX/03ws;->A01:LX/03ws;

    iget-object v1, p0, LX/0WcI;->A01:LX/0Tuj;

    new-instance v0, LX/05wz;

    invoke-direct {v0, v1}, LX/05wz;-><init>(LX/0Tuj;)V

    invoke-virtual {v2, v0}, LX/03ws;->A00(LX/03wz;)V

    return-void
.end method

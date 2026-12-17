.class public final LX/092a;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0DB3;

.field public final synthetic A01:LX/0FBH;

.field public final synthetic A02:LX/086k;


# direct methods
.method public constructor <init>(LX/0DB3;LX/0FBH;LX/086k;)V
    .locals 3

    iput-object p2, p0, LX/092a;->A01:LX/0FBH;

    iput-object p3, p0, LX/092a;->A02:LX/086k;

    iput-object p1, p0, LX/092a;->A00:LX/0DB3;

    const/4 v2, 0x2

    const/4 v1, 0x0

    const v0, 0x437b2f32

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/092a;->A01:LX/0FBH;

    iget-object v0, p0, LX/092a;->A02:LX/086k;

    iget-object v4, v0, LX/086k;->A01:Ljava/util/List;

    iget-object v3, v0, LX/086k;->A00:Ljava/util/List;

    :try_start_0
    iget-object v2, v5, LX/0FBH;->A04:LX/0BLL;

    const/4 v1, 0x0

    new-instance v0, LX/0olE;

    invoke-direct {v0, v1, v3, v4, v5}, LX/0olE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0BLL;->A01(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "AiAgentFetchCoordinator"

    const-string v0, "Unable to acquire lock for executing this block."

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, LX/092a;->A00:LX/0DB3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DB3;->A00()V

    :cond_0
    return-void
.end method

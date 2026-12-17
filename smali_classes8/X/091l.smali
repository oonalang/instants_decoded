.class public final LX/091l;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0DB3;

.field public final synthetic A01:LX/0FBH;


# direct methods
.method public constructor <init>(LX/0DB3;LX/0FBH;)V
    .locals 3

    iput-object p2, p0, LX/091l;->A01:LX/0FBH;

    iput-object p1, p0, LX/091l;->A00:LX/0DB3;

    const/4 v2, 0x2

    const/4 v1, 0x0

    const v0, 0x437b2f32

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :try_start_0
    iget-object v4, p0, LX/091l;->A01:LX/0FBH;

    iget-object v3, v4, LX/0FBH;->A04:LX/0BLL;

    iget-object v2, p0, LX/091l;->A00:LX/0DB3;

    const/4 v1, 0x1

    new-instance v0, LX/0jkO;

    invoke-direct {v0, v1, v2, v4}, LX/0jkO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0BLL;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "AiAgentFetchCoordinator"

    const-string v0, "Unable to acquire lock for executing this block."

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

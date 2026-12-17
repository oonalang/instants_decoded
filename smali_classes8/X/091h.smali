.class public final LX/091h;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0FNm;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0FNm;Ljava/lang/String;)V
    .locals 3

    const v2, 0x51765de9

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p1, p0, LX/091h;->A00:LX/0FNm;

    iput-object p2, p0, LX/091h;->A01:Ljava/lang/String;

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :try_start_0
    iget-object v4, p0, LX/091h;->A00:LX/0FNm;

    iget-object v3, v4, LX/0FNm;->A02:LX/0BLL;

    iget-object v2, p0, LX/091h;->A01:Ljava/lang/String;

    const/4 v1, 0x5

    new-instance v0, LX/0ldn;

    invoke-direct {v0, v4, v2, v1}, LX/0ldn;-><init>(LX/0FNm;Ljava/lang/String;I)V

    invoke-virtual {v3, v0}, LX/0BLL;->A01(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v0, "Unable to acquire lock for executing this block."

    const-string v2, "BanyanCache"

    invoke-static {v2, v0, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_1
    iget-object v0, p0, LX/091h;->A00:LX/0FNm;

    invoke-static {v0}, LX/0FNm;->A01(LX/0FNm;)LX/0EfR;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "updateShouldBadgeInInvitations"

    invoke-static {v1, v0, v3}, LX/0BZq;->A00(LX/0EfR;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Error submitting debug event"

    invoke-static {v2, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

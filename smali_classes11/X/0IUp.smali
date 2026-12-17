.class public final LX/0IUp;
.super LX/0Unp;
.source ""


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 10

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v3, LX/0KTV;->A04:LX/0KTV;

    sget-object v5, LX/0KVo;->A05:LX/0KVo;

    const v0, 0x7f13280f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v7, 0x7f081261

    new-instance v8, LX/0Xki;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x0

    const-string v4, "everyone"

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, LX/0Unp;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0KTV;Ljava/lang/String;LX/0KVo;Ljava/lang/Integer;ILX/0nab;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final createCommandData()LX/0NQE;
    .locals 9

    iget-object v2, p0, LX/0Unp;->commandType:LX/0KTV;

    iget-char v0, v2, LX/0KTV;->A00:C

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "\u200d"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Unp;->trigger:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LX/0Unp;->description:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget v8, p0, LX/0Unp;->iconDrawableRes:I

    iget-object v1, p0, LX/0Unp;->loggingId:LX/0KVo;

    invoke-static {}, LX/01T4;->A0p()Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v0, LX/0IW1;

    move-object v7, v4

    invoke-direct/range {v0 .. v8}, LX/0IW1;-><init>(LX/0KVo;LX/0KTV;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.class public final LX/108z;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, LX/108z;->$t:I

    iput-object p4, p0, LX/108z;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/108z;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/108z;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/108z;->A01:Ljava/lang/Object;

    iput p6, p0, LX/108z;->A00:I

    iput-object p5, p0, LX/108z;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/108z;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v8, p0, LX/108z;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/108z;->A03:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    invoke-static {v8}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0, v2, v1}, LX/0Xmb;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v10

    iget-object v9, p0, LX/108z;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/feed/media/Media;

    iget v13, p0, LX/108z;->A00:I

    iget-object v11, p0, LX/108z;->A01:Ljava/lang/Object;

    check-cast v11, LX/0AUG;

    iget-object v12, p0, LX/108z;->A05:Ljava/lang/String;

    new-instance v7, LX/0Fvd;

    invoke-direct/range {v7 .. v13}, LX/0Fvd;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/user/model/User;LX/0AUG;Ljava/lang/String;I)V

    :cond_0
    return-object v7

    :cond_1
    sget-object v0, LX/0THr;->A00:LX/0cZq;

    invoke-virtual {v0}, LX/0cZq;->A00()LX/0THr;

    move-result-object v3

    iget-object v4, p0, LX/108z;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/whatsapp/accountlinking/ipc/api/models/LinkedOperation;

    iget-object v1, p0, LX/108z;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/108z;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;

    iget-object v0, v0, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterLinkedOperationsApi;->A00:LX/0AM2;

    iget-object v2, p0, LX/108z;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ii1;

    invoke-virtual {v3, v4, v0, v2, v1}, LX/0THr;->A04(Lcom/whatsapp/accountlinking/ipc/api/models/LinkedOperation;LX/0AM2;LX/0ii1;Ljava/lang/String;)Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;

    move-result-object v3

    const-string v0, "result_received"

    invoke-virtual {v2, v0}, LX/0ii1;->A07(Ljava/lang/String;)V

    iget v0, p0, LX/108z;->A00:I

    new-instance v7, LX/0dix;

    invoke-direct {v7, v3, v0}, LX/0dix;-><init>(Ljava/lang/Object;I)V

    const-string v0, "result_purpose_enforced"

    invoke-virtual {v2, v0}, LX/0ii1;->A07(Ljava/lang/String;)V

    instance-of v0, v3, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    if-eqz v0, :cond_3

    check-cast v3, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    iget-object v0, v3, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;->errorCode:LX/05Eo;

    iget v1, v0, LX/05Eo;->A00:I

    iget-object v0, v3, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;->errorSubCode:Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/0ii1;->A00(ILjava/lang/Integer;)V

    iget-object v5, p0, LX/108z;->A03:Ljava/lang/Object;

    check-cast v5, LX/06bz;

    invoke-static {v4}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20410f1900005578L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;->errorSubCode:Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;->A03:Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x420f1900011c24L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    add-long/2addr v1, v3

    const-string v0, "wa_ac_ops_disabled_cache_"

    invoke-static {v0, v6}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "_expiration_ts"

    invoke-static {v0, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1, v2}, LX/0NHb;->A04(LX/06bz;Ljava/lang/String;J)V

    return-object v7

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ii1;->A06(Ljava/lang/String;)V

    return-object v7

    :cond_4
    iget-object v2, p0, LX/108z;->A04:Ljava/lang/Object;

    check-cast v2, LX/0NBj;

    iget-object v1, p0, LX/108z;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Km6;

    iget-object v0, p0, LX/108z;->A03:Ljava/lang/Object;

    check-cast v0, LX/0GfS;

    invoke-static {v1, v0, v2}, LX/0NBj;->A02(LX/0Km6;LX/0GfS;LX/0NBj;)V

    iget-object v3, p0, LX/108z;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LeT;

    iget v2, p0, LX/108z;->A00:I

    iget-object v1, p0, LX/108z;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0LeT;->A00(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object v4, p0, LX/108z;->A03:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    sget-object v3, LX/0DHQ;->A46:LX/0DHQ;

    iget-object v2, p0, LX/108z;->A02:Ljava/lang/Object;

    check-cast v2, LX/09NS;

    if-eqz v2, :cond_6

    iget-object v1, p0, LX/108z;->A05:Ljava/lang/String;

    iget v0, p0, LX/108z;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/09NS;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v3, v0}, LX/0LLE;->A0N(LX/0DHQ;Ljava/util/Map;)V

    iget-object v2, p0, LX/108z;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TbO;

    iget-object v1, p0, LX/108z;->A05:Ljava/lang/String;

    new-instance v0, LX/07R1;

    invoke-direct {v0, v1}, LX/07R1;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/0TbO;->As3(LX/0Mzh;)V

    iget-object v0, p0, LX/108z;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->AUa()Z

    :goto_2
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_6
    const/4 v0, 0x0

    goto :goto_1
.end method

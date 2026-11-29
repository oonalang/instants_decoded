.class public final LX/0OWy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wip;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/0BK2;

.field public final synthetic A02:LX/0Of8;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0BK2;LX/0Of8;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0OWy;->A02:LX/0Of8;

    iput-object p1, p0, LX/0OWy;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0OWy;->A01:LX/0BK2;

    iput-object p4, p0, LX/0OWy;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOV(LX/0Fww;Ljava/lang/Integer;)V
    .locals 17

    move-object/from16 v7, p0

    iget-object v4, v7, LX/0OWy;->A02:LX/0Of8;

    iget-object v1, v7, LX/0OWy;->A00:Landroid/app/Activity;

    sget-object v0, LX/0KKd;->A00:LX/0N2j;

    invoke-virtual {v0, v1}, LX/0N2j;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    iget-object v1, v4, LX/0Of8;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_5

    instance-of v0, v3, LX/06fb;

    if-eqz v0, :cond_5

    :goto_0
    check-cast v3, LX/06fb;

    new-instance v2, LX/0Mz7;

    invoke-direct {v2, v3, v1}, LX/0Mz7;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v4, LX/0Of8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0N2j;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v16

    sget-object v0, LX/0Fww;->A03:LX/0Fww;

    move-object/from16 v4, p1

    if-ne v4, v0, :cond_3

    sget-object v10, LX/0F3k;->A04:LX/0F3k;

    :goto_1
    sget-object v11, LX/0dhB;->A02:LX/0dhB;

    iget-object v5, v7, LX/0OWy;->A01:LX/0BK2;

    iget-object v9, v5, LX/0BK2;->A04:Ljava/util/List;

    iget-object v6, v5, LX/0BK2;->A02:Ljava/lang/String;

    const-string v8, "instagram_android"

    iget-object v7, v7, LX/0OWy;->A03:Ljava/lang/String;

    const-string v14, "LOCATION_FOREGROUND"

    iget-object v0, v5, LX/0BK2;->A00:LX/0G6k;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    sget-object v0, LX/0Fww;->A04:LX/0Fww;

    if-ne v4, v0, :cond_2

    const-string v13, "location_partial"

    :goto_2
    const/4 v12, 0x0

    invoke-static {v9}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Mz7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8102fa00000b89L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v7, :cond_0

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v7

    :cond_0
    new-instance v3, LX/088n;

    invoke-direct {v3}, LX/01A8;-><init>()V

    const-string v0, "access_level"

    invoke-virtual {v3, v0, v15}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "data_type"

    invoke-virtual {v3, v0, v14}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "auth_status"

    invoke-virtual {v3, v0, v13}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-virtual {v3, v0, v12}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0Mz7;->A00:LX/06et;

    const/16 v0, 0x4e

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x81

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "event_target"

    invoke-virtual {v2, v11, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "event_type"

    invoke-virtual {v2, v10, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "permission_access_purposes"

    invoke-virtual {v2, v0, v9}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, v8}, LX/00FL;->A29(Ljava/lang/String;)V

    const-string v0, "experience_id"

    invoke-virtual {v2, v0, v7}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "user_fbid"

    move-object/from16 v0, v16

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, v6}, LX/00FL;->A28(Ljava/lang/String;)V

    const-string v0, "event_data"

    invoke-virtual {v2, v3, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_1
    iget-object v0, v5, LX/0BK2;->A01:LX/0Wip;

    move-object/from16 v1, p2

    invoke-interface {v0, v4, v1}, LX/0Wip;->FOV(LX/0Fww;Ljava/lang/Integer;)V

    return-void

    :cond_2
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_3
    sget-object v0, LX/0Fww;->A04:LX/0Fww;

    if-ne v4, v0, :cond_4

    sget-object v10, LX/0F3k;->A05:LX/0F3k;

    goto/16 :goto_1

    :cond_4
    sget-object v10, LX/0F3k;->A02:LX/0F3k;

    goto/16 :goto_1

    :cond_5
    move-object v3, v4

    goto/16 :goto_0
.end method

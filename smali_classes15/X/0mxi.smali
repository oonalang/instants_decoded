.class public final LX/0mxi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18zp;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/0GUC;

.field public final synthetic A02:LX/0okx;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0GUC;LX/0okx;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0mxi;->A02:LX/0okx;

    iput-object p1, p0, LX/0mxi;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0mxi;->A01:LX/0GUC;

    iput-object p4, p0, LX/0mxi;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9c(LX/0U0C;Ljava/lang/Integer;)V
    .locals 17

    move-object/from16 v7, p0

    iget-object v4, v7, LX/0mxi;->A02:LX/0okx;

    iget-object v1, v7, LX/0mxi;->A00:Landroid/app/Activity;

    sget-object v0, LX/0SmS;->A00:LX/0hFk;

    invoke-virtual {v0, v1}, LX/0hFk;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    iget-object v1, v4, LX/0okx;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_5

    instance-of v0, v3, LX/06ey;

    if-eqz v0, :cond_5

    :goto_0
    check-cast v3, LX/06ey;

    new-instance v2, LX/0gdj;

    invoke-direct {v2, v3, v1}, LX/0gdj;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v4, LX/0okx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0hFk;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v16

    sget-object v0, LX/0U0C;->A03:LX/0U0C;

    move-object/from16 v4, p1

    if-ne v4, v0, :cond_3

    sget-object v10, LX/0NI4;->A04:LX/0NI4;

    :goto_1
    sget-object v11, LX/0UM1;->A02:LX/0UM1;

    iget-object v5, v7, LX/0mxi;->A01:LX/0GUC;

    iget-object v9, v5, LX/0GUC;->A04:Ljava/util/List;

    iget-object v6, v5, LX/0GUC;->A02:Ljava/lang/String;

    const-string v8, "instagram_android"

    iget-object v7, v7, LX/0mxi;->A03:Ljava/lang/String;

    const-string v14, "LOCATION_FOREGROUND"

    iget-object v0, v5, LX/0GUC;->A00:LX/0UGU;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    sget-object v0, LX/0U0C;->A04:LX/0U0C;

    if-ne v4, v0, :cond_2

    const-string v13, "location_partial"

    :goto_2
    const/4 v12, 0x0

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0gdj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8102f500000b42L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v7, :cond_0

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v7

    :cond_0
    new-instance v3, LX/0F29;

    invoke-direct {v3}, LX/01AD;-><init>()V

    const-string v0, "access_level"

    invoke-virtual {v3, v0, v15}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "data_type"

    invoke-virtual {v3, v0, v14}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "auth_status"

    invoke-virtual {v3, v0, v13}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-virtual {v3, v0, v12}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0gdj;->A00:LX/06ep;

    const-string v0, "device_permissions"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x83

    new-instance v2, LX/00FJ;

    invoke-direct {v2, v1, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v11, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "event_type"

    invoke-virtual {v2, v10, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "permission_access_purposes"

    invoke-virtual {v2, v0, v9}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, v8}, LX/00FJ;->A2C(Ljava/lang/String;)V

    const-string v0, "experience_id"

    invoke-virtual {v2, v0, v7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "user_fbid"

    move-object/from16 v0, v16

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, v6}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "event_data"

    invoke-virtual {v2, v3, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_1
    iget-object v0, v5, LX/0GUC;->A01:LX/18zp;

    move-object/from16 v1, p2

    invoke-interface {v0, v4, v1}, LX/18zp;->F9c(LX/0U0C;Ljava/lang/Integer;)V

    return-void

    :cond_2
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_3
    sget-object v0, LX/0U0C;->A04:LX/0U0C;

    if-ne v4, v0, :cond_4

    sget-object v10, LX/0NI4;->A05:LX/0NI4;

    goto/16 :goto_1

    :cond_4
    sget-object v10, LX/0NI4;->A02:LX/0NI4;

    goto/16 :goto_1

    :cond_5
    move-object v3, v4

    goto/16 :goto_0
.end method

.class public final LX/0oqy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03fc;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/1Dkm;

.field public final synthetic A03:LX/1Dyl;

.field public final synthetic A04:LX/07g0;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:LX/07gN;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/1Dkm;LX/1Dyl;LX/07g0;Ljava/lang/String;Ljava/lang/String;LX/07gN;Z)V
    .locals 0

    iput-boolean p9, p0, LX/0oqy;->A08:Z

    iput-object p4, p0, LX/0oqy;->A03:LX/1Dyl;

    iput-object p2, p0, LX/0oqy;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0oqy;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0oqy;->A04:LX/07g0;

    iput-object p1, p0, LX/0oqy;->A00:Landroid/app/Activity;

    iput-object p7, p0, LX/0oqy;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0oqy;->A02:LX/1Dkm;

    iput-object p8, p0, LX/0oqy;->A07:LX/07gN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9b(Ljava/util/Map;)V
    .locals 17

    const/4 v15, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-boolean v10, v2, LX/0oqy;->A08:Z

    const/4 v4, 0x1

    if-eqz v10, :cond_2

    const-string v3, "android.permission.ACCESS_FINE_LOCATION"

    :goto_0
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UGH;

    iget-object v0, v2, LX/0oqy;->A03:LX/1Dyl;

    if-nez v1, :cond_0

    sget-object v1, LX/0UGH;->A03:LX/0UGH;

    :cond_0
    invoke-interface {v0, v1}, LX/1Dyl;->F9a(LX/0UGH;)V

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0UGH;->A05:LX/0UGH;

    if-eq v1, v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    sget-object v11, Lcom/instagram/location/impl/LocationPluginImpl;->INSTANCE:Lcom/instagram/location/impl/LocationPluginImpl;

    iget-object v6, v2, LX/0oqy;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v14, v2, LX/0oqy;->A05:Ljava/lang/String;

    iget-object v7, v2, LX/0oqy;->A04:LX/07g0;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v14, v0, v5}, Lcom/instagram/location/impl/LocationPluginImpl;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v5, v2, LX/0oqy;->A00:Landroid/app/Activity;

    iget-object v9, v2, LX/0oqy;->A06:Ljava/lang/String;

    if-eqz v4, :cond_3

    const/16 v0, 0xd0

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v5 .. v10}, Lcom/instagram/location/impl/LocationPluginImpl;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/07g0;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v13, v2, LX/0oqy;->A02:LX/1Dkm;

    iget-object v0, v2, LX/0oqy;->A07:LX/07gN;

    move-object v12, v6

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v16}, Lcom/instagram/location/impl/LocationPluginImpl;->A06(Lcom/instagram/location/impl/LocationPluginImpl;Lcom/instagram/common/session/UserSession;LX/1Dkm;Ljava/lang/String;ZLX/07gN;)V

    return-void

    :cond_2
    const-string v3, "android.permission.ACCESS_COARSE_LOCATION"

    goto :goto_0

    :cond_3
    const-string v8, "app_permission_deny"

    invoke-static/range {v5 .. v10}, Lcom/instagram/location/impl/LocationPluginImpl;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/07g0;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

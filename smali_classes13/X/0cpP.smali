.class public final LX/0cpP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xb6;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0cpP;->$t:I

    iput-object p1, p0, LX/0cpP;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOT(LX/0G4l;)V
    .locals 12

    iget v1, p0, LX/0cpP;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v9, 0x0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_9

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v5, p0, LX/0cpP;->A00:Ljava/lang/Object;

    check-cast v5, LX/0crM;

    iget-boolean v0, v5, LX/0crM;->A07:Z

    if-nez v0, :cond_a

    const v2, 0x1c073

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/location/impl/LocationPluginImpl;

    iget-object v4, v5, LX/0crM;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0GIg;->A0A:LX/0GIg;

    invoke-virtual {v1, v4, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->shouldUseDevicePermissionKit(Lcom/instagram/common/session/UserSession;LX/0GIg;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/location/impl/LocationPluginImpl;

    invoke-virtual {v0, v4}, Lcom/instagram/location/impl/LocationPluginImpl;->shouldUseNewNativeReconsiderDialog(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/01gu;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v0, LX/0OfZ;

    invoke-direct {v0}, LX/0OfZ;-><init>()V

    new-instance v2, LX/0Mz7;

    invoke-direct {v2, v0, v4}, LX/0Mz7;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    new-instance v6, LX/0FFU;

    invoke-direct {v6, v5, v2, v3}, LX/0FFU;-><init>(LX/0crM;LX/0Mz7;Ljava/lang/String;)V

    sget-object v1, LX/0KKd;->A00:LX/0N2j;

    const-string v0, "STORY_ARCHIVE_MAP"

    invoke-virtual {v1, v4, v2, v0, v3}, LX/0N2j;->A03(Lcom/instagram/common/session/UserSession;LX/0Mz7;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v5, LX/0crM;->A00:Landroid/app/Activity;

    const/4 v7, 0x0

    const v8, 0x7f133daf

    move v10, v9

    invoke-static/range {v5 .. v10}, LX/0NMl;->A02(Landroid/app/Activity;LX/0lnb;Ljava/lang/Integer;IZZ)V

    return-void

    :cond_2
    const/4 v10, 0x0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    iget-object v5, p0, LX/0cpP;->A00:Ljava/lang/Object;

    check-cast v5, LX/0bhj;

    iget-boolean v0, v5, LX/0bhj;->A0R:Z

    if-nez v0, :cond_a

    const v2, 0x1c073

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/location/impl/LocationPluginImpl;

    iget-object v4, v5, LX/0bhj;->A0C:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0GIg;->A03:LX/0GIg;

    invoke-virtual {v1, v4, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->shouldUseDevicePermissionKit(Lcom/instagram/common/session/UserSession;LX/0GIg;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/location/impl/LocationPluginImpl;

    invoke-virtual {v0, v4}, Lcom/instagram/location/impl/LocationPluginImpl;->shouldUseNewNativeReconsiderDialog(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v6, v5, LX/0bhj;->A01:Landroid/app/Activity;

    move-object v1, v6

    iget-object v3, v5, LX/0bhj;->A0M:LX/0Mz7;

    if-nez v3, :cond_5

    instance-of v0, v6, LX/06fb;

    if-nez v0, :cond_4

    move-object v1, v5

    :cond_4
    check-cast v1, LX/06fb;

    new-instance v3, LX/0Mz7;

    invoke-direct {v3, v1, v4}, LX/0Mz7;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    iput-object v3, v5, LX/0bhj;->A0M:LX/0Mz7;

    :cond_5
    invoke-static {}, LX/01gu;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v7, LX/0FFT;

    invoke-direct {v7, v5, v3, v2}, LX/0FFT;-><init>(LX/0bhj;LX/0Mz7;Ljava/lang/String;)V

    sget-object v1, LX/0KKd;->A00:LX/0N2j;

    const-string v0, "DISCOVERY_MAP"

    invoke-virtual {v1, v4, v3, v0, v2}, LX/0N2j;->A03(Lcom/instagram/common/session/UserSession;LX/0Mz7;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    const v9, 0x7f133daf

    move v11, v10

    invoke-static/range {v6 .. v11}, LX/0NMl;->A02(Landroid/app/Activity;LX/0lnb;Ljava/lang/Integer;IZZ)V

    return-void

    :cond_6
    iget-object v2, p0, LX/0cpP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bhj;

    iget-object v1, v2, LX/0bhj;->A0G:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3O()LX/0oh6;

    move-result-object v1

    sget-object v0, LX/0GIy;->A1k:LX/0GIy;

    invoke-virtual {v1, v0}, LX/0oh6;->A01(LX/0GIy;)V

    :cond_7
    invoke-virtual {v2}, LX/0bhj;->A04()Z

    invoke-virtual {v2}, LX/0bhj;->A02()V

    return-void

    :cond_8
    sget-object v0, LX/0G4l;->A05:LX/0G4l;

    if-ne p1, v0, :cond_a

    iget-object v2, p0, LX/0cpP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K7y;

    const/4 v0, 0x1

    iget-object v1, v2, LX/0K7y;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0K7y;->A06(LX/0K7y;)V

    invoke-static {v2}, LX/0K7y;->A07(LX/0K7y;)V

    return-void

    :cond_9
    iget-object v0, p0, LX/0cpP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0crM;

    invoke-static {v0}, LX/0crM;->A00(LX/0crM;)V

    :cond_a
    return-void
.end method

.method public final Gij()V
    .locals 0

    return-void
.end method

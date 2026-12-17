.class public final LX/0bn0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Dyl;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0bn0;->$t:I

    iput-object p1, p0, LX/0bn0;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9a(LX/0UGH;)V
    .locals 12

    iget v1, p0, LX/0bn0;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0223;->A0C(Ljava/lang/Enum;I)I

    move-result v1

    if-eqz v1, :cond_9

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, p0, LX/0bn0;->A00:Ljava/lang/Object;

    check-cast v5, LX/0bo0;

    iget-boolean v0, v5, LX/0bo0;->A07:Z

    if-nez v0, :cond_a

    const v2, 0x38020

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/location/impl/LocationPluginImpl;

    iget-object v4, v5, LX/0bo0;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07g0;->A0A:LX/07g0;

    invoke-virtual {v1, v4, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->shouldUseDevicePermissionKit(Lcom/instagram/common/session/UserSession;LX/07g0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/location/impl/LocationPluginImpl;

    invoke-virtual {v0, v4}, Lcom/instagram/location/impl/LocationPluginImpl;->shouldUseNewNativeReconsiderDialog(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v3

    new-instance v0, LX/0akt;

    invoke-direct {v0}, LX/0akt;-><init>()V

    new-instance v2, LX/0gdj;

    invoke-direct {v2, v0, v4}, LX/0gdj;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    new-instance v6, LX/0O8d;

    invoke-direct {v6, v5, v2, v3}, LX/0O8d;-><init>(LX/0bo0;LX/0gdj;Ljava/lang/String;)V

    sget-object v1, LX/0SmS;->A00:LX/0hFk;

    const-string v0, "STORY_ARCHIVE_MAP"

    invoke-virtual {v1, v4, v2, v0, v3}, LX/0hFk;->A03(Lcom/instagram/common/session/UserSession;LX/0gdj;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v5, LX/0bo0;->A00:Landroid/app/Activity;

    const/4 v7, 0x0

    const v8, 0x7f133ed4

    move v10, v9

    invoke-static/range {v5 .. v10}, LX/0UBw;->A03(Landroid/app/Activity;LX/0mhF;Ljava/lang/Integer;IZZ)V

    return-void

    :cond_2
    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/0223;->A0C(Ljava/lang/Enum;I)I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    iget-object v5, p0, LX/0bn0;->A00:Ljava/lang/Object;

    check-cast v5, LX/0al1;

    iget-boolean v0, v5, LX/0al1;->A0R:Z

    if-nez v0, :cond_a

    const v2, 0x38020

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/location/impl/LocationPluginImpl;

    iget-object v4, v5, LX/0al1;->A0C:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07g0;->A03:LX/07g0;

    invoke-virtual {v1, v4, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->shouldUseDevicePermissionKit(Lcom/instagram/common/session/UserSession;LX/07g0;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/location/impl/LocationPluginImpl;

    invoke-virtual {v0, v4}, Lcom/instagram/location/impl/LocationPluginImpl;->shouldUseNewNativeReconsiderDialog(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v6, v5, LX/0al1;->A01:Landroid/app/Activity;

    move-object v1, v6

    iget-object v3, v5, LX/0al1;->A0M:LX/0gdj;

    if-nez v3, :cond_5

    instance-of v0, v6, LX/06ey;

    if-nez v0, :cond_4

    move-object v1, v5

    :cond_4
    check-cast v1, LX/06ey;

    new-instance v3, LX/0gdj;

    invoke-direct {v3, v1, v4}, LX/0gdj;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iput-object v3, v5, LX/0al1;->A0M:LX/0gdj;

    :cond_5
    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v2

    new-instance v7, LX/0O8Z;

    invoke-direct {v7, v5, v3, v2}, LX/0O8Z;-><init>(LX/0al1;LX/0gdj;Ljava/lang/String;)V

    sget-object v1, LX/0SmS;->A00:LX/0hFk;

    const-string v0, "DISCOVERY_MAP"

    invoke-virtual {v1, v4, v3, v0, v2}, LX/0hFk;->A03(Lcom/instagram/common/session/UserSession;LX/0gdj;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    const v9, 0x7f133ed4

    move v11, v10

    invoke-static/range {v6 .. v11}, LX/0UBw;->A03(Landroid/app/Activity;LX/0mhF;Ljava/lang/Integer;IZZ)V

    return-void

    :cond_6
    iget-object v2, p0, LX/0bn0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0al1;

    iget-object v1, v2, LX/0al1;->A0G:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3b()LX/0oll;

    move-result-object v1

    sget-object v0, LX/07gN;->A1k:LX/07gN;

    invoke-virtual {v1, v0}, LX/0oll;->A01(LX/07gN;)V

    :cond_7
    invoke-virtual {v2}, LX/0al1;->A04()Z

    invoke-virtual {v2}, LX/0al1;->A02()V

    return-void

    :cond_8
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0UGH;->A05:LX/0UGH;

    if-ne p1, v0, :cond_a

    iget-object v2, p0, LX/0bn0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GJX;

    const/4 v1, 0x1

    iget-object v0, v2, LX/0GJX;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {v2}, LX/0GJX;->A06(LX/0GJX;)V

    invoke-static {v2}, LX/0GJX;->A07(LX/0GJX;)V

    return-void

    :cond_9
    iget-object v0, p0, LX/0bn0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bo0;

    invoke-static {v0}, LX/0bo0;->A00(LX/0bo0;)V

    :cond_a
    return-void
.end method

.method public final GUx()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

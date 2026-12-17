.class public final LX/0Umk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzk;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0iLz;

.field public A02:LX/06lg;

.field public A03:LX/06ey;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/Map;


# virtual methods
.method public final A00(LX/0Lok;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/0Tyo;

    invoke-direct {v2, v0, p1, p0}, LX/0Tyo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Umk;->A06:Ljava/util/Map;

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Umk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0TkP;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    return-void
.end method

.method public final A01(LX/0Lok;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Umk;->A06:Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03xc;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Umk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0TkP;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_0
    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A02()Z
    .locals 3

    iget-object v0, p0, LX/0Umk;->A01:LX/0iLz;

    iget-object v0, v0, LX/0iLz;->A01:LX/0dkZ;

    iget-object v0, v0, LX/0dkZ;->A04:LX/0bGc;

    if-nez v0, :cond_0

    sget-object v0, LX/0bGc;->A05:LX/0bGc;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, LX/0133;->A1a(Z)Z

    move-result v0

    return v0

    :cond_2
    return v1
.end method

.method public final A03(Ljava/lang/Integer;Ljava/lang/String;)Z
    .locals 6

    const/4 v3, 0x0

    iget-object v1, p0, LX/0Umk;->A01:LX/0iLz;

    iget-boolean v0, v1, LX/0iLz;->A00:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0iLz;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102020000071cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Umk;->A05:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0Umk;->A02:LX/06lg;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    sget-object v2, LX/0ony;->A0C:LX/0UBU;

    iget-object v1, p0, LX/0Umk;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Umk;->A03:LX/06ey;

    invoke-virtual {v2, v3, v0, v1, v4}, LX/0UBU;->A04(Landroidx/fragment/app/Fragment;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v4

    :cond_0
    iput-object p2, p0, LX/0Umk;->A05:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0Umk;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x4ae

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "flm_ar_effect"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    const-string v1, "source"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "ig_camera_effect_tray"

    :goto_0
    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "surface"

    const/16 v0, 0x8e8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const/16 v0, 0x162

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2, v5, v2, v1}, LX/0032;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "com.bloks.www.privacy.consent.prompt.action"

    const-string v0, "FlmConsentController"

    invoke-static {v4, v3, v1, v0, v2}, LX/07zy;->A06(LX/0ony;LX/06by;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    const/4 v3, 0x1

    :cond_2
    return v3

    :cond_3
    const/16 v0, 0xcc

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final synthetic ALS(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final synthetic Aji()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

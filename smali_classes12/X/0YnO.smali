.class public final LX/0YnO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mhl;


# instance fields
.field public A00:LX/0aQN;

.field public A01:LX/06ey;

.field public A02:LX/06ep;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/Long;


# direct methods
.method private final A00(LX/0NF3;LX/0MI6;Ljava/lang/Integer;)V
    .locals 4

    iget-object v1, p0, LX/0YnO;->A02:LX/06ep;

    const-string/jumbo v0, "ig_audio_page_dialog_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x150

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0YnO;->A01:LX/06ey;

    invoke-static {v2, v0}, LX/010p;->A1N(LX/00FJ;LX/06ey;)V

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz p2, :cond_2

    invoke-static {p2}, LX/0PYr;->A00(LX/0MI6;)LX/0N6B;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "target_music_dsp"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    :cond_0
    const/16 v0, 0xfb

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/0YnO;->A00:LX/0aQN;

    iget-object v1, v0, LX/0aQN;->A02:LX/0Yn7;

    const/16 v0, 0x544

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v1, p0, LX/0YnO;->A03:Ljava/lang/Long;

    const-string v0, "audio_asset_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/0YnO;->A04:Ljava/lang/Long;

    const/16 v0, 0xc0

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_1
    return-void

    :cond_2
    move-object v1, v3

    goto :goto_0
.end method

.method private final A01(LX/0N8H;LX/0MI6;Ljava/lang/Integer;)V
    .locals 4

    iget-object v1, p0, LX/0YnO;->A02:LX/06ep;

    const-string/jumbo v0, "ig_audio_page_music_dsp_action"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x151

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "dsp_action"

    invoke-virtual {v3, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v2, p0, LX/0YnO;->A00:LX/0aQN;

    invoke-virtual {v2}, LX/0aQN;->D3D()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xac

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0YnO;->A01:LX/06ey;

    invoke-static {v3, v0}, LX/010p;->A1N(LX/00FJ;LX/06ey;)V

    iget-object v1, v2, LX/0aQN;->A02:LX/0Yn7;

    const/16 v0, 0x544

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v1, p0, LX/0YnO;->A03:Ljava/lang/Long;

    const-string v0, "audio_asset_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/0YnO;->A04:Ljava/lang/Long;

    const/16 v0, 0xc0

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    invoke-static {p2}, LX/0PYr;->A00(LX/0MI6;)LX/0N6B;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "target_music_dsp"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    const/16 v0, 0xfb

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public final EGA(LX/0MI6;I)V
    .locals 2

    sget-object v1, LX/0N8H;->A03:LX/0N8H;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v1, p1, v0}, LX/0YnO;->A01(LX/0N8H;LX/0MI6;Ljava/lang/Integer;)V

    return-void
.end method

.method public final EGB(LX/0OVH;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 2

    instance-of v0, p1, LX/0KF1;

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne p2, v0, :cond_0

    sget-object v1, LX/0NF3;->A07:LX/0NF3;

    :goto_0
    invoke-virtual {p1}, LX/0OVH;->A00()LX/0MI6;

    move-result-object v0

    invoke-direct {p0, v1, v0, p3}, LX/0YnO;->A00(LX/0NF3;LX/0MI6;Ljava/lang/Integer;)V

    return-void

    :cond_0
    sget-object v1, LX/0NF3;->A06:LX/0NF3;

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0KF3;

    if-eqz v0, :cond_2

    sget-object v1, LX/0NF3;->A05:LX/0NF3;

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0KEu;

    if-eqz v0, :cond_3

    sget-object v1, LX/0NF3;->A04:LX/0NF3;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final EGC()V
    .locals 2

    sget-object v1, LX/0N8H;->A04:LX/0N8H;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v0}, LX/0YnO;->A01(LX/0N8H;LX/0MI6;Ljava/lang/Integer;)V

    return-void
.end method

.method public final EHp(LX/0M4H;LX/0MI6;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    if-eq v1, v2, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/0NF3;->A03:LX/0NF3;

    goto :goto_0

    :cond_1
    sget-object v1, LX/0NF3;->A02:LX/0NF3;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v1, p2, v0}, LX/0YnO;->A00(LX/0NF3;LX/0MI6;Ljava/lang/Integer;)V

    return-void
.end method

.method public final EHq(LX/0MI6;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0N8H;->A02:LX/0N8H;

    const/4 v0, 0x0

    invoke-direct {p0, v1, p1, v0}, LX/0YnO;->A01(LX/0N8H;LX/0MI6;Ljava/lang/Integer;)V

    return-void
.end method

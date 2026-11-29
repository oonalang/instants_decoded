.class public final LX/0czN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fnl;


# instance fields
.field public A00:LX/0cz0;

.field public A01:LX/06fb;

.field public A02:LX/06et;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/Long;


# direct methods
.method private final A00(LX/0R8H;LX/0L6Z;Ljava/lang/Integer;)V
    .locals 4

    iget-object v2, p0, LX/0czN;->A02:LX/06et;

    const-string v1, "ig_audio_page_dialog_impression"

    iget-object v0, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x14d

    new-instance v2, LX/00FL;

    invoke-direct {v2, v1, v0}, LX/00FL;-><init>(LX/01A4;I)V

    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0czN;->A01:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A1y(Ljava/lang/String;)V

    const/16 v0, 0x57

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz p2, :cond_2

    invoke-static {p2}, LX/0Sme;->A00(LX/0L6Z;)LX/0R6D;

    move-result-object v1

    :goto_0
    const-string v0, "target_music_dsp"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_0
    const-string v0, "target_music_dsp_position"

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/0czN;->A00:LX/0cz0;

    iget-object v1, v0, LX/0cz0;->A02:LX/0SC8;

    const/16 v0, 0x44

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-object v1, p0, LX/0czN;->A03:Ljava/lang/Long;

    const-string v0, "audio_asset_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/0czN;->A04:Ljava/lang/Long;

    const-string v0, "audio_cluster_asset_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_1
    return-void

    :cond_2
    move-object v1, v3

    goto :goto_0
.end method

.method private final A01(LX/0R7F;LX/0L6Z;Ljava/lang/Integer;)V
    .locals 4

    iget-object v2, p0, LX/0czN;->A02:LX/06et;

    const-string v1, "ig_audio_page_music_dsp_action"

    iget-object v0, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x14e

    new-instance v3, LX/00FL;

    invoke-direct {v3, v1, v0}, LX/00FL;-><init>(LX/01A4;I)V

    iget-object v0, v3, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "dsp_action"

    invoke-virtual {v3, p1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-object v2, p0, LX/0czN;->A00:LX/0cz0;

    invoke-virtual {v2}, LX/0cz0;->DJr()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1ef

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0czN;->A01:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FL;->A1y(Ljava/lang/String;)V

    iget-object v1, v2, LX/0cz0;->A02:LX/0SC8;

    const/16 v0, 0x44

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-object v1, p0, LX/0czN;->A03:Ljava/lang/Long;

    const-string v0, "audio_asset_id"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/0czN;->A04:Ljava/lang/Long;

    const-string v0, "audio_cluster_asset_id"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    invoke-static {p2}, LX/0Sme;->A00(LX/0L6Z;)LX/0R6D;

    move-result-object v1

    :goto_0
    const-string v0, "target_music_dsp"

    invoke-virtual {v3, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    const-string v0, "target_music_dsp_position"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public final EVY(LX/0L6Z;I)V
    .locals 2

    sget-object v1, LX/0R7F;->A03:LX/0R7F;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v1, p1, v0}, LX/0czN;->A01(LX/0R7F;LX/0L6Z;Ljava/lang/Integer;)V

    return-void
.end method

.method public final EVZ(LX/0RmH;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 2

    instance-of v0, p1, LX/0KLF;

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne p2, v0, :cond_0

    sget-object v1, LX/0R8H;->A07:LX/0R8H;

    :goto_0
    invoke-virtual {p1}, LX/0RmH;->A00()LX/0L6Z;

    move-result-object v0

    invoke-direct {p0, v1, v0, p3}, LX/0czN;->A00(LX/0R8H;LX/0L6Z;Ljava/lang/Integer;)V

    return-void

    :cond_0
    sget-object v1, LX/0R8H;->A06:LX/0R8H;

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0KLG;

    if-eqz v0, :cond_2

    sget-object v1, LX/0R8H;->A05:LX/0R8H;

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0KL7;

    if-eqz v0, :cond_3

    sget-object v1, LX/0R8H;->A04:LX/0R8H;

    goto :goto_0

    :cond_3
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final EVa()V
    .locals 2

    sget-object v1, LX/0R7F;->A04:LX/0R7F;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v0}, LX/0czN;->A01(LX/0R7F;LX/0L6Z;Ljava/lang/Integer;)V

    return-void
.end method

.method public final EXC(LX/0HsS;LX/0L6Z;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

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

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    sget-object v1, LX/0R8H;->A03:LX/0R8H;

    goto :goto_0

    :cond_1
    sget-object v1, LX/0R8H;->A02:LX/0R8H;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v1, p2, v0}, LX/0czN;->A00(LX/0R8H;LX/0L6Z;Ljava/lang/Integer;)V

    return-void
.end method

.method public final EXD(LX/0L6Z;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0R7F;->A02:LX/0R7F;

    const/4 v0, 0x0

    invoke-direct {p0, v1, p1, v0}, LX/0czN;->A01(LX/0R7F;LX/0L6Z;Ljava/lang/Integer;)V

    return-void
.end method

.class public final LX/0TlN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0brl;


# instance fields
.field public final synthetic A00:LX/0NWt;


# direct methods
.method public constructor <init>(LX/0NWt;)V
    .locals 0

    iput-object p1, p0, LX/0TlN;->A00:LX/0NWt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge FGr(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge FGu(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final bridge FGx(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge FGz(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge FH2(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge FVY(LX/0bAE;)V
    .locals 0

    return-void
.end method

.method public final Fm3(Ljava/lang/String;)V
    .locals 4

    iget-object v2, p0, LX/0TlN;->A00:LX/0NWt;

    iget-object v3, v2, LX/0NWt;->A03:LX/0OEv;

    iget-object v0, v3, LX/0OEv;->A07:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QMC;

    if-eqz v1, :cond_0

    const-string v0, "mediaprism_on_track_disabled"

    invoke-virtual {v1, v0, p1}, LX/0QMC;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, p1}, LX/0OEv;->A00(LX/0OEv;Ljava/lang/String;)LX/0QMC;

    :cond_0
    iget-object v2, v2, LX/0NWt;->A02:LX/0POB;

    iget-object v0, v3, LX/0OEv;->A09:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMN;

    invoke-static {v0}, LX/0MLT;->A00(LX/0QMN;)LX/0Htj;

    move-result-object v1

    sget-object v0, LX/0Htj;->A08:LX/0Htj;

    if-ne v1, v0, :cond_2

    iget-boolean v0, v2, LX/0POB;->A05:Z

    if-eqz v0, :cond_1

    iget v0, v2, LX/0POB;->A00:I

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0POB;->A01:LX/0OEv;

    invoke-virtual {v0}, LX/0OEv;->A01()I

    move-result v1

    const/4 v0, 0x4

    if-lt v1, v0, :cond_2

    :cond_1
    const-string v0, "mediaprism_track_released"

    invoke-virtual {v2, p1, v0}, LX/0POB;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final Fm4(LX/0QMN;LX/0KVS;Ljava/lang/String;I)V
    .locals 5

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v3, 0x3

    invoke-static {p2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0TlN;->A00:LX/0NWt;

    iget-object v0, v1, LX/0NWt;->A02:LX/0POB;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0POB;->A01(LX/0QMN;LX/0KVS;Ljava/lang/String;I)V

    iget-object v4, v1, LX/0NWt;->A03:LX/0OEv;

    iget-object v2, v4, LX/0OEv;->A07:Ljava/util/Map;

    invoke-interface {v2, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0OEv;->A08:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QMC;

    if-eqz v1, :cond_0

    invoke-interface {v2, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v4, LX/0OEv;->A0E:[LX/0QMC;

    iget v0, v4, LX/0OEv;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0OEv;->A00:I

    iget-boolean v0, v1, LX/0QMC;->A0H:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0QMC;->A02:LX/0bpm;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v3, v0, v0}, LX/0bpm;->GGy(Ljava/lang/Object;III)Z

    :cond_0
    return-void
.end method

.method public final Fm5(LX/0QMN;LX/0KVS;Ljava/lang/String;I)V
    .locals 3

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TlN;->A00:LX/0NWt;

    iget-object v2, v0, LX/0NWt;->A02:LX/0POB;

    invoke-static {p1}, LX/0MLT;->A00(LX/0QMN;)LX/0Htj;

    move-result-object v1

    sget-object v0, LX/0Htj;->A08:LX/0Htj;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/0POB;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0POB;->A03:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0POB;->A01:LX/0OEv;

    invoke-virtual {v0}, LX/0OEv;->A01()I

    move-result v1

    const/4 v0, 0x4

    if-ge v1, v0, :cond_1

    :cond_0
    invoke-virtual {v2, p1, p2, p3, p4}, LX/0POB;->A01(LX/0QMN;LX/0KVS;Ljava/lang/String;I)V

    return-void

    :cond_1
    invoke-static {v2, p3}, LX/0POB;->A00(LX/0POB;Ljava/lang/String;)V

    iget-object v2, v2, LX/0POB;->A03:Ljava/util/TreeSet;

    new-instance v1, LX/0Uso;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0Uso;->A03:Ljava/lang/String;

    iput p4, v1, LX/0Uso;->A00:I

    iput-object p1, v1, LX/0Uso;->A01:LX/0QMN;

    iput-object p2, v1, LX/0Uso;->A02:LX/0KVS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Fm6(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0TlN;->A00:LX/0NWt;

    iget-object v1, v0, LX/0NWt;->A02:LX/0POB;

    const-string v0, "mediaprism_track_released"

    invoke-virtual {v1, p1, v0}, LX/0POB;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Fnm(Ljava/lang/String;JJ)V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/0TlN;->A00:LX/0NWt;

    iget-object v0, v0, LX/0NWt;->A03:LX/0OEv;

    iget-object v0, v0, LX/0OEv;->A08:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QMC;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0QMC;->A0H:Z

    if-nez v0, :cond_0

    cmp-long v0, p2, p4

    if-gez v0, :cond_0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, p2, p3, p4, p5}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v2

    iget-object v1, v1, LX/0QMC;->A02:LX/0bpm;

    const/16 v0, 0x8

    invoke-interface {v1, v2, v0, v3, v3}, LX/0bpm;->GGy(Ljava/lang/Object;III)Z

    :cond_0
    return-void
.end method

.class public final LX/0LhA;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/0ThK;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.clips.audio.soundsync.viewmodel.ClipsSoundSyncViewModel$2"
    f = "ClipsSoundSyncViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Z

.field public synthetic A01:Z

.field public synthetic A02:Z

.field public synthetic A03:Z

.field public synthetic A04:Z

.field public synthetic A05:Z

.field public final synthetic A06:LX/028M;


# direct methods
.method public constructor <init>(LX/028M;LX/07nn;)V
    .locals 1

    iput-object p1, p0, LX/0LhA;->A06:LX/028M;

    const/4 v0, 0x7

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {p3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p6}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    check-cast p7, LX/07nn;

    iget-object v0, p0, LX/0LhA;->A06:LX/028M;

    new-instance v1, LX/0LhA;

    invoke-direct {v1, v0, p7}, LX/0LhA;-><init>(LX/028M;LX/07nn;)V

    iput-boolean v7, v1, LX/0LhA;->A00:Z

    iput-boolean v6, v1, LX/0LhA;->A01:Z

    iput-boolean v5, v1, LX/0LhA;->A02:Z

    iput-boolean v4, v1, LX/0LhA;->A03:Z

    iput-boolean v3, v1, LX/0LhA;->A04:Z

    iput-boolean v2, v1, LX/0LhA;->A05:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0LhA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-boolean v5, p0, LX/0LhA;->A00:Z

    iget-boolean v4, p0, LX/0LhA;->A01:Z

    iget-boolean v3, p0, LX/0LhA;->A02:Z

    iget-boolean v2, p0, LX/0LhA;->A03:Z

    iget-boolean v0, p0, LX/0LhA;->A04:Z

    iget-boolean v1, p0, LX/0LhA;->A05:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0LhA;->A06:LX/028M;

    iget-object v0, v0, LX/028M;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-boolean v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1J:Z

    if-nez v0, :cond_0

    sget-object v0, LX/08Dn;->A08:LX/08Dn;

    return-object v0

    :cond_0
    if-eqz v1, :cond_1

    sget-object v0, LX/08Dn;->A06:LX/08Dn;

    return-object v0

    :cond_1
    if-eqz v5, :cond_2

    sget-object v0, LX/08Dn;->A07:LX/08Dn;

    return-object v0

    :cond_2
    if-eqz v2, :cond_3

    sget-object v0, LX/08Dn;->A03:LX/08Dn;

    return-object v0

    :cond_3
    if-eqz v4, :cond_4

    sget-object v0, LX/08Dn;->A04:LX/08Dn;

    return-object v0

    :cond_4
    if-eqz v3, :cond_5

    sget-object v0, LX/08Dn;->A05:LX/08Dn;

    return-object v0

    :cond_5
    iget-object v0, p0, LX/0LhA;->A06:LX/028M;

    iget-object v0, v0, LX/028M;->A0B:LX/0DmZ;

    iget-object v3, v0, LX/0DmZ;->A0L:LX/04vv;

    iget-wide v1, v0, LX/0DmZ;->A0E:J

    new-instance v0, LX/0AHB;

    invoke-direct {v0, v3}, LX/0AHB;-><init>(LX/04vv;)V

    iput-wide v1, v0, LX/0AHB;->A01:J

    invoke-virtual {v0}, LX/0AHB;->A03()V

    sget-object v0, LX/08Dn;->A02:LX/08Dn;

    return-object v0
.end method

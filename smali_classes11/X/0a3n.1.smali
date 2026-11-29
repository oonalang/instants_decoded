.class public final LX/0a3n;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0QIJ;

.field public final synthetic A02:LX/0Oi4;

.field public final synthetic A03:LX/0Oi7;

.field public final synthetic A04:LX/0PQh;

.field public final synthetic A05:Lcom/instagram/common/session/UserSession;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:LX/06lx;


# direct methods
.method public constructor <init>(LX/0QIJ;LX/0Oi4;LX/0Oi7;LX/0PQh;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/06lx;I)V
    .locals 1

    iput-object p5, p0, LX/0a3n;->A05:Lcom/instagram/common/session/UserSession;

    iput p9, p0, LX/0a3n;->A00:I

    iput-object p6, p0, LX/0a3n;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0a3n;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0a3n;->A01:LX/0QIJ;

    iput-object p2, p0, LX/0a3n;->A02:LX/0Oi4;

    iput-object p3, p0, LX/0a3n;->A03:LX/0Oi7;

    iput-object p8, p0, LX/0a3n;->A08:LX/06lx;

    iput-object p4, p0, LX/0a3n;->A04:LX/0PQh;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-object v7, p0, LX/0a3n;->A05:Lcom/instagram/common/session/UserSession;

    iget v9, p0, LX/0a3n;->A00:I

    iget-object v8, p0, LX/0a3n;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/0a3n;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0a3n;->A01:LX/0QIJ;

    iget-object v3, p0, LX/0a3n;->A02:LX/0Oi4;

    iget-object v4, p0, LX/0a3n;->A03:LX/0Oi7;

    iget-object v0, p0, LX/0a3n;->A08:LX/06lx;

    iget-object v6, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v6, LX/0bel;

    iget-object v5, p0, LX/0a3n;->A04:LX/0PQh;

    const-string v0, "download_end"

    invoke-virtual {v5, v0}, LX/0PQh;->A03(Ljava/lang/String;)V

    const-string v0, "sdk_processing_end"

    invoke-virtual {v5, v0}, LX/0PQh;->A03(Ljava/lang/String;)V

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0130;->A1W(Ljava/lang/String;)V

    :cond_0
    invoke-static {v8}, LX/0131;->A1Y(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "BaselServerSideAudioEnhanceUtil"

    if-nez v0, :cond_1

    const-string v0, "Denoise failed: muxed output file does not exist"

    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "SDK output file missing"

    invoke-virtual {v5, v0}, LX/0PQh;->A04(Ljava/lang/String;)V

    const-string v1, "Muxed output file does not exist"

    sget-object v0, LX/0Hl4;->A03:LX/0Hl4;

    invoke-interface {v6, v0, v1}, LX/0bel;->FRd(LX/0Hl4;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v1, LX/0FjG;

    invoke-direct/range {v1 .. v9}, LX/0FjG;-><init>(LX/0QIJ;LX/0Oi4;LX/0Oi7;LX/0PQh;LX/0bel;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    const-string v0, "wav_split_start"

    invoke-virtual {v5, v0}, LX/0PQh;->A03(Ljava/lang/String;)V

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v0

    invoke-interface {v0, v1}, LX/06aM;->BBX(LX/06aS;)V

    goto :goto_0
.end method

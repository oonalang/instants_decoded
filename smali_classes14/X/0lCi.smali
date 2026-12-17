.class public final LX/0lCi;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0XQo;

.field public final synthetic A02:LX/0VfB;

.field public final synthetic A03:LX/0VfE;

.field public final synthetic A04:LX/0Wdc;

.field public final synthetic A05:Lcom/instagram/common/session/UserSession;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:LX/06lq;


# direct methods
.method public constructor <init>(LX/0XQo;LX/0VfB;LX/0VfE;LX/0Wdc;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/06lq;I)V
    .locals 1

    iput-object p5, p0, LX/0lCi;->A05:Lcom/instagram/common/session/UserSession;

    iput p9, p0, LX/0lCi;->A00:I

    iput-object p6, p0, LX/0lCi;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0lCi;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0lCi;->A01:LX/0XQo;

    iput-object p2, p0, LX/0lCi;->A02:LX/0VfB;

    iput-object p3, p0, LX/0lCi;->A03:LX/0VfE;

    iput-object p8, p0, LX/0lCi;->A08:LX/06lq;

    iput-object p4, p0, LX/0lCi;->A04:LX/0Wdc;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-object v7, p0, LX/0lCi;->A05:Lcom/instagram/common/session/UserSession;

    iget v9, p0, LX/0lCi;->A00:I

    iget-object v8, p0, LX/0lCi;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/0lCi;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0lCi;->A01:LX/0XQo;

    iget-object v3, p0, LX/0lCi;->A02:LX/0VfB;

    iget-object v4, p0, LX/0lCi;->A03:LX/0VfE;

    iget-object v0, p0, LX/0lCi;->A08:LX/06lq;

    iget-object v6, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v6, LX/0mc2;

    iget-object v5, p0, LX/0lCi;->A04:LX/0Wdc;

    const/16 v0, 0x2b8

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Wdc;->A03(Ljava/lang/String;)V

    const-string v0, "sdk_processing_end"

    invoke-virtual {v5, v0}, LX/0Wdc;->A03(Ljava/lang/String;)V

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0133;->A1U(Ljava/lang/String;)V

    :cond_0
    invoke-static {v8}, LX/0137;->A1X(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "BaselServerSideAudioEnhanceUtil"

    if-nez v0, :cond_1

    const-string v0, "Denoise failed: muxed output file does not exist"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "SDK output file missing"

    invoke-virtual {v5, v0}, LX/0Wdc;->A04(Ljava/lang/String;)V

    const-string v1, "Muxed output file does not exist"

    sget-object v0, LX/0N2B;->A03:LX/0N2B;

    invoke-interface {v6, v0, v1}, LX/0mc2;->FCq(LX/0N2B;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v1, LX/0JGU;

    invoke-direct/range {v1 .. v9}, LX/0JGU;-><init>(LX/0XQo;LX/0VfB;LX/0VfE;LX/0Wdc;LX/0mc2;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    const-string v0, "wav_split_start"

    invoke-virtual {v5, v0}, LX/0Wdc;->A03(Ljava/lang/String;)V

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    invoke-interface {v0, v1}, LX/06aL;->As0(LX/06aR;)V

    goto :goto_0
.end method

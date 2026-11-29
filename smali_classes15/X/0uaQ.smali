.class public final LX/0uaQ;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0kyN;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0kyN;Ljava/lang/String;IJ)V
    .locals 1

    iput-object p1, p0, LX/0uaQ;->A02:LX/0kyN;

    iput-wide p4, p0, LX/0uaQ;->A01:J

    iput p3, p0, LX/0uaQ;->A00:I

    iput-object p2, p0, LX/0uaQ;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, LX/0uaQ;->A02:LX/0kyN;

    iget-object v6, v7, LX/0kyN;->A00:LX/0hBS;

    iget-wide v3, p0, LX/0uaQ;->A01:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0hBS;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iput-object v5, v6, LX/0hBS;->A00:Ljava/lang/Long;

    iget-object v2, v7, LX/0kyN;->A04:LX/0bDY;

    iget v6, p0, LX/0uaQ;->A00:I

    iget-object v4, p0, LX/0uaQ;->A03:Ljava/lang/String;

    iget-object v0, v7, LX/0kyN;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0bDY;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0bDY;->A01:LX/0zAK;

    invoke-interface {v0}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0141;->A0J(LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_clips_cast_to_tv_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "containermodule"

    invoke-interface {v1, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v5}, LX/0949;->A1H(LX/01A4;Ljava/lang/Long;)V

    invoke-static {v1, v6}, LX/001B;->A1E(LX/01A4;I)V

    const-string v0, ""

    if-nez v2, :cond_2

    move-object v2, v0

    :cond_2
    invoke-static {v1, v2}, LX/0949;->A1L(LX/01A4;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/0061;->A1V(LX/01A4;Ljava/lang/String;)V

    if-nez v4, :cond_3

    move-object v4, v0

    :cond_3
    const-string v0, "ranking_info_token"

    invoke-static {v1, v0, v4}, LX/01E2;->A15(LX/01A4;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

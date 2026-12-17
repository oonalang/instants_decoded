.class public final LX/0Siq;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0mER;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0mER;Ljava/lang/String;IJ)V
    .locals 1

    iput-object p1, p0, LX/0Siq;->A02:LX/0mER;

    iput-wide p4, p0, LX/0Siq;->A01:J

    iput p3, p0, LX/0Siq;->A00:I

    iput-object p2, p0, LX/0Siq;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget-object v8, p0, LX/0Siq;->A02:LX/0mER;

    iget-object v5, v8, LX/0mER;->A00:LX/0Kq4;

    iget-wide v3, p0, LX/0Siq;->A01:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0Kq4;->A00:Ljava/lang/Long;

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
    iput-object v6, v5, LX/0Kq4;->A00:Ljava/lang/Long;

    iget-object v2, v8, LX/0mER;->A04:LX/0Hsg;

    iget v7, p0, LX/0Siq;->A00:I

    iget-object v5, p0, LX/0Siq;->A03:Ljava/lang/String;

    iget-object v0, v8, LX/0mER;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Hsg;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Hsg;->A01:LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_clips_cast_to_tv_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "containermodule"

    invoke-interface {v2, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v6}, LX/01I3;->A1N(LX/01A8;Ljava/lang/Long;)V

    invoke-static {v2, v7}, LX/01Z1;->A11(LX/01A8;I)V

    const-string v1, ""

    if-nez v3, :cond_2

    move-object v3, v1

    :cond_2
    const-string v0, "viewer_session_id"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "chaining_session_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v5, :cond_3

    move-object v5, v1

    :cond_3
    const-string v0, "ranking_info_token"

    invoke-static {v2, v0, v5}, LX/00K4;->A1H(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

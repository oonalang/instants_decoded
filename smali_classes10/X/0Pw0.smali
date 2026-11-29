.class public final LX/0Pw0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Rfn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Pw0;->$t:I

    iput-object p3, p0, LX/0Pw0;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Pw0;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EoE()V
    .locals 6

    iget v1, p0, LX/0Pw0;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Pw0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UlK;

    iget-object v0, v1, LX/0UlK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v2, v0, LX/06hd;->A0Q:LX/03zm;

    iget-object v0, p0, LX/0Pw0;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v5

    iget-object v0, v1, LX/0UlK;->A01:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v2, LX/06hf;->A01:LX/06et;

    const-string v0, "ig_camera_creation_guidance_publish_sheet_entrypoint_dismiss"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    iget-object v2, v2, LX/06hf;->A05:LX/03ve;

    iget-object v1, v2, LX/03ve;->A0O:Ljava/lang/String;

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const-string v0, "camera_session_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0139;->A10(LX/01A4;LX/03ve;)V

    const-string v0, "module"

    invoke-static {v3, v0, v4, v5}, LX/00C1;->A0g(LX/01A4;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xd0

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0NYg;->A03:LX/0GDR;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Pw0;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0Pw0;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f13072d

    invoke-static {v1, v0}, LX/0AsH;->A05(Landroid/content/Context;I)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0Pw0;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Pw0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FMg;

    iget-boolean v0, v0, LX/0FMg;->A0E:Z

    invoke-static {v0, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final synthetic EoH()V
    .locals 8

    iget v1, p0, LX/0Pw0;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Pw0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0D0j;

    iget-object v0, v1, LX/0D0j;->A07:LX/14ze;

    invoke-static {v0}, LX/0061;->A0C(LX/14ze;)LX/00gv;

    move-result-object v3

    iget-wide v6, v1, LX/0D0j;->A00:J

    iget-object v1, p0, LX/0Pw0;->A00:Ljava/lang/Object;

    const/16 v0, 0x2b

    new-instance v2, LX/0BRF;

    invoke-direct {v2, v1, v0}, LX/0BRF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v5, 0x9

    new-instance v1, LX/0R9z;

    invoke-direct/range {v1 .. v7}, LX/0R9z;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IJ)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    return-void
.end method

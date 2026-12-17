.class public final LX/05Qw;
.super LX/06ml;
.source ""


# instance fields
.field public final A00:LX/0Ian;

.field public final A01:Ljava/lang/String;

.field public final synthetic A02:LX/09sH;


# direct methods
.method public constructor <init>(LX/0Ian;LX/09sH;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/05Qw;->A02:LX/09sH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/05Qw;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/05Qw;->A00:LX/0Ian;

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 5

    const v0, 0x6265e441

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v1, p0, LX/05Qw;->A02:LX/09sH;

    new-instance v0, LX/0Edw;

    invoke-direct {v0, v1}, LX/0Edw;-><init>(LX/09sH;)V

    invoke-static {v0}, LX/03dq;->A03(Ljava/lang/Runnable;)V

    iget-object v3, v1, LX/09sH;->A00:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136bc2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "DeleteHighlightReel_unknown_error_occurred"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    const v0, -0xafd220

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 7

    const v0, -0x6fabfe7b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    const v0, 0x2ec31638

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v4, p0, LX/05Qw;->A02:LX/09sH;

    new-instance v0, LX/0Edw;

    invoke-direct {v0, v4}, LX/0Edw;-><init>(LX/09sH;)V

    invoke-static {v0}, LX/03dq;->A03(Ljava/lang/Runnable;)V

    iget-object v3, v4, LX/09sH;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04rT;->A01(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v0

    iget-object v1, p0, LX/05Qw;->A01:Ljava/lang/String;

    invoke-virtual {v0, v1}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/04rT;->A01(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05Sz;->A0G(Ljava/lang/String;)V

    sget-object v1, LX/05Fy;->A08:LX/04tV;

    iget-object v0, v4, LX/09sH;->A04:LX/06hi;

    invoke-virtual {v1, v0, v3, v2}, LX/04tV;->A03(LX/06hi;Lcom/instagram/common/session/UserSession;LX/0mnS;)V

    :cond_0
    iget-object v0, p0, LX/05Qw;->A00:LX/0Ian;

    invoke-interface {v0}, LX/0Ian;->Eid()V

    const v0, 0x6bd2618b

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x3a0aa340

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    return-void
.end method

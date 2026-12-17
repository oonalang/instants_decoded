.class public final LX/01Z7;
.super Landroid/os/CountDownTimer;
.source ""


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0GAa;

.field public final synthetic A02:LX/0B4y;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0GAa;LX/0B4y;J)V
    .locals 2

    const-wide/16 v0, 0x3e8

    iput-object p2, p0, LX/01Z7;->A01:LX/0GAa;

    iput-object p1, p0, LX/01Z7;->A00:Landroid/view/View;

    iput-object p3, p0, LX/01Z7;->A02:LX/0B4y;

    invoke-direct {p0, p4, p5, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 4

    iget-object v3, p0, LX/01Z7;->A01:LX/0GAa;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0GAa;->A02:Landroid/os/CountDownTimer;

    invoke-static {v3}, LX/0GAa;->A00(LX/0GAa;)V

    iget-object v1, v3, LX/0GAa;->A09:Landroid/widget/TextView;

    const v0, 0x8fd66c3

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/01Z7;->A00:Landroid/view/View;

    const v0, 0x3957e3b9

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v3, LX/0GAa;->A07:Landroid/view/View;

    const v0, -0x2ae69423

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    sget-object v0, LX/07Yu;->A04:LX/0DlL;

    invoke-static {v1}, LX/0DlL;->A00(Landroid/view/View;)LX/0CyP;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0Ixk;

    invoke-direct {v0, v3, v1}, LX/0Ixk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0CyP;->A09:LX/0Lwn;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0CyP;->A0E(FF)V

    invoke-virtual {v2}, LX/0CyP;->A08()V

    iget-object v1, p0, LX/01Z7;->A02:LX/0B4y;

    iget-object v0, v1, LX/0B4y;->A01:LX/0HAU;

    invoke-static {v0}, LX/0HAU;->A01(LX/0HAU;)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0B4y;->A00:LX/0An6;

    iget-object v0, v0, LX/0An6;->A00:LX/0Diu;

    invoke-static {v0}, LX/0Diu;->A01(LX/0Diu;)V

    :cond_0
    return-void
.end method

.method public final onTick(J)V
    .locals 4

    iget-object v3, p0, LX/01Z7;->A01:LX/0GAa;

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/06KX;

    invoke-direct {v0, v3, p1, p2}, LX/06KX;-><init>(LX/0GAa;J)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    :cond_0
    return-void
.end method

.class public final LX/04r1;
.super LX/0134;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0BbA;LX/09gB;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/04r1;->$t:I

    iput-object p3, p0, LX/04r1;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/04r1;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/04r1;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/04r1;->A01:Ljava/lang/Object;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0134;-><init>(Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Landroid/text/style/ClickableSpan;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0nob;I)V
    .locals 1

    const/4 v0, 0x2

    .line 537595063
    iput v0, p0, LX/04r1;->$t:I

    .line 537595064
    iput-object p2, p0, LX/04r1;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/04r1;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/04r1;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/04r1;->A02:Ljava/lang/Object;

    .line 537595065
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 537595066
    invoke-direct {p0, v0}, LX/0134;-><init>(Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/03QZ;LX/0olb;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/04r1;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/04r1;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/04r1;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/04r1;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/04r1;->A03:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-object v0

    .line 268435471
    invoke-direct {p0, v0}, LX/0134;-><init>(Ljava/lang/Integer;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget v1, p0, LX/04r1;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/04r1;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LX/04r1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nob;

    const v0, -0x1dbbce6a

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-interface {v1}, LX/0nob;->F7E()V

    iget-object v1, p0, LX/04r1;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0RPy;

    invoke-direct {v0, v1}, LX/0RPy;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v0, LX/0RPy;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A16(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x17

    invoke-virtual {v1, v0}, LX/00FJ;->A1j(I)V

    invoke-virtual {v1, v3}, LX/00FJ;->A1f(I)V

    sget-object v0, LX/0LMW;->A04:LX/0LMW;

    invoke-static {v0, v1}, LX/0061;->A1U(LX/01A4;LX/01AC;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    iget-object v0, p0, LX/04r1;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/text/style/ClickableSpan;

    invoke-virtual {v0, p1}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    return-void

    :cond_1
    iget-object v4, p0, LX/04r1;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/04r1;->A02:Ljava/lang/Object;

    check-cast v3, LX/06by;

    const-string v0, "https://help.instagram.com/271237319690904/"

    invoke-static {v4, v0}, LX/0j0m;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LUh;

    new-instance v1, LX/0LQg;

    invoke-direct {v1, v0}, LX/0LQg;-><init>(Ljava/lang/String;)V

    const v0, 0x7f133582

    invoke-static {v4, v3, v2, v1, v0}, LX/00K4;->A0z(Landroid/content/Context;LX/06by;LX/0LUh;LX/0LQg;I)V

    iget-object v3, p0, LX/04r1;->A01:Ljava/lang/Object;

    check-cast v3, LX/0olb;

    sget-object v2, LX/0UGc;->A03:LX/0UGc;

    sget-object v1, LX/0UH5;->A04:LX/0UH5;

    iget-object v0, p0, LX/04r1;->A03:Ljava/lang/Object;

    check-cast v0, LX/03QZ;

    iget-object v0, v0, LX/03QZ;->A0B:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0olb;->A00(LX/0UGc;LX/0UH5;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/04r1;->A03:Ljava/lang/Object;

    check-cast v1, LX/0BbA;

    iget-object v3, p0, LX/04r1;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/04r1;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v6, "advanced_setting_description"

    iget-object v5, p0, LX/04r1;->A01:Ljava/lang/Object;

    check-cast v5, LX/09gB;

    sget-object v0, LX/0BbA;->A05:LX/0AKY;

    iget-object v4, v1, LX/0BbA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v1 .. v6}, LX/0BbA;->A03(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/09gB;Ljava/lang/String;)V

    return-void
.end method

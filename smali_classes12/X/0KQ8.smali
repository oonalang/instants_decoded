.class public final LX/0KQ8;
.super LX/0Aeu;
.source ""


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0Tox;

.field public final synthetic A02:LX/0lol;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/05zR;

.field public final synthetic A05:LX/03yV;

.field public final synthetic A06:LX/04iS;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0Tox;LX/0lol;Lcom/instagram/common/session/UserSession;LX/05zR;LX/03yV;LX/04iS;)V
    .locals 0

    iput-object p2, p0, LX/0KQ8;->A01:LX/0Tox;

    iput-object p3, p0, LX/0KQ8;->A02:LX/0lol;

    iput-object p4, p0, LX/0KQ8;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0KQ8;->A04:LX/05zR;

    iput-object p6, p0, LX/0KQ8;->A05:LX/03yV;

    iput-object p7, p0, LX/0KQ8;->A06:LX/04iS;

    iput-object p1, p0, LX/0KQ8;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EoD(Z)V
    .locals 1

    iget-object v0, p0, LX/0KQ8;->A05:LX/03yV;

    invoke-virtual {v0}, LX/03yV;->A00()V

    return-void
.end method

.method public final EoR(II)V
    .locals 3

    iget-object v2, p0, LX/0KQ8;->A06:LX/04iS;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0KQ8;->A00:Landroidx/fragment/app/FragmentActivity;

    sget-object v0, LX/0ZpK;->A0E:LX/0ZpK;

    invoke-static {v1, v0, v2, p1}, LX/0fcB;->A00(Landroid/content/Context;LX/0ZpK;LX/04iS;I)V

    :cond_0
    return-void
.end method

.method public final Fgw(Ljava/lang/String;)V
    .locals 4

    const/16 v0, 0x26

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x25

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0QKW;->A08:LX/0QKW;

    :goto_0
    iget-object v3, p0, LX/0KQ8;->A01:LX/0Tox;

    iget-object v1, p0, LX/0KQ8;->A02:LX/0lol;

    iget-object v0, p0, LX/0KQ8;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1, v0, v2}, LX/0ScI;->A00(LX/0Tox;LX/0lol;Lcom/instagram/common/session/UserSession;LX/0QKW;)V

    iget-object v2, p0, LX/0KQ8;->A04:LX/05zR;

    const-string v1, "report"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0TOo;->A05(LX/0Tox;LX/05zR;Ljava/lang/String;Z)V

    return-void

    :cond_0
    sget-object v2, LX/0QKW;->A07:LX/0QKW;

    goto :goto_0
.end method

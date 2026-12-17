.class public final LX/0AOS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p7, p0, LX/0AOS;->$t:I

    iput-object p2, p0, LX/0AOS;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0AOS;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0AOS;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0AOS;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0AOS;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0AOS;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 10

    iget v1, p0, LX/0AOS;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    iget-object v1, p0, LX/0AOS;->A00:Ljava/lang/Object;

    const/16 v0, 0x28

    new-instance v6, LX/05SC;

    invoke-direct {v6, v1, v0}, LX/05SC;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0AOS;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0BbI;->A00(Landroidx/fragment/app/Fragment;)LX/0BbI;

    move-result-object v5

    iget-object v4, p0, LX/0AOS;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Ect;

    iget-object v0, v4, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/0AOS;->A05:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "media/request_story_mention/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-static {v1, v0, v3, v2}, LX/0029;->A0Q(LX/06mb;Ljava/lang/String;Ljava/lang/String;Z)LX/04of;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v5, v0}, LX/0BbI;->G0Y(LX/06et;)V

    iget-object v1, v4, LX/0Ect;->A0P:LX/0nSl;

    if-nez v1, :cond_1

    invoke-static {}, LX/0101;->A14()V

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0AOS;->A03:Ljava/lang/Object;

    check-cast v2, LX/0kmA;

    iget-object v0, p0, LX/0AOS;->A02:Ljava/lang/Object;

    check-cast v0, LX/04jV;

    invoke-virtual {v0}, LX/04jV;->A01()F

    move-result v5

    iget v6, v0, LX/04jV;->A06:F

    const-string v3, "tap"

    const-string v4, "mention_request_request_button"

    invoke-virtual/range {v1 .. v6}, LX/0nSl;->A0P(LX/0kmA;Ljava/lang/String;Ljava/lang/String;FF)V

    return-void

    :cond_2
    iget-object v4, p0, LX/0AOS;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Ab9;

    iget-object v6, p0, LX/0AOS;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A0P:Ljava/lang/Integer;

    invoke-static {v0}, LX/08pB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "UPSELL_ACCEPT"

    iget-object v5, p0, LX/0AOS;->A03:Ljava/lang/Object;

    check-cast v5, LX/06ie;

    const/4 v9, 0x1

    invoke-virtual/range {v4 .. v9}, LX/0Ab9;->A00(LX/06ie;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, p0, LX/0AOS;->A01:Ljava/lang/Object;

    check-cast v3, LX/07rU;

    sget-object v2, LX/07q4;->A02:LX/07q4;

    iget-object v1, p0, LX/0AOS;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v2, v6, v1, v0}, LX/0AbE;->A01(LX/07rU;LX/07q4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v2, p0, LX/0AOS;->A03:Ljava/lang/Object;

    check-cast v2, LX/0AGX;

    invoke-static {}, LX/0119;->A0W()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UPSELL_ACCEPT"

    iget-object v5, p0, LX/0AOS;->A02:Ljava/lang/Object;

    check-cast v5, LX/06ie;

    const/4 v9, 0x1

    invoke-virtual {v2, v5, v1, v0, v9}, LX/0AGX;->A02(LX/06ie;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v4, p0, LX/0AOS;->A01:Ljava/lang/Object;

    check-cast v4, LX/07rU;

    iget-object v3, p0, LX/0AOS;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/07q4;->A02:LX/07q4;

    iget-object v1, p0, LX/0AOS;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v2, v3, v1, v0}, LX/0Ab7;->A00(LX/07rU;LX/07q4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v1, p0, LX/0AOS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Iil;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-interface {v1, v5, v9, v0}, LX/0Iil;->APV(LX/06ie;ZZ)V

    :cond_4
    return-void
.end method

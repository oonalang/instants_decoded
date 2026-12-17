.class public final LX/0EAd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0EAd;->$t:I

    iput-object p4, p0, LX/0EAd;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0EAd;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0EAd;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    iget v1, p0, LX/0EAd;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0EAd;->A02:Ljava/lang/Object;

    check-cast v0, LX/09Cl;

    iget-object v6, v0, LX/09Cl;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0EAd;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/013P;->A0H(LX/06ey;Lcom/instagram/common/session/UserSession;)LX/01A8;

    move-result-object v5

    const-string v0, "story_postcapture_dialog"

    invoke-static {v5, v0}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    const-string v1, "tap"

    const-string v0, "action"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0kBd;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget-object v0, v4, v1

    invoke-static {v6, v0}, LX/0DiV;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/03HW;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_0
    invoke-static {v5, v2}, LX/0136;->A1E(LX/01A8;Z)V

    invoke-interface {v5}, LX/01A8;->ECO()V

    iget-object v0, p0, LX/0EAd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AmZ;

    iget-object v0, v0, LX/0AmZ;->A00:LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A1E:LX/0mty;

    invoke-interface {v0}, LX/0mty;->EW2()V

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/0EAd;->A01:Ljava/lang/Object;

    check-cast v4, LX/03za;

    iget-object v0, p0, LX/0EAd;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    const-string v3, "Retry"

    invoke-static {v0}, LX/03za;->A00(Ljava/lang/Integer;)LX/0NI8;

    move-result-object v2

    sget-object v1, LX/08Pw;->A04:LX/08Pw;

    sget-object v0, LX/002B;->A0R:LX/002B;

    invoke-virtual {v4, v2, v1, v0, v3}, LX/03za;->A0N(LX/0NI8;LX/08Pw;LX/002B;Ljava/lang/String;)V

    iget-object v0, p0, LX/0EAd;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0EAd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ay1;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Ay1;->A00:LX/05DS;

    invoke-static {v0}, LX/013P;->A1F(LX/05DS;)V

    :cond_5
    iget-object v2, p0, LX/0EAd;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DjN;

    iget-object v1, p0, LX/0EAd;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0DjN;->A02(LX/0DjN;Ljava/lang/Integer;Z)V

    return-void

    :cond_6
    iget-object v3, p0, LX/0EAd;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0EAd;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ey;

    iget-object v1, p0, LX/0EAd;->A01:Ljava/lang/Object;

    check-cast v1, LX/08PL;

    sget-object v0, LX/08Pt;->A03:LX/08Pt;

    invoke-static {v0, v1, v2, v3}, LX/0DcL;->A00(LX/08Pt;LX/08PL;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

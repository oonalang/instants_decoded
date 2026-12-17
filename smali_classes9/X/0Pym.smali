.class public final LX/0Pym;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ucj;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Pym;->$t:I

    iput-object p1, p0, LX/0Pym;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AhG(LX/0AME;)LX/0AME;
    .locals 2

    iget v1, p0, LX/0Pym;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0Pym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MyY;

    iget-object v1, v0, LX/0MyY;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0MyY;->A01:LX/06lg;

    :goto_0
    invoke-virtual {p1, v0, v1}, LX/0AME;->A0g(Landroidx/fragment/app/Fragment;LX/08fd;)V

    return-object p1

    :cond_0
    iget-object v0, p0, LX/0Pym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pyk;

    iget-object v1, v0, LX/0Pyk;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Pyk;->A00:Landroidx/fragment/app/Fragment;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Pym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pyj;

    iget-object v0, v0, LX/0Pyj;->A04:LX/06li;

    invoke-virtual {p1, v0}, LX/0AME;->A0j(LX/06li;)V

    return-object p1
.end method

.method public final DnX()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ft4(Lcom/instagram/feed/media/Media;LX/021P;II)V
    .locals 0

    return-void
.end method

.method public final GfN(LX/021P;LX/13mz;II)V
    .locals 9

    iget v1, p0, LX/0Pym;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    move-object v3, p2

    move v6, p3

    move v7, p4

    if-eq v1, v0, :cond_3

    const/4 v4, 0x0

    invoke-interface {p2}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v1

    iget-object v5, p0, LX/0Pym;->A00:Ljava/lang/Object;

    check-cast v5, LX/0MyY;

    const/4 v8, 0x1

    invoke-static/range {v3 .. v8}, LX/0MyY;->A02(LX/13mz;Lcom/instagram/search/common/analytics/SearchContext;LX/0MyY;IIZ)V

    sget-object v4, LX/0ko1;->A00:LX/0ko1;

    iget-object v3, v5, LX/0MyY;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0MyY;->A04:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v8, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v1, :cond_2

    sget-object v0, LX/0d8o;->A0Y:LX/0d8o;

    :goto_0
    invoke-static {v4, v3, v0, v2, v1}, LX/0ko1;->A03(LX/0ko1;Lcom/instagram/common/session/UserSession;LX/0d8o;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0d8o;->A10:LX/0d8o;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0Pym;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pyj;

    invoke-static {p2, v0, p3, p4}, LX/0Pyj;->A00(LX/13mz;LX/0Pyj;II)V

    return-void
.end method

.class public final LX/0Bkl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nay;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Bkl;->$t:I

    iput-object p3, p0, LX/0Bkl;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Bkl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge FIA()V
    .locals 0

    return-void
.end method

.method public final FNo(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 4

    iget v0, p0, LX/0Bkl;->$t:I

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0Bkl;->A01:Ljava/lang/Object;

    check-cast v3, LX/089m;

    iget-object v0, v3, LX/089m;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09pK;

    iget-object v2, v3, LX/089m;->A07:LX/0R0n;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/09pK;->A00:LX/06ep;

    const-string v0, "link_click_send"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0R0n;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0101;->A1N(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_0
    sget-object v1, LX/07g7;->A05:LX/07g7;

    sget-object v0, LX/0XWB;->A0I:LX/0XWB;

    invoke-static {v1, v0, v3}, LX/089m;->A00(LX/07g7;LX/0XWB;LX/089m;)V

    iget-object v1, p0, LX/0Bkl;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f133106

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    :cond_1
    return-void
.end method

.method public final FNr(Ljava/util/List;Ljava/lang/String;)V
    .locals 8

    iget v0, p0, LX/0Bkl;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Bkl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/venue/Venue;

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0Bkl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AKM;

    iget-object v0, v0, LX/0AKM;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08jY;->A00(Lcom/instagram/common/session/UserSession;)LX/0ALL;

    move-result-object v1

    iget-object v0, v1, LX/0ALL;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v4, "MULTI_LOCATION_REEL_SHEET_LOCATION_RESHARE"

    const-string v5, "TAP"

    const/4 v7, 0x1

    invoke-static/range {v1 .. v7}, LX/0ALL;->A02(LX/0ALL;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

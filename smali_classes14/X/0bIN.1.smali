.class public final LX/0bIN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qyt;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0bIN;->$t:I

    iput-object p3, p0, LX/0bIN;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0bIN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FcX(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 4

    iget v0, p0, LX/0bIN;->$t:I

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0bIN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0M4R;

    iget-object v0, v3, LX/0M4R;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jl2;

    iget-object v2, v3, LX/0M4R;->A07:LX/0JEH;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0Jl2;->A00:LX/06et;

    const-string v0, "link_click_send"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0JEH;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0161;->A0x(LX/01A4;Ljava/lang/String;)V

    :cond_0
    sget-object v1, LX/0Dje;->A05:LX/0Dje;

    sget-object v0, LX/0DRm;->A0I:LX/0DRm;

    invoke-static {v1, v0, v3}, LX/0M4R;->A00(LX/0Dje;LX/0DRm;LX/0M4R;)V

    iget-object v1, p0, LX/0bIN;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1330b9

    invoke-static {v1, v0}, LX/0AsH;->A05(Landroid/content/Context;I)V

    :cond_1
    return-void
.end method

.method public final Fca(Ljava/util/List;)V
    .locals 8

    iget v0, p0, LX/0bIN;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bIN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/venue/Venue;

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0bIN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0a6u;

    iget-object v0, v0, LX/0a6u;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MMH;->A01(Lcom/instagram/common/session/UserSession;)LX/0NcS;

    move-result-object v1

    iget-object v0, v1, LX/0NcS;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v4, "MULTI_LOCATION_REEL_SHEET_LOCATION_RESHARE"

    const-string v5, "TAP"

    const/4 v7, 0x1

    invoke-static/range {v1 .. v7}, LX/0NcS;->A02(LX/0NcS;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

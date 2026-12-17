.class public final LX/0Bdv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Itn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Bdv;->$t:I

    iput-object p1, p0, LX/0Bdv;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic FFl()V
    .locals 5

    iget v1, p0, LX/0Bdv;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/0Bdv;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x14

    new-instance v0, LX/0fkN;

    invoke-direct {v0, v4, v2, v1}, LX/0fkN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0Bdv;->A00:Ljava/lang/Object;

    check-cast v3, LX/00he;

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x1e

    invoke-static {v3, v1, v2, v0}, LX/0Gag;->A02(Ljava/lang/Object;LX/07nn;LX/07mo;I)V

    return-void
.end method

.method public final FFn()V
    .locals 10

    iget v0, p0, LX/0Bdv;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/0BbA;->A05:LX/0AKY;

    iget-object v1, p0, LX/0Bdv;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0AKY;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0AKY;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0AKY;->A00(Lcom/instagram/common/session/UserSession;)LX/0BbA;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0BbA;->A05(LX/0Ito;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v4, p0, LX/0Bdv;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x14

    new-instance v0, LX/0fkN;

    invoke-direct {v0, v4, v2, v1}, LX/0fkN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :pswitch_2
    iget-object v5, p0, LX/0Bdv;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Dvo;

    iget-object v4, v5, LX/0Dvo;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v2, 0x0

    new-instance v0, LX/0ArP;

    invoke-direct {v0, v3, v2}, LX/0ArP;-><init>(ZZ)V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    iget-object v0, v5, LX/0Dvo;->A05:LX/07KI;

    invoke-static {v0}, LX/0AMC;->A03(LX/07KI;)LX/00WW;

    move-result-object v1

    invoke-static {v4, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/07rY;->A05:LX/07rY;

    invoke-virtual {v0, v1}, LX/07rY;->A05(LX/00WY;)V

    :cond_1
    sget-object v0, LX/07rY;->A05:LX/07rY;

    invoke-virtual {v0, v1, v3}, LX/07rY;->A06(LX/00WY;Z)V

    sget-object v0, LX/0BbA;->A05:LX/0AKY;

    invoke-static {v4}, LX/0AKY;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0AKY;->A00(Lcom/instagram/common/session/UserSession;)LX/0BbA;

    move-result-object v2

    new-instance v1, LX/0Bej;

    invoke-direct {v1, v2}, LX/0Bej;-><init>(LX/0BbA;)V

    const-string v0, "share_sheet_relink"

    invoke-virtual {v2, v1, v0}, LX/0BbA;->A06(LX/0Ito;Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/0Bdv;->A00:Ljava/lang/Object;

    check-cast v1, LX/02e9;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4b:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_4
    sget-object v0, LX/0BbA;->A05:LX/0AKY;

    iget-object v0, p0, LX/0Bdv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GrN;

    iget-object v2, v0, LX/0GrN;->A0G:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0Bdv;->A00:Ljava/lang/Object;

    check-cast v3, LX/04Uj;

    iget-object v6, v3, LX/04Uj;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b0900003eeaL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v9, v0, 0x1

    sget-object v0, LX/0009;->A0P:Ljava/lang/Integer;

    invoke-static {v0}, LX/08pB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    sget-object v1, LX/0Ab9;->A02:LX/0A6X;

    invoke-static {v6}, LX/0A6X;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1, v7, v6, v9}, LX/0A6X;->A01(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    iget-object v4, v3, LX/04Uj;->A00:LX/0Ab9;

    if-nez v4, :cond_2

    new-instance v4, LX/0Ab9;

    invoke-direct {v4, v6}, LX/0Ab9;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v4, v3, LX/04Uj;->A00:LX/0Ab9;

    :cond_2
    invoke-static {}, LX/0113;->A0G()LX/06ie;

    move-result-object v5

    iget-object v0, v3, LX/04Uj;->A04:LX/07rV;

    invoke-static {v0, v5}, LX/0AKT;->A05(LX/07rV;Lcom/facebook/graphql/calls/GraphQlCallInput;)V

    iget-object v0, v3, LX/04Uj;->A03:LX/07rU;

    invoke-static {v0, v5}, LX/0AKT;->A04(LX/07rU;Lcom/facebook/graphql/calls/GraphQlCallInput;)V

    const-string v8, "UPSELL_ACCEPT"

    invoke-virtual/range {v4 .. v9}, LX/0Ab9;->A00(LX/06ie;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    iget-object v0, v3, LX/04Uj;->A01:LX/09pm;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, LX/09pm;->A00(Z)V

    :cond_4
    invoke-static {v6}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/08qb;

    iget-object v0, v3, LX/04Uj;->A06:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    return-void

    :pswitch_6
    sget-object v0, LX/0BbA;->A05:LX/0AKY;

    iget-object v2, p0, LX/0Bdv;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    :goto_0
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0AKY;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2}, LX/0AKY;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    invoke-static {v2}, LX/0AKY;->A00(Lcom/instagram/common/session/UserSession;)LX/0BbA;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0BbA;->A05(LX/0Ito;)V

    goto :goto_1

    :pswitch_7
    iget-object v1, p0, LX/0Bdv;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0I:Z

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0Bdv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A06:Lcom/instagram/common/session/UserSession;

    :cond_5
    :goto_1
    invoke-static {v2}, LX/08gS;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/story/StoryCrosspostingAudienceSettingManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/crossposting/story/StoryCrosspostingAudienceSettingManager;->A00()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method

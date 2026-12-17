.class public final LX/0L7m;
.super LX/0134;
.source ""


# instance fields
.field public final synthetic A00:LX/0JWj;

.field public final synthetic A01:LX/0RNg;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0JWj;LX/0RNg;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 1

    iput-object p1, p0, LX/0L7m;->A00:LX/0JWj;

    iput-object p3, p0, LX/0L7m;->A02:Ljava/lang/Integer;

    iput-object p4, p0, LX/0L7m;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0L7m;->A01:LX/0RNg;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0134;-><init>(Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0L7m;->A00:LX/0JWj;

    invoke-virtual {v6}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v1, v0, LX/0L7m;->A02:Ljava/lang/Integer;

    iget-object v15, v0, LX/0L7m;->A03:Ljava/lang/String;

    iget-object v13, v0, LX/0L7m;->A01:LX/0RNg;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v5, v6, LX/0JWj;->A09:LX/14dz;

    invoke-static {v5}, LX/097U;->A08(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/097U;->A04(LX/14dz;)LX/0TOA;

    move-result-object v0

    iget-object v4, v0, LX/0TOA;->A00:LX/0UIK;

    iget-object v3, v0, LX/0TOA;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0TOA;->A00(LX/0TOA;)Landroid/os/Bundle;

    move-result-object v2

    const-string/jumbo v1, "lead_gen_thank_you_screen_with_multi_submit"

    const-string v0, "consumer_thank_you_screen_ctwa_secondary_action"

    invoke-static {v2, v4, v3, v1, v0}, LX/0UIK;->A02(Landroid/os/Bundle;LX/0UIK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0254;->A0X(LX/14dz;)LX/0K1L;

    move-result-object v0

    iget-object v0, v0, LX/0K1L;->A0A:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/0JWs;->A3h(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, v6, LX/0JWj;->A09:LX/14dz;

    invoke-static {v5}, LX/097U;->A04(LX/14dz;)LX/0TOA;

    move-result-object v0

    iget-object v4, v0, LX/0TOA;->A00:LX/0UIK;

    iget-object v3, v0, LX/0TOA;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0TOA;->A00(LX/0TOA;)Landroid/os/Bundle;

    move-result-object v2

    const/4 v14, 0x0

    const-string/jumbo v1, "lead_gen_thank_you_screen_with_multi_submit"

    const-string v0, "consumer_thank_you_screen_secondary_action"

    invoke-static {v2, v4, v3, v1, v0}, LX/0UIK;->A02(Landroid/os/Bundle;LX/0UIK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, LX/0Myz;->A00:LX/0Myz;

    invoke-static {v5}, LX/097U;->A02(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v9

    iget-object v12, v6, LX/0HU2;->A02:LX/0Uiu;

    iget-object v10, v6, LX/0HU2;->A01:LX/06ey;

    invoke-virtual/range {v7 .. v15}, LX/0Myz;->A02(Landroid/app/Activity;Landroid/os/Bundle;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0RNg;LX/0TGK;Ljava/lang/String;)V

    return-void
.end method

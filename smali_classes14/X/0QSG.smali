.class public final LX/0QSG;
.super LX/01TN;
.source ""


# instance fields
.field public final synthetic A00:LX/0OU3;

.field public final synthetic A01:LX/0XdW;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0OU3;LX/0XdW;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 1

    iput-object p1, p0, LX/0QSG;->A00:LX/0OU3;

    iput-object p3, p0, LX/0QSG;->A02:Ljava/lang/Integer;

    iput-object p4, p0, LX/0QSG;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0QSG;->A01:LX/0XdW;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/01TN;-><init>(Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0QSG;->A00:LX/0OU3;

    invoke-virtual {v6}, LX/06lm;->A2z()Landroid/app/Activity;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v1, v0, LX/0QSG;->A02:Ljava/lang/Integer;

    iget-object v15, v0, LX/0QSG;->A03:Ljava/lang/String;

    iget-object v13, v0, LX/0QSG;->A01:LX/0XdW;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v5, v6, LX/0OU3;->A09:LX/14ze;

    invoke-static {v5}, LX/0YIi;->A01(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0C82;->A04(LX/14ze;)LX/0ZPA;

    move-result-object v0

    iget-object v4, v0, LX/0ZPA;->A00:LX/0aEg;

    iget-object v3, v0, LX/0ZPA;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0ZPA;->A00(LX/0ZPA;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "lead_gen_thank_you_screen_with_multi_submit"

    const-string v0, "consumer_thank_you_screen_ctwa_secondary_action"

    invoke-static {v2, v4, v3, v1, v0}, LX/0aEg;->A02(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0861;->A0V(LX/14ze;)LX/0P3n;

    move-result-object v0

    iget-object v0, v0, LX/0P3n;->A0A:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/0OU6;->A3U(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, v6, LX/0OU3;->A09:LX/14ze;

    invoke-static {v5}, LX/0C82;->A04(LX/14ze;)LX/0ZPA;

    move-result-object v0

    iget-object v4, v0, LX/0ZPA;->A00:LX/0aEg;

    iget-object v3, v0, LX/0ZPA;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0ZPA;->A00(LX/0ZPA;)Landroid/os/Bundle;

    move-result-object v2

    const/4 v14, 0x0

    const-string v1, "lead_gen_thank_you_screen_with_multi_submit"

    const-string v0, "consumer_thank_you_screen_secondary_action"

    invoke-static {v2, v4, v3, v1, v0}, LX/0aEg;->A02(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, LX/0a4y;->A00:LX/0a4y;

    invoke-static {v5}, LX/0C82;->A02(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v9

    iget-object v12, v6, LX/0K51;->A02:LX/15zg;

    iget-object v10, v6, LX/0K51;->A01:LX/06fb;

    invoke-virtual/range {v7 .. v15}, LX/0a4y;->A02(Landroid/app/Activity;Landroid/os/Bundle;LX/06fb;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0XdW;LX/0Zu1;Ljava/lang/String;)V

    return-void
.end method

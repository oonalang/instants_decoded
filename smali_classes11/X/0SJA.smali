.class public final LX/0SJA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/0SJA;->$t:I

    iput-object p2, p0, LX/0SJA;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0SJA;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0SJA;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0SJA;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget v1, p0, LX/0SJA;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const v0, 0x7eeb1e00

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v3, p0, LX/0SJA;->A02:Ljava/lang/Object;

    check-cast v3, LX/0NJQ;

    iget-object v2, p0, LX/0SJA;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0SJA;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v3, v0, v2}, LX/0NJQ;->A00(Landroid/app/Activity;Ljava/lang/String;)V

    const v0, 0x5715be79

    :goto_0
    invoke-static {v0, v1}, LX/06bl;->A0C(II)V

    return-void

    :cond_0
    const v0, 0x3a7afc08

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    const v0, 0x200af

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Mup;

    iget-object v0, p0, LX/0SJA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IC3;

    iget-object v0, v0, LX/0IC3;->A0R:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v3, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0SJA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Wbk;

    iget-object v2, v0, LX/0Wbk;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Wbk;->A04:LX/06ey;

    invoke-virtual {v4, v0, v2, v3}, LX/0Mup;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v3, p0, LX/0SJA;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/0SJA;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, LX/0NbF;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    const v0, -0x66fc9348

    goto :goto_0

    :cond_1
    const v0, -0x2e694951

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    const v0, 0x2802e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0SJA;->A02:Ljava/lang/Object;

    check-cast v0, LX/059a;

    invoke-virtual {v0}, LX/059a;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v3, p0, LX/0SJA;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0UHi;->A00:LX/0UHi;

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v5, v3}, LX/0UHi;->A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v3, p0, LX/0SJA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RPd;

    iget-object v2, p0, LX/0SJA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Jlm;

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/0Jlm;->B2H()Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-static {v3}, LX/0RPd;->A00(LX/0RPd;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "thread_details_ai_studio_button_clicked"

    invoke-virtual {v3, v2}, LX/00FJ;->A24(Ljava/lang/String;)V

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_2
    invoke-static {v3, v0}, LX/0256;->A17(LX/00FJ;Ljava/lang/Long;)V

    :cond_3
    const v0, 0x1df3b773

    goto/16 :goto_0

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    const v0, -0x660b6e19

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0SJA;->A01:Ljava/lang/Object;

    check-cast v0, LX/05su;

    const/4 v5, 0x1

    iput-boolean v5, v0, LX/05su;->A00:Z

    sget-object v4, LX/0Rd0;->A00:LX/0Rd0;

    iget-object v3, p0, LX/0SJA;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    const-string v0, "kai_add_to_thread_nux_seen"

    invoke-virtual {v2, v0, v5}, LX/06jA;->A09(Ljava/lang/String;Z)V

    invoke-virtual {v4, v3}, LX/0Rd0;->A02(Lcom/instagram/common/session/UserSession;)V

    sget-object v2, LX/0LHo;->A02:LX/0LHo;

    iget-object v0, p0, LX/0SJA;->A03:Ljava/lang/String;

    invoke-static {v2, v3, v0}, LX/0OOc;->A00(LX/0LHo;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, 0x760eaf2e

    goto/16 :goto_0

    :cond_6
    const v0, -0x63b9897d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v4, p0, LX/0SJA;->A01:Ljava/lang/Object;

    check-cast v4, LX/0nau;

    iget-object v3, p0, LX/0SJA;->A02:Ljava/lang/Object;

    check-cast v3, LX/0OE5;

    new-instance v2, LX/0Xha;

    invoke-direct {v2}, LX/0Xha;-><init>()V

    const-string v0, "server"

    iput-object v0, v2, LX/0Xha;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0SJA;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/0Xha;->A05:Ljava/lang/String;

    invoke-virtual {v2}, LX/0Xha;->A02()LX/0I4j;

    move-result-object v2

    iget-object v0, p0, LX/0SJA;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-interface {v4, v0, v2, v3}, LX/0nau;->EnJ(LX/06ey;LX/0I4j;LX/0OE5;)V

    const v0, -0x4f02467f

    goto/16 :goto_0

    :cond_7
    const v0, -0xe017445

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    sget-object v2, LX/0QsH;->A00:LX/0QsH;

    iget-object v0, p0, LX/0SJA;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/01Z1;->A0B(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    iget-object v5, p0, LX/0SJA;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0SJA;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0SJA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NIH;

    iget-object v6, v0, LX/0NIH;->A01:LX/0XYb;

    iget-object v4, v0, LX/0NIH;->A00:LX/06ey;

    iget-object v7, v0, LX/0NIH;->A02:Ljava/lang/Long;

    invoke-virtual/range {v2 .. v8}, LX/0QsH;->A00(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0XYb;Ljava/lang/Long;Ljava/lang/String;)V

    const v0, -0x3a61611c

    goto/16 :goto_0

    :cond_8
    const v0, -0x7bd4ce

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v0, p0, LX/0SJA;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v2, v0}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v3, p0, LX/0SJA;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v4, p0, LX/0SJA;->A01:Ljava/lang/Object;

    check-cast v4, LX/06ey;

    iget-object v5, p0, LX/0SJA;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A08(Landroid/app/Activity;LX/06ey;Ljava/lang/String;Ljava/lang/String;Z)V

    const v0, -0x30b00c09

    goto/16 :goto_0
.end method

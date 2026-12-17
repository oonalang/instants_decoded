.class public final LX/05Rv;
.super LX/06ml;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/05Rv;->$t:I

    iput-object p2, p0, LX/05Rv;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/05Rv;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/05Rv;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/05Rv;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    iget v1, p0, LX/05Rv;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/06ml;->A03()V

    return-void

    :cond_0
    const v0, 0x1bdfc2a4

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/05Rv;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Tl1;

    iget-object v1, v0, LX/0Tl1;->A01:Ljava/util/HashSet;

    iget-object v0, p0, LX/05Rv;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const v0, 0x9f2d29c

    goto :goto_0

    :cond_1
    const v0, -0x64c07560

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, 0x5abc0ba8

    goto :goto_0

    :cond_2
    const v0, -0x26129128

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-super {p0}, LX/06ml;->A03()V

    iget-object v0, p0, LX/05Rv;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Qv;

    iget-object v0, v0, LX/03Qv;->A0J:LX/04v7;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/04v7;->A00()V

    :cond_3
    const v0, -0x6e601782

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 13

    iget v0, p0, LX/05Rv;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    return-void

    :pswitch_1
    const v0, -0x6004e600

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    const-string v2, "IGMediaActionDownloader"

    const-string v1, "Could not resolve media for the ig_media_action download CTA"

    invoke-static {v2, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/05Rv;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const-string v2, "meta_ai_media_action_download_failed"

    const v1, 0x7f134209

    invoke-static {v3, v2, v1, v4}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    const v1, -0x193a8c1b

    goto/16 :goto_3

    :pswitch_2
    const v0, 0x1086f003

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v0

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    invoke-virtual {p1}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, LX/06mi;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/05Rv;->A00:Ljava/lang/Object;

    check-cast v3, LX/03Qv;

    invoke-interface {v2}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v2

    :goto_0
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v1}, LX/03Qv;->GWa(Ljava/lang/String;Ljava/lang/Integer;)V

    const v1, -0x111cdda9

    goto/16 :goto_3

    :cond_0
    iget-object v3, p0, LX/05Rv;->A00:Ljava/lang/Object;

    check-cast v3, LX/03Qv;

    iget-object v1, p0, LX/05Rv;->A02:Ljava/lang/Object;

    check-cast v1, LX/07aA;

    iget-object v2, v1, LX/07aA;->A00:LX/06lg;

    const v1, 0x7f134b00

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :pswitch_3
    const v0, 0x7aa3b864

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    iget-object v1, p0, LX/05Rv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Jaf;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0Jaf;->FGX()V

    :cond_1
    const v1, -0x2b87c67c

    goto/16 :goto_3

    :pswitch_4
    const v0, -0x2a697d01

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v0

    iget-object v4, p0, LX/05Rv;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Dg2;

    iget-object v3, p0, LX/05Rv;->A03:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/0Dg2;->A0G(Ljava/lang/String;)V

    iget-object v1, p0, LX/05Rv;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    if-eqz v2, :cond_5

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v2

    const v1, -0x7da56c6b

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    throw v2

    :cond_2
    invoke-virtual {p1}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06mh;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/06mh;->getStatusCode()I

    move-result v2

    const/16 v1, 0x1f4

    if-ge v2, v1, :cond_4

    const/16 v1, 0x190

    if-lt v2, v1, :cond_4

    const v1, 0x4700b9c3

    goto/16 :goto_3

    :cond_3
    instance-of v1, p1, LX/03t4;

    if-nez v1, :cond_5

    :cond_4
    iget-object v1, p0, LX/05Rv;->A00:Ljava/lang/Object;

    invoke-virtual {v4, v3, v1}, LX/0Dg2;->A0H(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0Dg2;->A0C()V

    :cond_5
    const v1, 0xf75a129

    goto/16 :goto_3

    :pswitch_5
    const v0, -0x1639a51a

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, p0, LX/05Rv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JA5;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/0JA5;->Epp()V

    :cond_6
    const v1, 0x419641d8

    goto/16 :goto_3

    :pswitch_6
    const v0, 0x1520760d

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v0

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    invoke-virtual {p1}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/050G;

    if-eqz v1, :cond_7

    invoke-virtual {p0, v1}, LX/05Rv;->A09(LX/050G;)V

    :goto_1
    const v1, 0x8d3300

    goto/16 :goto_3

    :cond_7
    iget-object v1, p0, LX/05Rv;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    const v0, 0x38044ac7

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v0

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v3, p0, LX/05Rv;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ndl;

    invoke-interface {v3}, LX/0Ndl;->BnM()LX/06fi;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0SAt;->A0c(LX/06fi;Ljava/lang/Integer;)V

    sget-object v2, LX/0Eza;->A00:LX/0Eza;

    iget-object v1, p0, LX/05Rv;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, p1, v1}, LX/0Eza;->A01(LX/0aKc;Lcom/instagram/common/session/UserSession;)LX/06R5;

    move-result-object v2

    const/4 v1, 0x0

    invoke-interface {v3, v2, v1}, LX/0Ndl;->F5T(LX/06R5;Ljava/lang/String;)V

    iget-object v2, p0, LX/05Rv;->A00:Ljava/lang/Object;

    check-cast v2, LX/09kE;

    if-eqz v2, :cond_8

    iget-object v7, p0, LX/05Rv;->A03:Ljava/lang/String;

    iget-object v6, v2, LX/09kE;->A01:LX/0HNk;

    iget-object v1, v6, LX/0HNk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v4

    iget-object v5, v2, LX/09kE;->A00:LX/09FB;

    invoke-virtual {v5}, LX/09JF;->A0G()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v3, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget v1, v5, LX/09JF;->A00:I

    new-instance v2, LX/0GeR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0GeR;->A02:Ljava/lang/String;

    iput-object v7, v2, LX/0GeR;->A01:Ljava/lang/String;

    iput v1, v2, LX/0GeR;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, LX/06hi;->A00(LX/06hy;)V

    iget-object v1, v6, LX/0HNk;->A03:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ub7;

    invoke-virtual {v5}, LX/09JF;->A0G()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v6, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {v5}, LX/09JF;->A0G()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v7, v1, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    iget v2, v5, LX/09FB;->A01:I

    iget v12, v5, LX/09FB;->A00:I

    iget v1, v5, LX/09JF;->A00:I

    invoke-static {v1}, LX/0QOx;->A00(I)Lcom/instagram/direct/prompts/DirectPromptTypes;

    move-result-object v3

    const/16 v1, 0x1c

    if-eq v2, v1, :cond_a

    const/16 v1, 0x1d

    if-eq v2, v1, :cond_9

    const/16 v1, 0x3d

    if-eq v2, v1, :cond_a

    :cond_8
    :goto_2
    const v1, 0x2375134

    :goto_3
    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    return-void

    :cond_9
    iget-object v1, v4, LX/0Ub7;->A02:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mUd;

    const-string v2, "prompt_type"

    iget-object v1, v3, Lcom/instagram/direct/prompts/DirectPromptTypes;->A01:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v11

    const-string v8, "direct_response_tab_send_error"

    const-string v9, "impression"

    const-string v10, "response"

    invoke-static/range {v5 .. v12}, LX/0mUd;->A00(LX/0mUd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_2

    :cond_a
    iget-object v1, v4, LX/0Ub7;->A03:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Bai;

    sget-object v4, LX/07rJ;->A0I:LX/07rJ;

    sget-object v5, LX/07r7;->A0H:LX/07r7;

    const-string v2, "prompt_type"

    iget-object v1, v3, Lcom/instagram/direct/prompts/DirectPromptTypes;->A01:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    const-string v7, "direct_response_tab_send_error"

    const-string v8, "impression"

    invoke-static/range {v4 .. v9}, LX/0Bai;->A00(LX/07rJ;LX/07r7;LX/0Bai;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final A06(LX/0aKc;)V
    .locals 5

    iget v1, p0, LX/05Rv;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    invoke-super {p0, p1}, LX/06ml;->A06(LX/0aKc;)V

    return-void

    :cond_0
    const v0, -0x77514770

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v2, p0, LX/05Rv;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_1

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0Eeo;

    invoke-direct {v0, v2}, LX/0Eeo;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "Agent thread creation failed."

    invoke-static {v1, v0}, LX/0117;->A1M(LX/06dv;Ljava/lang/String;)V

    iget-object v0, p0, LX/05Rv;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    iget-object v3, v0, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A03:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RBH;

    iget-object v1, p0, LX/05Rv;->A03:Ljava/lang/String;

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0RBH;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RBH;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0RBH;->A01(Ljava/lang/Integer;)V

    const v0, -0x1bd405fd

    goto :goto_0

    :cond_2
    const v0, -0x57d4d0d6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v1, p0, LX/05Rv;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Dg2;

    iget-object v0, p0, LX/05Rv;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Dg2;->A0G(Ljava/lang/String;)V

    const v0, 0xb0b7c8e

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v6, p0

    move-object/from16 v10, p1

    iget v0, v6, LX/05Rv;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {v6, v10}, LX/06ml;->A07(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    const v0, -0x73ac0c3c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v10, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    const v1, 0x4990039e    # 1179763.8f

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v8

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {v6, v10}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v9, v6, LX/05Rv;->A02:Ljava/lang/Object;

    check-cast v9, LX/03jY;

    iget-object v7, v6, LX/05Rv;->A00:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v6, LX/05Rv;->A03:Ljava/lang/String;

    invoke-interface {v10}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v5

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A6S()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "IGMediaActionDownloader"

    const-string v1, "ig_media_action download CTA resolved to expiring media"

    invoke-static {v2, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "meta_ai_media_action_download_expiring"

    const v1, 0x7f134209

    invoke-static {v7, v2, v1, v3}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :goto_0
    const v1, -0x30381e3e

    invoke-static {v1, v8}, LX/06bl;->A0A(II)V

    const v1, -0x1bc9c6c1

    goto/16 :goto_9

    :cond_0
    const v1, 0xc03f

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04h2;

    iget-object v3, v9, LX/03jY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0POB;->A00(Lcom/instagram/feed/media/Media;)LX/0DM5;

    move-result-object v2

    new-instance v1, LX/05Cb;

    invoke-direct {v1, v7, v9, v5, v6}, LX/05Cb;-><init>(Landroidx/fragment/app/FragmentActivity;LX/03jY;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    invoke-virtual {v4, v7, v1, v2, v3}, LX/04h2;->A00(Landroid/content/Context;LX/07la;LX/0DM5;Lcom/instagram/common/session/UserSession;)V

    goto :goto_0

    :pswitch_2
    const v0, 0x3b6c7ac

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v10, LX/06cr;

    const v1, 0x68027506

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {v6, v10}, LX/06ml;->A07(Ljava/lang/Object;)V

    const v1, 0x699c8dfb

    invoke-static {v10, v1, v3}, LX/00I2;->A0D(LX/06cr;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/4 v8, 0x0

    iget-object v10, v6, LX/05Rv;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/registration/model/RegFlowExtras;

    const v4, 0x50e6e4b4

    invoke-interface {v5, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, Lcom/instagram/registration/model/RegFlowExtras;->A0E:Ljava/lang/String;

    iget-object v1, v6, LX/05Rv;->A03:Ljava/lang/String;

    iput-object v1, v10, Lcom/instagram/registration/model/RegFlowExtras;->A0A:Ljava/lang/String;

    iget-object v9, v6, LX/05Rv;->A00:Ljava/lang/Object;

    check-cast v9, LX/03Qv;

    invoke-virtual {v9}, LX/03Qv;->A3T()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/registration/model/RegFlowExtras;->A06:Ljava/lang/String;

    iput-object v1, v10, Lcom/instagram/registration/model/RegFlowExtras;->A06:Ljava/lang/String;

    iget-boolean v1, v9, LX/03Qv;->A0R:Z

    if-eqz v1, :cond_5

    sget-object v1, LX/05Ii;->A0B:LX/05Ii;

    :goto_1
    invoke-virtual {v10, v1}, Lcom/instagram/registration/model/RegFlowExtras;->A03(LX/05Ii;)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v10, v1}, Lcom/instagram/registration/model/RegFlowExtras;->A04(Ljava/lang/Integer;)V

    invoke-interface {v5, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4

    iget-boolean v1, v9, LX/03Qv;->A0R:Z

    if-eqz v1, :cond_3

    iget-boolean v1, v10, Lcom/instagram/registration/model/RegFlowExtras;->A0v:Z

    if-eqz v1, :cond_1

    iput-boolean v3, v10, Lcom/instagram/registration/model/RegFlowExtras;->A0w:Z

    iget-object v4, v6, LX/05Rv;->A02:Ljava/lang/Object;

    check-cast v4, LX/07aA;

    iget-object v1, v4, LX/07aA;->A00:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v1, v4, LX/07aA;->A01:LX/06lf;

    invoke-static {v3, v1}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v3

    const v1, 0x4c07f

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    const-string v1, "RegFlowExtras.EXTRA_KEY"

    invoke-virtual {v4, v1, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v1, LX/03RI;

    invoke-direct {v1}, LX/06lg;-><init>()V

    :goto_2
    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v3, v8, v1}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    :goto_3
    invoke-virtual {v3}, LX/0UBp;->A03()V

    :goto_4
    const v1, 0x6ec9c2d6

    invoke-static {v1, v2}, LX/06bl;->A0A(II)V

    const v1, 0x89b90dc

    goto/16 :goto_9

    :cond_1
    iget-boolean v1, v10, Lcom/instagram/registration/model/RegFlowExtras;->A0w:Z

    if-eqz v1, :cond_2

    iput-boolean v3, v10, Lcom/instagram/registration/model/RegFlowExtras;->A0w:Z

    iput-object v10, v9, LX/03Qv;->A0I:Lcom/instagram/registration/model/RegFlowExtras;

    const/4 v1, 0x1

    iput-boolean v1, v9, LX/03Qv;->A0T:Z

    iget-object v1, v6, LX/05Rv;->A02:Ljava/lang/Object;

    check-cast v1, LX/07aA;

    iget-object v7, v1, LX/07aA;->A01:LX/06lf;

    iget-object v13, v10, Lcom/instagram/registration/model/RegFlowExtras;->A0a:Ljava/lang/String;

    iget-object v5, v1, LX/07aA;->A00:LX/06lg;

    invoke-virtual {v5}, LX/06lg;->B3k()LX/06ey;

    move-result-object v6

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v4

    iget-object v11, v9, LX/03Qv;->A0J:LX/04v7;

    invoke-virtual {v9}, LX/03Qv;->DDW()LX/05Ik;

    move-result-object v12

    move-object v14, v8

    invoke-static/range {v4 .. v14}, LX/08fy;->A02(Landroid/os/Handler;LX/06lg;LX/06ey;LX/06lf;LX/0App;LX/0Aql;Lcom/instagram/registration/model/RegFlowExtras;LX/04v7;LX/05Ik;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    iget-object v4, v6, LX/05Rv;->A02:Ljava/lang/Object;

    check-cast v4, LX/07aA;

    iget-object v1, v4, LX/07aA;->A00:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v1, v4, LX/07aA;->A01:LX/06lf;

    invoke-static {v3, v1}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v3

    const v1, 0x4c07f

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    const-string v1, "RegFlowExtras.EXTRA_KEY"

    invoke-virtual {v4, v1, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v1, LX/03Hw;

    invoke-direct {v1}, LX/03Hw;-><init>()V

    goto :goto_2

    :cond_3
    const v1, 0x100cd

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07xg;

    invoke-virtual {v1}, LX/07xg;->A02()LX/07eR;

    move-result-object v7

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    const-string v1, "RegFlowExtras.EXTRA_KEY"

    invoke-virtual {v4, v1, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v5, v6, LX/05Rv;->A02:Ljava/lang/Object;

    check-cast v5, LX/07aA;

    iget-object v3, v5, LX/07aA;->A01:LX/06lf;

    const/16 v1, 0x4f

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v4, v1}, LX/07eR;->A03(Landroid/os/Bundle;Ljava/lang/String;)LX/03Qr;

    move-result-object v4

    iget-object v1, v5, LX/07aA;->A00:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v3}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v3

    invoke-virtual {v3, v8, v4}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_3

    :cond_4
    iget-object v4, v6, LX/05Rv;->A02:Ljava/lang/Object;

    check-cast v4, LX/07aA;

    iget-object v1, v4, LX/07aA;->A00:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v1, v4, LX/07aA;->A01:LX/06lf;

    invoke-static {v3, v1}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v3

    const v1, 0x100cd

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07xg;

    invoke-virtual {v1}, LX/07xg;->A02()LX/07eR;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    const-string v1, "RegFlowExtras.EXTRA_KEY"

    invoke-virtual {v4, v1, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v1, LX/04Yf;

    invoke-direct {v1}, LX/06lg;-><init>()V

    goto/16 :goto_2

    :cond_5
    sget-object v1, LX/05Ii;->A04:LX/05Ii;

    goto/16 :goto_1

    :pswitch_3
    const v0, -0x6fecb453

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, 0x7b03eddf

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v8

    iget-object v2, v6, LX/05Rv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Jaf;

    if-eqz v2, :cond_6

    iget-object v1, v6, LX/05Rv;->A03:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/0Jaf;->FGY(Ljava/lang/String;)V

    :cond_6
    iget-object v9, v6, LX/05Rv;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/feed/media/Media;

    iget-object v10, v6, LX/05Rv;->A03:Ljava/lang/String;

    const/4 v11, 0x1

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A1A()LX/03pB;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/03pB;->DfZ()Ljava/util/List;

    invoke-interface {v1}, LX/03pB;->CkY()Lcom/instagram/api/schemas/ProductBottomSheetCTA;

    move-result-object v7

    invoke-interface {v1}, LX/03pB;->DfZ()Ljava/util/List;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/model/shopping/ProductTagDictIntf;

    invoke-interface {v1}, Lcom/instagram/model/shopping/ProductTagDictIntf;->CkV()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Ckr()Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-static {v1, v2, v10, v4}, LX/00J6;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_7
    move-object v1, v5

    goto :goto_6

    :cond_8
    move-object v5, v4

    :cond_9
    new-instance v1, LX/0092;

    invoke-direct {v1, v7, v5}, LX/0092;-><init>(Lcom/instagram/api/schemas/ProductBottomSheetCTA;Ljava/util/List;)V

    invoke-virtual {v9, v1}, Lcom/instagram/feed/media/Media;->ABE(LX/03pB;)V

    :cond_a
    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A53()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A5B()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v3, v6, LX/05Rv;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v2

    const v1, 0x7f135c1f

    invoke-static {v3, v2, v1}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    invoke-virtual {v2}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v4

    sget-object v1, LX/06BM;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06jj;

    if-eqz v3, :cond_b

    invoke-interface {v3}, LX/06jj;->D93()LX/0oQE;

    move-result-object v2

    instance-of v1, v3, Landroid/app/Activity;

    if-eqz v1, :cond_c

    check-cast v3, Landroid/app/Activity;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_c

    :cond_b
    :goto_7
    const v1, 0x7fb683c6

    invoke-static {v1, v8}, LX/06bl;->A0A(II)V

    const v1, 0x45e84281

    goto/16 :goto_9

    :cond_c
    invoke-virtual {v2, v4}, LX/0oQE;->A0D(LX/0dKP;)V

    goto :goto_7

    :pswitch_4
    const v0, -0x495a7f98

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, 0x705dba4b

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, v6, LX/05Rv;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Dg2;

    iget-object v1, v6, LX/05Rv;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0Dg2;->A0G(Ljava/lang/String;)V

    const v1, -0x2f86c874

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, 0x65dbe7a2

    goto/16 :goto_9

    :pswitch_5
    const v0, 0x23a260c9

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v10, LX/0Jgm;

    const v1, -0x6a29f2d5

    invoke-static {v10, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v7

    invoke-interface {v10}, LX/0Jgm;->DXP()Lcom/instagram/user/model/User;

    move-result-object v5

    iget-object v1, v6, LX/05Rv;->A01:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    invoke-static {v1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v4

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, -0x3109362a

    const-string v1, "itas-android"

    invoke-virtual {v5, v1, v2}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/02YU;

    invoke-direct {v1, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v2, LX/0AnQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0AnQ;->A00:LX/02YU;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, LX/06hi;->A00(LX/06hy;)V

    iget-object v1, v6, LX/05Rv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JA5;

    if-eqz v1, :cond_d

    invoke-interface {v1, v5}, LX/0JA5;->FSZ(Lcom/instagram/user/model/User;)V

    :cond_d
    const v1, -0x3f47e83

    invoke-static {v1, v7}, LX/06bl;->A0A(II)V

    const v1, -0x5740059

    goto/16 :goto_9

    :pswitch_6
    const v0, 0x7759bf9b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, -0x27572330

    invoke-static {v10, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    invoke-super {v6, v10}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v1, v6, LX/05Rv;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RQe;

    iget-object v4, v6, LX/05Rv;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v1, LX/0RQe;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, LX/05Rv;->A03:Ljava/lang/String;

    iget-object v1, v6, LX/05Rv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YnE;

    invoke-static {v4, v1, v3, v2}, LX/0RQe;->A00(Landroidx/fragment/app/FragmentActivity;LX/0YnE;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v1, -0x6f695c35

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, -0x7170092e

    goto/16 :goto_9

    :pswitch_7
    const v0, 0x40af6d7d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v10, LX/050G;

    const v1, 0x2c81567e

    invoke-static {v10, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    invoke-virtual {v6, v10}, LX/05Rv;->A09(LX/050G;)V

    const v1, -0x5aa044fd

    invoke-static {v1, v2}, LX/06bl;->A0A(II)V

    const v1, -0x21803bd9

    goto/16 :goto_9

    :pswitch_8
    const v0, 0x5b51a324

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v10, LX/084y;

    const v1, 0x52abd48e

    invoke-static {v10, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    invoke-super {v6, v10}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v3, v6, LX/05Rv;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ndl;

    invoke-interface {v3}, LX/0Ndl;->D2Z()LX/06fi;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0QKf;->A00(LX/06fi;Ljava/lang/Integer;)V

    const/4 v2, 0x0

    invoke-interface {v3, v2, v2}, LX/0Ndl;->F5T(LX/06R5;Ljava/lang/String;)V

    iget-object v7, v6, LX/05Rv;->A00:Ljava/lang/Object;

    check-cast v7, LX/09kE;

    if-eqz v7, :cond_f

    iget-object v4, v6, LX/05Rv;->A03:Ljava/lang/String;

    iget-object v1, v10, LX/084y;->A00:LX/0CgJ;

    if-eqz v1, :cond_e

    iget-object v2, v1, LX/0CgJ;->A00:Ljava/lang/String;

    :cond_e
    iget-object v3, v7, LX/09kE;->A01:LX/0HNk;

    iget-object v1, v3, LX/0HNk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v9

    iget-object v1, v7, LX/09kE;->A00:LX/09FB;

    invoke-virtual {v1}, LX/09JF;->A0G()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v6

    iget-object v8, v6, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget v6, v1, LX/09JF;->A00:I

    new-instance v7, LX/0GeR;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0GeR;->A02:Ljava/lang/String;

    iput-object v4, v7, LX/0GeR;->A01:Ljava/lang/String;

    iput v6, v7, LX/0GeR;->A00:I

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v7}, LX/06hi;->A00(LX/06hy;)V

    iget-object v6, v3, LX/0HNk;->A03:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Ub7;

    invoke-virtual {v1}, LX/09JF;->A0G()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v6

    iget-object v11, v6, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {v1}, LX/09JF;->A0G()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v6

    iget-object v12, v6, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    iget v9, v1, LX/09FB;->A01:I

    iget v7, v1, LX/09FB;->A00:I

    iget v6, v1, LX/09JF;->A00:I

    invoke-static {v6}, LX/0QOx;->A00(I)Lcom/instagram/direct/prompts/DirectPromptTypes;

    move-result-object v8

    const/16 v6, 0x1c

    if-eq v9, v6, :cond_11

    const/16 v6, 0x1d

    if-eq v9, v6, :cond_10

    const/16 v6, 0x3d

    if-eq v9, v6, :cond_11

    :goto_8
    if-eqz v2, :cond_f

    iget-object v3, v3, LX/0HNk;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Eed;

    if-eqz v3, :cond_f

    iget-object v1, v1, LX/0GhX;->A05:Ljava/lang/String;

    invoke-virtual {v3, v4, v1, v2}, LX/0Eed;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    const v1, 0x7a8218c0

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, 0x55885b4c

    :goto_9
    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    return-void

    :cond_10
    iget-object v6, v10, LX/0Ub7;->A02:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0mUd;

    const-string v9, "prompt_type"

    iget-object v6, v8, Lcom/instagram/direct/prompts/DirectPromptTypes;->A01:Ljava/lang/String;

    invoke-static {v9, v6}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v16

    const-string v13, "direct_response_tab_send_success"

    const-string v14, "impression"

    const-string v15, "response"

    move/from16 v17, v7

    invoke-static/range {v10 .. v17}, LX/0mUd;->A00(LX/0mUd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_8

    :cond_11
    iget-object v6, v10, LX/0Ub7;->A03:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Bai;

    sget-object v9, LX/07rJ;->A0I:LX/07rJ;

    sget-object v10, LX/07r7;->A0H:LX/07r7;

    const-string v7, "prompt_type"

    iget-object v6, v8, Lcom/instagram/direct/prompts/DirectPromptTypes;->A01:Ljava/lang/String;

    invoke-static {v7, v6}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v14

    const-string v12, "direct_response_tab_send_success"

    const-string v13, "impression"

    invoke-static/range {v9 .. v14}, LX/0Bai;->A00(LX/07rJ;LX/07r7;LX/0Bai;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_8

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 11

    iget v1, p0, LX/05Rv;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/06ml;->A08(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, -0x782b1bb3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast p1, LX/06cr;

    const v0, 0x14b3789f

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    const v0, 0x622f238a

    invoke-static {p1, v0}, LX/0114;->A0F(LX/06cr;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x80a3888

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    iget-object v7, p0, LX/05Rv;->A02:Ljava/lang/Object;

    check-cast v7, LX/04ij;

    iget-object v2, v7, LX/04ij;->A01:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->A7J:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    const v0, 0x2a8375df

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    new-instance v0, LX/02xP;

    invoke-direct {v0, v4, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/0032;->A0T(Ljava/util/Collection;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    :try_start_0
    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    const v0, -0x2d501e59

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const v0, 0x6ac0077f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/05Rv;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Dg2;

    iget-object v0, p0, LX/05Rv;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Dg2;->A0G(Ljava/lang/String;)V

    iget-object v0, p0, LX/05Rv;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0Dg2;->A0E(Ljava/lang/Object;)V

    const v0, -0x5609f53b

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x4720cc9f

    goto/16 :goto_2

    :cond_3
    const v0, 0x3afcecb3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast p1, LX/0IJd;

    const v0, 0x31b3eda6

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1}, LX/06ml;->A08(Ljava/lang/Object;)V

    iget-object v6, p0, LX/05Rv;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    iget-object v0, v6, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RBH;

    iget-object v1, p0, LX/05Rv;->A03:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/0RBH;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0RBH;->A00(LX/0RBH;)I

    move-result v2

    const-string v1, "create_server_thread_success"

    iget-object v0, v3, LX/0RBH;->A04:LX/02su;

    invoke-interface {v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_4
    iget-object v0, v6, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A04:LX/14dz;

    invoke-static {v0}, LX/0101;->A0Q(LX/14dz;)LX/0oaV;

    move-result-object v3

    invoke-static {p1}, LX/0RDh;->A01(LX/0IJi;)LX/0DJU;

    move-result-object v2

    iget-object v1, p1, LX/0IJi;->A0p:LX/0KWW;

    if-nez v1, :cond_5

    sget-object v1, LX/0KWW;->A05:LX/0KWW;

    :cond_5
    const/4 v0, 0x1

    invoke-interface {v3, v1, p1, v2, v0}, LX/0oaV;->Ghm(LX/0KWW;LX/0nza;LX/0DJU;Z)LX/0Wjn;

    iget-object v1, p0, LX/05Rv;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_6

    iget-object v0, p1, LX/0GGh;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const v0, 0x4e1bfab7    # 6.5422483E8f

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x3ea8d44c

    goto/16 :goto_2

    :catch_0
    :cond_7
    :goto_1
    const/4 v10, 0x1

    const/4 v9, 0x1

    if-nez v4, :cond_8

    const/4 v9, 0x0

    iget-object v0, p0, LX/05Rv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dgw;

    iget-object v0, v0, LX/0dgw;->A0K:LX/0n5c;

    iget-object v4, v0, LX/0n5c;->A08:Landroid/net/Uri;

    :cond_8
    iget-object v1, p0, LX/05Rv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dgw;

    iget-object v0, v1, LX/0dgw;->A0K:LX/0n5c;

    new-instance v6, LX/0n5c;

    invoke-direct {v6, v0}, LX/0n5c;-><init>(LX/0n5c;)V

    iput-object v4, v6, LX/0n5c;->A08:Landroid/net/Uri;

    iput-object v8, v6, LX/0n5c;->A0D:Ljava/lang/String;

    new-instance v4, LX/0dgw;

    invoke-direct {v4, v1}, LX/0dgw;-><init>(LX/0dgw;)V

    iput-object v6, v4, LX/0dgw;->A0K:LX/0n5c;

    iget-object v0, v1, LX/0dgw;->A0K:LX/0n5c;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    iget-object v0, v6, LX/0n5c;->A0Q:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/0dgw;->A08:J

    :cond_a
    if-eqz v9, :cond_b

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v7, LX/04ij;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SJf;->A00(Lcom/instagram/common/session/UserSession;)LX/0PXB;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/05Rv;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0PXB;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v1, v6}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-boolean v0, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4r:Z

    if-eqz v0, :cond_c

    invoke-static {v4, v2}, LX/0jBU;->A02(LX/0dgw;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    new-instance v6, Landroid/util/ArrayMap;

    invoke-direct {v6}, Landroid/util/ArrayMap;-><init>()V

    const-string v1, "prefetch_url_refresh_retry"

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "url_refresh_fresh_uri_applied"

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0dgw;->A0K:LX/0n5c;

    iget-object v2, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    iget-boolean v0, v4, LX/0dgw;->A0g:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    iget v0, v4, LX/0dgw;->A05:I

    invoke-static {v6, v2, v1, v0}, LX/0jBU;->A01(Landroid/util/ArrayMap;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_c
    iget-object v0, p0, LX/05Rv;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/function/Consumer;

    invoke-interface {v0, v4}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    const v0, -0x485b542c

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x21ab47db

    :goto_2
    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A09(LX/050G;)V
    .locals 29

    const/4 v2, 0x0

    move-object/from16 v4, p0

    iget-object v15, v4, LX/05Rv;->A02:Ljava/lang/Object;

    check-cast v15, LX/0HwS;

    iget-object v1, v15, LX/0HwS;->A1N:Lcom/instagram/common/session/UserSession;

    iget-object v5, v4, LX/05Rv;->A03:Ljava/lang/String;

    move-object/from16 v0, p1

    invoke-virtual {v0, v1, v5}, LX/050G;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0IAI;

    move-result-object v14

    instance-of v0, v14, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    const-string v7, "reel_viewer_chat_sticker"

    if-eqz v0, :cond_10

    move-object v2, v14

    check-cast v2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    iget-object v6, v2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0J:Ljava/lang/String;

    iget-boolean v9, v2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0V:Z

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v11, v2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A03:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$SharedThreadContentInfo;

    if-eqz v11, :cond_0

    iget-object v0, v11, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$SharedThreadContentInfo;->A00:LX/07Zm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/4 v0, 0x1

    const-string v8, "channel_challenge_link"

    if-eq v10, v0, :cond_f

    const/4 v0, 0x3

    if-eq v10, v0, :cond_f

    const/4 v0, 0x4

    if-ne v10, v0, :cond_0

    iput-object v8, v15, LX/0HwS;->A0V:Ljava/lang/String;

    iget-object v0, v11, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$SharedThreadContentInfo;->A01:Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_0

    iput-object v0, v15, LX/0HwS;->A0i:Ljava/lang/String;

    :cond_0
    iget-object v0, v2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A02:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    iget-object v13, v0, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;->A02:Ljava/lang/String;

    iget-boolean v12, v2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0W:Z

    iget-boolean v11, v2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0M:Z

    iget-boolean v0, v2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0R:Z

    iget-boolean v10, v2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0S:Z

    invoke-static {v13, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v12, :cond_1

    if-nez v9, :cond_1

    if-nez v11, :cond_1

    if-nez v0, :cond_1

    invoke-static {v1, v13}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_1
    if-nez v10, :cond_e

    :cond_2
    const/4 v10, 0x1

    :goto_1
    if-eqz v6, :cond_6

    if-eqz v10, :cond_6

    iget-object v9, v15, LX/0HwS;->A0Y:Ljava/lang/String;

    if-eqz v9, :cond_3

    const-string v0, "channel_link_sticker"

    if-eq v9, v0, :cond_6

    :cond_3
    const-string v0, "stories_netego"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-boolean v8, v15, LX/0HwS;->A15:Z

    invoke-static {v15, v6}, LX/0HwS;->A03(LX/0HwS;Ljava/lang/String;)V

    :goto_2
    iget-object v0, v15, LX/0HwS;->A0V:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, v4, LX/05Rv;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, v2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v1, "already_joined_another_school"

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, LX/0AGG;->A00:LX/0AGG;

    iget-object v1, v15, LX/0HwS;->A1L:Landroid/app/Activity;

    iget-object v0, v4, LX/05Rv;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1, v0, v8}, LX/0AGG;->A02(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_7
    const-string v1, "add_school_to_join_chat"

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/0AGG;->A00:LX/0AGG;

    iget-object v1, v15, LX/0HwS;->A1L:Landroid/app/Activity;

    iget-object v0, v4, LX/05Rv;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1, v0, v8}, LX/0AGG;->A01(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_8
    iget-boolean v0, v2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0P:Z

    if-eqz v0, :cond_b

    iget-object v3, v4, LX/05Rv;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v7, LX/0wdN;

    invoke-direct {v7, v0, v3, v15}, LX/0wdN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v6, :cond_a

    if-eqz v10, :cond_a

    iput-boolean v8, v15, LX/0HwS;->A15:Z

    invoke-static {v15, v6}, LX/0HwS;->A03(LX/0HwS;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v7}, LX/0wdN;->invoke()Ljava/lang/Object;

    return-void

    :cond_a
    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    if-nez v6, :cond_9

    new-instance v3, Landroid/net/Uri$Builder;

    invoke-direct {v3}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "https"

    invoke-virtual {v3, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v0, "ig.me"

    invoke-virtual {v3, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v0, "j"

    invoke-virtual {v3, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v9

    const/16 v0, 0x34

    new-instance v8, LX/0pEg;

    invoke-direct {v8, v0, v7, v9, v15}, LX/0pEg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v23, 0x14

    new-instance v3, LX/0oqI;

    move-object/from16 v18, v3

    move-object/from16 v19, v8

    move-object/from16 v20, v14

    move-object/from16 v21, v17

    move-object/from16 v22, v5

    invoke-direct/range {v18 .. v23}, LX/0oqI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v6, v2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0B:Ljava/lang/String;

    if-eqz v6, :cond_d

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    const/16 v0, 0x1d

    new-instance v4, LX/0Sfn;

    invoke-direct {v4, v15, v0}, LX/0Sfn;-><init>(Ljava/lang/Object;I)V

    sget-object v23, LX/0RZg;->A00:LX/0RZg;

    new-instance v13, LX/0mas;

    move-object/from16 v19, v4

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-object/from16 v18, v5

    move-object/from16 v16, v6

    invoke-direct/range {v13 .. v22}, LX/0mas;-><init>(LX/0IAI;LX/0HwS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/05su;)V

    const/16 v2, 0x33

    new-instance v0, LX/0pEg;

    invoke-direct {v0, v2, v7, v4, v3}, LX/0pEg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v24, v1

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v0

    move-object/from16 v28, v13

    invoke-virtual/range {v23 .. v28}, LX/0RZg;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;)V

    return-void

    :cond_b
    iget-object v0, v4, LX/05Rv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pQz;

    invoke-static {v0, v15, v8}, LX/0HwS;->A00(LX/0pQz;LX/0HwS;Z)Landroid/os/Bundle;

    move-result-object v6

    iget-object v0, v15, LX/0HwS;->A0Y:Ljava/lang/String;

    const-string v7, "GroupPreviewFragment.INVITE_LINK_SOURCE_KEY"

    invoke-virtual {v6, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "GroupPreviewFragment.SC_INVITE_ID"

    invoke-virtual {v6, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v5

    new-instance v3, LX/0Bip;

    invoke-direct {v3, v8, v5, v15}, LX/0Bip;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/05JM;

    invoke-direct {v1}, LX/05JM;-><init>()V

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_c
    sget-object v7, LX/07Tl;->A0G:LX/07Tl;

    :goto_3
    const-string v0, "GroupPreviewFragment.JOINING_SURFACE"

    invoke-virtual {v6, v0, v7}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v1, v6}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-object v3, v1, LX/05JM;->A0D:LX/0JaK;

    iput-object v2, v1, LX/05JM;->A0E:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    iget-object v2, v4, LX/05Rv;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v3, LX/0wdN;

    invoke-direct {v3, v0, v2, v15}, LX/0wdN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x8

    new-instance v0, LX/0Da1;

    invoke-direct {v0, v2, v3, v1}, LX/0Da1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0101;->A0U(LX/0TPz;LX/0Jbp;)LX/0TQN;

    move-result-object v2

    iput-object v2, v15, LX/0HwS;->A0D:LX/0TQN;

    iget-object v0, v15, LX/0HwS;->A1L:Landroid/app/Activity;

    invoke-virtual {v2, v0, v1}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_d
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :sswitch_0
    const-string v0, "channel_participation_hub"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v7, LX/07Tl;->A0C:LX/07Tl;

    goto :goto_3

    :sswitch_1
    const-string v0, "channel_link_bottom_sheet"

    goto :goto_4

    :sswitch_2
    const-string v0, "user_profile_header"

    :goto_4
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v7, LX/07Tl;->A0D:LX/07Tl;

    goto :goto_3

    :sswitch_3
    const-string v0, "channel_link_sticker"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v7, LX/07Tl;->A03:LX/07Tl;

    goto :goto_3

    :sswitch_4
    const-string v0, "inbox_channel_invitation"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v7, LX/07Tl;->A06:LX/07Tl;

    goto :goto_3

    :sswitch_5
    const-string v0, "stories_netego"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v7, LX/07Tl;->A0F:LX/07Tl;

    goto :goto_3

    :sswitch_6
    const-string v0, "inbox"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v7, LX/07Tl;->A07:LX/07Tl;

    goto :goto_3

    :sswitch_7
    const-string v0, "channel_link_xma"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v7, LX/07Tl;->A08:LX/07Tl;

    goto :goto_3

    :cond_e
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_f
    iput-object v8, v15, LX/0HwS;->A0V:Ljava/lang/String;

    iget-object v0, v11, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$SharedThreadContentInfo;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :cond_10
    instance-of v0, v14, LX/0Byy;

    if-eqz v0, :cond_5

    iget-object v1, v15, LX/0HwS;->A1L:Landroid/app/Activity;

    check-cast v14, LX/0Byy;

    iget-object v0, v14, LX/0Byy;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x7fa3eb45 -> :sswitch_0
        -0x65ffe5cc -> :sswitch_1
        -0x51321729 -> :sswitch_2
        -0x31b2d04c -> :sswitch_3
        -0x1a6ac552 -> :sswitch_4
        -0x13f03944 -> :sswitch_5
        0x5fb2286 -> :sswitch_6
        0x3605ca03 -> :sswitch_7
    .end sparse-switch
.end method

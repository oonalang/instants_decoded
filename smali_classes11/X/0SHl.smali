.class public final LX/0SHl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0SHl;->$t:I

    iput-object p3, p0, LX/0SHl;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0SHl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget v1, p0, LX/0SHl;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, -0x5647daa4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    sget-object v5, LX/0LGW;->A03:LX/0LGW;

    sget-object v4, LX/0LDX;->A02:LX/0LDX;

    iget-object v3, p0, LX/0SHl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0PXb;

    iget-object v1, v3, LX/0PXb;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/05Jy;->A02:LX/05Jy;

    invoke-static {v4, v0, v5, v1}, LX/07hX;->A00(LX/0LDX;LX/05Jy;LX/0LGW;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v3, LX/0PXb;->A00:Landroid/app/Activity;

    invoke-static {v0, v1}, LX/06sL;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    const v0, 0x321dd3d1

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0C(II)V

    return-void

    :cond_0
    const v0, -0x629cadeb

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0SHl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JCe;

    iget-object v5, v0, LX/0JCe;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0JCe;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0SHl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CTY;

    iget-object v3, v0, LX/0CTY;->A04:Ljava/lang/String;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0eAA;

    invoke-direct {v0, v4, v5, v3}, LX/0eAA;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, 0x646a20a7

    goto :goto_0

    :cond_1
    const v0, -0x18af4035

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    sget-object v0, LX/0Rd0;->A00:LX/0Rd0;

    iget-object v3, p0, LX/0SHl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0N0N;

    iget-object v6, v3, LX/0N0N;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x2

    const/4 v9, 0x0

    const/4 v12, 0x1

    invoke-virtual {v0, v6, v12}, LX/0Rd0;->A04(Lcom/instagram/common/session/UserSession;Z)V

    iget-object v8, v3, LX/0N0N;->A05:Ljava/lang/String;

    const-string v7, "IGD_INLINE_BLOCKING"

    move-object v10, v9

    move-object v11, v9

    move v13, v12

    invoke-static/range {v6 .. v13}, LX/0EoJ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    iget-object v1, p0, LX/0SHl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RPy;

    sget-object v0, LX/0FBL;->A00:LX/0FBL;

    invoke-virtual {v0, v6}, LX/0FBL;->A02(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    const/16 v4, 0xf

    if-ne v0, v5, :cond_2

    const/16 v4, 0x40

    :cond_2
    invoke-static {v1}, LX/0RPy;->A00(LX/0RPy;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v4}, LX/0258;->A1A(LX/00FJ;I)V

    const-string v0, "get_started"

    invoke-static {v1, v0}, LX/0256;->A1A(LX/00FJ;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v3, LX/0N0N;->A01:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, -0x658fe65b

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_4
    iget-object v1, v3, LX/0N0N;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_5

    const v0, -0x44ee01e5

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_5
    iget-object v1, v3, LX/0N0N;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_6

    const v0, -0x4975a88f    # -4.1229E-6f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_6
    iget-object v0, v3, LX/0N0N;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v3, LX/0N0N;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v1}, LX/0101;->A0r(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    if-eqz v0, :cond_8

    iget-object v7, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0C:Ljava/lang/String;

    :goto_1
    invoke-static {v1}, LX/0101;->A0r(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    if-eqz v0, :cond_7

    iget-object v8, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    if-eqz v8, :cond_7

    new-instance v5, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v5, v6}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object v6, v9

    invoke-virtual/range {v5 .. v10}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A09(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    const v0, 0x7a7c63dd

    goto/16 :goto_0

    :cond_8
    move-object v7, v9

    goto :goto_1
.end method

.class public final LX/0Wxm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JAZ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Wxm;->$t:I

    iput-object p1, p0, LX/0Wxm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eha()V
    .locals 10

    iget v1, p0, LX/0Wxm;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    iget-object v5, p0, LX/0Wxm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0RkD;

    const/4 v4, 0x1

    iput-boolean v0, v5, LX/0RkD;->A0Z:Z

    iget-object v9, v5, LX/0RkD;->A0D:Landroid/widget/FrameLayout;

    const v0, 0x18f578fd

    const/4 v8, 0x0

    invoke-static {v9, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v5, LX/0RkD;->A0N:LX/0RPh;

    const-string v7, "reactionsTrayController"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0RPh;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    iget-object v3, v5, LX/0RkD;->A0O:LX/056u;

    iget-object v1, v5, LX/0RkD;->A08:Landroid/content/Context;

    const v0, 0x7f1321a5

    invoke-static {v1, v6, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/056u;->A0k(Ljava/lang/String;)V

    iget-object v1, v5, LX/0RkD;->A0J:LX/0oaZ;

    invoke-interface {v1, v8}, LX/0oaZ;->setVisibility(I)V

    invoke-virtual {v9}, Landroid/view/View;->getTranslationY()F

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v5, v0, v3, v4}, LX/0RkD;->A04(LX/0RkD;FFZ)V

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x6f0bd8f4

    invoke-static {v1, v3, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget-object v1, v5, LX/0RkD;->A0A:Landroid/view/View;

    const v0, -0x18a3a657

    invoke-static {v1, v3, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget-object v1, v5, LX/0RkD;->A0T:LX/0Rn9;

    if-eqz v1, :cond_1

    sget-object v0, LX/0Grb;->A0D:LX/0Grb;

    invoke-virtual {v1, v0, v4}, LX/0Rn9;->A0a(LX/0Grb;Z)V

    :cond_1
    iget-object v1, v5, LX/0RkD;->A0N:LX/0RPh;

    if-nez v1, :cond_2

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0RPh;->A04(F)V

    iget-object v3, v5, LX/0RkD;->A0H:LX/06ep;

    iget-object v4, v5, LX/0RkD;->A0R:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v4, :cond_3

    iget-object v2, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :cond_3
    const-string v1, "customize_button"

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "direct_enter_customize_reactions"

    invoke-static {v3, v0, v1}, LX/0258;->A0N(LX/06ep;Ljava/lang/String;Ljava/lang/String;)LX/01A8;

    move-result-object v0

    if-eqz v2, :cond_4

    invoke-static {v0, v2}, LX/0255;->A1L(LX/01A8;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v0}, LX/01A8;->ECO()V

    iget v1, v5, LX/0RkD;->A05:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_5

    if-eqz v4, :cond_5

    iget-object v0, v5, LX/0RkD;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Nt4;->A00(Lcom/instagram/common/session/UserSession;)LX/0NOj;

    move-result-object v3

    iget v2, v5, LX/0RkD;->A00:I

    iget-object v1, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0NOj;->A00(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    return-void
.end method

.method public final En0(Lcom/instagram/ui/emoji/Emoji;)V
    .locals 9

    iget v1, p0, LX/0Wxm;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Wxm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RkD;

    iget-boolean v0, v2, LX/0RkD;->A0Z:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0RkD;->A0N:LX/0RPh;

    const-string v3, "reactionsTrayController"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p1, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-virtual {v0, v1}, LX/0RPh;->A06(Ljava/lang/String;)V

    iget-object v0, v2, LX/0RkD;->A0N:LX/0RPh;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v3, v2, LX/0RkD;->A0K:LX/0Po9;

    iget-object v4, p1, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    iget-object v7, v2, LX/0RkD;->A0U:Ljava/lang/String;

    const-string v8, "overreact_emoji"

    const-string v5, "none"

    const-string v6, "overreact_tray"

    invoke-virtual/range {v3 .. v8}, LX/0Po9;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0RkD;->A0Q:LX/0TQN;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0TQN;->A08()V

    invoke-virtual {v2}, LX/0RkD;->A06()V

    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget v0, v0, LX/0RPh;->A01:I

    const/4 v5, 0x0

    if-nez v0, :cond_4

    const/4 v5, 0x1

    invoke-static {v2, v1}, LX/0RkD;->A05(LX/0RkD;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v2, LX/0RkD;->A0Q:LX/0TQN;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0TQN;->A09()V

    :cond_5
    iget-object v4, v2, LX/0RkD;->A0R:Lcom/instagram/model/direct/DirectThreadKey;

    iget v1, v2, LX/0RkD;->A05:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_6

    if-eqz v4, :cond_6

    iget-object v0, v2, LX/0RkD;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Nt4;->A00(Lcom/instagram/common/session/UserSession;)LX/0NOj;

    move-result-object v3

    iget v2, v2, LX/0RkD;->A00:I

    iget-object v1, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0, v2, v5}, LX/0NOj;->A02(Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_6
    return-void

    :cond_7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Wxm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Qz0;

    iget-object v0, v3, LX/0Qz0;->A0E:LX/0PGy;

    iget-object v2, p1, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    const-string v1, "overreact_tray"

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0PGy;->A00:LX/0JBp;

    iget-object v0, v0, LX/0JBp;->A08:LX/0XGK;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2, v1}, LX/0XGK;->A1B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v3, LX/0Qz0;->A0C:LX/0TQN;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0TQN;->A08()V

    return-void

    :cond_9
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FMU()V
    .locals 2

    iget v1, p0, LX/0Wxm;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Wxm;->A00:Ljava/lang/Object;

    check-cast v0, LX/09hN;

    iget-object v0, v0, LX/09hN;->A00:LX/05Gw;

    iget-object v0, v0, LX/05Gw;->A01:LX/0TQN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TQN;->A08()V

    :cond_0
    return-void
.end method

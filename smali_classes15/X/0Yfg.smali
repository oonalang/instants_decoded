.class public final LX/0Yfg;
.super LX/0YcE;
.source ""


# instance fields
.field public final synthetic A00:LX/0oyy;


# direct methods
.method public constructor <init>(LX/0oyy;)V
    .locals 0

    iput-object p1, p0, LX/0Yfg;->A00:LX/0oyy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eu6()V
    .locals 3

    iget-object v2, p0, LX/0Yfg;->A00:LX/0oyy;

    iget-boolean v0, v2, LX/0oyy;->A0M:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0oyy;->A0O:Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, v2, LX/0oyy;->A09:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0oyy;->A0I:Linstagram/features/stories/fragment/ReelViewerFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Linstagram/features/stories/fragment/ReelViewerFragment;->FSC(Ljava/lang/Object;)V

    return-void
.end method

.method public final EwR(Ljava/util/List;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0Yfg;->A00:LX/0oyy;

    iget-object v0, v5, LX/0oyy;->A0H:LX/11zf;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/11zf;->CeL()LX/0hyP;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, v5, LX/0oyy;->A09:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/0oyy;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ecR;->A00(Lcom/instagram/feed/media/Media;)LX/0RZW;

    move-result-object v1

    iget-object v0, v5, LX/0oyy;->A0E:LX/0mmr;

    iget-boolean v0, v0, LX/0mmr;->A0D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v1, v0, v6, v6}, LX/0lvK;->A04(Lcom/instagram/common/session/UserSession;LX/0RZW;Ljava/lang/Boolean;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {v4, p1, v3}, LX/0jdN;->A01(LX/0hyP;Ljava/util/List;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final FEf(Z)V
    .locals 1

    iget-object v0, p0, LX/0Yfg;->A00:LX/0oyy;

    iget-object v0, v0, LX/0oyy;->A0I:Linstagram/features/stories/fragment/ReelViewerFragment;

    if-eqz v0, :cond_0

    invoke-static {v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->A08(Linstagram/features/stories/fragment/ReelViewerFragment;)LX/0AKh;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0AKh;->FEf(Z)V

    :cond_0
    return-void
.end method

.method public final FG9(I)V
    .locals 2

    iget-object v0, p0, LX/0Yfg;->A00:LX/0oyy;

    iput p1, v0, LX/0oyy;->A03:I

    iget-object v1, v0, LX/0oyy;->A09:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0oyy;->A0I:Linstagram/features/stories/fragment/ReelViewerFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, p1}, Linstagram/features/stories/fragment/ReelViewerFragment;->A3M(Lcom/instagram/model/reels/ReelItem;I)V

    :cond_0
    return-void
.end method

.method public final FSG(Z)V
    .locals 2

    iget-object v1, p0, LX/0Yfg;->A00:LX/0oyy;

    iget-boolean v0, v1, LX/0oyy;->A0J:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0oyy;->A0N:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0oyy;->A0H:LX/11zf;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/00M0;->A00(I)I

    move-result v0

    invoke-interface {v1, v0}, LX/11zf;->Gfv(I)V

    :cond_0
    return-void
.end method

.method public final FrC(LX/0iBe;)V
    .locals 8

    iget-object v4, p0, LX/0Yfg;->A00:LX/0oyy;

    iget-object v3, v4, LX/0oyy;->A09:Lcom/instagram/model/reels/ReelItem;

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/0oyy;->A0F:LX/0lcV;

    if-eqz v2, :cond_0

    iput-object v3, v2, LX/0lcV;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v2, LX/0lcV;->A03:LX/15yl;

    check-cast v0, LX/0oyn;

    iget-object v1, v0, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v1, :cond_0

    invoke-static {v3, v2}, LX/0lcV;->A01(Lcom/instagram/model/reels/ReelItem;LX/0lcV;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0oNh;->A0g(Z)V

    :cond_0
    iget-object v5, v4, LX/0oyy;->A0H:LX/11zf;

    if-eqz v5, :cond_1

    iget-boolean v0, v4, LX/0oyy;->A0K:Z

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0oyy;->A0F:LX/0lcV;

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v6, v4, LX/0oyy;->A0G:LX/0BKz;

    invoke-interface {v5}, LX/11zf;->COV()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v3

    iget-object v0, v4, LX/0oyy;->A08:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    iget-object v0, v4, LX/0oyy;->A09:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v0}, LX/03hK;->A00(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide v0, 0x8115be000576e1L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide v0, 0x8215be0007230dL

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_0
    iget-object v0, v4, LX/0oyy;->A09:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v0}, LX/03hK;->A00(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0oyy;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8215be000f2311L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    :goto_1
    invoke-virtual {v6, v3, v7, v0, v1}, LX/0BKz;->A01(Landroid/view/View;Ljava/lang/Long;J)V

    const/16 v0, 0x8

    invoke-interface {v5, v0}, LX/11zf;->Gfv(I)V

    iget-object v1, v4, LX/0oyy;->A09:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0oyy;->A0I:Linstagram/features/stories/fragment/ReelViewerFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Linstagram/features/stories/fragment/ReelViewerFragment;->A3L(Lcom/instagram/model/reels/ReelItem;)V

    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final FrW(LX/0iBe;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0Yfg;->A00:LX/0oyy;

    iget-object v1, v3, LX/0oyy;->A09:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_0

    const v0, 0x8024

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v3, LX/0oyy;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/08nv;->A01(Lcom/instagram/common/session/UserSession;)LX/09ef;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/09ef;->A05(Lcom/instagram/model/reels/ReelItem;)V

    :cond_0
    iget-object v2, v3, LX/0oyy;->A09:Lcom/instagram/model/reels/ReelItem;

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/0oyy;->A0F:LX/0lcV;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v2, v1, p2, v0}, LX/0lcV;->A00(Lcom/instagram/model/reels/ReelItem;LX/0lcV;Ljava/lang/String;Z)V

    :cond_1
    iget-object v1, v3, LX/0oyy;->A0I:Linstagram/features/stories/fragment/ReelViewerFragment;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0oyy;->A09:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v1, v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->A3K(Lcom/instagram/model/reels/ReelItem;)V

    :cond_2
    return-void
.end method

.method public final FrY()V
    .locals 4

    iget-object v3, p0, LX/0Yfg;->A00:LX/0oyy;

    iget-boolean v0, v3, LX/0oyy;->A0N:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0oyy;->A0N:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0oyy;->A05:J

    iget-object v0, v3, LX/0oyy;->A07:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    return-void
.end method

.method public final Frr(LX/0iBe;Z)V
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0Yfg;->A00:LX/0oyy;

    iget-object v3, v7, LX/0oyy;->A09:Lcom/instagram/model/reels/ReelItem;

    if-eqz v3, :cond_0

    iget-object v2, v7, LX/0oyy;->A0F:LX/0lcV;

    if-eqz v2, :cond_0

    iput-object v3, v2, LX/0lcV;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v2, LX/0lcV;->A03:LX/15yl;

    check-cast v0, LX/0oyn;

    iget-object v1, v0, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v1, :cond_0

    invoke-static {v3, v2}, LX/0lcV;->A01(Lcom/instagram/model/reels/ReelItem;LX/0lcV;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0oNh;->A0g(Z)V

    :cond_0
    iget-object v6, p1, LX/0iBe;->A02:LX/0iBf;

    iget-boolean v0, v6, LX/0iBf;->A03:Z

    if-eqz v0, :cond_3

    iget-object v3, v7, LX/0oyy;->A0F:LX/0lcV;

    if-eqz v3, :cond_3

    invoke-static {v7}, LX/0oyy;->A02(LX/0oyy;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0lcV;->A03:LX/15yl;

    check-cast v0, LX/0oyn;

    iget-object v1, v0, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, LX/0oNh;->A0Z(Ljava/lang/String;)V

    iget-object v0, v3, LX/0lcV;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06fb;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const/16 v0, 0xd8

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {v1, v0}, LX/0oNh;->A0b(Ljava/lang/String;)V

    :cond_3
    iget-object v5, v7, LX/0oyy;->A09:Lcom/instagram/model/reels/ReelItem;

    if-eqz v5, :cond_6

    const v4, 0x8024

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v3, v7, LX/0oyy;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/08nv;->A01(Lcom/instagram/common/session/UserSession;)LX/09ef;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/09ef;->A07(Lcom/instagram/model/reels/ReelItem;)V

    iget-object v0, v6, LX/0iBf;->A00:LX/0Zl3;

    sget-object v2, LX/0Zl3;->A04:LX/0Zl3;

    if-eq v0, v2, :cond_4

    iget-object v0, v6, LX/0iBf;->A01:LX/0Zl3;

    const/4 v1, 0x0

    if-ne v0, v2, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/model/reels/ReelItem;->A0V:Ljava/lang/Boolean;

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v3}, LX/08nv;->A01(Lcom/instagram/common/session/UserSession;)LX/09ef;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, LX/09ef;->A0B(Lcom/instagram/model/reels/ReelItem;Z)V

    :cond_6
    return-void
.end method

.method public final FsY(LX/0iBe;)V
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0Yfg;->A00:LX/0oyy;

    iget-object v3, v7, LX/0oyy;->A09:Lcom/instagram/model/reels/ReelItem;

    if-eqz v3, :cond_4

    iget-object v2, v7, LX/0oyy;->A0F:LX/0lcV;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/0lcV;->A00(Lcom/instagram/model/reels/ReelItem;LX/0lcV;Ljava/lang/String;Z)V

    :cond_0
    iget-boolean v6, v7, LX/0oyy;->A0K:Z

    iget-object v0, p1, LX/0iBe;->A02:LX/0iBf;

    iget-boolean v5, v0, LX/0iBf;->A03:Z

    iget-object v0, v7, LX/0oyy;->A0C:LX/15yl;

    if-eqz v0, :cond_3

    iget-object v4, v7, LX/0oyy;->A0H:LX/11zf;

    if-eqz v4, :cond_3

    iget-object v3, v7, LX/0oyy;->A09:Lcom/instagram/model/reels/ReelItem;

    if-eqz v3, :cond_3

    invoke-interface {v0}, LX/15yl;->Byd()I

    move-result v0

    iput v0, v7, LX/0oyy;->A01:I

    iget-object v2, v7, LX/0oyy;->A0E:LX/0mmr;

    invoke-virtual {v2}, LX/0mmr;->A04()Z

    move-result v1

    if-nez v6, :cond_1

    if-nez v5, :cond_2

    :cond_1
    const/4 v0, -0x5

    invoke-virtual {v2, v1, v0}, LX/0mmr;->A03(ZI)V

    :cond_2
    invoke-static {v7}, LX/0oyy;->A05(LX/0oyy;)V

    iget-object v0, v7, LX/0oyy;->A0I:Linstagram/features/stories/fragment/ReelViewerFragment;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3, v4, v6, v1}, Linstagram/features/stories/fragment/ReelViewerFragment;->A3P(Lcom/instagram/model/reels/ReelItem;LX/11zf;ZZ)V

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0oyy;->A0K:Z

    :cond_4
    return-void
.end method

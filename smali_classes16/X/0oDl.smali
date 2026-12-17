.class public final LX/0oDl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Landroid/view/ViewGroup;

.field public final synthetic A03:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A04:LX/0kmA;

.field public final synthetic A05:LX/07px;

.field public final synthetic A06:LX/0pmv;

.field public final synthetic A07:LX/0cha;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewGroup;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/07px;LX/0pmv;LX/0cha;)V
    .locals 0

    iput-object p1, p0, LX/0oDl;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0oDl;->A02:Landroid/view/ViewGroup;

    iput-object p7, p0, LX/0oDl;->A06:LX/0pmv;

    iput-object p8, p0, LX/0oDl;->A07:LX/0cha;

    iput-object p4, p0, LX/0oDl;->A03:Lcom/instagram/model/reels/ReelItem;

    iput-object p5, p0, LX/0oDl;->A04:LX/0kmA;

    iput-object p6, p0, LX/0oDl;->A05:LX/07px;

    iput-object p2, p0, LX/0oDl;->A01:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v5, p0, LX/0oDl;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0oDl;->A02:Landroid/view/ViewGroup;

    iget-object v9, p0, LX/0oDl;->A06:LX/0pmv;

    iget-object v10, p0, LX/0oDl;->A07:LX/0cha;

    iget-object v3, v10, LX/0cha;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0oDl;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v8, p0, LX/0oDl;->A04:LX/0kmA;

    invoke-interface {v9, v5, v3, v7}, LX/0pmv;->DQL(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/0pjV;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.igds.components.tooltip.TooltipViewBinder<com.instagram.igds.components.tooltip.TooltipViewHolder>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LX/0jDz;

    invoke-direct {v2, v5, v4, v1}, LX/0jDz;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/0pjV;)V

    invoke-interface {v9}, LX/0pmv;->DQG()LX/07Sl;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0jDz;->A03(LX/07Sl;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0jDz;->A0H:Z

    iget-object v6, p0, LX/0oDl;->A01:Landroid/view/View;

    new-instance v4, LX/0WZO;

    invoke-direct/range {v4 .. v10}, LX/0WZO;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0pmv;LX/0cha;)V

    iput-object v4, v2, LX/0jDz;->A05:LX/0pmW;

    iget-object v0, p0, LX/0oDl;->A05:LX/07px;

    invoke-interface {v9, v7, v0}, LX/0pmv;->DQ7(Lcom/instagram/model/reels/ReelItem;LX/07px;)Landroid/view/View;

    move-result-object v1

    invoke-interface {v9, v3, v7, v0}, LX/0pmv;->DQF(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/07px;)LX/0myI;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-virtual {v2, v1}, LX/0jDz;->A01(Landroid/view/View;)V

    :goto_0
    invoke-virtual {v2}, LX/0jDz;->A00()LX/0lvx;

    move-result-object v1

    iput-object v1, v10, LX/0cha;->A02:LX/0lvx;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0lvx;->A07(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    iput-object v0, v2, LX/0jDz;->A04:LX/0plV;

    goto :goto_0
.end method

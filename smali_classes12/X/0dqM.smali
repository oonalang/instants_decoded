.class public final LX/0dqM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0miB;

.field public final synthetic A01:LX/0mnZ;

.field public final synthetic A02:LX/0TG2;

.field public final synthetic A03:LX/0aiQ;


# direct methods
.method public constructor <init>(LX/0miB;LX/0mnZ;LX/0TG2;LX/0aiQ;)V
    .locals 0

    iput-object p4, p0, LX/0dqM;->A03:LX/0aiQ;

    iput-object p3, p0, LX/0dqM;->A02:LX/0TG2;

    iput-object p1, p0, LX/0dqM;->A00:LX/0miB;

    iput-object p2, p0, LX/0dqM;->A01:LX/0mnZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v8, p0, LX/0dqM;->A03:LX/0aiQ;

    iget-object v7, p0, LX/0dqM;->A02:LX/0TG2;

    invoke-virtual {v8, v7}, LX/0aiQ;->Drc(LX/0mCA;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v8, LX/0aiQ;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0QCG;->A00(Lcom/instagram/common/session/UserSession;)LX/0WbC;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0WbC;->A02(LX/0TG2;)V

    iput-boolean v1, v8, LX/0aiQ;->A08:Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, v7, LX/0TG2;->A00:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    iget-object v0, v8, LX/0aiQ;->A06:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0254;->A05(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v9

    :goto_0
    const-string v1, "Required value was null."

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const-class v0, Landroid/app/Activity;

    invoke-static {v10, v0}, LX/0Lvo;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/Activity;

    if-eqz v6, :cond_0

    iget-object v2, v7, LX/0TG2;->A02:Ljava/lang/String;

    if-eqz v2, :cond_7

    iget-object v5, p0, LX/0dqM;->A00:LX/0miB;

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v5, v10}, LX/0miB;->DfG(Landroid/content/Context;)I

    move-result v4

    iget-object v1, v7, LX/0TG2;->A01:Ljava/lang/Integer;

    if-nez v1, :cond_2

    invoke-interface {v5}, LX/0miB;->BaT()Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v0, v1, :cond_5

    sget-object v3, LX/07Sl;->A03:LX/07Sl;

    :goto_1
    invoke-static {v6, v2}, LX/06Yq;->A00(Landroid/app/Activity;Ljava/lang/CharSequence;)LX/0jDz;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/0jDz;->A03(LX/07Sl;)V

    invoke-interface {v5, v10}, LX/0miB;->Dez(Landroid/content/Context;)I

    move-result v1

    sget-object v0, LX/07Sl;->A03:LX/07Sl;

    if-eq v0, v3, :cond_3

    neg-int v4, v4

    :cond_3
    invoke-interface {v5}, LX/0miB;->Dxc()Z

    move-result v0

    invoke-virtual {v2, v9, v1, v4, v0}, LX/0jDz;->A02(Landroid/view/View;IIZ)V

    iget-object v1, p0, LX/0dqM;->A01:LX/0mnZ;

    new-instance v0, LX/0Ycj;

    invoke-direct {v0, v1, v7, v8}, LX/0Ycj;-><init>(LX/0mnZ;LX/0TG2;LX/0aiQ;)V

    iput-object v0, v2, LX/0jDz;->A05:LX/0pmW;

    iget-object v0, v7, LX/0TG3;->A0A:LX/0dMp;

    iget-object v1, v0, LX/0dMp;->A00:Ljava/lang/String;

    const-string/jumbo v0, "instagram_tool_tip_inverted"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0ibI;->A0B:LX/0ibI;

    invoke-virtual {v2, v0}, LX/0jDz;->A04(LX/0ibI;)V

    sget-object v0, LX/0ibI;->A0A:LX/0ibI;

    invoke-virtual {v2, v0}, LX/0jDz;->A05(LX/0ibI;)V

    :cond_4
    invoke-virtual {v2}, LX/0jDz;->A00()LX/0lvx;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0lvx;->A07(Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_5
    sget-object v3, LX/07Sl;->A02:LX/07Sl;

    goto :goto_1

    :cond_6
    const/4 v9, 0x0

    goto :goto_0

    :cond_7
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

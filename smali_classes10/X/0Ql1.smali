.class public final LX/0Ql1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Xhn;

.field public final synthetic A01:LX/0Rck;

.field public final synthetic A02:LX/0FHs;

.field public final synthetic A03:LX/0QKb;


# direct methods
.method public constructor <init>(LX/0Xhn;LX/0Rck;LX/0FHs;LX/0QKb;)V
    .locals 0

    iput-object p4, p0, LX/0Ql1;->A03:LX/0QKb;

    iput-object p3, p0, LX/0Ql1;->A02:LX/0FHs;

    iput-object p1, p0, LX/0Ql1;->A00:LX/0Xhn;

    iput-object p2, p0, LX/0Ql1;->A01:LX/0Rck;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v8, p0, LX/0Ql1;->A03:LX/0QKb;

    iget-object v7, p0, LX/0Ql1;->A02:LX/0FHs;

    invoke-virtual {v8, v7}, LX/0QKb;->E71(LX/0WvM;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v8, LX/0QKb;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0JBP;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oh5;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0Oh5;->A02(LX/0FHs;)V

    iput-boolean v1, v8, LX/0QKb;->A08:Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, v7, LX/0FHs;->A00:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    iget-object v0, v8, LX/0QKb;->A06:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    :goto_0
    const-string v1, "Required value was null."

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const-class v0, Landroid/app/Activity;

    invoke-static {v10, v0}, LX/0jwp;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/Activity;

    if-eqz v6, :cond_0

    iget-object v2, v7, LX/0FHs;->A02:Ljava/lang/String;

    if-eqz v2, :cond_7

    iget-object v5, p0, LX/0Ql1;->A00:LX/0Xhn;

    invoke-static {v10}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v5, v10}, LX/0Xhn;->Dv1(Landroid/content/Context;)I

    move-result v4

    iget-object v1, v7, LX/0FHs;->A01:Ljava/lang/Integer;

    if-nez v1, :cond_2

    invoke-interface {v5}, LX/0Xhn;->BtQ()Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v0, v1, :cond_5

    sget-object v3, LX/0ZWn;->A03:LX/0ZWn;

    :goto_1
    invoke-static {v6, v2}, LX/00S1;->A0a(Landroid/app/Activity;Ljava/lang/CharSequence;)LX/0lgK;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/0lgK;->A03(LX/0ZWn;)V

    invoke-interface {v5, v10}, LX/0Xhn;->Dul(Landroid/content/Context;)I

    move-result v1

    sget-object v0, LX/0ZWn;->A03:LX/0ZWn;

    if-eq v0, v3, :cond_3

    neg-int v4, v4

    :cond_3
    invoke-interface {v5}, LX/0Xhn;->ED2()Z

    move-result v0

    invoke-virtual {v2, v9, v1, v4, v0}, LX/0lgK;->A02(Landroid/view/View;IIZ)V

    iget-object v1, p0, LX/0Ql1;->A01:LX/0Rck;

    new-instance v0, LX/0PNb;

    invoke-direct {v0, v1, v7, v8}, LX/0PNb;-><init>(LX/0Rck;LX/0FHs;LX/0QKb;)V

    iput-object v0, v2, LX/0lgK;->A05:LX/12cz;

    iget-object v0, v7, LX/0FHw;->A0A:LX/0M3l;

    iget-object v1, v0, LX/0M3l;->A00:Ljava/lang/String;

    const-string v0, "instagram_tool_tip_inverted"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0kvN;->A0B:LX/0kvN;

    invoke-virtual {v2, v0}, LX/0lgK;->A04(LX/0kvN;)V

    sget-object v0, LX/0kvN;->A0A:LX/0kvN;

    invoke-virtual {v2, v0}, LX/0lgK;->A05(LX/0kvN;)V

    :cond_4
    invoke-static {v2}, LX/00S1;->A1L(LX/0lgK;)V

    return-void

    :cond_5
    sget-object v3, LX/0ZWn;->A02:LX/0ZWn;

    goto :goto_1

    :cond_6
    const/4 v9, 0x0

    goto :goto_0

    :cond_7
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

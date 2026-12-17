.class public final LX/0Cfm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ifo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Cfm;->$t:I

    iput-object p3, p0, LX/0Cfm;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Cfm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWO(Z)Z
    .locals 10

    iget v1, p0, LX/0Cfm;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    iget-object v5, p0, LX/0Cfm;->A01:Ljava/lang/Object;

    check-cast v5, LX/0EaG;

    iget-object v0, v5, LX/0EaG;->A06:LX/09hL;

    iget-object v0, v0, LX/09hL;->A00:LX/05Gw;

    iput-boolean p1, v0, LX/05Gw;->A08:Z

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0Cfm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/model/channels/BroadcastChannelXpostingChannelInfo;

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v4

    iget-object v0, v5, LX/0EaG;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f1320c6

    iget-object v0, v2, Lcom/instagram/direct/model/channels/BroadcastChannelXpostingChannelInfo;->A04:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v3, v0, v1}, LX/0AKP;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    iput-object v0, v4, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    const v0, 0x7f080db6

    invoke-virtual {v4, v0}, LX/0kQn;->A04(I)V

    const/4 v1, 0x3

    new-instance v0, LX/0Cet;

    invoke-direct {v0, v5, v1}, LX/0Cet;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0kQn;->A0B:LX/11yt;

    iput-boolean v2, v4, LX/0kQn;->A0S:Z

    invoke-static {v4}, LX/0032;->A1E(LX/0kQn;)V

    :cond_0
    :goto_0
    const/4 v7, 0x1

    :cond_1
    return v7

    :cond_2
    iget-object v0, p0, LX/0Cfm;->A01:Ljava/lang/Object;

    check-cast v0, LX/09nO;

    iget-object v2, v0, LX/09nO;->A00:LX/09pH;

    if-eqz v2, :cond_3

    iget-object v1, v0, LX/09nO;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Cfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/01S0;

    iget-object v0, v0, LX/01S0;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v2, v0, v1, p1}, LX/09pH;->A00(Landroid/view/View;Ljava/lang/Integer;Z)V

    :cond_3
    iget-object v0, p0, LX/0Cfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/01S0;

    iget-object v2, v0, LX/01S0;->A02:Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134cb5

    if-eqz p1, :cond_4

    const v0, 0x7f134cd0

    :cond_4
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00Uk;->A0J(Landroid/view/View;Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0Cfm;->A00:Ljava/lang/Object;

    sget-object v0, LX/07rY;->A05:LX/07rY;

    const/4 v7, 0x0

    if-ne v1, v0, :cond_7

    iget-object v5, p0, LX/0Cfm;->A01:Ljava/lang/Object;

    check-cast v5, LX/06NM;

    sget-object v0, LX/06NM;->A0X:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v4, v5, LX/06NM;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0A6X;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eq v0, p1, :cond_7

    iget-boolean v0, v5, LX/06NM;->A0U:Z

    if-eqz v0, :cond_7

    const-string v0, "click"

    invoke-static {v0, v4, p1}, LX/08pC;->A00(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {v4}, LX/07gF;->A00(Lcom/instagram/common/session/UserSession;)LX/0J8m;

    move-result-object v3

    const-string v0, "XpostRowItem"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v2

    const-string v1, "FACEBOOK"

    const-string v0, "ig_android_linking_cache_feed_composer"

    invoke-virtual {v3, v2, v0, v1}, LX/06Hh;->A06(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v1, "upsell_primary_click"

    sget-object v0, LX/05Mm;->A0B:LX/05Mm;

    invoke-static {v0, v4, v1}, LX/07vw;->A00(LX/05Mm;LX/06by;Ljava/lang/String;)V

    :cond_6
    iput-boolean v7, v5, LX/06NM;->A0U:Z

    :cond_7
    iget-object v1, p0, LX/0Cfm;->A01:Ljava/lang/Object;

    check-cast v1, LX/06NM;

    sget-object v0, LX/06NM;->A0X:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/06NM;->A03:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    return v7

    :cond_8
    iget-object v2, p0, LX/0Cfm;->A01:Ljava/lang/Object;

    check-cast v2, LX/06Lu;

    iget-object v0, v2, LX/06Lu;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AHB;->A00(Lcom/instagram/common/session/UserSession;)LX/0AHB;

    move-result-object v1

    const-string v0, "OPEN_CAROUSEL_TOGGLE_TAPPED"

    invoke-virtual {v1, v0}, LX/0AHB;->A05(Ljava/lang/String;)V

    iget-object v1, v2, LX/06Lu;->A0A:LX/06PH;

    invoke-static {v1}, LX/0AMW;->A0O(LX/0AMW;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v4, 0x0

    const v8, 0x7f130bf9

    const v9, 0x7f130bfa

    new-instance v3, LX/04Mo;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v3 .. v9}, LX/04Mo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iget-object v0, v2, LX/06Lu;->A0B:LX/0Jll;

    invoke-interface {v0, v3, v4}, LX/0Jll;->GXG(LX/04Mo;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_9
    invoke-static {v1}, LX/0AMW;->A0M(LX/0AMW;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0114;->A0U()LX/0kQn;

    move-result-object v2

    iget-object v1, p0, LX/0Cfm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f13584f

    invoke-static {v1, v2, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    invoke-static {v2}, LX/0032;->A1E(LX/0kQn;)V

    goto :goto_1

    :cond_a
    invoke-virtual {v1, p1}, LX/06PH;->A0V(Z)V

    iget-object v0, v2, LX/06Lu;->A0B:LX/0Jll;

    invoke-interface {v0, p1}, LX/0Jll;->F7d(Z)V

    goto :goto_1

    :cond_b
    iget-object v6, p0, LX/0Cfm;->A01:Ljava/lang/Object;

    check-cast v6, LX/06NL;

    invoke-static {v6}, LX/06NL;->A09(LX/06NL;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0009;->A0U:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/06NL;->A06(LX/06NL;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_c
    iget-object v1, p0, LX/0Cfm;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Mx;

    iget-object v0, p0, LX/0Cfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Lr;

    invoke-static {v0, v1, p1}, LX/06Mx;->A00(LX/02Lr;LX/06Mx;Z)V

    :goto_1
    const/4 v7, 0x0

    return v7

    :cond_d
    iget-object v5, v6, LX/06NL;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Cfm;->A00:Ljava/lang/Object;

    check-cast v4, LX/06JN;

    iget-object v0, v4, LX/06JN;->A0B:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    :goto_2
    const/4 v7, 0x1

    xor-int/lit8 v3, v0, 0x1

    const/16 v0, 0x23

    invoke-static {v6, v0}, LX/0AcK;->A00(Ljava/lang/Object;I)LX/0AcK;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0AbP;

    invoke-direct {v1, v0, v4, v6}, LX/0AbP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v2, v5, v3, v0}, LX/08gK;->A00(LX/04oA;LX/04nz;Lcom/instagram/common/session/UserSession;ZZ)V

    return v7

    :cond_e
    iget-boolean v0, v4, LX/06JN;->A0J:Z

    goto :goto_2
.end method

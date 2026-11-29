.class public final LX/0N46;
.super LX/06mr;
.source ""


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/06fb;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0GX3;

.field public final synthetic A04:LX/0So7;

.field public final synthetic A05:LX/0Xe6;

.field public final synthetic A06:LX/0agx;

.field public final synthetic A07:LX/0GVI;

.field public final synthetic A08:LX/0lql;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0GX3;LX/0So7;LX/0Xe6;LX/0agx;LX/0GVI;LX/0lql;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p5, p0, LX/0N46;->A04:LX/0So7;

    iput-object p6, p0, LX/0N46;->A05:LX/0Xe6;

    iput-object p7, p0, LX/0N46;->A06:LX/0agx;

    iput-object p4, p0, LX/0N46;->A03:LX/0GX3;

    iput-object p8, p0, LX/0N46;->A07:LX/0GVI;

    iput-object p3, p0, LX/0N46;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p10, p0, LX/0N46;->A09:Ljava/lang/String;

    iput-object p2, p0, LX/0N46;->A01:LX/06fb;

    iput-object p1, p0, LX/0N46;->A00:Landroid/app/Activity;

    iput-object p9, p0, LX/0N46;->A08:LX/0lql;

    iput-object p11, p0, LX/0N46;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A06(LX/0HnX;)V
    .locals 2

    const v0, -0x3c220318

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0N46;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const v0, 0x4482b054

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 12

    const v0, -0x52c0340f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    check-cast p1, LX/099h;

    const v0, 0xa6325c0

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0N46;->A04:LX/0So7;

    iget-object v3, v0, LX/0So7;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_0

    iget-object v0, v0, LX/0So7;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0220;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, LX/099h;->A09()LX/09Au;

    move-result-object v6

    iget-object v8, p0, LX/0N46;->A05:LX/0Xe6;

    if-eqz v8, :cond_3

    iget-object v9, p0, LX/0N46;->A06:LX/0agx;

    iget-object v3, v9, LX/0agx;->A05:LX/0GX3;

    iget-object v0, p0, LX/0N46;->A03:LX/0GX3;

    if-ne v3, v0, :cond_3

    iget-boolean v0, v6, LX/09Au;->A0H:Z

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/09Au;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v10, p0, LX/0N46;->A07:LX/0GVI;

    iget-object v7, p0, LX/0N46;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0N46;->A09:Ljava/lang/String;

    invoke-static {v7, v0}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v5

    sget-object v3, LX/0Rnt;->A04:LX/0Rnt;

    iget-object v0, v6, LX/09Au;->A0G:Ljava/lang/Integer;

    if-nez v0, :cond_1

    invoke-static {v7, v10}, LX/0agx;->A03(Lcom/instagram/common/session/UserSession;LX/0GVI;)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    invoke-static {v3, v7, v10, v0, v5}, LX/0agx;->A0a(LX/0Rnt;Lcom/instagram/common/session/UserSession;LX/0GVI;Ljava/lang/Integer;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, v8, LX/0Xe6;->A0T:Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;

    const v0, 0x6b055910

    invoke-static {v5, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v3, v8, LX/0Xe6;->A0P:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7a4cd6b3

    invoke-static {v3, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v5, v7}, LX/0a3s;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v9, LX/0agx;->A02:LX/0R9s;

    sget-object v0, LX/0R9s;->A03:LX/0R9s;

    if-ne v3, v0, :cond_2

    iget-object v3, v8, LX/0Xe6;->A0E:Landroid/view/ViewGroup;

    const v0, -0x171a396c

    invoke-static {v3, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v3, v8, LX/0Xe6;->A0C:Landroid/view/ViewGroup;

    const v0, -0x68400ee

    invoke-static {v3, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_2
    iget-object v6, p0, LX/0N46;->A01:LX/06fb;

    iget-object v5, p0, LX/0N46;->A00:Landroid/app/Activity;

    iget-object v11, p0, LX/0N46;->A08:LX/0lql;

    invoke-static/range {v5 .. v11}, LX/0agx;->A0E(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Xe6;LX/0agx;LX/0GVI;LX/0lql;)V

    :cond_3
    iget-object v0, p0, LX/0N46;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    const v0, 0x2d4fbab6

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    const v0, 0x7c99236f

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.class public final LX/0Xzb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Xzb;->$t:I

    iput-object p5, p0, LX/0Xzb;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Xzb;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0Xzb;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Xzb;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget v1, p0, LX/0Xzb;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const v0, 0x33c258a0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0Xzb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L9R;

    iget-object v0, v0, LX/0L9R;->A0E:LX/0QRO;

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0QRO;->A02:LX/0lqG;

    if-eqz v1, :cond_0

    check-cast v1, LX/032S;

    iget-object v4, v1, LX/032S;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x2a

    new-instance v2, LX/0oi0;

    invoke-direct {v2, v1, v0}, LX/0oi0;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/032S;->A08:LX/0Hyg;

    iget-object v1, v0, LX/0Hyg;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0Hyg;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {p1, v4, v2, v1, v0}, LX/08jO;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    const v0, -0x44b507b

    :goto_1
    invoke-static {v0, v3}, LX/06bl;->A0C(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Xzb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mug;

    iget-object v2, p0, LX/0Xzb;->A03:Ljava/lang/Object;

    check-cast v2, LX/0kmA;

    iget-object v1, p0, LX/0Xzb;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    check-cast v0, LX/0njP;

    iget-object v0, v0, LX/0njP;->A09:LX/0qge;

    invoke-interface {v0, p1, v1, v2}, LX/0qge;->F34(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;LX/0kmA;)V

    goto :goto_0

    :cond_1
    const v0, -0x23be8580

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v4, p0, LX/0Xzb;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ujd;

    iget-object v2, p0, LX/0Xzb;->A03:Ljava/lang/Object;

    check-cast v2, LX/0kmA;

    iget-object v1, p0, LX/0Xzb;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p0, LX/0Xzb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0894;

    invoke-static {v0}, LX/0254;->A04(LX/0894;)Landroid/view/View;

    move-result-object v0

    invoke-interface {v4, v0, v1, v2}, LX/0Ujd;->F35(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;LX/0kmA;)V

    const v0, -0x555566aa

    goto :goto_1

    :cond_2
    const v0, -0x47fdab15

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v4, p0, LX/0Xzb;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ujd;

    iget-object v2, p0, LX/0Xzb;->A03:Ljava/lang/Object;

    check-cast v2, LX/0kmA;

    iget-object v1, p0, LX/0Xzb;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p0, LX/0Xzb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0894;

    invoke-static {v0}, LX/0254;->A04(LX/0894;)Landroid/view/View;

    move-result-object v0

    invoke-interface {v4, v0, v1, v2}, LX/0Ujd;->F35(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;LX/0kmA;)V

    const v0, -0x16cfc3c1

    goto :goto_1

    :cond_3
    const v0, -0x39800596

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/0Xzb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pky;

    iget-object v1, p0, LX/0Xzb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R13;

    iget-object v0, p0, LX/0Xzb;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-interface {v2, v0, v1}, LX/0pky;->Et4(Landroid/view/View;LX/0R13;)V

    const v0, -0x783378c1

    goto :goto_1

    :cond_4
    const v0, 0x2112907d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/0Xzb;->A02:Ljava/lang/Object;

    check-cast v2, LX/0nSl;

    if-eqz v2, :cond_5

    iget-object v1, p0, LX/0Xzb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0kmA;

    const-string v0, "live_preview_cta_click"

    invoke-virtual {v2, v1, v0}, LX/0nSl;->A0M(LX/0kmA;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/0Xzb;->A03:Ljava/lang/Object;

    check-cast v0, LX/0L9C;

    iget-object v1, v0, LX/0L9C;->A04:LX/03vY;

    iget-object v0, p0, LX/0Xzb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0kmA;

    invoke-virtual {v1, v0}, LX/03vY;->A03(LX/0kmA;)V

    iget-object v0, p0, LX/0Xzb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L9C;

    invoke-virtual {v0}, LX/0L9C;->FFW()V

    const v0, -0x66f54d29

    goto/16 :goto_1

    :cond_6
    const v0, 0x54f2f8f7

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0Xzb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G7J;

    iget-object v0, v0, LX/0G7J;->A04:Ljava/util/List;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0Xzb;->A03:Ljava/lang/Object;

    check-cast v0, LX/0J71;

    iget-object v2, p0, LX/0Xzb;->A02:Ljava/lang/Object;

    check-cast v2, LX/0mnS;

    iget-object v1, p0, LX/0Xzb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cFo;

    iget-object v0, v0, LX/0J71;->A03:LX/0mui;

    invoke-interface {v0, v2, v1}, LX/0mui;->Eqg(LX/0mnS;LX/0qfB;)V

    :cond_7
    const v0, 0x67d27d4e

    goto/16 :goto_1
.end method

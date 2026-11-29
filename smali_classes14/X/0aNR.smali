.class public final LX/0aNR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0J3Q;

.field public final synthetic A02:LX/0cIm;

.field public final synthetic A03:LX/0R6t;

.field public final synthetic A04:LX/0CRd;


# direct methods
.method public constructor <init>(LX/0J3Q;LX/0cIm;LX/0R6t;LX/0CRd;I)V
    .locals 0

    iput-object p1, p0, LX/0aNR;->A01:LX/0J3Q;

    iput-object p3, p0, LX/0aNR;->A03:LX/0R6t;

    iput-object p4, p0, LX/0aNR;->A04:LX/0CRd;

    iput-object p2, p0, LX/0aNR;->A02:LX/0cIm;

    iput p5, p0, LX/0aNR;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    const v0, 0x368cacee

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    iget-object v2, p0, LX/0aNR;->A01:LX/0J3Q;

    invoke-virtual {v2}, LX/0J3Q;->DXf()LX/0RoS;

    move-result-object v6

    iget-object v0, p0, LX/0aNR;->A03:LX/0R6t;

    invoke-virtual {v0}, LX/0FVH;->A07()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0RoS;->A05:LX/0RoS;

    if-eq v6, v0, :cond_0

    iget-object v0, p0, LX/0aNR;->A04:LX/0CRd;

    invoke-static {v0, v1}, LX/0CRd;->A06(LX/0CRd;I)V

    :cond_0
    sget-object v0, LX/0RoS;->A05:LX/0RoS;

    if-ne v6, v0, :cond_2

    iget-object v5, p0, LX/0aNR;->A04:LX/0CRd;

    iget-object v4, v5, LX/0CRd;->A0A:LX/03xd;

    if-eqz v4, :cond_1

    iget-object v1, v5, LX/0CRd;->A09:LX/06hm;

    const-class v0, LX/0Om1;

    invoke-virtual {v1, v4, v0}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/0CRd;->A0A:LX/03xd;

    :cond_1
    const/16 v0, 0x8

    new-instance v4, LX/0avw;

    invoke-direct {v4, v5, v0}, LX/0avw;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v5, LX/0CRd;->A0A:LX/03xd;

    iget-object v1, v5, LX/0CRd;->A09:LX/06hm;

    const-class v0, LX/0Om1;

    invoke-virtual {v1, v4, v0}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    :cond_2
    iget-object v1, p0, LX/0aNR;->A04:LX/0CRd;

    iget-object v0, v1, LX/0CRd;->A0Q:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lty;

    iget-object v0, p0, LX/0aNR;->A02:LX/0cIm;

    invoke-virtual {v0}, LX/0cIm;->C81()LX/0R5J;

    move-result-object v5

    iget-object v8, v0, LX/0cIm;->A0E:Ljava/lang/String;

    iget-object v9, v0, LX/0cIm;->A0F:Ljava/lang/String;

    invoke-virtual {v0}, LX/0cIm;->CLz()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v1, LX/0CRd;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    :goto_0
    invoke-static {v0}, LX/0ZdQ;->A01(LX/0G5I;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface/range {v4 .. v10}, LX/0lty;->Fi2(LX/0R5J;LX/0RoS;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v4, p0, LX/0aNR;->A00:I

    invoke-virtual {v2}, LX/0J3Q;->DXf()LX/0RoS;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x6

    if-ne v2, v0, :cond_3

    iget-object v0, v1, LX/0CRd;->A0R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aDa;

    invoke-static {v1}, LX/0CRd;->A00(LX/0CRd;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0aDa;->A01(LX/0aDa;)LX/0b6P;

    move-result-object v2

    iget-object v1, v2, LX/0b6P;->A00:LX/06et;

    const-string v0, "recommended_user_search_upsell_in_feed_tapped"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const-string/jumbo v0, "view_module"

    invoke-interface {v1, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0b6P;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0061;->A1U(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    :cond_3
    :goto_1
    const v0, 0x1f4c8597

    invoke-static {v0, v3}, LX/06bp;->A0C(II)V

    return-void

    :cond_4
    iget-object v0, v1, LX/0CRd;->A0P:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0N2x;

    invoke-static {v1}, LX/0CRd;->A00(LX/0CRd;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0N2x;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

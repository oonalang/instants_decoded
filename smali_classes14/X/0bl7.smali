.class public final LX/0bl7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0loz;
.implements LX/0ltn;


# instance fields
.field public final synthetic A00:LX/0bl6;

.field public final synthetic A01:LX/0P1I;

.field public final synthetic A02:LX/0bl6;


# direct methods
.method public constructor <init>(LX/0bl6;LX/0P1I;)V
    .locals 0

    iput-object p1, p0, LX/0bl7;->A00:LX/0bl6;

    iput-object p2, p0, LX/0bl7;->A01:LX/0P1I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bl7;->A02:LX/0bl6;

    return-void
.end method


# virtual methods
.method public final EWI()V
    .locals 1

    iget-object v0, p0, LX/0bl7;->A02:LX/0bl6;

    invoke-virtual {v0}, LX/0bl6;->EWI()V

    return-void
.end method

.method public final EXn()V
    .locals 1

    iget-object v0, p0, LX/0bl7;->A02:LX/0bl6;

    invoke-virtual {v0}, LX/0bl6;->EXn()V

    return-void
.end method

.method public final EXo()V
    .locals 1

    iget-object v0, p0, LX/0bl7;->A02:LX/0bl6;

    invoke-virtual {v0}, LX/0bl6;->EXo()V

    return-void
.end method

.method public final EXp(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bl7;->A02:LX/0bl6;

    invoke-virtual {v0, p1}, LX/0bl6;->EXp(Ljava/lang/String;)V

    return-void
.end method

.method public final EXq(ZLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0bl7;->A02:LX/0bl6;

    invoke-virtual {v0, p1, p2}, LX/0bl6;->EXq(ZLjava/lang/String;)V

    return-void
.end method

.method public final EXr(ZLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0bl7;->A02:LX/0bl6;

    invoke-virtual {v0, p1, p2}, LX/0bl6;->EXr(ZLjava/lang/String;)V

    return-void
.end method

.method public final EXs()V
    .locals 1

    iget-object v0, p0, LX/0bl7;->A02:LX/0bl6;

    invoke-virtual {v0}, LX/0bl6;->EXs()V

    return-void
.end method

.method public final EXt()V
    .locals 1

    iget-object v0, p0, LX/0bl7;->A02:LX/0bl6;

    invoke-virtual {v0}, LX/0bl6;->EXt()V

    return-void
.end method

.method public final FLi()V
    .locals 1

    iget-object v0, p0, LX/0bl7;->A00:LX/0bl6;

    invoke-virtual {v0}, LX/0bl6;->A02()V

    return-void
.end method

.method public final FN0()V
    .locals 4

    iget-object v0, p0, LX/0bl7;->A00:LX/0bl6;

    iget-object v0, v0, LX/0bl6;->A06:LX/0bkh;

    iget-object v0, v0, LX/0bkh;->A02:LX/0P3q;

    iget-object v3, v0, LX/0P3q;->A0C:LX/0a62;

    iget-object v2, v3, LX/0a62;->A01:Ljava/lang/String;

    const-string v1, "lead_gen_otp_auto_verification_triggered"

    const-string v0, "click"

    invoke-static {v3, v2, v1, v0}, LX/0881;->A1G(LX/0a62;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FN1()V
    .locals 1

    iget-object v0, p0, LX/0bl7;->A02:LX/0bl6;

    invoke-virtual {v0}, LX/0bl6;->FN1()V

    return-void
.end method

.method public final FN2(LX/0RlR;LX/0RUs;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 6

    iget-object v0, p0, LX/0bl7;->A02:LX/0bl6;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, LX/0bl6;->FN2(LX/0RlR;LX/0RUs;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public final FN3()V
    .locals 4

    iget-object v3, p0, LX/0bl7;->A01:LX/0P1I;

    iget-object v1, v3, LX/0D1F;->A0C:Landroidx/core/widget/NestedScrollView;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const v0, 0x59a6ef7a

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_0
    iget-object v1, v3, LX/0D1F;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_2

    invoke-static {v3}, LX/0P1I;->A03(LX/0P1I;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v2, 0x8

    :cond_1
    const v0, 0x1c7b6d84

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_2
    return-void
.end method

.method public final FN4(LX/0RlR;LX/0RUs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    move-object v5, p5

    invoke-static {p5}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bl7;->A02:LX/0bl6;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, LX/0bl6;->FN4(LX/0RlR;LX/0RUs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FNi()V
    .locals 3

    iget-object v2, p0, LX/0bl7;->A01:LX/0P1I;

    iget-object v1, v2, LX/0D1F;->A0C:Landroidx/core/widget/NestedScrollView;

    if-eqz v1, :cond_0

    const v0, 0x32bb1241

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v1, v2, LX/0D1F;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_1

    const v0, 0x59849c5e

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public final FUA()V
    .locals 2

    iget-object v0, p0, LX/0bl7;->A01:LX/0P1I;

    iget-object v1, v0, LX/0D1F;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_0

    const v0, 0x31dca77d

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final FUB()V
    .locals 2

    iget-object v0, p0, LX/0bl7;->A01:LX/0P1I;

    iget-object v1, v0, LX/0D1F;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_0

    const v0, -0x2b3bee2f    # -6.7369E12f

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final FcH()V
    .locals 2

    iget-object v0, p0, LX/0bl7;->A01:LX/0P1I;

    iget-object v1, v0, LX/0D1F;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_0

    const v0, 0x3e50920f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final GzP()V
    .locals 1

    iget-object v0, p0, LX/0bl7;->A02:LX/0bl6;

    invoke-virtual {v0}, LX/0bl6;->GzP()V

    return-void
.end method

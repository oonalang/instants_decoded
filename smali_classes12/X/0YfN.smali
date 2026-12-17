.class public final LX/0YfN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkD;
.implements LX/0nA3;


# instance fields
.field public final synthetic A00:LX/0YfM;

.field public final synthetic A01:LX/0JYr;

.field public final synthetic A02:LX/0YfM;


# direct methods
.method public constructor <init>(LX/0YfM;LX/0JYr;)V
    .locals 0

    iput-object p1, p0, LX/0YfN;->A00:LX/0YfM;

    iput-object p2, p0, LX/0YfN;->A01:LX/0JYr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0YfN;->A02:LX/0YfM;

    return-void
.end method


# virtual methods
.method public final EGv()V
    .locals 1

    iget-object v0, p0, LX/0YfN;->A02:LX/0YfM;

    invoke-virtual {v0}, LX/0YfM;->EGv()V

    return-void
.end method

.method public final EIQ()V
    .locals 1

    iget-object v0, p0, LX/0YfN;->A02:LX/0YfM;

    invoke-virtual {v0}, LX/0YfM;->EIQ()V

    return-void
.end method

.method public final EIR()V
    .locals 1

    iget-object v0, p0, LX/0YfN;->A02:LX/0YfM;

    invoke-virtual {v0}, LX/0YfM;->EIR()V

    return-void
.end method

.method public final EIS(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YfN;->A02:LX/0YfM;

    invoke-virtual {v0, p1}, LX/0YfM;->EIS(Ljava/lang/String;)V

    return-void
.end method

.method public final EIT(ZLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0YfN;->A02:LX/0YfM;

    invoke-virtual {v0, p1, p2}, LX/0YfM;->EIT(ZLjava/lang/String;)V

    return-void
.end method

.method public final EIU(ZLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0YfN;->A02:LX/0YfM;

    invoke-virtual {v0, p1, p2}, LX/0YfM;->EIU(ZLjava/lang/String;)V

    return-void
.end method

.method public final EIV()V
    .locals 1

    iget-object v0, p0, LX/0YfN;->A02:LX/0YfM;

    invoke-virtual {v0}, LX/0YfM;->EIV()V

    return-void
.end method

.method public final EIW()V
    .locals 1

    iget-object v0, p0, LX/0YfN;->A02:LX/0YfM;

    invoke-virtual {v0}, LX/0YfM;->EIW()V

    return-void
.end method

.method public final F6n()V
    .locals 1

    iget-object v0, p0, LX/0YfN;->A00:LX/0YfM;

    invoke-virtual {v0}, LX/0YfM;->A02()V

    return-void
.end method

.method public final F86()V
    .locals 4

    iget-object v0, p0, LX/0YfN;->A00:LX/0YfM;

    iget-object v0, v0, LX/0YfM;->A06:LX/0YfL;

    iget-object v0, v0, LX/0YfL;->A02:LX/0K1k;

    iget-object v3, v0, LX/0K1k;->A0C:LX/0UBj;

    iget-object v2, v3, LX/0UBj;->A01:Ljava/lang/String;

    const-string/jumbo v1, "lead_gen_otp_auto_verification_triggered"

    const-string v0, "click"

    invoke-static {v3, v2, v1, v0}, LX/0280;->A1G(LX/0UBj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final F87()V
    .locals 1

    iget-object v0, p0, LX/0YfN;->A02:LX/0YfM;

    invoke-virtual {v0}, LX/0YfM;->F87()V

    return-void
.end method

.method public final F88(LX/0MT3;LX/0M8D;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 6

    iget-object v0, p0, LX/0YfN;->A02:LX/0YfM;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, LX/0YfM;->F88(LX/0MT3;LX/0M8D;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public final F89()V
    .locals 4

    iget-object v3, p0, LX/0YfN;->A01:LX/0JYr;

    iget-object v1, v3, LX/0BTT;->A0C:Landroidx/core/widget/NestedScrollView;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const v0, 0x59a6ef7a

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_0
    iget-object v1, v3, LX/0BTT;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_2

    invoke-static {v3}, LX/0JYr;->A03(LX/0JYr;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v2, 0x8

    :cond_1
    const v0, 0x1c7b6d84

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_2
    return-void
.end method

.method public final F8A(LX/0MT3;LX/0M8D;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    move-object v5, p5

    invoke-static {p5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YfN;->A02:LX/0YfM;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, LX/0YfM;->F8A(LX/0MT3;LX/0M8D;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final F8o()V
    .locals 3

    iget-object v2, p0, LX/0YfN;->A01:LX/0JYr;

    iget-object v1, v2, LX/0BTT;->A0C:Landroidx/core/widget/NestedScrollView;

    if-eqz v1, :cond_0

    const v0, 0x32bb1241

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v1, v2, LX/0BTT;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_1

    const v0, 0x59849c5e

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public final FFM()V
    .locals 2

    iget-object v0, p0, LX/0YfN;->A01:LX/0JYr;

    iget-object v1, v0, LX/0BTT;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_0

    const v0, 0x31dca77d

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final FFN()V
    .locals 2

    iget-object v0, p0, LX/0YfN;->A01:LX/0JYr;

    iget-object v1, v0, LX/0BTT;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_0

    const v0, -0x2b3bee2f    # -6.7369E12f

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final FNY()V
    .locals 2

    iget-object v0, p0, LX/0YfN;->A01:LX/0JYr;

    iget-object v1, v0, LX/0BTT;->A0G:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_0

    const v0, 0x3e50920f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final Glo()V
    .locals 1

    iget-object v0, p0, LX/0YfN;->A02:LX/0YfM;

    invoke-virtual {v0}, LX/0YfM;->Glo()V

    return-void
.end method

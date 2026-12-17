.class public final LX/0Syy;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0NaR;

.field public final synthetic A01:LX/0R7H;

.field public final synthetic A02:LX/0FCB;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0NaR;LX/0R7H;LX/0FCB;ZZ)V
    .locals 1

    iput-object p2, p0, LX/0Syy;->A01:LX/0R7H;

    iput-boolean p4, p0, LX/0Syy;->A03:Z

    iput-boolean p5, p0, LX/0Syy;->A04:Z

    iput-object p1, p0, LX/0Syy;->A00:LX/0NaR;

    iput-object p3, p0, LX/0Syy;->A02:LX/0FCB;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/0Uf6;

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0Uf6;->A00()Landroid/view/MotionEvent;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_7

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Syy;->A01:LX/0R7H;

    invoke-virtual {v0}, LX/0R7H;->A02()V

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/0Syy;->A03:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0Syy;->A04:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0Syy;->A00:LX/0NaR;

    invoke-static {v0}, LX/0NaR;->A00(LX/0NaR;)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_2

    iget-object v0, p0, LX/0Syy;->A02:LX/0FCB;

    iget-object v0, v0, LX/0FCB;->A0D:LX/0NaR;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0NaR;->A00(LX/0NaR;)F

    move-result v0

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0Syy;->A01:LX/0R7H;

    invoke-static {v0}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_3

    :cond_2
    const/4 v7, 0x1

    :cond_3
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v6, :cond_4

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    :cond_4
    iget-object v0, p0, LX/0Syy;->A01:LX/0R7H;

    invoke-virtual {v0}, LX/0R7H;->A02()V

    :cond_5
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v0, p0, LX/0Syy;->A02:LX/0FCB;

    iget-object v0, v0, LX/0FCB;->A0A:LX/0NaR;

    invoke-static {v0}, LX/0NaR;->A00(LX/0NaR;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_3

    sget-boolean v0, LX/0Hbf;->A00:Z

    goto :goto_1

    :cond_7
    iget-object v5, p0, LX/0Syy;->A01:LX/0R7H;

    iget-boolean v0, p0, LX/0Syy;->A03:Z

    if-eqz v0, :cond_8

    sget-object v4, LX/06fw;->A03:LX/06fw;

    invoke-virtual {p1}, LX/0Uf6;->A01()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    const-string v0, "clips_paged_card_ufi_more_button_component"

    invoke-virtual {v4, v3, v0, v2, v1}, LX/06fw;->A1A(Landroid/view/View;Ljava/lang/String;FF)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v9, 0x1

    :cond_8
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0R7H;->A03(Ljava/lang/Object;)V

    goto :goto_0
.end method

.class public final LX/0BXd;
.super Landroid/os/CountDownTimer;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/02O0;JJ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0BXd;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0BXd;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;JI)V
    .locals 2

    iput p4, p0, LX/0BXd;->$t:I

    iput-object p1, p0, LX/0BXd;->A00:Ljava/lang/Object;

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, p2, p3, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 6

    iget v1, p0, LX/0BXd;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0BXd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aI5;

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0aI5;->A06:Z

    iput v2, v3, LX/0aI5;->A00:I

    iget-boolean v0, v3, LX/0aI5;->A08:Z

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0aI5;->A0J:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x25ade1be

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, v3, LX/0aI5;->A0K:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x224d1c25

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0BXd;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {v3}, LX/0UfG;->A00(Lcom/instagram/common/session/UserSession;)LX/0hnN;

    move-result-object v0

    iget-object v2, v0, LX/0hnN;->A00:LX/0a5l;

    const-string v1, "kitkat_nux_display_count"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    invoke-static {v3, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810bb600054363L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    sget-object v1, LX/0Pu8;->A0C:LX/07xo;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onTick(J)V
    .locals 5

    iget v1, p0, LX/0BXd;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {p1, p2}, LX/0091;->A07(J)J

    move-result-wide v0

    long-to-int v4, v0

    iget-object v3, p0, LX/0BXd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aI5;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0aI5;->A06:Z

    iput v4, v3, LX/0aI5;->A00:I

    iget-object v2, v3, LX/0aI5;->A0J:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v3, LX/0aI5;->A0E:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v3}, LX/0aI5;->A00(LX/0aI5;)I

    move-result v0

    invoke-static {v1, v4, v0}, LX/00V9;->A0j(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    sget v0, LX/0Pu8;->A00:I

    add-int/lit8 v2, v0, -0x1

    if-eq v0, v2, :cond_0

    sput v2, LX/0Pu8;->A00:I

    int-to-float v1, v2

    const/high16 v0, -0x40800000    # -1.0f

    div-float/2addr v1, v0

    sput v1, LX/0Pu8;->A01:F

    sget-object v0, LX/0Pu8;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0BXd;->A00:Ljava/lang/Object;

    check-cast v0, LX/02O0;

    iget-object v1, v0, LX/02O0;->A02:LX/07ya;

    invoke-static {v1}, LX/00S1;->A09(LX/07ya;)I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, LX/0091;->A1a(LX/07ya;I)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0BXd;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {p1, p2}, LX/04vh;->A01(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

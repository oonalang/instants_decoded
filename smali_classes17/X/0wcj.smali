.class public final LX/0wcj;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0nVd;I)V
    .locals 1

    iput p2, p0, LX/0wcj;->$t:I

    iput-object p1, p0, LX/0wcj;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p2, p0, LX/0wcj;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0wcj;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0wcj;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0wcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J5G;

    invoke-virtual {v0}, LX/0J5G;->A01()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0wcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F95;

    invoke-virtual {v0}, LX/0F95;->BGw()Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0wcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F95;

    invoke-virtual {v0}, LX/0F95;->BGv()Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0wcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/067Q;

    iget-object v0, v0, LX/067Q;->A00:LX/0RBj;

    invoke-virtual {v0}, LX/0RBj;->A01()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    const/high16 v2, 0x42be0000    # 95.0f

    iget-object v0, p0, LX/0wcj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v0

    mul-float/2addr v0, v0

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0017;->A03(FF)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v2, p0, LX/0wcj;->A00:Ljava/lang/Object;

    const/16 v1, 0x29

    new-instance v0, LX/0ja8;

    invoke-direct {v0, v2, v1}, LX/0ja8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v4

    sget-object v3, LX/0Wm0;->A00:LX/0Wm0;

    const/16 v0, 0x2c

    new-instance v1, LX/0Hip;

    invoke-direct {v1, v4, v0}, LX/0Hip;-><init>(Ljava/lang/Object;I)V

    const-string v0, "instagram_save_filled_44"

    invoke-virtual {v3, v0, v1}, LX/0Wm0;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)I

    move-result v2

    const/16 v0, 0x2d

    new-instance v1, LX/0Hip;

    invoke-direct {v1, v4, v0}, LX/0Hip;-><init>(Ljava/lang/Object;I)V

    const-string v0, "instagram_save_outline_44"

    invoke-virtual {v3, v0, v1}, LX/0Wm0;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-static {v2, v0}, LX/0678;->A0u(II)LX/0pge;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0wcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EgI;

    iget-object v3, v0, LX/0EgI;->A00:LX/0NaR;

    iget-object v0, v0, LX/0EgI;->A04:LX/0CYL;

    iget-boolean v0, v0, LX/0CYL;->A02:Z

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    const v1, 0x3e99999a    # 0.3f

    if-nez v3, :cond_1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/0NaR;

    invoke-direct {v0, v1}, LX/0NaR;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance v2, LX/0cMY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0cMY;->A01:LX/0NaR;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/0cMY;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v1, v2, LX/0cMY;->A00:F

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0cMY;->A02:Z

    const/4 v0, 0x0

    new-instance v1, LX/0oMb;

    invoke-direct {v1, v2, v0}, LX/0oMb;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Dry;

    invoke-direct {v0, v1, v3}, LX/0Dry;-><init>(LX/0Tpd;LX/0NaR;)V

    return-object v0

    :pswitch_7
    iget-object v2, p0, LX/0wcj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nVd;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0nVd;->A0D:LX/0Dii;

    iget-object v1, v2, LX/0nVd;->A0A:LX/0NaR;

    iget-object v0, v2, LX/0nVd;->A0F:LX/0clW;

    iget v0, v0, LX/0clW;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0wcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nVd;

    iget-object v0, v0, LX/0nVd;->A0M:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3e000000    # 0.125f

    invoke-static {v1, v0}, LX/0C23;->A0n(FF)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v2, p0, LX/0wcj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nVd;

    iget-object v0, v2, LX/0nVd;->A0M:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v2, LX/0nVd;->A0F:LX/0clW;

    iget v0, v0, LX/0clW;->A04:F

    invoke-static {v1, v0}, LX/0C23;->A0n(FF)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v2, p0, LX/0wcj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nVd;

    iget-object v0, v2, LX/0nVd;->A0M:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v2, LX/0nVd;->A0F:LX/0clW;

    iget v0, v0, LX/0clW;->A03:F

    invoke-static {v1, v0}, LX/0C23;->A0n(FF)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v2, p0, LX/0wcj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nVd;

    iget-object v0, v2, LX/0nVd;->A0N:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v2, LX/0nVd;->A0F:LX/0clW;

    iget v0, v0, LX/0clW;->A03:F

    invoke-static {v1, v0}, LX/0C23;->A0n(FF)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0wcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRn;

    invoke-virtual {v0}, LX/0GRn;->A0E()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0NaR;

    invoke-direct {v0, v1}, LX/0NaR;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0wcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ex1;

    iget-object v0, v0, LX/0Ex1;->A05:LX/0NaR;

    iget-object v0, v0, LX/0NaR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    goto/16 :goto_9

    :pswitch_e
    iget-object v0, p0, LX/0wcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IhR;

    iget-object v0, v0, LX/0IhR;->A00:LX/0J5G;

    invoke-virtual {v0}, LX/0J5G;->A01()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v1, p0, LX/0wcj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R89;

    const/high16 v0, 0x43610000    # 225.0f

    invoke-interface {v1, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/0wcj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R89;

    sget-object v0, LX/0KPy;->A02:LX/0J6R;

    const/high16 v0, 0x43610000    # 225.0f

    invoke-interface {v1, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0wcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F95;

    invoke-virtual {v0}, LX/0F95;->A01()I

    move-result v1

    invoke-virtual {v0}, LX/0F95;->A00()I

    move-result v0

    if-ge v1, v0, :cond_a

    goto/16 :goto_a

    :pswitch_12
    iget-object v0, p0, LX/0wcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F95;

    invoke-virtual {v0}, LX/0F95;->BGv()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0wcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F95;

    invoke-virtual {v0}, LX/0F95;->BGw()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v2, p0, LX/0wcj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0inp;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0inp;->A08:Z

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, v2, LX/0inp;->A06:LX/0nVF;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iget-object v0, v2, LX/0inp;->A04:LX/0NaR;

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0inp;->A05:LX/0NaR;

    invoke-virtual {v0, v1}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0wcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F95;

    invoke-virtual {v0}, LX/0F95;->A01()I

    move-result v0

    goto/16 :goto_4

    :pswitch_16
    iget-object v0, p0, LX/0wcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Du7;

    iget-object v0, v0, LX/0Du7;->A00:LX/0J5G;

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    goto/16 :goto_4

    :pswitch_17
    iget-object v0, p0, LX/0wcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Du7;

    iget-object v0, v0, LX/0Du7;->A00:LX/0J5G;

    goto :goto_0

    :pswitch_18
    iget-object v0, p0, LX/0wcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IUP;

    iget-object v0, v0, LX/0IUP;->A00:LX/0J5G;

    invoke-virtual {v0}, LX/0J5G;->A01()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0wcj;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XNa;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0XNa;->A08:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0qhb;

    invoke-direct {v0, v2}, LX/0qhb;-><init>(LX/0XNa;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v1, p0, LX/0wcj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R89;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-interface {v1, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v2, p0, LX/0wcj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0F95;

    iget-object v0, v2, LX/0F95;->A02:LX/0R1R;

    invoke-interface {v0}, LX/0R1R;->E61()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, LX/0F95;->A00()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v2}, LX/0F95;->A01()I

    move-result v1

    invoke-virtual {v2}, LX/0F95;->A00()I

    move-result v0

    if-lt v1, v0, :cond_a

    goto/16 :goto_a

    :pswitch_1c
    iget-object v0, p0, LX/0wcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F95;

    invoke-virtual {v0}, LX/0F95;->A01()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0wcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J5G;

    :goto_0
    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v2

    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_6

    :pswitch_1e
    iget-object v2, p0, LX/0wcj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NaR;

    sget-object v1, LX/0oMc;->A00:LX/0oMc;

    new-instance v0, LX/0Dry;

    invoke-direct {v0, v1, v2}, LX/0Dry;-><init>(LX/0Tpd;LX/0NaR;)V

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0wcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F95;

    invoke-virtual {v0}, LX/0F95;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0wcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eob;

    iget v0, v0, LX/0Eob;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0NaR;

    invoke-direct {v0, v1}, LX/0NaR;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0wcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eob;

    iget v0, v0, LX/0Eob;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0wcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FBT;

    iget-boolean v0, v0, LX/0FBT;->A0F:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0NaR;

    invoke-direct {v0, v1}, LX/0NaR;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_23
    iget-object v2, p0, LX/0wcj;->A00:Ljava/lang/Object;

    const/16 v1, 0x12

    new-instance v0, LX/0NgT;

    invoke-direct {v0, v2, v1}, LX/0NgT;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_24
    iget-object v1, p0, LX/0wcj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0IZt;

    invoke-direct {v0, v1}, LX/0UeT;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_25
    iget-object v1, p0, LX/0wcj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0IZs;

    invoke-direct {v0, v1}, LX/0UeT;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_26
    iget-object v1, p0, LX/0wcj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/09Jq;

    invoke-direct {v0, v1}, LX/0UeT;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_27
    iget-object v3, p0, LX/0wcj;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0IZu;

    invoke-direct {v2, v3}, LX/0UeT;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v1, 0xf

    new-instance v0, LX/0lbl;

    invoke-direct {v0, v3, v1}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0IZu;->A00:LX/14dz;

    goto/16 :goto_2

    :pswitch_28
    iget-object v0, p0, LX/0wcj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0IZr;

    invoke-direct {v1, v0}, LX/0UeT;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0IZr;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_29
    iget-object v2, p0, LX/0wcj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xhk;

    iget-object v0, v2, LX/0Xhk;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0QHj;

    invoke-direct {v1, v0}, LX/0QHj;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-boolean v0, v2, LX/0Xhk;->A07:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0KWW;->A07:LX/0KWW;

    :goto_1
    invoke-virtual {v1, v0}, LX/0QHj;->A03(LX/0KWW;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/0KWW;->A05:LX/0KWW;

    goto :goto_1

    :pswitch_2a
    iget-object v0, p0, LX/0wcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RnE;

    iget-object v0, v0, LX/0RnE;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0wcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RnE;

    iget-object v1, v0, LX/0RnE;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0QHj;

    invoke-direct {v0, v1}, LX/0QHj;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0wcj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;

    iget-object v1, v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0QHj;

    invoke-direct {v0, v1}, LX/0QHj;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2d
    iget-object v2, p0, LX/0wcj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cQp;

    iget-object v0, v2, LX/0cQp;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0cQp;->A00:LX/0J5G;

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v0

    invoke-static {v1, v0}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0wcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cQp;

    iget-object v0, v0, LX/0cQp;->A01:LX/0J5G;

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/0wcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ECJ;

    iget-object v0, v0, LX/0ECJ;->A00:LX/0J5G;

    goto/16 :goto_7

    :pswitch_30
    iget-object v1, p0, LX/0wcj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RBj;

    sget-boolean v0, LX/0RBj;->A02:Z

    iget-object v0, v1, LX/0RBj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0wcj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0RBj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0RBj;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x21

    new-instance v0, LX/0wcj;

    invoke-direct {v0, v2, v1}, LX/0wcj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0RBj;->A01:LX/14dz;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_32
    iget-object v0, p0, LX/0wcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G20;

    invoke-virtual {v0}, LX/0G20;->A02()LX/0FV6;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/0wcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F95;

    invoke-virtual {v0}, LX/0F95;->A01()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v2, p0, LX/0wcj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UXL;

    iget-object v0, v2, LX/0UXL;->A05:LX/14dz;

    invoke-static {v0}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v2, LX/0UXL;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, v2, LX/0UXL;->A02:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/0wcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G20;

    iget v0, v0, LX/0G20;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/0wcj;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/0wcj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v2

    const/high16 v1, 0x43b40000    # 360.0f

    rem-float/2addr v2, v1

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_9

    add-float/2addr v2, v1

    goto :goto_5

    :pswitch_38
    iget-object v0, p0, LX/0wcj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v4

    const/high16 v3, 0x43b40000    # 360.0f

    rem-float/2addr v4, v3

    const/4 v0, 0x0

    cmpg-float v0, v4, v0

    if-gez v0, :cond_4

    add-float/2addr v4, v3

    :cond_4
    const/high16 v2, 0x42b40000    # 90.0f

    cmpl-float v0, v4, v2

    if-lez v0, :cond_5

    const/high16 v0, 0x43870000    # 270.0f

    cmpg-float v0, v4, v0

    const/4 v1, 0x1

    if-ltz v0, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    const/high16 v0, 0x43340000    # 180.0f

    if-eqz v1, :cond_8

    sub-float/2addr v4, v0

    :cond_7
    :goto_3
    div-float/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_8
    cmpl-float v0, v4, v0

    if-lez v0, :cond_7

    sub-float/2addr v4, v3

    goto :goto_3

    :pswitch_39
    iget-object v0, p0, LX/0wcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F95;

    invoke-virtual {v0}, LX/0F95;->A00()I

    move-result v0

    :goto_4
    if-lez v0, :cond_a

    goto/16 :goto_a

    :pswitch_3a
    iget-object v0, p0, LX/0wcj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v2

    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr v2, v0

    add-float/2addr v2, v0

    rem-float/2addr v2, v0

    :cond_9
    :goto_5
    const/high16 v0, 0x42b40000    # 90.0f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_a

    const/high16 v0, 0x43870000    # 270.0f

    :goto_6
    cmpg-float v0, v2, v0

    if-gez v0, :cond_a

    goto/16 :goto_a

    :pswitch_3b
    iget-object v0, p0, LX/0wcj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_8

    :pswitch_3c
    iget-object v0, p0, LX/0wcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J5G;

    :goto_7
    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_8
    cmpl-float v0, v1, v0

    if-ltz v0, :cond_a

    goto :goto_a

    :pswitch_3d
    iget-object v0, p0, LX/0wcj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v1

    const v0, 0x40490fdb    # (float)Math.PI

    sub-float v1, v0, v1

    div-float/2addr v1, v0

    const/high16 v0, 0x43340000    # 180.0f

    invoke-static {v1, v0}, LX/0C23;->A0n(FF)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_3e
    iget-object v0, p0, LX/0wcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mMr;

    iget-object v0, v0, LX/0mMr;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3f
    iget-object v0, p0, LX/0wcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IKi;

    iget-object v0, v0, LX/0IKi;->A00:LX/0J5G;

    invoke-virtual {v0}, LX/0J5G;->A01()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    iget-object v0, p0, LX/0wcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IKi;

    iget-object v0, v0, LX/0IKi;->A01:LX/0J5G;

    invoke-virtual {v0}, LX/0J5G;->A01()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_41
    iget-object v0, p0, LX/0wcj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v1

    const/high16 v0, 0x44a50000    # 1320.0f

    invoke-static {v1, v0}, LX/0C23;->A0n(FF)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_42
    sget-object v1, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A02:LX/0IhJ;

    iget-object v0, p0, LX/0wcj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0IhJ;->A00(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_43
    iget-object v0, p0, LX/0wcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IB;

    iget-object v0, v0, LX/05IB;->A02:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    const/high16 v1, 0x3f100000    # 0.5625f

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/012O;->A09(FF)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_44
    iget-object v0, p0, LX/0wcj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F95;

    invoke-virtual {v0}, LX/0F95;->A01()I

    move-result v0

    :goto_9
    if-nez v0, :cond_a

    :goto_a
    const/4 v0, 0x1

    :goto_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_b

    :pswitch_45
    iget-object v1, p0, LX/0wcj;->A00:Ljava/lang/Object;

    new-instance v0, LX/0NaR;

    invoke-direct {v0, v1}, LX/0NaR;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_46
    iget-object v1, p0, LX/0wcj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R89;

    const/high16 v0, 0x42fa0000    # 125.0f

    invoke-interface {v1, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_0
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_0
        :pswitch_3e
        :pswitch_3e
        :pswitch_3d
        :pswitch_0
        :pswitch_0
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_33
        :pswitch_36
        :pswitch_35
        :pswitch_36
        :pswitch_35
        :pswitch_32
        :pswitch_0
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_21
        :pswitch_21
        :pswitch_0
        :pswitch_1f
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_33
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_1f
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_46
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

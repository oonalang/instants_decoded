.class public final LX/0LfA;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:F

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07nn;F)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0LfA;->$t:I

    .line 536870914
    .line 536870915
    iput p2, p0, LX/0LfA;->A00:F

    .line 536870916
    .line 536870917
    const/4 v0, 0x2

    .line 536870918
    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;FI)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0LfA;->$t:I

    .line 268435457
    .line 268435458
    iput p3, p0, LX/0LfA;->A00:F

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0LfA;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0LfA;->$t:I

    iput-object p1, p0, LX/0LfA;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v1, p0, LX/0LfA;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0LfA;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0LfA;->A00:F

    const/4 v0, 0x5

    :goto_0
    new-instance v3, LX/0LfA;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0LfA;-><init>(Ljava/lang/Object;LX/07nn;FI)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0LfA;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0LfA;->A00:F

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0LfA;->A01:Ljava/lang/Object;

    new-instance v3, LX/0LfA;

    invoke-direct {v3, v1, p2, v0}, LX/0LfA;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    iput v0, v3, LX/0LfA;->A00:F

    return-object v3

    :cond_2
    iget v2, p0, LX/0LfA;->A00:F

    iget-object v1, p0, LX/0LfA;->A01:Ljava/lang/Object;

    new-instance v3, LX/0LfA;

    invoke-direct {v3, v1, p2, v2, v0}, LX/0LfA;-><init>(Ljava/lang/Object;LX/07nn;FI)V

    return-object v3

    :cond_3
    iget v0, p0, LX/0LfA;->A00:F

    new-instance v3, LX/0LfA;

    invoke-direct {v3, p2, v0}, LX/0LfA;-><init>(LX/07nn;F)V

    iput-object p1, v3, LX/0LfA;->A01:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0LfA;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0LfA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0LfA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    check-cast p2, LX/07nn;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    move-result-object v1

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0LfA;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0LfA;->A01:Ljava/lang/Object;

    check-cast v0, LX/028H;

    iget-object v5, v0, LX/028H;->A0J:LX/07qf;

    iget v4, p0, LX/0LfA;->A00:F

    :cond_0
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/04J9;

    iget-object v1, v0, LX/04J9;->A00:LX/0Lsk;

    instance-of v1, v1, LX/050J;

    if-eqz v1, :cond_1

    new-instance v2, LX/050J;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/050J;->A00:F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/04J9;->A01:LX/02Sy;

    invoke-static {v2, v0, v1}, LX/04J9;->A00(LX/0Lsk;LX/04J9;LX/02Sy;)LX/04J9;

    move-result-object v0

    :cond_1
    invoke-interface {v5, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget v3, p0, LX/0LfA;->A00:F

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0LfA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XHy;

    iget-object v0, v2, LX/0XHy;->A02:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0m(F)V

    goto :goto_0

    :cond_4
    iget v3, p0, LX/0LfA;->A00:F

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0LfA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CoM;

    iget-object v0, v1, LX/0CoM;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0CoM;->A01(LX/0CoM;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0CoM;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0CoM;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08u2;

    iget-object v1, v0, LX/08u2;->A01:LX/0AB7;

    iget-object v0, v0, LX/08u2;->A00:Landroid/content/Context;

    goto :goto_1

    :cond_5
    iget-object v0, v2, LX/0XHy;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AB7;

    iget-object v0, v2, LX/0XHy;->A00:Landroid/content/Context;

    :goto_1
    invoke-virtual {v1, v0, v3}, LX/0AB7;->A01(Landroid/content/Context;F)V

    goto :goto_0

    :cond_6
    invoke-static {v1}, LX/0CoM;->A00(LX/0CoM;)V

    goto :goto_0

    :cond_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-wide v4, LX/0575;->A0C:J

    sget-wide v0, LX/0575;->A01:J

    iget v3, p0, LX/0LfA;->A00:F

    invoke-static {v3, v4, v5, v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->A01(FJJ)J

    move-result-wide v0

    iget-object v2, p0, LX/0LfA;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/05oh;->A03(Landroid/app/Activity;I)V

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v1, v3, v0

    const/4 v0, 0x1

    if-ltz v1, :cond_8

    const/4 v0, 0x0

    :cond_8
    invoke-static {v2, v0}, LX/05oh;->A04(Landroid/app/Activity;Z)V

    goto :goto_0

    :cond_9
    iget-object v1, p0, LX/0LfA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RN9;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget v0, p0, LX/0LfA;->A00:F

    invoke-interface {v1, v0}, LX/0RN9;->G13(F)F

    goto/16 :goto_0

    :cond_a
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0LfA;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    iget v2, p0, LX/0LfA;->A00:F

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    neg-float v0, v1

    invoke-static {v2, v0, v1}, LX/0Q62;->A04(FFF)F

    goto/16 :goto_0
.end method

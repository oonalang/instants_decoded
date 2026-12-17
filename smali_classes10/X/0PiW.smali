.class public final LX/0PiW;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIIIZ)V
    .locals 1

    iput p12, p0, LX/0PiW;->$t:I

    iput-object p6, p0, LX/0PiW;->A08:Ljava/lang/Object;

    iput-object p1, p0, LX/0PiW;->A09:Ljava/lang/Object;

    iput-object p3, p0, LX/0PiW;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0PiW;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0PiW;->A0A:Ljava/lang/Object;

    iput-object p4, p0, LX/0PiW;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0PiW;->A07:Ljava/lang/Object;

    iput p8, p0, LX/0PiW;->A01:F

    iput p9, p0, LX/0PiW;->A00:F

    iput-boolean p13, p0, LX/0PiW;->A0B:Z

    iput p10, p0, LX/0PiW;->A02:I

    iput p11, p0, LX/0PiW;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0PiW;->$t:I

    move-object/from16 v2, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v5, p0, LX/0PiW;->A09:Ljava/lang/Object;

    check-cast v5, LX/06RW;

    iget-object v6, p0, LX/0PiW;->A0A:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v4, p0, LX/0PiW;->A07:Ljava/lang/Object;

    check-cast v4, LX/0IhR;

    iget v9, p0, LX/0PiW;->A00:F

    iget-boolean v13, p0, LX/0PiW;->A0B:Z

    iget v10, p0, LX/0PiW;->A01:F

    iget-object v8, p0, LX/0PiW;->A08:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0PiW;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    iget-object v7, p0, LX/0PiW;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0PiW;->A06:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0PiW;->A02:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v11

    iget v12, p0, LX/0PiW;->A03:I

    invoke-static/range {v1 .. v13}, LX/0MNg;->A05(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;LX/0IhR;LX/06RW;Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget v9, p0, LX/0PiW;->A01:F

    iget-object v8, p0, LX/0PiW;->A0A:Ljava/lang/Object;

    check-cast v8, LX/0ThL;

    iget-object v7, p0, LX/0PiW;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0PiW;->A06:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v6, p0, LX/0PiW;->A08:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v10, p0, LX/0PiW;->A00:F

    iget-boolean v13, p0, LX/0PiW;->A0B:Z

    iget-object v3, p0, LX/0PiW;->A04:Ljava/lang/Object;

    check-cast v3, LX/0B9B;

    iget-object v5, p0, LX/0PiW;->A09:Ljava/lang/Object;

    check-cast v5, LX/0I0p;

    iget-object v4, p0, LX/0PiW;->A05:Ljava/lang/Object;

    check-cast v4, LX/0B6D;

    iget v0, p0, LX/0PiW;->A02:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v11

    iget v12, p0, LX/0PiW;->A03:I

    invoke-static/range {v1 .. v13}, LX/0KYa;->A02(LX/14az;LX/0R3s;LX/0B9B;LX/0B6D;LX/0I0p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0ThL;FFIIZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v7, p0, LX/0PiW;->A08:Ljava/lang/Object;

    check-cast v7, LX/0IeU;

    iget-object v1, p0, LX/0PiW;->A09:Ljava/lang/Object;

    check-cast v1, LX/0IiX;

    iget-object v3, p0, LX/0PiW;->A05:Ljava/lang/Object;

    check-cast v3, LX/0EEX;

    iget-object v6, p0, LX/0PiW;->A04:Ljava/lang/Object;

    check-cast v6, LX/0Tb8;

    iget-object v2, p0, LX/0PiW;->A0A:Ljava/lang/Object;

    check-cast v2, LX/0EDP;

    iget-object v5, p0, LX/0PiW;->A06:Ljava/lang/Object;

    check-cast v5, LX/0R3s;

    iget-object v8, p0, LX/0PiW;->A07:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget v9, p0, LX/0PiW;->A01:F

    iget v10, p0, LX/0PiW;->A00:F

    iget-boolean v13, p0, LX/0PiW;->A0B:Z

    iget v0, p0, LX/0PiW;->A02:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v11

    iget v12, p0, LX/0PiW;->A03:I

    invoke-static/range {v1 .. v13}, LX/0IqK;->A01(LX/0IiX;LX/0EDP;LX/0EEX;LX/14az;LX/0R3s;LX/0Tb8;LX/0IeU;Lkotlin/jvm/functions/Function1;FFIIZ)V

    goto :goto_0
.end method

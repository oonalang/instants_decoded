.class public final LX/0D6z;
.super LX/01pG;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LimitsPlusWhenReminderBottomSheetFragment"


# instance fields
.field public A00:Landroid/widget/NumberPicker;

.field public A01:Landroid/widget/NumberPicker;

.field public A02:LX/0D0j;

.field public final A03:LX/14ze;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/01pG;-><init>()V

    const/16 v0, 0x40

    new-instance v4, LX/0inl;

    invoke-direct {v4, p0, v0}, LX/0inl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe1

    invoke-static {p0, v0}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v1

    const/16 v0, 0x283

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v3

    const-class v0, LX/070T;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0x117

    invoke-static {v3, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v1

    const/16 v0, 0x163

    invoke-static {v3, v1, v4, v2, v0}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0D6z;->A03:LX/14ze;

    const-string v0, "limits_plus_set_reminder_bottom_sheet"

    iput-object v0, p0, LX/0D6z;->A04:Ljava/lang/String;

    return-void
.end method

.method public static final A06(LX/0D6z;Ljava/lang/Integer;Z)V
    .locals 7

    iget-object v1, p0, LX/0D6z;->A01:Landroid/widget/NumberPicker;

    const-string v6, "unitsPicker"

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, Landroid/widget/NumberPicker;->setDisplayedValues([Ljava/lang/String;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v5, 0x4

    if-ne p1, v0, :cond_1

    const/4 v5, 0x6

    :cond_1
    iget-object v0, p0, LX/0D6z;->A01:Landroid/widget/NumberPicker;

    if-nez v0, :cond_2

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/widget/NumberPicker;->setMinValue(I)V

    iget-object v1, p0, LX/0D6z;->A01:Landroid/widget/NumberPicker;

    if-nez v1, :cond_3

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    add-int/lit8 v0, v5, -0x1

    invoke-virtual {v1, v0}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    iget-object v3, p0, LX/0D6z;->A01:Landroid/widget/NumberPicker;

    if-nez v3, :cond_4

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    new-array v2, v5, [Ljava/lang/String;

    :cond_5
    add-int/lit8 v1, v4, 0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v4

    move v4, v1

    if-lt v1, v5, :cond_5

    invoke-virtual {v3, v2}, Landroid/widget/NumberPicker;->setDisplayedValues([Ljava/lang/String;)V

    if-eqz p2, :cond_8

    iget-object v0, p0, LX/0D6z;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/070T;

    iget-object v0, p0, LX/0D6z;->A01:Landroid/widget/NumberPicker;

    if-nez v0, :cond_6

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, Landroid/widget/NumberPicker;->getValue()I

    move-result v0

    add-int/lit8 v5, v0, 0x1

    iget-object v4, v1, LX/070T;->A02:LX/07ya;

    :cond_7
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Svh;

    iget-object v2, v0, LX/0Svh;->A02:Ljava/lang/Integer;

    iget-wide v0, v0, LX/0Svh;->A01:J

    invoke-static {v2, v5, v0, v1}, LX/0Svh;->A00(Ljava/lang/Integer;IJ)LX/0Svh;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, -0x50a2abaa

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e0b44

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b2700

    invoke-static {v2, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f133be2

    invoke-static {v1, p0, v0}, LX/0141;->A1E(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    const v0, 0x7f0b32db

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/NumberPicker;

    iput-object v0, p0, LX/0D6z;->A01:Landroid/widget/NumberPicker;

    const v0, 0x7f0b0f3c

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/NumberPicker;

    iput-object v0, p0, LX/0D6z;->A00:Landroid/widget/NumberPicker;

    const v0, -0x5fbf35d9

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-object v2
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x54c30a0f

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    const v0, -0x4ef62286

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 11

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, LX/0D6z;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/070T;

    new-instance v1, LX/0L2A;

    invoke-direct {v1, p0}, LX/0L2A;-><init>(LX/0D6z;)V

    iget-object v0, v9, LX/070T;->A00:Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;

    iget-object v0, v0, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A02:LX/07ya;

    invoke-static {v0}, LX/0211;->A0t(LX/07ya;)LX/0BtX;

    move-result-object v0

    iget-object v0, v0, LX/0BtX;->A04:Ljava/lang/Long;

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v2

    iput-object v1, v9, LX/070T;->A01:LX/0L2A;

    iget-object v0, v1, LX/0L2A;->A00:LX/0D6z;

    iget-object v0, v0, LX/0D6z;->A02:LX/0D0j;

    if-eqz v0, :cond_0

    iput-wide v2, v0, LX/0D0j;->A00:J

    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-static {v0}, LX/0223;->A1Q(Ljava/util/Calendar;)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0091;->A07(J)J

    move-result-wide v0

    sub-long v7, v2, v0

    const-wide/32 v0, 0x93a80

    div-long v4, v7, v0

    long-to-float v10, v4

    const/4 v1, 0x0

    cmpl-float v0, v10, v1

    if-lez v0, :cond_3

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    cmpl-float v0, v10, v1

    if-lez v0, :cond_2

    long-to-double v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v5, v0

    :goto_1
    iget-object v4, v9, LX/070T;->A02:LX/07ya;

    :cond_1
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v5, v2, v3}, LX/0Svh;->A00(Ljava/lang/Integer;IJ)LX/0Svh;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    const/16 v1, 0x15

    new-instance v0, LX/0RBf;

    invoke-direct {v0, p0, v2, v1}, LX/0RBf;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p0, v0}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    return-void

    :cond_2
    const-wide/32 v0, 0x15180

    div-long/2addr v7, v0

    long-to-int v5, v7

    goto :goto_1

    :cond_3
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0D6z;->A04:Ljava/lang/String;

    return-object v0
.end method

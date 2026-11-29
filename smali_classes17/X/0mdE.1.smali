.class public final LX/0mdE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/NumberPicker$OnValueChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0mdE;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0mdE;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0mdE;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Lcom/instagram/igds/components/datepicker/IgDatePicker;LX/0gsp;I)V
    .locals 0

    iput p3, p0, LX/0mdE;->$t:I

    if-eqz p3, :cond_0

    iput-object p2, p0, LX/0mdE;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0mdE;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0mdE;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0mdE;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final onValueChange(Landroid/widget/NumberPicker;II)V
    .locals 9

    iget v1, p0, LX/0mdE;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    iget-object v7, p0, LX/0mdE;->A01:Ljava/lang/Object;

    check-cast v7, LX/0D6z;

    iget-object v6, v7, LX/0D6z;->A03:LX/14ze;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/070T;

    if-nez p3, :cond_1

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    const/4 v3, 0x0

    iget-object v5, v0, LX/070T;->A02:LX/07ya;

    :cond_0
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0Svh;

    iget v2, v0, LX/0Svh;->A00:I

    iget-wide v0, v0, LX/0Svh;->A01:J

    invoke-static {v8, v2, v0, v1}, LX/0Svh;->A00(Ljava/lang/Integer;IJ)LX/0Svh;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0mdE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Svh;

    iget-object v0, v2, LX/0Svh;->A02:Ljava/lang/Integer;

    const/4 v1, 0x1

    invoke-static {v7, v0, v1}, LX/0D6z;->A06(LX/0D6z;Ljava/lang/Integer;Z)V

    iget v5, v2, LX/0Svh;->A00:I

    iget-object v4, v7, LX/0D6z;->A00:Landroid/widget/NumberPicker;

    const/4 v0, 0x0

    if-nez v4, :cond_2

    const-string v0, "durationPicker"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v0}, Landroid/widget/NumberPicker;->setDisplayedValues([Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Landroid/widget/NumberPicker;->setMinValue(I)V

    invoke-virtual {v4, v1}, Landroid/widget/NumberPicker;->setMaxValue(I)V

    invoke-static {v7}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110104

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3, v0, v5}, LX/0161;->A0i(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110105

    invoke-static {v1, v3, v0, v5}, LX/0161;->A0i(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/NumberPicker;->setDisplayedValues([Ljava/lang/String;)V

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/070T;

    invoke-virtual {v0}, LX/070T;->A0h()V

    return-void

    :cond_3
    iget-object v1, p0, LX/0mdE;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/datepicker/IgTimePicker;

    iget-object v0, p0, LX/0mdE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zu0;

    invoke-static {v0, v1}, Lcom/instagram/igds/components/datepicker/IgTimePicker;->A02(LX/0zu0;Lcom/instagram/igds/components/datepicker/IgTimePicker;)V

    return-void

    :cond_4
    iget-object v2, p0, LX/0mdE;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igds/components/datepicker/IgTimePicker;

    iget-boolean v0, v2, Lcom/instagram/igds/components/datepicker/IgTimePicker;->A07:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v2, Lcom/instagram/igds/components/datepicker/IgTimePicker;->A05:Z

    if-nez v0, :cond_5

    iget v1, v2, Lcom/instagram/igds/components/datepicker/IgTimePicker;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    if-eq v1, p3, :cond_5

    const/16 v0, 0xc

    if-ne p3, v0, :cond_6

    if-ne v1, v0, :cond_7

    :cond_5
    :goto_1
    iput p3, v2, Lcom/instagram/igds/components/datepicker/IgTimePicker;->A01:I

    iget-object v0, p0, LX/0mdE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zu0;

    invoke-static {v0, v2}, Lcom/instagram/igds/components/datepicker/IgTimePicker;->A02(LX/0zu0;Lcom/instagram/igds/components/datepicker/IgTimePicker;)V

    return-void

    :cond_6
    if-ne v1, v0, :cond_5

    :cond_7
    iget-object v1, v2, Lcom/instagram/igds/components/datepicker/IgTimePicker;->A02:Landroid/widget/NumberPicker;

    const-string v0, "ampmPicker"

    if-nez v1, :cond_8

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v1}, Landroid/widget/NumberPicker;->getValue()I

    move-result v0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/NumberPicker;->setValue(I)V

    goto :goto_1

    :cond_9
    iget-object v3, p0, LX/0mdE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gsp;

    iget-object v1, p0, LX/0mdE;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/datepicker/IgDatePicker;

    iget-object v0, v1, Lcom/instagram/igds/components/datepicker/IgDatePicker;->A01:Landroid/widget/NumberPicker;

    if-nez v0, :cond_a

    const-string v0, "monthPicker"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v0}, Landroid/widget/NumberPicker;->getValue()I

    move-result v2

    iget-object v0, v1, Lcom/instagram/igds/components/datepicker/IgDatePicker;->A00:Landroid/widget/NumberPicker;

    if-nez v0, :cond_d

    const-string v0, "dayPicker"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v1, p0, LX/0mdE;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/datepicker/IgDatePicker;

    invoke-static {v1, p3}, Lcom/instagram/igds/components/datepicker/IgDatePicker;->A01(Lcom/instagram/igds/components/datepicker/IgDatePicker;I)V

    iget-object v3, p0, LX/0mdE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gsp;

    iget-object v0, v1, Lcom/instagram/igds/components/datepicker/IgDatePicker;->A01:Landroid/widget/NumberPicker;

    if-nez v0, :cond_c

    const-string v0, "monthPicker"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v0}, Landroid/widget/NumberPicker;->getValue()I

    move-result v2

    iget-object v0, v1, Lcom/instagram/igds/components/datepicker/IgDatePicker;->A00:Landroid/widget/NumberPicker;

    if-nez v0, :cond_d

    const-string v0, "dayPicker"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v0}, Landroid/widget/NumberPicker;->getValue()I

    move-result v1

    iget-object v0, v3, LX/0gsp;->A00:LX/0Vov;

    invoke-static {v0, v2, v1}, LX/0Vov;->A06(LX/0Vov;II)V

    return-void
.end method

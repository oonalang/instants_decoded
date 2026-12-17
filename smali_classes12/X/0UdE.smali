.class public final LX/0UdE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/app/TimePickerDialog$OnTimeSetListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0UdE;->$t:I

    iput-object p1, p0, LX/0UdE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTimeSet(Landroid/widget/TimePicker;II)V
    .locals 8

    iget v0, p0, LX/0UdE;->$t:I

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0UdE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mEz;

    invoke-static {p2}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v1, p3}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0mEz;->FWA(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v6, p0, LX/0UdE;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HWu;

    invoke-static {v6}, LX/0280;->A0J(LX/0HWu;)LX/0GM5;

    move-result-object v0

    iget-object v0, v0, LX/0GM5;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v6}, LX/0HWu;->A09(LX/0HWu;)Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;

    move-result-object v5

    iget-object v4, v5, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0A:LX/07qf;

    :cond_2
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0GM5;

    add-int/lit8 v0, p3, 0x4

    div-int/lit8 v0, v0, 0x5

    mul-int/lit8 v1, v0, 0x5

    const/16 v0, 0x3e7

    invoke-static {v2, p2, v1, v0}, LX/0GM5;->A02(LX/0GM5;III)LX/0GM5;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A00(LX/0GM5;Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;)LX/0GM5;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A03(Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;)V

    if-eqz v7, :cond_0

    invoke-static {v6}, LX/0280;->A0J(LX/0HWu;)LX/0GM5;

    move-result-object v0

    invoke-static {v6, v0}, LX/0HWu;->A0B(LX/0HWu;LX/0GM5;)V

    return-void
.end method

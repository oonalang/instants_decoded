.class public final LX/0NnT;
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

    iput p2, p0, LX/0NnT;->$t:I

    iput-object p1, p0, LX/0NnT;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTimeSet(Landroid/widget/TimePicker;II)V
    .locals 8

    iget v0, p0, LX/0NnT;->$t:I

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0NnT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WzM;

    invoke-static {p2}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v1, p3}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0WzM;->Fkr(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v6, p0, LX/0NnT;->A00:Ljava/lang/Object;

    check-cast v6, LX/0D0N;

    invoke-static {v6}, LX/0223;->A0d(LX/0D0N;)LX/0CD5;

    move-result-object v0

    iget-object v0, v0, LX/0CD5;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v6}, LX/0D0N;->A09(LX/0D0N;)Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;

    move-result-object v5

    iget-object v4, v5, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0A:LX/07ya;

    :cond_2
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0CD5;

    add-int/lit8 v0, p3, 0x4

    div-int/lit8 v0, v0, 0x5

    mul-int/lit8 v1, v0, 0x5

    const/16 v0, 0x3e7

    invoke-static {v2, p2, v1, v0}, LX/0CD5;->A02(LX/0CD5;III)LX/0CD5;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A00(LX/0CD5;Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;)LX/0CD5;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A03(Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;)V

    if-eqz v7, :cond_0

    invoke-static {v6}, LX/0223;->A0d(LX/0D0N;)LX/0CD5;

    move-result-object v0

    invoke-static {v6, v0}, LX/0D0N;->A0B(LX/0D0N;LX/0CD5;)V

    return-void
.end method

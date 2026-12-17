.class public final LX/0UdD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/app/DatePickerDialog$OnDateSetListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0UdD;->$t:I

    iput-object p1, p0, LX/0UdD;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDateSet(Landroid/widget/DatePicker;III)V
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, LX/0UdD;->$t:I

    move/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->clear()V

    invoke-virtual {v0, v9, v10, v11}, Ljava/util/Calendar;->set(III)V

    iget-object v1, v1, LX/0UdD;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/0UdD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HWu;

    invoke-static {v0}, LX/0HWu;->A09(LX/0HWu;)Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;

    move-result-object v3

    iget-object v2, v3, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0A:LX/07qf;

    :cond_2
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/0GM5;

    const/16 v14, 0x3f8

    const/4 v4, 0x0

    const/4 v12, 0x0

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move v13, v12

    move v15, v12

    invoke-static/range {v4 .. v15}, LX/0GM5;->A01(LX/0Ll7;LX/0GM5;LX/07Td;Ljava/lang/Integer;LX/06af;IIIIIIZ)LX/0GM5;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A00(LX/0GM5;Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;)LX/0GM5;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A03(Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;)V

    iput-boolean v12, v3, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0G:Z

    iget-object v1, v3, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A00:LX/0OYM;

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0j()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0OYM;->A00(Ljava/util/Date;)V

    return-void
.end method

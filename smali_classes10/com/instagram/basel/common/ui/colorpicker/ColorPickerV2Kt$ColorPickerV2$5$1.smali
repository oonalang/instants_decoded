.class public final Lcom/instagram/basel/common/ui/colorpicker/ColorPickerV2Kt$ColorPickerV2$5$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.basel.common.ui.colorpicker.ColorPickerV2Kt$ColorPickerV2$5$1"
    f = "ColorPickerV2.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/0Cs8;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:LX/10AB;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0Cs8;Ljava/lang/Integer;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Z)V
    .locals 1

    iput-object p4, p0, Lcom/instagram/basel/common/ui/colorpicker/ColorPickerV2Kt$ColorPickerV2$5$1;->A03:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/instagram/basel/common/ui/colorpicker/ColorPickerV2Kt$ColorPickerV2$5$1;->A02:LX/0Cs8;

    iput-boolean p9, p0, Lcom/instagram/basel/common/ui/colorpicker/ColorPickerV2Kt$ColorPickerV2$5$1;->A07:Z

    iput-object p6, p0, Lcom/instagram/basel/common/ui/colorpicker/ColorPickerV2Kt$ColorPickerV2$5$1;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/instagram/basel/common/ui/colorpicker/ColorPickerV2Kt$ColorPickerV2$5$1;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lcom/instagram/basel/common/ui/colorpicker/ColorPickerV2Kt$ColorPickerV2$5$1;->A06:LX/10AB;

    iput-object p1, p0, Lcom/instagram/basel/common/ui/colorpicker/ColorPickerV2Kt$ColorPickerV2$5$1;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lcom/instagram/basel/common/ui/colorpicker/ColorPickerV2Kt$ColorPickerV2$5$1;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget-object v4, p0, Lcom/instagram/basel/common/ui/colorpicker/ColorPickerV2Kt$ColorPickerV2$5$1;->A03:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/instagram/basel/common/ui/colorpicker/ColorPickerV2Kt$ColorPickerV2$5$1;->A02:LX/0Cs8;

    iget-boolean v9, p0, Lcom/instagram/basel/common/ui/colorpicker/ColorPickerV2Kt$ColorPickerV2$5$1;->A07:Z

    iget-object v6, p0, Lcom/instagram/basel/common/ui/colorpicker/ColorPickerV2Kt$ColorPickerV2$5$1;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lcom/instagram/basel/common/ui/colorpicker/ColorPickerV2Kt$ColorPickerV2$5$1;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Lcom/instagram/basel/common/ui/colorpicker/ColorPickerV2Kt$ColorPickerV2$5$1;->A06:LX/10AB;

    iget-object v1, p0, Lcom/instagram/basel/common/ui/colorpicker/ColorPickerV2Kt$ColorPickerV2$5$1;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, Lcom/instagram/basel/common/ui/colorpicker/ColorPickerV2Kt$ColorPickerV2$5$1;->A00:Landroidx/compose/runtime/MutableState;

    new-instance v0, Lcom/instagram/basel/common/ui/colorpicker/ColorPickerV2Kt$ColorPickerV2$5$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v9}, Lcom/instagram/basel/common/ui/colorpicker/ColorPickerV2Kt$ColorPickerV2$5$1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0Cs8;Ljava/lang/Integer;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/basel/common/ui/colorpicker/ColorPickerV2Kt$ColorPickerV2$5$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/basel/common/ui/colorpicker/ColorPickerV2Kt$ColorPickerV2$5$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/basel/common/ui/colorpicker/ColorPickerV2Kt$ColorPickerV2$5$1;->A03:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    iget-object v3, p0, Lcom/instagram/basel/common/ui/colorpicker/ColorPickerV2Kt$ColorPickerV2$5$1;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0221;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_3

    :cond_0
    iget-object v1, p0, Lcom/instagram/basel/common/ui/colorpicker/ColorPickerV2Kt$ColorPickerV2$5$1;->A02:LX/0Cs8;

    sget-object v0, LX/0Cs8;->A02:LX/0Cs8;

    if-ne v1, v0, :cond_4

    iget-boolean v0, p0, Lcom/instagram/basel/common/ui/colorpicker/ColorPickerV2Kt$ColorPickerV2$5$1;->A07:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/basel/common/ui/colorpicker/ColorPickerV2Kt$ColorPickerV2$5$1;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lcom/instagram/basel/common/ui/colorpicker/ColorPickerV2Kt$ColorPickerV2$5$1;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Cs8;->A04:LX/0Cs8;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/instagram/basel/common/ui/colorpicker/ColorPickerV2Kt$ColorPickerV2$5$1;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    :cond_3
    iget-object v0, p0, Lcom/instagram/basel/common/ui/colorpicker/ColorPickerV2Kt$ColorPickerV2$5$1;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v0, LX/0Cs8;->A04:LX/0Cs8;

    if-ne v1, v0, :cond_2

    iget-boolean v0, p0, Lcom/instagram/basel/common/ui/colorpicker/ColorPickerV2Kt$ColorPickerV2$5$1;->A07:Z

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/instagram/basel/common/ui/colorpicker/ColorPickerV2Kt$ColorPickerV2$5$1;->A06:LX/10AB;

    invoke-static {v3}, LX/0221;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/Number;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

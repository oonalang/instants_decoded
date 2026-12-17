.class public final LX/0D5T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0D5T;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0D5T;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0D5T;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0D5T;->A03:Ljava/lang/Object;

    iput p1, p0, LX/0D5T;->A00:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0D5T;->$t:I

    iget-object v3, p0, LX/0D5T;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, LX/06af;

    iget-object v2, p0, LX/0D5T;->A02:Ljava/lang/Object;

    check-cast v2, LX/0KUr;

    iget-object v1, p0, LX/0D5T;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0D5T;->A00:I

    check-cast p1, LX/14az;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v0

    invoke-static {p1, v2, v1, v3, v0}, LX/0nOr;->A0B(LX/14az;LX/0KUr;Lkotlin/jvm/functions/Function1;LX/06af;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v3, LX/0E8H;

    iget-object v2, p0, LX/0D5T;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D5T;->A03:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget v0, p0, LX/0D5T;->A00:I

    check-cast p1, LX/14az;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v0

    invoke-virtual {v3, p1, v2, v1, v0}, LX/0E8H;->AKv(LX/14az;Ljava/lang/Object;LX/10AB;I)V

    goto :goto_0

    :pswitch_1
    check-cast v3, LX/0R3s;

    iget-object v2, p0, LX/0D5T;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v1, p0, LX/0D5T;->A03:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget v0, p0, LX/0D5T;->A00:I

    check-cast p1, LX/14az;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v0

    invoke-static {v2, p1, v3, v1, v0}, LX/0F9I;->A06(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/14az;LX/0R3s;LX/10AB;I)V

    goto :goto_0

    :pswitch_2
    check-cast v3, LX/0C7i;

    iget-object v2, p0, LX/0D5T;->A02:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    iget-object v1, p0, LX/0D5T;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0D5T;->A00:I

    check-cast p1, LX/14az;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v0

    invoke-static {v3, p1, v1, v2, v0}, LX/0C7i;->A01(LX/0C7i;LX/14az;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_3
    check-cast v3, LX/0zdk;

    iget-object v2, p0, LX/0D5T;->A02:Ljava/lang/Object;

    check-cast v2, LX/10zv;

    iget-object v1, p0, LX/0D5T;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0D5T;->A00:I

    check-cast p1, LX/14az;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v0

    invoke-static {v3, v2, p1, v1, v0}, LX/0nD0;->A01(LX/0zdk;LX/10zv;LX/14az;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :pswitch_4
    check-cast v3, LX/0zel;

    iget-object v2, p0, LX/0D5T;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/Alignment;

    iget-object v1, p0, LX/0D5T;->A03:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget v0, p0, LX/0D5T;->A00:I

    check-cast p1, LX/14az;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v0

    invoke-static {v3, p1, v2, v1, v0}, LX/0LLK;->A01(LX/0zel;LX/14az;Landroidx/compose/ui/Alignment;LX/10AB;I)V

    goto :goto_0

    :pswitch_5
    check-cast v3, LX/0E8F;

    iget-object v2, p0, LX/0D5T;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D5T;->A03:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget v0, p0, LX/0D5T;->A00:I

    check-cast p1, LX/14az;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v0

    invoke-virtual {v3, p1, v2, v1, v0}, LX/0E8F;->AKv(LX/14az;Ljava/lang/Object;LX/10AB;I)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v3, LX/0I88;

    iget-object v2, p0, LX/0D5T;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v1, p0, LX/0D5T;->A03:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget v0, p0, LX/0D5T;->A00:I

    check-cast p1, LX/14az;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v0

    invoke-virtual {v3, p1, v2, v1, v0}, LX/0I88;->A07(LX/14az;Landroidx/compose/ui/platform/AndroidComposeView;LX/10AB;I)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v3, LX/0I26;

    iget-object v2, p0, LX/0D5T;->A02:Ljava/lang/Object;

    check-cast v2, LX/0SvM;

    iget-object v1, p0, LX/0D5T;->A03:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget v0, p0, LX/0D5T;->A00:I

    check-cast p1, LX/14az;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v0

    invoke-static {p1, v3, v2, v1, v0}, LX/0I86;->A00(LX/14az;LX/0I26;LX/0SvM;LX/10AB;I)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v3, LX/0nxV;

    iget-object v2, p0, LX/0D5T;->A02:Ljava/lang/Object;

    check-cast v2, LX/10Zp;

    iget-object v1, p0, LX/0D5T;->A03:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget v0, p0, LX/0D5T;->A00:I

    check-cast p1, LX/14az;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v0

    invoke-static {p1, v2, v3, v1, v0}, LX/0keu;->A00(LX/14az;LX/10Zp;LX/0nxV;LX/10AB;I)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

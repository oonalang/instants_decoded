.class public final LX/0D54;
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


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0D54;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0D54;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0D54;->A02:Ljava/lang/Object;

    iput p1, p0, LX/0D54;->A00:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0D54;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0D54;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ptj;

    iget-object v1, p0, LX/0D54;->A02:Ljava/lang/Object;

    check-cast v1, LX/0KUr;

    iget v0, p0, LX/0D54;->A00:I

    check-cast p1, LX/14az;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/0nOr;->A07(LX/14az;LX/0ptj;LX/0KUr;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0D54;->A01:Ljava/lang/Object;

    check-cast v2, LX/0L9S;

    iget-object v1, p0, LX/0D54;->A02:Ljava/lang/Object;

    iget v0, p0, LX/0D54;->A00:I

    check-cast p1, LX/14az;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v0

    invoke-virtual {v2, p1, v1, v0}, LX/0L9S;->A0B(LX/14az;Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_2
    iget-object v7, p0, LX/0D54;->A01:Ljava/lang/Object;

    check-cast v7, LX/0E58;

    iget v6, p0, LX/0D54;->A00:I

    iget-object v5, p0, LX/0D54;->A02:Ljava/lang/Object;

    check-cast p1, LX/14az;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eq v3, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    and-int/lit8 v0, v4, 0x1

    invoke-interface {p1, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x75ccb3f6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-interface {v7, p1, v5, v6, v2}, LX/0E58;->AKm(LX/14az;Ljava/lang/Object;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6d88231e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_0

    :cond_3
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0D54;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ru5;

    iget-object v1, p0, LX/0D54;->A02:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget v0, p0, LX/0D54;->A00:I

    check-cast p1, LX/14az;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v0

    invoke-virtual {v2, p1, v1, v0}, LX/0Ru5;->AKl(LX/14az;LX/10AB;I)V

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0D54;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v1, p0, LX/0D54;->A02:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget v0, p0, LX/0D54;->A00:I

    check-cast p1, LX/14az;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v0

    invoke-static {v2, p1, v1, v0}, Landroidx/compose/foundation/text/CommonContextMenuAreaKt;->A02(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/14az;LX/10AB;I)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0D54;->A01:Ljava/lang/Object;

    check-cast v2, LX/0nm6;

    iget-object v1, p0, LX/0D54;->A02:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget v0, p0, LX/0D54;->A00:I

    check-cast p1, LX/14az;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v0

    invoke-static {v2, p1, v1, v0}, Landroidx/compose/foundation/text/CommonContextMenuAreaKt;->A01(LX/0nm6;LX/14az;LX/10AB;I)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0D54;->A01:Ljava/lang/Object;

    check-cast v2, LX/0nm6;

    iget-object v1, p0, LX/0D54;->A02:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget v0, p0, LX/0D54;->A00:I

    check-cast p1, LX/14az;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v0

    invoke-static {v2, p1, v1, v0}, LX/0FVg;->A02(LX/0nm6;LX/14az;LX/10AB;I)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0D54;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v1, p0, LX/0D54;->A02:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget v0, p0, LX/0D54;->A00:I

    check-cast p1, LX/14az;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v0

    invoke-static {v2, p1, v1, v0}, LX/0FVg;->A03(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/14az;LX/10AB;I)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0D54;->A01:Ljava/lang/Object;

    check-cast v2, LX/0P55;

    iget-object v1, p0, LX/0D54;->A02:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget v0, p0, LX/0D54;->A00:I

    check-cast p1, LX/14az;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/0E5W;->A02(LX/14az;LX/0P55;LX/10AB;I)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0D54;->A01:Ljava/lang/Object;

    check-cast v2, [LX/0P55;

    iget-object v1, p0, LX/0D54;->A02:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget v0, p0, LX/0D54;->A00:I

    check-cast p1, LX/14az;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v0

    invoke-static {p1, v1, v2, v0}, LX/0E5W;->A04(LX/14az;LX/10AB;[LX/0P55;I)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0D54;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lnf;

    iget-object v1, p0, LX/0D54;->A02:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget v0, p0, LX/0D54;->A00:I

    check-cast p1, LX/14az;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v0

    invoke-static {p1, v2, v1, v0}, Landroidx/compose/ui/platform/PlatformTextInputModifierNodeKt;->A02(LX/14az;LX/0lnf;LX/10AB;I)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0D54;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/0D54;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget v0, p0, LX/0D54;->A00:I

    check-cast p1, LX/14az;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v0

    invoke-static {p1, v1, v2, v0}, LX/0keq;->A01(LX/14az;Ljava/util/Collection;Ljava/util/List;I)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0D54;->A01:Ljava/lang/Object;

    check-cast v2, LX/10Zp;

    iget-object v1, p0, LX/0D54;->A02:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget v0, p0, LX/0D54;->A00:I

    check-cast p1, LX/14az;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/0keu;->A01(LX/14az;LX/10Zp;LX/10AB;I)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0D54;->A01:Ljava/lang/Object;

    check-cast v2, LX/06af;

    iget-object v1, p0, LX/0D54;->A02:Ljava/lang/Object;

    check-cast v1, LX/0KUr;

    iget v0, p0, LX/0D54;->A00:I

    check-cast p1, LX/14az;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v0

    invoke-static {p1, v1, v2, v0}, LX/0mh3;->A02(LX/14az;LX/0KUr;LX/06af;I)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0D54;->A01:Ljava/lang/Object;

    check-cast v2, LX/0pty;

    iget-object v1, p0, LX/0D54;->A02:Ljava/lang/Object;

    check-cast v1, LX/0KUr;

    iget v0, p0, LX/0D54;->A00:I

    check-cast p1, LX/14az;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/0mh3;->A01(LX/14az;LX/0pty;LX/0KUr;I)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0D54;->A01:Ljava/lang/Object;

    check-cast v2, LX/0pt0;

    iget-object v1, p0, LX/0D54;->A02:Ljava/lang/Object;

    check-cast v1, LX/0KUr;

    iget v0, p0, LX/0D54;->A00:I

    check-cast p1, LX/14az;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/0nOr;->A03(LX/14az;LX/0pt0;LX/0KUr;I)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0D54;->A01:Ljava/lang/Object;

    check-cast v2, LX/0puL;

    iget-object v1, p0, LX/0D54;->A02:Ljava/lang/Object;

    check-cast v1, LX/0KUr;

    iget v0, p0, LX/0D54;->A00:I

    check-cast p1, LX/14az;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/0nOr;->A08(LX/14az;LX/0puL;LX/0KUr;I)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0D54;->A01:Ljava/lang/Object;

    check-cast v2, LX/0psy;

    iget-object v1, p0, LX/0D54;->A02:Ljava/lang/Object;

    check-cast v1, LX/0KUr;

    iget v0, p0, LX/0D54;->A00:I

    check-cast p1, LX/14az;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/0nOr;->A05(LX/14az;LX/0psy;LX/0KUr;I)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0D54;->A01:Ljava/lang/Object;

    check-cast v2, LX/0puB;

    iget-object v1, p0, LX/0D54;->A02:Ljava/lang/Object;

    check-cast v1, LX/0KUr;

    iget v0, p0, LX/0D54;->A00:I

    check-cast p1, LX/14az;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/0nOr;->A04(LX/14az;LX/0puB;LX/0KUr;I)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0D54;->A01:Ljava/lang/Object;

    check-cast v2, LX/0puj;

    iget-object v1, p0, LX/0D54;->A02:Ljava/lang/Object;

    check-cast v1, LX/0KUr;

    iget v0, p0, LX/0D54;->A00:I

    check-cast p1, LX/14az;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/0nOr;->A06(LX/14az;LX/0puj;LX/0KUr;I)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0D54;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ptN;

    iget-object v1, p0, LX/0D54;->A02:Ljava/lang/Object;

    check-cast v1, LX/0KUr;

    iget v0, p0, LX/0D54;->A00:I

    check-cast p1, LX/14az;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/0nOr;->A02(LX/14az;LX/0ptN;LX/0KUr;I)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0D54;->A01:Ljava/lang/Object;

    check-cast v2, LX/0puO;

    iget-object v1, p0, LX/0D54;->A02:Ljava/lang/Object;

    check-cast v1, LX/0KUr;

    iget v0, p0, LX/0D54;->A00:I

    check-cast p1, LX/14az;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/0nOr;->A09(LX/14az;LX/0puO;LX/0KUr;I)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0D54;->A01:Ljava/lang/Object;

    check-cast v2, LX/0e1m;

    iget-object v1, p0, LX/0D54;->A02:Ljava/lang/Object;

    check-cast v1, LX/0KUr;

    iget v0, p0, LX/0D54;->A00:I

    check-cast p1, LX/14az;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/0nD7;->A01(LX/14az;LX/0e1m;LX/0KUr;I)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0D54;->A01:Ljava/lang/Object;

    check-cast v2, LX/0pvz;

    iget-object v1, p0, LX/0D54;->A02:Ljava/lang/Object;

    check-cast v1, LX/0KUr;

    iget v0, p0, LX/0D54;->A00:I

    check-cast p1, LX/14az;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/0nD7;->A00(LX/14az;LX/0pvz;LX/0KUr;I)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0D54;->A01:Ljava/lang/Object;

    check-cast v2, LX/0eCV;

    iget-object v1, p0, LX/0D54;->A02:Ljava/lang/Object;

    check-cast v1, LX/0KUr;

    iget v0, p0, LX/0D54;->A00:I

    check-cast p1, LX/14az;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/0nD7;->A02(LX/14az;LX/0eCV;LX/0KUr;I)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0D54;->A01:Ljava/lang/Object;

    check-cast v2, LX/0e1z;

    iget-object v1, p0, LX/0D54;->A02:Ljava/lang/Object;

    check-cast v1, LX/0KUr;

    iget v0, p0, LX/0D54;->A00:I

    check-cast p1, LX/14az;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/0nD7;->A03(LX/14az;LX/0e1z;LX/0KUr;I)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_e
        :pswitch_f
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_10
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
    .end packed-switch
.end method

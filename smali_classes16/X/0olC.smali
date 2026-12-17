.class public final LX/0olC;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/0olC;->$t:I

    iput-object p4, p0, LX/0olC;->A02:Ljava/lang/Object;

    iput p1, p0, LX/0olC;->A00:I

    iput-object p3, p0, LX/0olC;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0olC;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0olC;->A02:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, p0, LX/0olC;->A01:Ljava/lang/Object;

    :goto_0
    iget v0, p0, LX/0olC;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0olC;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, p0, LX/0olC;->A02:Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0olC;->A02:Ljava/lang/Object;

    check-cast v2, LX/0UcR;

    iget-object v1, p0, LX/0olC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CS2;

    iget v0, p0, LX/0olC;->A00:I

    invoke-static {v1, v2, v0}, LX/0UcR;->A01(LX/0CS2;LX/0UcR;I)V

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0olC;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Eob;

    iget-object v3, v0, LX/0Eob;->A0M:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/0olC;->A01:Ljava/lang/Object;

    iget v0, p0, LX/0olC;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0Gpw;->A05:LX/0Gpw;

    goto :goto_2

    :pswitch_4
    iget-object v4, p0, LX/0olC;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Eob;

    iget-object v3, v4, LX/0Eob;->A0M:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/0olC;->A01:Ljava/lang/Object;

    iget v0, p0, LX/0olC;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0Gpw;->A03:LX/0Gpw;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0Eob;->A0L:LX/10AB;

    invoke-interface {v0, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_5
    iget-object v3, p0, LX/0olC;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/0olC;->A01:Ljava/lang/Object;

    iget v0, p0, LX/0olC;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "account_insights_content_tab"

    goto :goto_2

    :pswitch_6
    iget-object v3, p0, LX/0olC;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/0olC;->A02:Ljava/lang/Object;

    iget v0, p0, LX/0olC;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x7c9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0olC;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Fdd;

    iget-object v0, v0, LX/0Fdd;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0olC;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    iget v0, p0, LX/0olC;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setInactiveColour(I)V

    goto :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0olC;->A02:Ljava/lang/Object;

    check-cast v0, LX/0J2A;

    iget-object v0, v0, LX/0J2A;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0olC;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget v0, p0, LX/0olC;->A00:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, p0, LX/0olC;->A02:Ljava/lang/Object;

    check-cast v0, LX/0J2A;

    iget-object v0, v0, LX/0J2A;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0olC;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget v0, p0, LX/0olC;->A00:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v1, p0, LX/0olC;->A02:Ljava/lang/Object;

    check-cast v1, LX/016Z;

    iget v0, p0, LX/0olC;->A00:I

    invoke-virtual {v1, v0}, LX/016Z;->A0l(I)V

    iget-object v0, p0, LX/0olC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oad;

    invoke-static {v0}, LX/0233;->A1Q(LX/0oad;)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v2, p0, LX/0olC;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v0, p0, LX/0olC;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FS2;

    iget-object v0, v0, LX/0FS2;->A01:LX/0jEO;

    iget-object v1, v0, LX/0jEO;->A0K:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0olC;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Fc6;

    iget-object v0, v0, LX/0Fc6;->A08:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_d
    iget-object v0, p0, LX/0olC;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Fc6;

    iget-object v0, v0, LX/0Fc6;->A09:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_e
    iget-object v0, p0, LX/0olC;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FcE;

    iget-object v0, v0, LX/0FcE;->A09:Ljava/lang/Integer;

    :goto_3
    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0olC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DU4;

    iget v0, p0, LX/0olC;->A00:I

    invoke-virtual {v1, v0}, LX/0DU4;->setActiveColor(I)V

    goto/16 :goto_1

    :pswitch_f
    iget-object v0, p0, LX/0olC;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FcE;

    iget-object v0, v0, LX/0FcE;->A0A:Ljava/lang/Integer;

    :goto_4
    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0olC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DU4;

    iget v0, p0, LX/0olC;->A00:I

    invoke-virtual {v1, v0}, LX/0DU4;->setInactiveColor(I)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v2, p0, LX/0olC;->A02:Ljava/lang/Object;

    check-cast v2, LX/0TnQ;

    iget-object v1, p0, LX/0olC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DBw;

    iget v0, p0, LX/0olC;->A00:I

    invoke-static {v2, v1, v0}, LX/0TnQ;->A02(LX/0TnQ;LX/0DBw;I)V

    goto/16 :goto_1

    :pswitch_11
    iget-object v2, p0, LX/0olC;->A02:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget v0, p0, LX/0olC;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0olC;->A01:Ljava/lang/Object;

    goto :goto_5

    :pswitch_12
    iget-object v2, p0, LX/0olC;->A02:Ljava/lang/Object;

    check-cast v2, LX/0kwp;

    iget-object v1, p0, LX/0olC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Q4Z;

    iget v0, p0, LX/0olC;->A00:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v1, v0}, LX/0kwp;->A04(LX/0kwp;LX/0Q4Z;I)V

    goto/16 :goto_1

    :pswitch_13
    iget-object v0, p0, LX/0olC;->A01:Ljava/lang/Object;

    check-cast v0, LX/00WW;

    iget-object v1, v0, LX/00WW;->A1o:LX/06AM;

    iget v0, p0, LX/0olC;->A00:I

    iput v0, v1, LX/06AM;->A01:I

    iget-object v0, p0, LX/0olC;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JgM;

    iget v0, v0, LX/0JgM;->A00:I

    iput v0, v1, LX/06AM;->A00:I

    goto/16 :goto_1

    :pswitch_14
    iget-object v2, p0, LX/0olC;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget v0, p0, LX/0olC;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0olC;->A02:Ljava/lang/Object;

    :goto_5
    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_15
    iget-object v1, p0, LX/0olC;->A02:Ljava/lang/Object;

    check-cast v1, LX/03pU;

    iget-object v0, v1, LX/03pU;->A01:LX/0pkx;

    iget-object v2, p0, LX/0olC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0pkx;

    if-ne v0, v2, :cond_0

    iget v1, v1, LX/03pU;->A00:I

    iget v0, p0, LX/0olC;->A00:I

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, LX/0pkx;->FRY()V

    goto/16 :goto_1

    :pswitch_16
    iget-object v2, p0, LX/0olC;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Agj;

    iget-object v1, p0, LX/0olC;->A01:Ljava/lang/Object;

    check-cast v1, LX/05FL;

    iget v0, p0, LX/0olC;->A00:I

    invoke-static {v2, v1, v0}, LX/0Agj;->A08(LX/0Agj;LX/05FL;I)V

    goto/16 :goto_1

    :pswitch_17
    iget-object v0, p0, LX/0olC;->A02:Ljava/lang/Object;

    check-cast v0, LX/0L0V;

    iget-object v0, v0, LX/0L0V;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget v4, p0, LX/0olC;->A00:I

    iget-object v3, p0, LX/0olC;->A01:Ljava/lang/Object;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0x9

    new-instance v0, LX/0ovl;

    invoke-direct {v0, v3, v1}, LX/0ovl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v4}, LX/0Xfh;->A04(LX/0Mfx;Lkotlin/jvm/functions/Function1;I)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0olC;->A02:Ljava/lang/Object;

    check-cast v0, LX/0L0V;

    iget-object v0, v0, LX/0L0V;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget v4, p0, LX/0olC;->A00:I

    iget-object v3, p0, LX/0olC;->A01:Ljava/lang/Object;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0DdT;

    iget-object v2, v0, LX/0DdT;->A01:LX/0Mfx;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0x9

    new-instance v0, LX/0ovl;

    invoke-direct {v0, v3, v1}, LX/0ovl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v4}, LX/0Xfh;->A04(LX/0Mfx;Lkotlin/jvm/functions/Function1;I)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget v1, p0, LX/0olC;->A00:I

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v3, p0, LX/0olC;->A02:Ljava/lang/Object;

    check-cast v3, LX/0FGN;

    iget-object v4, v3, LX/0FGN;->A0r:LX/0kd8;

    if-eqz v4, :cond_1

    iget-object v5, p0, LX/0olC;->A01:Ljava/lang/Object;

    const/16 v2, 0x19

    new-instance v0, LX/0li2;

    invoke-direct/range {v0 .. v5}, LX/0li2;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_18
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_1
        :pswitch_a
        :pswitch_b
        :pswitch_1
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_19
        :pswitch_13
        :pswitch_14
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method

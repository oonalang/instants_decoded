.class public final LX/0ovG;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ovG;->$t:I

    iput-object p1, p0, LX/0ovG;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    iget v0, p0, LX/0ovG;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0ovG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dxp;

    iget-object v1, v0, LX/0dxp;->A02:LX/0poJ;

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v1, v2, v0}, LX/0poJ;->G85(IZ)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0ovG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cue;

    iget-object v1, v0, LX/0Cue;->A09:LX/021P;

    const/16 v0, 0x16

    goto :goto_2

    :cond_1
    if-gez v0, :cond_0

    iget-object v0, p0, LX/0ovG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cue;

    iget-object v1, v0, LX/0Cue;->A09:LX/021P;

    const/16 v0, 0x17

    goto :goto_2

    :pswitch_2
    iget-object v0, p0, LX/0ovG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CGw;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0CGw;->A00:LX/021P;

    if-eqz v1, :cond_0

    const/16 v0, 0x7b

    goto :goto_2

    :pswitch_3
    iget-object v0, p0, LX/0ovG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CGw;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0CGw;->A00:LX/021P;

    if-eqz v1, :cond_0

    const/16 v0, 0x7a

    :goto_2
    invoke-static {v1, v0}, LX/021P;->A01(LX/021P;I)V

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0ovG;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/ComponentActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto :goto_1

    :pswitch_5
    invoke-static {}, LX/06jc;->A00()LX/06jd;

    move-result-object v0

    invoke-virtual {v0}, LX/06jd;->A03()V

    iget-object v3, p0, LX/0ovG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EFi;

    iget-object v2, v3, LX/0EFi;->A02:LX/0Mg3;

    sget-object v1, LX/0XxA;->A02:LX/0XxA;

    goto :goto_3

    :pswitch_6
    iget-object v3, p0, LX/0ovG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EFi;

    iget-object v0, v3, LX/0EFi;->A01:LX/0DHZ;

    iget-object v0, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/021P;->A0x()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, v3, LX/0EFi;->A02:LX/0Mg3;

    sget-object v1, LX/0XxA;->A06:LX/0XxA;

    :goto_3
    iget-object v0, v3, LX/0EFi;->A00:LX/0R12;

    invoke-virtual {v2, v0, v1}, LX/0Mg3;->A01(LX/0R12;LX/0XxA;)V

    goto :goto_1

    :pswitch_7
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, LX/0ovG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dxp;

    iget-object v2, v0, LX/0dxp;->A02:LX/0poJ;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v2, v3, v1, v0}, LX/0poJ;->Am5(IZZ)V

    goto/16 :goto_1

    :pswitch_8
    check-cast v7, LX/00Mb;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ovG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cjt;

    iget-object v0, v0, LX/0cjt;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/activity/ComponentActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, Landroidx/activity/ComponentActivity;->Fti(LX/00Mb;)V

    goto/16 :goto_1

    :pswitch_9
    check-cast v7, LX/00Mb;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ovG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cjt;

    iget-object v0, v0, LX/0cjt;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/activity/ComponentActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, Landroidx/activity/ComponentActivity;->ANl(LX/00Mb;)V

    goto/16 :goto_1

    :pswitch_a
    check-cast v7, LX/0pnu;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ovG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a9X;

    invoke-virtual {v0, v7}, LX/0a9X;->A00(LX/0pnu;)V

    goto/16 :goto_1

    :pswitch_b
    check-cast v7, LX/0a9X;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ovG;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pnu;

    goto/16 :goto_4

    :pswitch_c
    check-cast v7, LX/0a9X;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ovG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kdC;

    iget-object v0, v0, LX/0kdC;->A07:LX/0XG2;

    iget-object v1, v0, LX/0XG2;->A0F:LX/0Ij9;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0a9X;->A00:LX/0poJ;

    check-cast v0, LX/0D23;

    invoke-static {v0}, LX/0D23;->A00(LX/0D23;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    goto/16 :goto_1

    :pswitch_d
    check-cast v7, LX/0a9X;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ovG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kdC;

    iget-object v0, v0, LX/0kdC;->A07:LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A0x:LX/08nk;

    goto :goto_5

    :pswitch_e
    check-cast v7, LX/0a9X;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ovG;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pnu;

    goto :goto_5

    :pswitch_f
    check-cast v7, LX/0a9X;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ovG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kdC;

    iget-object v0, v0, LX/0kdC;->A07:LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A1a:LX/0mLq;

    goto :goto_5

    :pswitch_10
    check-cast v7, LX/0a9X;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ovG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kdC;

    iget-object v0, v0, LX/0kdC;->A07:LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A1N:LX/0mMC;

    goto :goto_5

    :pswitch_11
    check-cast v7, LX/0a9X;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ovG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kdC;

    iget-object v0, v0, LX/0kdC;->A07:LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A1R:LX/0TFU;

    goto :goto_5

    :pswitch_12
    check-cast v7, LX/0a9X;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ovG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kdC;

    iget-object v0, v0, LX/0kdC;->A07:LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A1S:LX/0TFV;

    goto :goto_5

    :pswitch_13
    check-cast v7, LX/0a9X;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ovG;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08nl;

    goto :goto_4

    :pswitch_14
    check-cast v7, LX/0a9X;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ovG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kdC;

    iget-object v0, v0, LX/0kdC;->A07:LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A0n:LX/0mME;

    goto :goto_5

    :pswitch_15
    check-cast v7, LX/0a9X;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ovG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kdC;

    iget-object v0, v0, LX/0kdC;->A07:LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A0z:LX/0XGK;

    :goto_4
    if-eqz v0, :cond_0

    :goto_5
    invoke-virtual {v7, v0}, LX/0a9X;->A00(LX/0pnu;)V

    goto/16 :goto_1

    :pswitch_16
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ovG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kdC;

    iget-object v0, v0, LX/0kdC;->A07:LX/0XG2;

    iget-object v2, v0, LX/0XG2;->A14:LX/0XGd;

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v7, v3, v0}, LX/0XGd;->A17(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    goto/16 :goto_1

    :pswitch_17
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ovG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kdC;

    iget-object v0, v0, LX/0kdC;->A07:LX/0XG2;

    iget-object v1, v0, LX/0XG2;->A14:LX/0XGd;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v7, v2, v2}, LX/0XGd;->A17(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    goto/16 :goto_1

    :cond_3
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_18
    check-cast v7, LX/0pnu;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ovG;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A06:LX/0poJ;

    if-nez v0, :cond_4

    const-string v0, "clipsViewerViewPager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_19
    check-cast v7, LX/0pnu;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ovG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cjt;

    iget-object v0, v0, LX/0cjt;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poJ;

    :cond_4
    invoke-interface {v0, v7}, LX/0poJ;->ANB(LX/0pnu;)V

    goto/16 :goto_1

    :pswitch_1a
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0ovG;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v1, v0, LX/03Pc;->A06:LX/0poJ;

    if-nez v1, :cond_5

    const-string v0, "clipsViewerViewPager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v0, 0x1

    goto/16 :goto_0

    :pswitch_1b
    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ovG;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_6

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, LX/0XG2;->A1S:LX/0TFV;

    iget-object v0, v0, LX/0TFV;->A02:LX/0Ry1;

    invoke-virtual {v0, v7}, LX/0TQl;->A0A(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1c
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, p0, LX/0ovG;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v2, v0, LX/03Pc;->A0X:LX/0XGc;

    if-nez v2, :cond_7

    const-string v0, "clipsProgressController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v1, v2, LX/0nSe;->A00:LX/0poJ;

    if-eqz v1, :cond_0

    iget v0, v2, LX/0XGc;->A03:I

    invoke-interface {v1, v0}, LX/0poJ;->B0w(I)LX/0R12;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0XGc;->A0R:LX/0lDE;

    invoke-virtual {v0}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0pmg;->DD3(LX/0R12;)LX/0DHZ;

    move-result-object v0

    iget-object v1, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v1, :cond_8

    iget-boolean v0, v1, LX/021P;->A4A:Z

    if-eq v0, v3, :cond_0

    iput-boolean v3, v1, LX/021P;->A4A:Z

    :cond_8
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v3, v1}, LX/0XGc;->A0I(LX/0XGc;IZZ)V

    goto/16 :goto_1

    :pswitch_1d
    check-cast v7, LX/0IW0;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ovG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XGK;

    invoke-virtual {v0, v7}, LX/0XGK;->A1A(LX/0IW0;)V

    goto/16 :goto_1

    :pswitch_1e
    iget-object v0, p0, LX/0ovG;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_9

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0}, LX/0XG2;->A1D()V

    goto/16 :goto_1

    :pswitch_1f
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0ovG;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_a

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v0, v1}, LX/0XG2;->A1R(Z)V

    goto/16 :goto_1

    :pswitch_20
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0ovG;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_b

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v0, LX/0XG2;->A0u:LX/0XGY;

    if-eqz v0, :cond_0

    iput v1, v0, LX/0XGY;->A01:I

    goto/16 :goto_1

    :pswitch_21
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0ovG;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v1, v0, LX/03Pc;->A06:LX/0poJ;

    if-nez v1, :cond_c

    const-string v0, "clipsViewerViewPager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v0, 0x0

    check-cast v1, LX/0D23;

    invoke-static {v1, v2, v0}, LX/0D23;->A06(LX/0D23;IZ)V

    goto/16 :goto_1

    :pswitch_22
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, p0, LX/0ovG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG0;

    iget-object v3, v0, LX/0nSe;->A00:LX/0poJ;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0XG0;->A0j:LX/0nFH;

    iget-object v1, v0, LX/0XG0;->A0t:LX/0lDE;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v3, v2, v1, v4, v0}, LX/0jC5;->A00(LX/0poJ;LX/0nFH;LX/0lDE;IZ)V

    goto/16 :goto_1

    :pswitch_23
    check-cast v7, LX/0R12;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ovG;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0g:LX/0pmg;

    if-nez v0, :cond_d

    const-string/jumbo v0, "videoControllerDelegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-interface {v0, v7}, LX/0pmg;->DD3(LX/0R12;)LX/0DHZ;

    move-result-object v0

    iget-object v0, v0, LX/0DHZ;->A0I:LX/021P;

    return-object v0

    :pswitch_24
    check-cast v7, Landroid/view/View;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ovG;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v2, v0, LX/03Pc;->A0J:LX/0XG2;

    if-nez v2, :cond_e

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v0}, LX/03Pc;->A3Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NbD;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v1

    iget-object v0, v2, LX/0XG2;->A1o:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XnZ;

    invoke-virtual {v2, v7, v0, v1}, LX/0XG2;->A1A(Landroid/view/View;LX/0pkM;F)LX/0nPI;

    move-result-object v0

    return-object v0

    :pswitch_25
    check-cast v7, LX/0mbI;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ovG;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Pc;

    invoke-virtual {v1}, LX/03Pc;->A3Y()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, v1, LX/03Pc;->clipsViewerSession:LX/0HJX;

    if-nez v0, :cond_f

    const-string v0, "clipsViewerSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v2, v0, LX/0HJX;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v1, LX/03Pc;->A06:LX/0poJ;

    if-nez v3, :cond_10

    const-string v0, "clipsViewerViewPager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v0, v1, LX/03Pc;->A0J:LX/0XG2;

    if-nez v0, :cond_11

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v8, v0, LX/0XG2;->A1b:LX/0lDE;

    invoke-virtual {v1}, LX/03Pc;->A3Z()LX/0mxG;

    move-result-object v6

    iget-object v5, v1, LX/03Pc;->A0G:LX/0aoL;

    if-eqz v5, :cond_12

    new-instance v1, LX/0XnO;

    invoke-direct/range {v1 .. v8}, LX/0XnO;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0poJ;Lcom/instagram/common/session/UserSession;LX/0aoL;LX/0mxG;LX/0mbI;LX/0lDE;)V

    return-object v1

    :cond_12
    const-string v1, "itemsChangedListenerAdapter not yet initialized"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_26
    check-cast v7, LX/0R12;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ovG;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0g:LX/0pmg;

    if-nez v0, :cond_13

    const-string/jumbo v0, "videoControllerDelegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    invoke-interface {v0, v7}, LX/0pmg;->DD3(LX/0R12;)LX/0DHZ;

    move-result-object v0

    iget-object v0, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/021P;->A16:LX/0cCx;

    return-object v0

    :cond_14
    const/4 v0, 0x0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0ovG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/06jc;->A00()LX/06jd;

    move-result-object v0

    invoke-virtual {v0}, LX/06jd;->A05()Z

    :cond_15
    const/16 v1, 0x15

    new-instance v0, LX/0lVN;

    invoke-direct {v0, v1}, LX/0lVN;-><init>(I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_27
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_18
        :pswitch_23
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_19
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.class public final LX/0bfj;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0bfj;->$t:I

    iput-object p1, p0, LX/0bfj;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0bfj;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gak;

    :goto_0
    invoke-static {v1}, LX/0123;->A1Q(LX/0gak;)V

    :cond_0
    :goto_1
    :pswitch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bj4;

    iget-object v0, v0, LX/0bj4;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_7

    :pswitch_3
    iget-object v0, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bj4;

    iget-object v0, v0, LX/0bj4;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_7

    :pswitch_4
    iget-object v0, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FfT;

    iget-object v0, v0, LX/0FfT;->A0I:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_7

    :pswitch_5
    iget-object v0, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YnR;

    invoke-static {v0}, LX/0YnR;->A0H(LX/0YnR;)V

    iget-object v1, v0, LX/0YnR;->A22:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :pswitch_6
    iget-object v1, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v1, LX/02Ca;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/02Ca;->A1T(Z)V

    goto :goto_1

    :pswitch_7
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NJD;

    iget-boolean v0, v2, LX/0NJD;->A0A:Z

    if-nez v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, v2, LX/0NJD;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0NJD;->A02:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0NJD;->A02:LX/0gak;

    invoke-interface {v0, v1}, LX/0gak;->GQz(I)V

    goto :goto_1

    :pswitch_8
    iget-object v1, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gak;

    sget-object v0, LX/0A5I;->A00:LX/0HN5;

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y4l;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Y4l;->A01(I)V

    goto :goto_1

    :pswitch_a
    iget-object v3, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gak;

    const/4 v2, 0x0

    goto/16 :goto_6

    :pswitch_b
    iget-object v1, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "updateEffectParameter: unsupported parameter type"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_c
    iget-object v1, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/09AS;->A00:LX/03SW;

    goto :goto_4

    :pswitch_d
    iget-object v1, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/09qL;->A00:LX/03SW;

    goto :goto_4

    :pswitch_e
    iget-object v1, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/09AT;->A00:LX/03SW;

    goto :goto_4

    :pswitch_f
    iget-object v1, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/07zO;->A00:LX/03SW;

    goto :goto_4

    :pswitch_10
    iget-object v1, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/09AQ;->A00:LX/03SW;

    goto :goto_4

    :pswitch_11
    iget-object v1, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/09sK;->A00:LX/03SW;

    goto :goto_4

    :pswitch_12
    iget-object v1, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0AIU;->A07:LX/03SW;

    goto :goto_2

    :pswitch_13
    iget-object v1, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0AIU;->A06:LX/03SW;

    goto :goto_2

    :pswitch_14
    iget-object v1, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0AIU;->A04:LX/03SW;

    goto :goto_2

    :pswitch_15
    iget-object v1, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0AIU;->A03:LX/03SW;

    goto :goto_2

    :pswitch_16
    iget-object v1, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0AIU;->A05:LX/03SW;

    goto :goto_2

    :pswitch_17
    iget-object v1, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0AIU;->A02:LX/03SW;

    goto :goto_2

    :pswitch_18
    iget-object v1, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0AIU;->A01:LX/03SW;

    goto :goto_2

    :pswitch_19
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/09sK;->A00:LX/03SW;

    goto :goto_3

    :pswitch_1a
    iget-object v1, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0AIU;->A00:LX/03SW;

    :goto_2
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1b
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    :goto_3
    sget-object v0, LX/0AIU;->A07:LX/03SW;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1c
    iget-object v1, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/09AP;->A00:LX/03SW;

    :goto_4
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_1d
    iget-object v3, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    sget-wide v0, LX/0AIJ;->A00:J

    invoke-static {v3, v2}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_1

    :pswitch_1e
    iget-object v3, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x1

    sget-wide v0, LX/0AIJ;->A00:J

    invoke-static {v3, v2}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_1

    :pswitch_1f
    iget-object v0, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Rj;

    iget-object v0, v0, LX/08Rj;->A00:LX/0gak;

    invoke-static {v0}, LX/0123;->A1Q(LX/0gak;)V

    goto/16 :goto_1

    :pswitch_20
    iget-object v0, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Rj;

    const/4 v1, 0x1

    iget-object v0, v0, LX/08Rj;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_1

    :pswitch_21
    iget-object v3, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gak;

    const/4 v2, 0x1

    goto :goto_5

    :pswitch_22
    iget-object v3, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gak;

    const/4 v2, 0x0

    :goto_5
    sget-wide v0, LX/09pR;->A00:J

    goto :goto_6

    :pswitch_23
    iget-object v3, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gak;

    sget-object v0, LX/0Teq;->A01:Ljava/util/List;

    invoke-interface {v3}, LX/0gak;->CRP()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    :goto_6
    invoke-interface {v3, v2}, LX/0gak;->GQz(I)V

    goto/16 :goto_1

    :pswitch_24
    iget-object v1, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gak;

    sget-object v0, LX/0Teq;->A01:Ljava/util/List;

    goto/16 :goto_0

    :pswitch_25
    iget-object v0, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ItI;

    iget-object v0, v0, LX/0ItI;->A0G:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    goto :goto_7

    :pswitch_26
    iget-object v0, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ItI;

    iget-object v1, v0, LX/0ItI;->A0B:LX/0Y4l;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, LX/0Y4l;->A03(LX/0QTU;)V

    iput-object v0, v1, LX/0Y4l;->A01:LX/0lkb;

    goto/16 :goto_1

    :pswitch_27
    iget-object v0, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BHW;

    iget-object v0, v0, LX/0BHW;->A07:Lkotlin/jvm/functions/Function0;

    goto :goto_7

    :pswitch_28
    iget-object v0, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BHW;

    iget-object v0, v0, LX/0BHW;->A06:Lkotlin/jvm/functions/Function0;

    goto :goto_7

    :pswitch_29
    iget-object v0, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BIv;

    iget-object v0, v0, LX/0BIv;->A0B:Lkotlin/jvm/functions/Function0;

    goto :goto_7

    :pswitch_2a
    iget-object v0, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BIv;

    iget-object v0, v0, LX/0BIv;->A0C:Lkotlin/jvm/functions/Function0;

    goto :goto_7

    :pswitch_2b
    iget-object v0, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BIv;

    iget-object v0, v0, LX/0BIv;->A0D:Lkotlin/jvm/functions/Function0;

    :goto_7
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_2c
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x8115e50001775fL

    goto/16 :goto_10

    :pswitch_2d
    iget-object v0, p0, LX/0bfj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0awU;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0awU;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0awU;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x81145600077149L

    goto/16 :goto_10

    :pswitch_2f
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x81168d0006793dL

    goto/16 :goto_10

    :pswitch_30
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x81168d0004793cL

    goto/16 :goto_10

    :pswitch_31
    iget-object v0, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ER0;

    iget-object v2, v0, LX/0ER0;->A00:LX/0Zfn;

    goto :goto_8

    :pswitch_32
    iget-object v0, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ERQ;

    iget-object v2, v0, LX/0ERQ;->A01:LX/0Zfn;

    :goto_8
    const-wide v0, 0x8109120002357eL

    goto/16 :goto_10

    :pswitch_33
    iget-object v0, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FfT;

    new-instance v1, LX/0Xp0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Xp0;->A00:LX/0FfT;

    goto/16 :goto_f

    :pswitch_34
    iget-object v0, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Pg;

    iget-object v0, v0, LX/09Pg;->A03:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    const/4 v1, -0x1

    goto/16 :goto_9

    :pswitch_35
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x810e80000651d7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_4

    const-wide v0, 0x810e80001051deL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_c

    :pswitch_36
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x810e80000b51daL

    goto/16 :goto_10

    :pswitch_37
    iget-object v1, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y4l;

    new-instance v0, LX/0MVw;

    invoke-direct {v0, v1}, LX/0MVw;-><init>(LX/0Y4l;)V

    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v0, LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    const v1, 0x7f0827dc

    if-eqz v0, :cond_3

    const v1, 0x7f0827dd

    goto :goto_9

    :pswitch_39
    iget-object v0, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v0, LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    const v1, 0x7f0827d6

    if-eqz v0, :cond_3

    const v1, 0x7f0827d7

    goto :goto_9

    :pswitch_3a
    iget-object v1, p0, LX/0bfj;->A00:Ljava/lang/Object;

    const/16 v0, 0x2be

    invoke-static {v1, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v4

    sget-object v3, LX/0Rnv;->A00:LX/0Rnv;

    const/16 v0, 0xb9

    new-instance v1, LX/0bfj;

    invoke-direct {v1, v4, v0}, LX/0bfj;-><init>(Ljava/lang/Object;I)V

    const-string v0, "instagram_save_filled_44"

    invoke-virtual {v3, v0}, LX/0Rnv;->A00(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v1}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v2

    :cond_1
    const/16 v0, 0xba

    new-instance v1, LX/0bfj;

    invoke-direct {v1, v4, v0}, LX/0bfj;-><init>(Ljava/lang/Object;I)V

    const-string v0, "instagram_save_outline_44"

    invoke-virtual {v3, v0}, LX/0Rnv;->A00(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    :cond_2
    invoke-static {v2, v0}, LX/0258;->A0s(II)LX/0ZHm;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iget-object v0, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JUe;

    iget-object v2, v0, LX/0JUe;->A00:LX/0Zfn;

    const-wide v0, 0x810eea00005442L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const v1, 0x7f08233e

    if-eqz v0, :cond_3

    const v1, 0x7f08233f

    goto :goto_9

    :pswitch_3c
    iget-object v3, p0, LX/0bfj;->A00:Ljava/lang/Object;

    sget-object v1, LX/0Rnv;->A00:LX/0Rnv;

    const/16 v0, 0xb7

    new-instance v2, LX/0bfj;

    invoke-direct {v2, v3, v0}, LX/0bfj;-><init>(Ljava/lang/Object;I)V

    const-string v0, "instagram_comment_outline_44"

    invoke-virtual {v1, v0}, LX/0Rnv;->A00(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v2}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    :cond_3
    :goto_9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v0, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YnR;

    iget-object v0, v0, LX/0YnR;->A1Y:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_3e
    iget-object v0, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Cc;

    iget-object v0, v0, LX/03Cc;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0V8l;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_3f
    iget-object v0, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Ca;

    iget-object v0, v0, LX/02Ca;->A1z:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_40
    iget-object v0, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Ca;

    iget-object v0, v0, LX/02Ca;->A28:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_41
    iget-object v0, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8Q;

    iget-object v0, v0, LX/0K8Q;->A06:LX/0gak;

    invoke-static {v0}, LX/011T;->A0q(LX/0gak;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_42
    iget-object v0, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YfD;

    iget-object v0, v0, LX/0YfD;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_43
    iget-object v0, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Pp;

    iget-object v2, v0, LX/05Pp;->A04:LX/0Zfn;

    const-wide v0, 0x81070d0067269fL

    goto/16 :goto_10

    :pswitch_44
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TP1;

    iget-object v0, v2, LX/0TP1;->A02:LX/0gak;

    invoke-static {v0}, LX/011T;->A0q(LX/0gak;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/0TP1;->A03:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    invoke-static {v1, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    return-object v0

    :pswitch_45
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x8115e800107770L

    goto/16 :goto_10

    :pswitch_46
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x8115e800007762L

    goto/16 :goto_10

    :pswitch_47
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x8115e800037765L    # 3.0413326427799976E-306

    goto/16 :goto_10

    :pswitch_48
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x8115e800127772L

    goto/16 :goto_10

    :pswitch_49
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x8114c700017377L

    goto/16 :goto_10

    :pswitch_4a
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x208110a8002e5e85L    # 4.072865858825109E-152

    goto/16 :goto_10

    :pswitch_4b
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x8110a800465e8eL

    goto/16 :goto_10

    :pswitch_4c
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x8103cf0005106bL

    goto/16 :goto_10

    :pswitch_4d
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x811672000a790dL

    goto/16 :goto_10

    :pswitch_4e
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x81167200037909L

    goto/16 :goto_10

    :pswitch_4f
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x81167200027908L

    goto/16 :goto_10

    :pswitch_50
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x81167200017907L

    goto/16 :goto_10

    :pswitch_51
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x81167200007906L

    goto/16 :goto_10

    :pswitch_52
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x8110a800235e7fL

    goto/16 :goto_10

    :pswitch_53
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x8110a8003b5e89L

    goto/16 :goto_10

    :pswitch_54
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x8110a800915eceL

    goto/16 :goto_10

    :pswitch_55
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x8110a800995ed2L

    goto/16 :goto_10

    :pswitch_56
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x8110a8003e5e8aL

    goto/16 :goto_10

    :pswitch_57
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x8110a8008c5ec9L

    goto/16 :goto_10

    :pswitch_58
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x8106e200312445L

    goto/16 :goto_10

    :pswitch_59
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x208106e2002f2444L

    goto/16 :goto_10

    :pswitch_5a
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x8101a0000b066bL

    goto/16 :goto_10

    :pswitch_5b
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x8112fa018e6a0cL

    goto/16 :goto_10

    :pswitch_5c
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x8112fa01906a0dL

    goto/16 :goto_10

    :pswitch_5d
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x8112fa01916a0eL

    goto/16 :goto_10

    :pswitch_5e
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x81083d00f72f3eL

    goto/16 :goto_10

    :pswitch_5f
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x8112900000680fL

    goto/16 :goto_10

    :pswitch_60
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x810ea6002052c8L

    goto/16 :goto_10

    :pswitch_61
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x810ea6001f52c7L

    goto/16 :goto_10

    :pswitch_62
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x810ea6002352cbL

    goto/16 :goto_10

    :pswitch_63
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x810ea6002152c9L

    goto/16 :goto_10

    :pswitch_64
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x810ea6001e52c6L

    goto/16 :goto_10

    :pswitch_65
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x810ea6001b52c3L

    goto/16 :goto_10

    :pswitch_66
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x810ea6001c52c4L

    goto/16 :goto_10

    :pswitch_67
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x8105a200061a7dL

    goto/16 :goto_10

    :pswitch_68
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x810ea6001d52c5L

    goto/16 :goto_10

    :pswitch_69
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x810ea6001952c1L

    goto/16 :goto_10

    :pswitch_6a
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x810ea6001a52c2L

    goto/16 :goto_10

    :pswitch_6b
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x810ea6001252beL

    goto/16 :goto_10

    :pswitch_6c
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x810ea6001152bdL

    goto/16 :goto_10

    :pswitch_6d
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x81114b00006266L

    goto/16 :goto_10

    :pswitch_6e
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x810ea6000b52b8L

    goto/16 :goto_10

    :pswitch_6f
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x810f2e000b55ddL

    goto/16 :goto_10

    :pswitch_70
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x810b3d005c4108L

    goto/16 :goto_10

    :pswitch_71
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x810b3d00544104L

    goto/16 :goto_10

    :pswitch_72
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x810b3d004f4100L

    goto/16 :goto_10

    :pswitch_73
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x810ea6000052afL

    goto/16 :goto_10

    :pswitch_74
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x8109f6001139f0L

    goto/16 :goto_10

    :pswitch_75
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x81099c0010385dL

    goto/16 :goto_10

    :pswitch_76
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x81099c00143860L

    goto/16 :goto_10

    :pswitch_77
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x81099c0013385fL

    goto/16 :goto_10

    :pswitch_78
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x8109f6000639edL

    goto/16 :goto_10

    :pswitch_79
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x8109f6000339ecL

    goto/16 :goto_10

    :pswitch_7a
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x81090700073544L

    goto/16 :goto_10

    :pswitch_7b
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x81090700053543L

    goto/16 :goto_10

    :pswitch_7c
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x81090700043542L

    goto/16 :goto_10

    :pswitch_7d
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x81090700033541L

    goto/16 :goto_10

    :pswitch_7e
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x81090700013540L

    goto/16 :goto_10

    :pswitch_7f
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x8106e200362449L

    goto/16 :goto_10

    :pswitch_80
    iget-object v0, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MBq;

    iget-object v0, v0, LX/0MBq;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_81
    iget-object v0, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MBq;

    iget-object v0, v0, LX/0MBq;->A05:Landroidx/compose/runtime/MutableState;

    goto :goto_a

    :pswitch_82
    iget-object v0, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MBq;

    iget-object v0, v0, LX/0MBq;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_83
    iget-object v1, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MBq;

    iget-object v0, v1, LX/0MBq;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0MBq;->A04:Landroidx/compose/runtime/MutableState;

    :goto_a
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    goto/16 :goto_c

    :pswitch_84
    iget-object v0, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gak;

    goto :goto_b

    :pswitch_85
    iget-object v0, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;

    iget-object v0, v0, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A06:LX/0gak;

    invoke-static {v0}, LX/011T;->A0q(LX/0gak;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_86
    iget-object v0, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a5T;

    iget-object v1, v0, LX/0a5T;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0a5T;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_87
    iget-object v0, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a5T;

    iget-object v0, v0, LX/0a5T;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_88
    iget-object v0, p0, LX/0bfj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ti9;

    invoke-virtual {v0}, LX/0Ti9;->A02()LX/03Tt;

    move-result-object v0

    return-object v0

    :pswitch_89
    iget-object v0, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ee2;

    iget-object v2, v0, LX/0Ee2;->A00:LX/0Zfn;

    const-wide v0, 0x81103a00705c7dL

    goto/16 :goto_10

    :pswitch_8a
    iget-object v0, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Edx;

    iget-object v2, v0, LX/0Edx;->A00:LX/0Zfn;

    const-wide v0, 0x81103a00005c53L

    goto/16 :goto_10

    :pswitch_8b
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x410fa9000258d6L

    goto/16 :goto_10

    :pswitch_8c
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x410fa9000058d5L

    goto/16 :goto_10

    :pswitch_8d
    iget-object v0, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_5

    goto/16 :goto_c

    :pswitch_8e
    iget-object v0, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;

    iget-object v0, v0, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;->A00:LX/0gak;

    :goto_b
    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    if-lez v0, :cond_5

    goto/16 :goto_c

    :pswitch_8f
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x810f37001c5625L

    goto/16 :goto_10

    :pswitch_90
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x810f37001b5624L

    goto/16 :goto_10

    :pswitch_91
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x810f3700185622L

    goto/16 :goto_10

    :pswitch_92
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x810f37000d5621L

    goto/16 :goto_10

    :pswitch_93
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x81141b00406fecL

    goto/16 :goto_10

    :pswitch_94
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x810f3700285629L

    goto/16 :goto_10

    :pswitch_95
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x810f3700215628L

    goto/16 :goto_10

    :pswitch_96
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x810f3700205627L

    goto/16 :goto_10

    :pswitch_97
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x810f37001a5623L

    goto/16 :goto_10

    :pswitch_98
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HdJ;

    iget-object v0, v2, LX/0HdJ;->A02:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v1

    iget-object v0, v2, LX/0HdJ;->A03:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_99
    iget-object v0, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HdJ;

    iget-object v0, v0, LX/0HdJ;->A01:LX/0gak;

    invoke-static {v0}, LX/011T;->A0q(LX/0gak;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_9a
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HdJ;

    iget-object v0, v0, LX/0HdJ;->A01:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_9b
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, LX/0bfj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    const-string v1, "playhead"

    new-instance v0, LX/0OIY;

    move-wide v4, v2

    invoke-direct/range {v0 .. v5}, LX/0OIY;-><init>(Ljava/lang/String;JJ)V

    return-object v0

    :pswitch_9c
    iget-object v0, p0, LX/0bfj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OIY;

    iget-wide v0, v0, LX/0OIY;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_9d
    iget-object v0, p0, LX/0bfj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OIY;

    iget-wide v0, v0, LX/0OIY;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_9e
    iget-object v0, p0, LX/0bfj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04U6;

    iget-object v0, v0, LX/04U6;->A01:LX/03D9;

    return-object v0

    :pswitch_9f
    iget-object v1, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v1, LX/08Rj;

    iget-object v0, v1, LX/08Rj;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/08Rj;->A00:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_5

    :cond_4
    :goto_c
    const/4 v0, 0x1

    goto :goto_d

    :pswitch_a0
    iget-object v0, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gak;

    invoke-static {v0}, LX/011T;->A0q(LX/0gak;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_a1
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x81114b0010626fL

    goto/16 :goto_10

    :pswitch_a2
    iget-object v0, p0, LX/0bfj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IQJ;

    iget-wide v0, v0, LX/0IQJ;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_a3
    iget-object v0, p0, LX/0bfj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IQJ;

    iget-object v0, v0, LX/0IQJ;->A02:LX/0KPI;

    return-object v0

    :pswitch_a4
    iget-object v0, p0, LX/0bfj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IQJ;

    iget-boolean v0, v0, LX/0IQJ;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a5
    iget-object v0, p0, LX/0bfj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IQJ;

    iget-object v0, v0, LX/0IQJ;->A01:LX/0R9r;

    return-object v0

    :pswitch_a6
    iget-object v0, p0, LX/0bfj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ByG;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0ByG;->A01:LX/0BYK;

    return-object v0

    :pswitch_a7
    iget-object v0, p0, LX/0bfj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BYK;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0BYK;->A00:LX/0KTZ;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0KTZ;->A04:Z

    goto :goto_d

    :pswitch_a8
    iget-object v0, p0, LX/0bfj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BYK;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0BYK;->A00:LX/0KTZ;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0KTZ;->A05:Z

    :goto_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_d

    :pswitch_a9
    iget-object v0, p0, LX/0bfj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BYK;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0BYK;->A01:LX/0OIY;

    if-eqz v0, :cond_6

    iget-wide v2, v0, LX/0OIY;->A00:J

    iget-wide v0, v0, LX/0OIY;->A01:J

    sub-long/2addr v2, v0

    :goto_e
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_6
    const-wide/16 v2, 0x0

    goto :goto_e

    :pswitch_aa
    iget-object v0, p0, LX/0bfj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ByG;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0ByG;->A01:LX/0BYK;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0BYK;->A03:Ljava/lang/String;

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_ab
    iget-object v0, p0, LX/0bfj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A1b(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_ac
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0KFe;

    iget-object v0, v2, LX/0KFe;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-lez v0, :cond_8

    int-to-double v3, v0

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    div-double/2addr v3, v0

    iget v0, v2, LX/0KFe;->A00:I

    int-to-double v0, v0

    div-double/2addr v3, v0

    const-wide v5, 0x3fb999999999999aL    # 0.1

    mul-double v0, v3, v5

    double-to-int v2, v0

    const-wide v0, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v3, v0

    double-to-int v0, v3

    new-instance v1, LX/0KPU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0KPU;->A00:I

    iput v0, v1, LX/0KPU;->A01:I

    goto :goto_f

    :cond_8
    const-string v0, "Target bit rate must be positive"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_ad
    iget-object v0, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ItI;

    iget v3, v0, LX/0ItI;->A04:I

    iget v2, v0, LX/0ItI;->A01:I

    iget v0, v0, LX/0ItI;->A00:I

    new-instance v1, LX/0IIc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0IIc;->A03:I

    iput v2, v1, LX/0IIc;->A01:I

    iput v0, v1, LX/0IIc;->A00:I

    add-int/2addr v3, v2

    iput v3, v1, LX/0IIc;->A02:I

    iput v0, v1, LX/0IIc;->A04:I

    :goto_f
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_ae
    iget-object v0, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MrQ;

    iget-object v0, v0, LX/0MrQ;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_af
    iget-object v0, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MrQ;

    iget-object v0, v0, LX/0MrQ;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b0
    iget-object v0, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MrQ;

    iget-object v0, v0, LX/0MrQ;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b1
    iget-object v0, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MrQ;

    iget-object v0, v0, LX/0MrQ;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b2
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x81143500077094L

    goto :goto_10

    :pswitch_b3
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x81143500067093L

    goto :goto_10

    :pswitch_b4
    iget-object v0, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GLQ;

    iget-object v0, v0, LX/0GLQ;->A01:LX/0gak;

    invoke-static {v0}, LX/011T;->A0q(LX/0gak;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_b5
    iget-object v2, p0, LX/0bfj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zfn;

    const-wide v0, 0x810e6700005188L

    :goto_10
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b5
        :pswitch_b4
        :pswitch_b3
        :pswitch_b2
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_b1
        :pswitch_b0
        :pswitch_af
        :pswitch_ae
        :pswitch_26
        :pswitch_25
        :pswitch_ad
        :pswitch_1
        :pswitch_ac
        :pswitch_24
        :pswitch_23
        :pswitch_0
        :pswitch_24
        :pswitch_24
        :pswitch_ab
        :pswitch_aa
        :pswitch_a9
        :pswitch_a8
        :pswitch_a7
        :pswitch_a6
        :pswitch_a5
        :pswitch_a4
        :pswitch_a3
        :pswitch_a4
        :pswitch_a2
        :pswitch_a1
        :pswitch_22
        :pswitch_21
        :pswitch_a0
        :pswitch_9f
        :pswitch_20
        :pswitch_1f
        :pswitch_9e
        :pswitch_9d
        :pswitch_9c
        :pswitch_9b
        :pswitch_9a
        :pswitch_99
        :pswitch_98
        :pswitch_97
        :pswitch_96
        :pswitch_95
        :pswitch_94
        :pswitch_93
        :pswitch_92
        :pswitch_91
        :pswitch_90
        :pswitch_8f
        :pswitch_8e
        :pswitch_8d
        :pswitch_8c
        :pswitch_8b
        :pswitch_1e
        :pswitch_1e
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1e
        :pswitch_1d
        :pswitch_1d
        :pswitch_8a
        :pswitch_89
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_88
        :pswitch_b
        :pswitch_0
        :pswitch_a0
        :pswitch_87
        :pswitch_86
        :pswitch_0
        :pswitch_85
        :pswitch_a
        :pswitch_84
        :pswitch_a0
        :pswitch_0
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_9
        :pswitch_8
        :pswitch_a0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_44
        :pswitch_7
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_6
        :pswitch_3e
        :pswitch_3d
        :pswitch_5
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_4
        :pswitch_33
        :pswitch_3
        :pswitch_2
        :pswitch_32
        :pswitch_31
        :pswitch_0
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
    .end packed-switch
.end method

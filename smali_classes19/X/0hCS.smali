.class public final LX/0hCS;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0hCS;->$t:I

    iput-object p1, p0, LX/0hCS;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0hCS;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0hCS;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Ph;

    iget-object v0, v0, LX/07Ph;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/06Ch;

    invoke-virtual {v0}, LX/06Ch;->A00()V

    :cond_0
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    iget-object v0, p0, LX/0hCS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xik;

    iget-object v2, v0, LX/0Xik;->A06:LX/0Xln;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/0Xln;->Gif(Ljava/lang/Boolean;ZZ)V

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0hCS;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0hCS;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Ph;

    iget-object v0, v0, LX/07Ph;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QsC;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0QsC;->A01(Z)V

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0hCS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A1d:LX/0Sxr;

    iget-object v0, v0, LX/0Sxr;->A03:LX/14dz;

    goto/16 :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0hCS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A0B:LX/05j4;

    iget-object v0, v0, LX/05j4;->A01:LX/14dz;

    goto/16 :goto_2

    :pswitch_6
    iget-object v0, p0, LX/0hCS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A1W:LX/0I8Z;

    iget-object v0, v0, LX/0I8Z;->A01:LX/14dz;

    goto/16 :goto_2

    :pswitch_7
    iget-object v0, p0, LX/0hCS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A0q:LX/0SKR;

    iget-object v0, v0, LX/0SKR;->A03:LX/14dz;

    goto/16 :goto_2

    :pswitch_8
    iget-object v0, p0, LX/0hCS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A02:LX/0Fq2;

    iget-object v0, v0, LX/0Fq2;->A05:LX/14dz;

    goto/16 :goto_2

    :pswitch_9
    iget-object v0, p0, LX/0hCS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A0Z:LX/0Ssq;

    iget-object v0, v0, LX/0Ssq;->A01:LX/14dz;

    goto/16 :goto_2

    :pswitch_a
    iget-object v0, p0, LX/0hCS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A0X:LX/0Fnb;

    iget-object v0, v0, LX/0Fnb;->A01:LX/14dz;

    goto/16 :goto_2

    :pswitch_b
    iget-object v0, p0, LX/0hCS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A0i:LX/0ZiH;

    iget-object v0, v0, LX/0ZiH;->A02:LX/14dz;

    goto/16 :goto_2

    :pswitch_c
    iget-object v0, p0, LX/0hCS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A0S:LX/0SsC;

    iget-object v0, v0, LX/0SsC;->A01:LX/14dz;

    goto/16 :goto_2

    :pswitch_d
    iget-object v0, p0, LX/0hCS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A0y:LX/0SyC;

    iget-object v0, v0, LX/0SyC;->A04:LX/14dz;

    goto/16 :goto_2

    :pswitch_e
    iget-object v0, p0, LX/0hCS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A1S:LX/0Fnr;

    iget-object v0, v0, LX/0Fnr;->A00:LX/14dz;

    goto/16 :goto_2

    :pswitch_f
    iget-object v0, p0, LX/0hCS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A1H:LX/0Fnw;

    iget-object v0, v0, LX/0Fnw;->A04:LX/14dz;

    goto/16 :goto_2

    :pswitch_10
    iget-object v0, p0, LX/0hCS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A1R:LX/0SuZ;

    iget-object v0, v0, LX/0SuZ;->A02:LX/14dz;

    goto/16 :goto_2

    :pswitch_11
    iget-object v0, p0, LX/0hCS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A1Q:LX/0Fmc;

    iget-object v0, v0, LX/0Fmc;->A00:LX/14dz;

    goto/16 :goto_2

    :pswitch_12
    iget-object v0, p0, LX/0hCS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A1P:LX/0SuK;

    iget-object v0, v0, LX/0SuK;->A02:LX/14dz;

    goto/16 :goto_2

    :pswitch_13
    iget-object v0, p0, LX/0hCS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A1J:LX/0Fmb;

    iget-object v0, v0, LX/0Fmb;->A01:LX/14dz;

    goto/16 :goto_2

    :pswitch_14
    iget-object v0, p0, LX/0hCS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A0K:LX/0Fpf;

    iget-object v0, v0, LX/0Fpf;->A09:LX/14dz;

    goto/16 :goto_2

    :pswitch_15
    iget-object v0, p0, LX/0hCS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A1G:LX/0cl4;

    iget-object v0, v0, LX/0cl4;->A02:LX/14dz;

    goto/16 :goto_2

    :pswitch_16
    iget-object v0, p0, LX/0hCS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A1F:LX/0QsC;

    iget-object v0, v0, LX/0QsC;->A01:LX/14dz;

    goto/16 :goto_2

    :pswitch_17
    iget-object v0, p0, LX/0hCS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A1E:LX/0Fnq;

    iget-object v0, v0, LX/0Fnq;->A03:LX/14dz;

    goto/16 :goto_2

    :pswitch_18
    iget-object v0, p0, LX/0hCS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A0E:LX/0Srw;

    iget-object v0, v0, LX/0Srw;->A00:LX/14dz;

    goto/16 :goto_2

    :pswitch_19
    iget-object v0, p0, LX/0hCS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A12:LX/0Sss;

    iget-object v0, v0, LX/0Sss;->A01:LX/14dz;

    goto/16 :goto_2

    :pswitch_1a
    iget-object v0, p0, LX/0hCS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A0I:LX/0Ss2;

    iget-object v0, v0, LX/0Ss2;->A01:LX/14dz;

    goto/16 :goto_2

    :pswitch_1b
    iget-object v0, p0, LX/0hCS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A0D:LX/05Jt;

    iget-object v0, v0, LX/05Jt;->A02:LX/14dz;

    goto/16 :goto_2

    :pswitch_1c
    iget-object v0, p0, LX/0hCS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A0C:LX/0FlJ;

    iget-object v0, v0, LX/0FlJ;->A01:LX/14dz;

    goto/16 :goto_2

    :pswitch_1d
    iget-object v0, p0, LX/0hCS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A0A:LX/0Fnv;

    iget-object v0, v0, LX/0Fnv;->A03:LX/14dz;

    goto/16 :goto_2

    :pswitch_1e
    iget-object v0, p0, LX/0hCS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A09:LX/0FlA;

    iget-object v0, v0, LX/0FlA;->A01:LX/14dz;

    goto :goto_2

    :pswitch_1f
    iget-object v0, p0, LX/0hCS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A06:LX/0Fmh;

    iget-object v0, v0, LX/0Fmh;->A02:LX/14dz;

    goto :goto_2

    :pswitch_20
    iget-object v0, p0, LX/0hCS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A04:LX/02i3;

    iget-object v0, v0, LX/02i3;->A04:LX/14dz;

    goto :goto_2

    :pswitch_21
    iget-object v0, p0, LX/0hCS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A03:LX/0Fl8;

    iget-object v0, v0, LX/0Fl8;->A01:LX/14dz;

    goto :goto_2

    :pswitch_22
    iget-object v0, p0, LX/0hCS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A01:LX/0Yxa;

    iget-object v0, v0, LX/0Yxa;->A08:LX/14dz;

    goto :goto_2

    :pswitch_23
    iget-object v0, p0, LX/0hCS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A0j:LX/0Fnf;

    iget-object v0, v0, LX/0Fnf;->A03:LX/14dz;

    goto :goto_2

    :pswitch_24
    iget-object v0, p0, LX/0hCS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A0h:LX/0Fnd;

    iget-object v0, v0, LX/0Fnd;->A03:LX/14dz;

    goto :goto_2

    :pswitch_25
    iget-object v0, p0, LX/0hCS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A0O:LX/0FoT;

    iget-object v0, v0, LX/0FoT;->A05:LX/14dz;

    goto :goto_2

    :pswitch_26
    iget-object v0, p0, LX/0hCS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A0N:LX/0Str;

    iget-object v0, v0, LX/0Str;->A02:LX/14dz;

    goto :goto_2

    :pswitch_27
    iget-object v0, p0, LX/0hCS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mvI;

    iget-object v0, v0, LX/0mvI;->A08:LX/0I8Z;

    iget-object v0, v0, LX/0I8Z;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_28
    iget-object v0, p0, LX/0hCS;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v1, v0, LX/03Pc;->A03:Landroid/view/ViewGroup;

    return-object v1

    :pswitch_29
    iget-object v0, p0, LX/0hCS;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v1, v0, LX/03Pc;->A1D:LX/06Ch;

    return-object v1

    :pswitch_2a
    iget-object v0, p0, LX/0hCS;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ch;

    new-instance v1, LX/012Q;

    invoke-direct {v1, v0}, LX/012Q;-><init>(LX/06Ch;)V

    return-object v1

    :pswitch_2b
    iget-object v0, p0, LX/0hCS;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Ph;

    iget-object v0, v0, LX/07Ph;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ch;

    iget-object v0, v0, LX/06Ch;->A01:LX/14dz;

    :goto_2
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2c
    iget-object v0, p0, LX/0hCS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROg;

    iget-object v0, v0, LX/0ROg;->A0A:Landroid/view/ViewGroup;

    new-instance v1, LX/0Xln;

    invoke-direct {v1, v0}, LX/0Xln;-><init>(Landroid/view/ViewGroup;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_2b
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2a
        :pswitch_2
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_1
    .end packed-switch
.end method

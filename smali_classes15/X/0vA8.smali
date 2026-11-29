.class public final LX/0vA8;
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

    iput p2, p0, LX/0vA8;->$t:I

    iput-object p1, p0, LX/0vA8;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0vA8;)LX/0leQ;
    .locals 0

    iget-object p0, p0, LX/0vA8;->A00:Ljava/lang/Object;

    check-cast p0, LX/01pM;

    invoke-static {p0}, LX/01pM;->A09(LX/01pM;)LX/0XGB;

    move-result-object p0

    iget-object p0, p0, LX/0XGB;->A05:LX/0leQ;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0vA8;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0vA8;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v0, v0, LX/01pM;->A1Q:LX/02zE;

    iget-object v0, v0, LX/02zE;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_1
    iget-object v0, p0, LX/0vA8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pfz;

    iget-object v0, v0, LX/0pfz;->A0r:LX/0XFd;

    iget-object v0, v0, LX/0XFd;->A0F:LX/14ze;

    goto/16 :goto_3

    :pswitch_2
    iget-object v0, p0, LX/0vA8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pfz;

    iget-object v0, v0, LX/0pfz;->A0o:LX/03vY;

    iget-object v0, v0, LX/03vY;->A04:LX/14ze;

    goto/16 :goto_3

    :pswitch_3
    iget-object v0, p0, LX/0vA8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pfz;

    iget-object v0, v0, LX/0pfz;->A0n:LX/0M33;

    iget-object v0, v0, LX/0M33;->A06:LX/14ze;

    goto/16 :goto_3

    :pswitch_4
    iget-object v0, p0, LX/0vA8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pfz;

    invoke-virtual {v0}, LX/0pfz;->BhS()LX/0gAm;

    move-result-object v1

    return-object v1

    :pswitch_5
    iget-object v0, p0, LX/0vA8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pfz;

    iget-object v0, v0, LX/0pfz;->A0y:LX/01rN;

    iget-object v0, v0, LX/01rN;->A04:LX/14ze;

    goto/16 :goto_3

    :pswitch_6
    iget-object v0, p0, LX/0vA8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pfz;

    iget-object v0, v0, LX/0pfz;->A1c:LX/01rI;

    iget-object v0, v0, LX/01rI;->A02:LX/14ze;

    goto/16 :goto_3

    :pswitch_7
    iget-object v0, p0, LX/0vA8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pfz;

    iget-object v0, v0, LX/0pfz;->A1a:LX/02tC;

    iget-object v0, v0, LX/02tC;->A02:LX/14ze;

    goto/16 :goto_3

    :pswitch_8
    iget-object v0, p0, LX/0vA8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pfz;

    iget-object v0, v0, LX/0pfz;->A0H:LX/02vK;

    iget-object v0, v0, LX/02vK;->A02:LX/14ze;

    goto/16 :goto_3

    :pswitch_9
    iget-object v0, p0, LX/0vA8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pfz;

    iget-object v0, v0, LX/0pfz;->A1U:LX/0Wp4;

    iget-object v0, v0, LX/0Wp4;->A02:LX/14ze;

    goto/16 :goto_3

    :pswitch_a
    iget-object v0, p0, LX/0vA8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pfz;

    iget-object v0, v0, LX/0pfz;->A1F:LX/03Bf;

    iget-object v0, v0, LX/03Bf;->A01:LX/14ze;

    goto/16 :goto_3

    :pswitch_b
    iget-object v0, p0, LX/0vA8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pfz;

    iget-object v0, v0, LX/0pfz;->A05:LX/0bfd;

    iget-object v0, v0, LX/0bfd;->A05:LX/14ze;

    goto/16 :goto_3

    :pswitch_c
    iget-object v0, p0, LX/0vA8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pfz;

    iget-object v0, v0, LX/0pfz;->A0P:LX/01rC;

    iget-object v0, v0, LX/01rC;->A01:LX/14ze;

    goto/16 :goto_3

    :pswitch_d
    invoke-static {p0}, LX/0vA8;->A00(LX/0vA8;)LX/0leQ;

    move-result-object v0

    iget-object v0, v0, LX/0leQ;->A0m:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01rC;

    iget-object v0, v0, LX/01rC;->A01:LX/14ze;

    goto/16 :goto_3

    :pswitch_e
    iget-object v0, p0, LX/0vA8;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v0, v0, LX/01pM;->A39:LX/14ze;

    goto/16 :goto_3

    :pswitch_f
    invoke-static {p0}, LX/0vA8;->A00(LX/0vA8;)LX/0leQ;

    move-result-object v0

    iget-object v0, v0, LX/0leQ;->A48:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02tC;

    iget-object v0, v0, LX/02tC;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iwM;

    iget-object v0, v0, LX/0iwM;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    goto :goto_0

    :pswitch_10
    invoke-static {p0}, LX/0vA8;->A00(LX/0vA8;)LX/0leQ;

    move-result-object v0

    iget-object v0, v0, LX/0leQ;->A1W:LX/14ze;

    goto/16 :goto_3

    :pswitch_11
    invoke-static {p0}, LX/0vA8;->A00(LX/0vA8;)LX/0leQ;

    move-result-object v0

    iget-object v0, v0, LX/0leQ;->A1U:LX/14ze;

    goto/16 :goto_3

    :pswitch_12
    invoke-static {p0}, LX/0vA8;->A00(LX/0vA8;)LX/0leQ;

    move-result-object v0

    iget-object v0, v0, LX/0leQ;->A4O:LX/14ze;

    goto/16 :goto_3

    :pswitch_13
    invoke-static {p0}, LX/0vA8;->A00(LX/0vA8;)LX/0leQ;

    move-result-object v0

    iget-object v0, v0, LX/0leQ;->A3n:LX/14ze;

    goto/16 :goto_3

    :pswitch_14
    invoke-static {p0}, LX/0vA8;->A00(LX/0vA8;)LX/0leQ;

    move-result-object v0

    iget-object v0, v0, LX/0leQ;->A0p:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02vK;

    iget-object v0, v0, LX/02vK;->A02:LX/14ze;

    goto/16 :goto_3

    :pswitch_15
    invoke-static {p0}, LX/0vA8;->A00(LX/0vA8;)LX/0leQ;

    move-result-object v0

    iget-object v0, v0, LX/0leQ;->A0p:LX/14ze;

    goto :goto_3

    :pswitch_16
    invoke-static {p0}, LX/0vA8;->A00(LX/0vA8;)LX/0leQ;

    move-result-object v0

    iget-object v0, v0, LX/0leQ;->A2E:LX/14ze;

    goto :goto_3

    :pswitch_17
    iget-object v0, p0, LX/0vA8;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    invoke-virtual {v0}, LX/01pM;->A3I()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0R:Lcom/instagram/clips/intf/ClipsViewerDirectData;

    return-object v1

    :pswitch_18
    invoke-static {p0}, LX/0vA8;->A00(LX/0vA8;)LX/0leQ;

    move-result-object v0

    iget-object v0, v0, LX/0leQ;->A1z:LX/14ze;

    goto :goto_3

    :pswitch_19
    iget-object v0, p0, LX/0vA8;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    invoke-virtual {v0}, LX/01pM;->A3I()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2y:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_1a
    iget-object v0, p0, LX/0vA8;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v0, v0, LX/01pM;->A1m:LX/14ze;

    goto :goto_3

    :pswitch_1b
    iget-object v0, p0, LX/0vA8;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v1, v0, LX/01pM;->A1G:LX/03Cb;

    return-object v1

    :pswitch_1c
    iget-object v0, p0, LX/0vA8;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v0, v0, LX/01pM;->A3S:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :pswitch_1d
    iget-object v0, p0, LX/0vA8;->A00:Ljava/lang/Object;

    goto :goto_1

    :pswitch_1e
    iget-object v0, p0, LX/0vA8;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Cb;

    new-instance v1, LX/0075;

    invoke-direct {v1, v0}, LX/0075;-><init>(LX/03Cb;)V

    return-object v1

    :pswitch_1f
    iget-object v0, p0, LX/0vA8;->A00:Ljava/lang/Object;

    check-cast v0, LX/03wn;

    iget-object v0, v0, LX/03wn;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Bf;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/03Bf;->A01(Z)V

    goto :goto_2

    :pswitch_20
    iget-object v0, p0, LX/0vA8;->A00:Ljava/lang/Object;

    check-cast v0, LX/03wn;

    iget-object v0, v0, LX/03wn;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, LX/03Cb;

    invoke-virtual {v0}, LX/03Cb;->A01()V

    :cond_0
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_21
    iget-object v0, p0, LX/0vA8;->A00:Ljava/lang/Object;

    check-cast v0, LX/03wn;

    iget-object v0, v0, LX/03wn;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Cb;

    iget-object v0, v0, LX/03Cb;->A01:LX/14ze;

    :goto_3
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_20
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
        :pswitch_0
        :pswitch_0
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

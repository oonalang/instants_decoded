.class public final LX/0vaQ;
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

    iput p2, p0, LX/0vaQ;->$t:I

    iput-object p1, p0, LX/0vaQ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/03ZA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0vaQ;

    invoke-direct {v1, p0, p1}, LX/0vaQ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0vaQ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0vaQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05T5;

    iget-object v1, v0, LX/05T5;->A03:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0590;

    invoke-virtual {v0}, LX/0590;->A0i()V

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0590;

    invoke-virtual {v0}, LX/0590;->A0h()V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_0
    iget-object v0, p0, LX/0vaQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VXp;

    iget-object v0, v0, LX/0VXp;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    new-instance v3, LX/06GK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_1
    new-instance v3, LX/0hQn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0vaQ;->A00:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0taZ;

    invoke-direct {v0, v2, v1}, LX/0taZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0hQn;->A00:Lkotlin/jvm/functions/Function3;

    return-object v3

    :pswitch_2
    new-instance v3, LX/0iB0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0vaQ;->A00:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0taZ;

    invoke-direct {v0, v2, v1}, LX/0taZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0iB0;->A03:Lkotlin/jvm/functions/Function3;

    return-object v3

    :pswitch_3
    iget-object v0, p0, LX/0vaQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pfz;

    iget-object v0, v0, LX/0pfz;->A0B:LX/0asJ;

    iget-object v0, v0, LX/0asJ;->A01:LX/14ze;

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0vaQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pfz;

    iget-object v0, v0, LX/0pfz;->A0W:LX/0Woc;

    iget-object v0, v0, LX/0Woc;->A01:LX/14ze;

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0vaQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pfz;

    iget-object v0, v0, LX/0pfz;->A13:LX/0auR;

    iget-object v0, v0, LX/0auR;->A01:LX/14ze;

    goto/16 :goto_0

    :pswitch_6
    new-instance v3, LX/0hOo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_7
    iget-object v0, p0, LX/0vaQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pfz;

    iget-object v0, v0, LX/0pfz;->A1b:LX/0avK;

    iget-object v0, v0, LX/0avK;->A01:LX/14ze;

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0vaQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pfz;

    iget-object v0, v0, LX/0pfz;->A1X:LX/01rZ;

    iget-object v0, v0, LX/01rZ;->A00:LX/14ze;

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0vaQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pfz;

    iget-object v0, v0, LX/0pfz;->A1H:LX/0Wpy;

    iget-object v0, v0, LX/0Wpy;->A04:LX/14ze;

    goto :goto_0

    :pswitch_a
    new-instance v3, LX/0jAf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    return-object v3

    :pswitch_b
    iget-object v0, p0, LX/0vaQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pfz;

    iget-object v0, v0, LX/0pfz;->A1O:LX/0hRM;

    iget-object v0, v0, LX/0hRM;->A00:LX/14ze;

    goto :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0vaQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pfz;

    iget-object v0, v0, LX/0pfz;->A1M:LX/0XFC;

    iget-object v0, v0, LX/0XFC;->A00:LX/14ze;

    goto :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0vaQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pfz;

    iget-object v0, v0, LX/0pfz;->A1C:LX/03uH;

    iget-object v0, v0, LX/03uH;->A02:LX/14ze;

    goto :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0vaQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pfz;

    iget-object v0, v0, LX/0pfz;->A1A:LX/0bMi;

    iget-object v0, v0, LX/0bMi;->A01:LX/14ze;

    goto :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0vaQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pfz;

    iget-object v0, v0, LX/0pfz;->A11:LX/0auK;

    iget-object v0, v0, LX/0auK;->A01:LX/14ze;

    goto :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0vaQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pfz;

    iget-object v0, v0, LX/0pfz;->A0I:LX/0Wh9;

    iget-object v0, v0, LX/0Wh9;->A01:LX/14ze;

    goto :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0vaQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pfz;

    iget-object v0, v0, LX/0pfz;->A08:LX/0XD6;

    iget-object v0, v0, LX/0XD6;->A00:LX/14ze;

    goto :goto_0

    :pswitch_12
    iget-object v0, p0, LX/0vaQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pfz;

    iget-object v0, v0, LX/0pfz;->A01:LX/0Wtj;

    iget-object v0, v0, LX/0Wtj;->A08:LX/14ze;

    goto :goto_0

    :pswitch_13
    iget-object v0, p0, LX/0vaQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pfz;

    iget-object v0, v0, LX/0pfz;->A0i:LX/0Wor;

    iget-object v0, v0, LX/0Wor;->A03:LX/14ze;

    goto :goto_0

    :pswitch_14
    iget-object v0, p0, LX/0vaQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pfz;

    iget-object v0, v0, LX/0pfz;->A0g:LX/0Woe;

    iget-object v0, v0, LX/0Woe;->A03:LX/14ze;

    goto :goto_0

    :pswitch_15
    iget-object v0, p0, LX/0vaQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pfz;

    iget-object v0, v0, LX/0pfz;->A0N:LX/01qZ;

    iget-object v0, v0, LX/01qZ;->A02:LX/14ze;

    :goto_0
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_16
    new-instance v3, LX/07wV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0vaQ;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0taZ;

    invoke-direct {v0, v2, v1}, LX/0taZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/07wV;->A00:Lkotlin/jvm/functions/Function3;

    return-object v3

    :pswitch_17
    new-instance v3, LX/0iAr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0vaQ;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0tag;

    invoke-direct {v0, v2, v1}, LX/0tag;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0iAr;->A03:LX/19yn;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

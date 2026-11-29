.class public final LX/0250;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0250;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0250;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast p1, LX/06cp;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x71088583

    invoke-interface {p1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0Uyr;->A00(LX/06cp;)LX/0DxC;

    move-result-object v0

    invoke-static {v0}, LX/0V3M;->A00(LX/0DxC;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast p1, LX/06ip;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x69e33af7

    invoke-interface {p1, v0}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v0

    invoke-static {v0}, LX/0IqK;->A00(LX/06cp;)LX/08X8;

    move-result-object v0

    invoke-static {v0}, LX/0IqW;->A00(LX/08X8;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast p1, LX/06ip;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x69e33af7

    invoke-interface {p1, v0}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v0

    invoke-static {v0}, LX/0IqK;->A00(LX/06cp;)LX/08X8;

    move-result-object v0

    invoke-static {v0}, LX/0IqW;->A00(LX/08X8;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast p1, LX/06ip;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x69e33af7

    invoke-interface {p1, v0}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v0

    invoke-static {v0}, LX/0IqK;->A00(LX/06cp;)LX/08X8;

    move-result-object v0

    invoke-static {v0}, LX/0IqW;->A00(LX/08X8;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast p1, LX/06ip;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x2a610e0

    invoke-interface {p1, v0}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v0

    invoke-static {v0}, LX/03Zx;->A00(LX/06cp;)LX/0081;

    move-result-object v0

    invoke-static {v0}, LX/03dR;->A00(LX/0081;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast p1, LX/06ip;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0909;

    invoke-direct {v0, p1}, LX/06iq;-><init>(LX/06ip;)V

    return-object v0

    :pswitch_7
    const-string v1, "setName"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_8
    const-string v1, "setName"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_9
    const-string v1, "setName"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_a
    const-string v1, "setName"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_b
    check-cast p1, LX/0Evc;

    invoke-interface {p1}, LX/0Evc;->B7Z()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

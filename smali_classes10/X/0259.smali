.class public final LX/0259;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0259;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0259;->$t:I

    packed-switch v0, :pswitch_data_0

    :goto_0
    :pswitch_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    check-cast p1, LX/0zkM;

    sget-object v0, LX/0mTe;->A03:LX/0mTe;

    invoke-static {v0, p1}, LX/0H79;->A00(LX/0mTe;LX/0zkM;)V

    goto :goto_0

    :pswitch_2
    const/16 v3, 0x2bc

    const/4 v2, 0x0

    sget-object v1, LX/0M74;->A01:LX/0425;

    new-instance v0, LX/0K9S;

    invoke-direct {v0, v1, v3, v2}, LX/0K9S;-><init>(LX/0425;II)V

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/03I7;->A08(LX/0J5e;F)LX/047U;

    move-result-object v4

    new-instance v0, LX/0K9S;

    invoke-direct {v0, v1, v3, v2}, LX/0K9S;-><init>(LX/0425;II)V

    invoke-static {v0, v5}, LX/03I7;->A0M(LX/0J5e;F)LX/047v;

    move-result-object v3

    const/4 v2, 0x1

    new-instance v1, LX/0xb6;

    invoke-direct {v1, v2}, LX/0xb6;-><init>(I)V

    new-instance v0, LX/0MUs;

    invoke-direct {v0, v1, v2}, LX/0MUs;-><init>(LX/10AB;Z)V

    new-instance v1, LX/0IYo;

    invoke-direct {v1, v4, v3, v0, v5}, LX/0IYo;-><init>(LX/0ImY;LX/0ImZ;LX/0Sb6;F)V

    return-object v1

    :pswitch_3
    check-cast p1, LX/0zkM;

    sget-object v0, LX/0H7B;->A0L:LX/0H1W;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p1, v0, v1}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    return-object v1

    :pswitch_4
    const-string v1, "setName"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    const-string v1, "setName"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_6
    const-string v1, "setName"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_7
    const-string v1, "setName"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_8
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.class public final LX/0qPn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0qPn;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qPn;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/03TA;
    .locals 3

    new-instance v2, LX/0qPn;

    invoke-direct {v2, p0, p1}, LX/0qPn;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0qPn;->$t:I

    iget-object v1, p0, LX/0qPn;->A00:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, LX/0rHc;

    sget-object v0, LX/0rHc;->A05:LX/0qyL;

    :goto_0
    invoke-static {v1}, LX/0hJp;->A00(LX/0ybL;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v1, LX/0rh1;

    sget-object v0, LX/0rh1;->A0A:LX/0qxa;

    goto :goto_0

    :pswitch_1
    check-cast v1, LX/0rLa;

    sget-object v0, LX/0rLa;->A04:LX/0qxL;

    goto :goto_0

    :pswitch_2
    check-cast v1, LX/0rKy;

    sget-object v0, LX/0rKy;->A04:LX/0qwo;

    goto :goto_0

    :pswitch_3
    check-cast v1, LX/0rKm;

    sget-object v0, LX/0rKm;->A04:LX/0qwO;

    goto :goto_0

    :pswitch_4
    check-cast v1, LX/0rKl;

    sget-object v0, LX/0rKl;->A04:LX/0qwL;

    goto :goto_0

    :pswitch_5
    check-cast v1, LX/0rKk;

    sget-object v0, LX/0rKk;->A04:LX/0qw0;

    goto :goto_0

    :pswitch_6
    check-cast v1, LX/0rKi;

    sget-object v0, LX/0rKi;->A04:LX/0qva;

    goto :goto_0

    :pswitch_7
    check-cast v1, LX/0rdK;

    sget-object v0, LX/0rdK;->A07:LX/0qvM;

    goto :goto_0

    :pswitch_8
    check-cast v1, LX/0rZn;

    sget-object v0, LX/0rZn;->A05:LX/0qv0;

    goto :goto_0

    :pswitch_9
    check-cast v1, LX/0rjQ;

    sget-object v0, LX/0rjQ;->A0J:LX/0quk;

    goto :goto_0

    :pswitch_a
    check-cast v1, LX/0rh0;

    sget-object v0, LX/0rh0;->A0A:LX/0qua;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

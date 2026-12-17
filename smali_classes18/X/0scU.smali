.class public final LX/0scU;
.super LX/02vp;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 6

    move-object v0, p0

    iput p2, p0, LX/0scU;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v2, LX/0qyL;

    :goto_0
    const-string v4, "getDescriptor()Lpbandk/MessageDescriptor;"

    const/4 v5, 0x0

    const-string v3, "descriptor"

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/02vp;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v2, LX/0qxa;

    goto :goto_0

    :pswitch_1
    const-class v2, LX/0qxL;

    goto :goto_0

    :pswitch_2
    const-class v2, LX/0qwo;

    goto :goto_0

    :pswitch_3
    const-class v2, LX/0qwO;

    goto :goto_0

    :pswitch_4
    const-class v2, LX/0qwL;

    goto :goto_0

    :pswitch_5
    const-class v2, LX/0qw0;

    goto :goto_0

    :pswitch_6
    const-class v2, LX/0qva;

    goto :goto_0

    :pswitch_7
    const-class v2, LX/0qvM;

    goto :goto_0

    :pswitch_8
    const-class v2, LX/0qv0;

    goto :goto_0

    :pswitch_9
    const-class v2, LX/0quk;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0scU;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/0rh1;->A09:LX/0ifW;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0rHc;->A04:LX/0ifW;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0rLa;->A03:LX/0ifW;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0rKy;->A03:LX/0ifW;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0rKm;->A03:LX/0ifW;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0rKl;->A03:LX/0ifW;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0rKk;->A03:LX/0ifW;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0rKi;->A03:LX/0ifW;

    return-object v0

    :pswitch_8
    sget-object v0, LX/0rdK;->A06:LX/0ifW;

    return-object v0

    :pswitch_9
    sget-object v0, LX/0rZn;->A04:LX/0ifW;

    return-object v0

    :pswitch_a
    sget-object v0, LX/0rjQ;->A0I:LX/0ifW;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

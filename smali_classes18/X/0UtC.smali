.class public final LX/0UtC;
.super LX/02vq;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 6

    move-object v0, p0

    iput p2, p0, LX/0UtC;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v2, LX/0TQQ;

    :goto_0
    const-string v4, "getDescriptor()Lpbandk/MessageDescriptor;"

    const/4 v5, 0x0

    const-string v3, "descriptor"

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/02vq;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v2, LX/0TQI;

    goto :goto_0

    :pswitch_1
    const-class v2, LX/0TQF;

    goto :goto_0

    :pswitch_2
    const-class v2, LX/0TQC;

    goto :goto_0

    :pswitch_3
    const-class v2, LX/0TQ7;

    goto :goto_0

    :pswitch_4
    const-class v2, LX/0TPg;

    goto :goto_0

    :pswitch_5
    const-class v2, LX/0TPY;

    goto :goto_0

    :pswitch_6
    const-class v2, LX/0TPR;

    goto :goto_0

    :pswitch_7
    const-class v2, LX/0TPE;

    goto :goto_0

    :pswitch_8
    const-class v2, LX/0TP9;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0UtC;->$t:I

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    sget-object v0, LX/0Ur9;->A0f:LX/0hgx;

    return-object v0

    :pswitch_0
    sget-object v0, LX/0UXZ;->A08:LX/0hgx;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0UN6;->A06:LX/0hgx;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0UFW;->A05:LX/0hgx;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0UZq;->A09:LX/0hgx;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0Uqh;->A0C:LX/0hgx;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0UFR;->A05:LX/0hgx;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0UN5;->A06:LX/0hgx;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0UF5;->A05:LX/0hgx;

    return-object v0

    :pswitch_8
    sget-object v0, LX/0UXJ;->A08:LX/0hgx;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x41
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.class public final LX/0ppQ;
.super LX/02vq;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 6

    move-object v0, p0

    iput p2, p0, LX/0ppQ;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v2, LX/0pMN;

    :goto_0
    const-string/jumbo v4, "getDescriptor()Lpbandk/MessageDescriptor;"

    const/4 v5, 0x0

    const-string/jumbo v3, "descriptor"

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/02vq;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v2, LX/0pMM;

    goto :goto_0

    :pswitch_1
    const-class v2, LX/0pML;

    goto :goto_0

    :pswitch_2
    const-class v2, LX/0pMB;

    goto :goto_0

    :pswitch_3
    const-class v2, LX/0pKM;

    goto :goto_0

    :pswitch_4
    const-class v2, LX/0pMA;

    goto :goto_0

    :pswitch_5
    const-class v2, LX/0pLy;

    goto :goto_0

    :pswitch_6
    const-class v2, LX/0pLw;

    goto :goto_0

    :pswitch_7
    const-class v2, LX/0pLv;

    goto :goto_0

    :pswitch_8
    const-class v2, LX/0pLp;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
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
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0ppQ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/0pTZ;->A0I:LX/0hgx;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0pSN;->A06:LX/0hgx;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0pRn;->A04:LX/0hgx;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0pTD;->A09:LX/0hgx;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0pKM;

    iget-object v0, v0, LX/0pKM;->A02:LX/0hgx;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0pSf;->A08:LX/0hgx;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0pRD;->A04:LX/0hgx;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0pSj;->A09:LX/0hgx;

    return-object v0

    :pswitch_8
    sget-object v0, LX/0pTM;->A0F:LX/0hgx;

    return-object v0

    :pswitch_9
    sget-object v0, LX/0pTJ;->A0B:LX/0hgx;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

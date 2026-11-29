.class public final LX/0ppJ;
.super LX/02vq;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 6

    move-object v0, p0

    iput p2, p0, LX/0ppJ;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v2, LX/0pLD;

    :goto_0
    const-string/jumbo v4, "getDescriptor()Lpbandk/MessageDescriptor;"

    const/4 v5, 0x0

    const-string/jumbo v3, "descriptor"

    :goto_1
    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/02vq;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v2, LX/0pLB;

    goto :goto_0

    :pswitch_1
    const-class v2, LX/0pKx;

    goto :goto_0

    :pswitch_2
    const-class v2, LX/0pKw;

    goto :goto_0

    :pswitch_3
    const-class v2, LX/0pKv;

    goto :goto_0

    :pswitch_4
    const-class v2, LX/0pKs;

    goto :goto_0

    :pswitch_5
    const-class v2, LX/0pKr;

    goto :goto_0

    :pswitch_6
    const-class v2, LX/0pKj;

    goto :goto_0

    :pswitch_7
    const-class v2, LX/0pKi;

    goto :goto_0

    :pswitch_8
    const-class v2, LX/0pKf;

    goto :goto_0

    :pswitch_9
    const-class v2, LX/0pKe;

    goto :goto_0

    :pswitch_a
    const-class v2, LX/0pKb;

    goto :goto_0

    :pswitch_b
    const-class v2, LX/0pKY;

    goto :goto_0

    :pswitch_c
    const-class v2, LX/0pKN;

    goto :goto_0

    :pswitch_d
    const-class v2, LX/0iBq;

    const-string/jumbo v4, "getANALYTICS_ENDPOINT()Ljava/lang/String;"

    const/4 v5, 0x0

    const-string v3, "ANALYTICS_ENDPOINT"

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_9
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
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0ppJ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/0pTN;->A0I:LX/0hgx;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0pTF;->A0B:LX/0hgx;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0pRF;->A05:LX/0hgx;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0pRC;->A04:LX/0hgx;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0pSb;->A08:LX/0hgx;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0pSB;->A06:LX/0hgx;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0pRB;->A04:LX/0hgx;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0pSg;->A09:LX/0hgx;

    return-object v0

    :pswitch_8
    sget-object v0, LX/0pRE;->A05:LX/0hgx;

    return-object v0

    :pswitch_9
    sget-object v0, LX/0pTB;->A0A:LX/0hgx;

    return-object v0

    :pswitch_a
    sget-object v0, LX/0pSZ;->A08:LX/0hgx;

    return-object v0

    :pswitch_b
    sget-object v0, LX/0pSK;->A07:LX/0hgx;

    return-object v0

    :pswitch_c
    sget-object v0, LX/0pSJ;->A07:LX/0hgx;

    return-object v0

    :pswitch_d
    sget-object v0, LX/0pTL;->A0C:LX/0hgx;

    return-object v0

    :pswitch_e
    const/16 v0, 0x1f0

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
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
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

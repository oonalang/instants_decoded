.class public final LX/0pp8;
.super LX/02vq;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 6

    move-object v0, p0

    iput p2, p0, LX/0pp8;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v2, LX/0pLp;

    :goto_0
    const-string/jumbo v4, "getDescriptor()Lpbandk/MessageDescriptor;"

    const/4 v5, 0x0

    const-string/jumbo v3, "descriptor"

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/02vq;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v2, LX/0pLj;

    goto :goto_0

    :pswitch_1
    const-class v2, LX/0pLh;

    goto :goto_0

    :pswitch_2
    const-class v2, LX/0pLf;

    goto :goto_0

    :pswitch_3
    const-class v2, LX/0pLe;

    goto :goto_0

    :pswitch_4
    const-class v2, LX/0pLd;

    goto :goto_0

    :pswitch_5
    const-class v2, LX/0pLb;

    goto :goto_0

    :pswitch_6
    const-class v2, LX/0pLZ;

    goto :goto_0

    :pswitch_7
    const-class v2, LX/0pLN;

    goto :goto_0

    :pswitch_8
    const-class v2, LX/0pLM;

    goto :goto_0

    :pswitch_9
    const-class v2, LX/0pLL;

    goto :goto_0

    :pswitch_a
    const-class v2, LX/0pLI;

    goto :goto_0

    :pswitch_b
    const-class v2, LX/0pLH;

    goto :goto_0

    :pswitch_c
    const-class v2, LX/0pLE;

    goto :goto_0

    :pswitch_d
    const-class v2, LX/0pLD;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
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
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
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
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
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

    iget v0, p0, LX/0pp8;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/0pTj;->A0J:LX/0hgx;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0pTJ;->A0B:LX/0hgx;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0pSI;->A06:LX/0hgx;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0pSM;->A07:LX/0hgx;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0pSH;->A06:LX/0hgx;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0pRf;->A05:LX/0hgx;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0pTI;->A0B:LX/0hgx;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0pRZ;->A05:LX/0hgx;

    return-object v0

    :pswitch_8
    sget-object v0, LX/0pSL;->A07:LX/0hgx;

    return-object v0

    :pswitch_9
    sget-object v0, LX/0pRN;->A05:LX/0hgx;

    return-object v0

    :pswitch_a
    sget-object v0, LX/0pSE;->A06:LX/0hgx;

    return-object v0

    :pswitch_b
    sget-object v0, LX/0pSD;->A06:LX/0hgx;

    return-object v0

    :pswitch_c
    sget-object v0, LX/0pSC;->A06:LX/0hgx;

    return-object v0

    :pswitch_d
    sget-object v0, LX/0pRK;->A05:LX/0hgx;

    return-object v0

    :pswitch_e
    sget-object v0, LX/0pTF;->A0B:LX/0hgx;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_d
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
        :pswitch_0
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
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

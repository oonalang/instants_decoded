.class public final LX/0pGy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0pGy;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pGy;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/03ZA;
    .locals 3

    new-instance v2, LX/0pGy;

    invoke-direct {v2, p0, p1}, LX/0pGy;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v1, v2}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0pGy;->$t:I

    iget-object v1, p0, LX/0pGy;->A00:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v1, Ljava/util/List;

    sget-object v0, LX/00gW;->A00:LX/00gZ;

    invoke-static {v1}, LX/0141;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00gT;

    invoke-interface {v0}, LX/00gT;->BeB()LX/03kA;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v1, LX/0pSN;

    sget-object v0, LX/0pSN;->A07:LX/0pMN;

    goto/16 :goto_0

    :pswitch_2
    check-cast v1, LX/0pRn;

    sget-object v0, LX/0pRn;->A05:LX/0pMM;

    goto/16 :goto_0

    :pswitch_3
    check-cast v1, LX/0pTZ;

    sget-object v0, LX/0pTZ;->A0J:LX/0pML;

    goto/16 :goto_0

    :pswitch_4
    check-cast v1, LX/0pTD;

    sget-object v0, LX/0pTD;->A0A:LX/0pMB;

    goto/16 :goto_0

    :pswitch_5
    check-cast v1, LX/0pFg;

    goto/16 :goto_0

    :pswitch_6
    check-cast v1, LX/0pSf;

    sget-object v0, LX/0pSf;->A07:LX/0pMA;

    goto/16 :goto_0

    :pswitch_7
    check-cast v1, LX/0pRD;

    sget-object v0, LX/0pRD;->A03:LX/0pLy;

    goto/16 :goto_0

    :pswitch_8
    check-cast v1, LX/0pSj;

    sget-object v0, LX/0pSj;->A08:LX/0pLw;

    goto/16 :goto_0

    :pswitch_9
    check-cast v1, LX/0pTM;

    sget-object v0, LX/0pTM;->A0E:LX/0pLv;

    goto/16 :goto_0

    :pswitch_a
    check-cast v1, LX/0pTJ;

    sget-object v0, LX/0pTJ;->A0A:LX/0pLp;

    goto/16 :goto_0

    :pswitch_b
    check-cast v1, LX/0pSI;

    sget-object v0, LX/0pSI;->A05:LX/0pLj;

    goto/16 :goto_0

    :pswitch_c
    check-cast v1, LX/0pSM;

    sget-object v0, LX/0pSM;->A06:LX/0pLh;

    goto :goto_0

    :pswitch_d
    check-cast v1, LX/0pSH;

    sget-object v0, LX/0pSH;->A05:LX/0pLf;

    goto :goto_0

    :pswitch_e
    check-cast v1, LX/0pRf;

    sget-object v0, LX/0pRf;->A04:LX/0pLe;

    goto :goto_0

    :pswitch_f
    check-cast v1, LX/0pTI;

    sget-object v0, LX/0pTI;->A0A:LX/0pLd;

    goto :goto_0

    :pswitch_10
    check-cast v1, LX/0pRZ;

    sget-object v0, LX/0pRZ;->A04:LX/0pLb;

    goto :goto_0

    :pswitch_11
    check-cast v1, LX/0pSL;

    sget-object v0, LX/0pSL;->A06:LX/0pLZ;

    goto :goto_0

    :pswitch_12
    check-cast v1, LX/0pRN;

    sget-object v0, LX/0pRN;->A04:LX/0pLN;

    goto :goto_0

    :pswitch_13
    check-cast v1, LX/0pSE;

    sget-object v0, LX/0pSE;->A05:LX/0pLM;

    goto :goto_0

    :pswitch_14
    check-cast v1, LX/0pTj;

    sget-object v0, LX/0pTj;->A0I:LX/0pLL;

    goto :goto_0

    :pswitch_15
    check-cast v1, LX/0pSD;

    sget-object v0, LX/0pSD;->A05:LX/0pLI;

    goto :goto_0

    :pswitch_16
    check-cast v1, LX/0pSC;

    sget-object v0, LX/0pSC;->A05:LX/0pLH;

    goto :goto_0

    :pswitch_17
    check-cast v1, LX/0pRK;

    sget-object v0, LX/0pRK;->A04:LX/0pLE;

    goto :goto_0

    :pswitch_18
    check-cast v1, LX/0pTF;

    sget-object v0, LX/0pTF;->A0A:LX/0pLD;

    goto :goto_0

    :pswitch_19
    check-cast v1, LX/0pRF;

    sget-object v0, LX/0pRF;->A04:LX/0pLB;

    goto :goto_0

    :pswitch_1a
    check-cast v1, LX/0pRC;

    sget-object v0, LX/0pRC;->A03:LX/0pKx;

    goto :goto_0

    :pswitch_1b
    check-cast v1, LX/0pSb;

    sget-object v0, LX/0pSb;->A07:LX/0pKw;

    goto :goto_0

    :pswitch_1c
    check-cast v1, LX/0pTN;

    sget-object v0, LX/0pTN;->A0H:LX/0pKv;

    goto :goto_0

    :pswitch_1d
    check-cast v1, LX/0pSB;

    sget-object v0, LX/0pSB;->A05:LX/0pKs;

    goto :goto_0

    :pswitch_1e
    check-cast v1, LX/0pRB;

    sget-object v0, LX/0pRB;->A03:LX/0pKr;

    goto :goto_0

    :pswitch_1f
    check-cast v1, LX/0pSg;

    sget-object v0, LX/0pSg;->A08:LX/0pKj;

    goto :goto_0

    :pswitch_20
    check-cast v1, LX/0pRE;

    sget-object v0, LX/0pRE;->A04:LX/0pKi;

    goto :goto_0

    :pswitch_21
    check-cast v1, LX/0pTB;

    sget-object v0, LX/0pTB;->A09:LX/0pKf;

    goto :goto_0

    :pswitch_22
    check-cast v1, LX/0pSZ;

    sget-object v0, LX/0pSZ;->A07:LX/0pKe;

    goto :goto_0

    :pswitch_23
    check-cast v1, LX/0pSK;

    sget-object v0, LX/0pSK;->A06:LX/0pKb;

    goto :goto_0

    :pswitch_24
    check-cast v1, LX/0pSJ;

    sget-object v0, LX/0pSJ;->A06:LX/0pKY;

    goto :goto_0

    :pswitch_25
    check-cast v1, LX/0pTL;

    sget-object v0, LX/0pTL;->A0B:LX/0pKN;

    :goto_0
    invoke-static {v1}, LX/0SMS;->A00(LX/0XQ3;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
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
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.class public final LX/0pGw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0pGw;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(I)LX/03ZA;
    .locals 3

    new-instance v2, LX/0pGw;

    invoke-direct {v2, p0}, LX/0pGw;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v1, v2}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v0, v0, LX/0pGw;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0qOs;->A00:LX/0qOs;

    sget-object v1, LX/0qOd;->A00:LX/0qOd;

    sget-object v2, LX/0qOZ;->A00:LX/0qOZ;

    sget-object v3, LX/0qOh;->A00:LX/0qOh;

    sget-object v4, LX/0qOa;->A00:LX/0qOa;

    sget-object v5, LX/0qOo;->A00:LX/0qOo;

    sget-object v6, LX/0qOM;->A00:LX/0qOM;

    sget-object v7, LX/0qOY;->A00:LX/0qOY;

    sget-object v8, LX/0qOr;->A00:LX/0qOr;

    sget-object v9, LX/0qOj;->A00:LX/0qOj;

    filled-new-array/range {v0 .. v9}, [LX/0pQx;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v2, LX/0qOK;->A00:LX/0qOK;

    sget-object v1, LX/0qOE;->A00:LX/0qOE;

    sget-object v0, LX/0qOI;->A00:LX/0qOI;

    filled-new-array {v2, v1, v0}, [LX/0pPC;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v2, LX/0qNv;->A00:LX/0qNv;

    sget-object v1, LX/0qOB;->A00:LX/0qOB;

    sget-object v0, LX/0qNw;->A00:LX/0qNw;

    filled-new-array {v2, v1, v0}, [LX/0pOu;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v0, LX/0pSN;->A07:LX/0pMN;

    const/4 v1, 0x0

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v2

    new-instance v0, LX/0pSN;

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, LX/0pSN;-><init>(Ljava/lang/String;Ljava/util/Map;LX/0pQk;LX/0pQk;LX/0pQk;)V

    return-object v0

    :pswitch_5
    sget-object v0, LX/0pRn;->A05:LX/0pMM;

    const/4 v2, 0x0

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v1

    new-instance v0, LX/0pRn;

    invoke-direct {v0, v2, v1, v2}, LX/0pRn;-><init>(Ljava/lang/String;Ljava/util/Map;LX/0pQk;)V

    return-object v0

    :pswitch_6
    sget-object v2, LX/0qNs;->A00:LX/0qNs;

    sget-object v1, LX/0qNq;->A00:LX/0qNq;

    sget-object v0, LX/0qNt;->A00:LX/0qNt;

    filled-new-array {v2, v1, v0}, [LX/0pOt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_7
    sget-object v0, LX/0pTZ;->A0J:LX/0pML;

    const/4 v1, 0x0

    sget-object v7, LX/0284;->A00:LX/0284;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v10

    new-instance v11, LX/0ijw;

    invoke-direct {v11}, LX/0ijw;-><init>()V

    new-instance v0, LX/0pTZ;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v7

    move-object v9, v7

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    invoke-direct/range {v0 .. v16}, LX/0pTZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;LX/0ijw;LX/0pTD;LX/0pOt;LX/0pSN;LX/0pOu;LX/0pPC;)V

    return-object v0

    :pswitch_8
    sget-object v2, LX/0qNf;->A00:LX/0qNf;

    sget-object v1, LX/0qNi;->A00:LX/0qNi;

    sget-object v0, LX/0qNe;->A00:LX/0qNe;

    filled-new-array {v2, v1, v0}, [LX/0pOs;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_9
    sget-object v2, LX/0qNY;->A00:LX/0qNY;

    sget-object v1, LX/0qNN;->A00:LX/0qNN;

    sget-object v0, LX/0qNL;->A00:LX/0qNL;

    filled-new-array {v2, v1, v0}, [LX/0pOp;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_a
    sget-object v2, LX/0qNH;->A00:LX/0qNH;

    sget-object v1, LX/0qNF;->A00:LX/0qNF;

    sget-object v0, LX/0qND;->A00:LX/0qND;

    filled-new-array {v2, v1, v0}, [LX/0pOn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_b
    sget-object v2, LX/0qNB;->A00:LX/0qNB;

    sget-object v1, LX/0qMv;->A00:LX/0qMv;

    sget-object v0, LX/0qMy;->A00:LX/0qMy;

    filled-new-array {v2, v1, v0}, [LX/0pOm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_c
    sget-object v3, LX/0qMt;->A00:LX/0qMt;

    sget-object v2, LX/0qMj;->A00:LX/0qMj;

    sget-object v1, LX/0qMr;->A00:LX/0qMr;

    sget-object v0, LX/0qMs;->A00:LX/0qMs;

    filled-new-array {v3, v2, v1, v0}, [LX/0pQn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_d
    sget-object v2, LX/0qMf;->A00:LX/0qMf;

    sget-object v1, LX/0qMN;->A00:LX/0qMN;

    sget-object v0, LX/0qMM;->A00:LX/0qMM;

    filled-new-array {v2, v1, v0}, [LX/0pOl;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_e
    sget-object v0, LX/0pTD;->A0A:LX/0pMB;

    const/4 v3, 0x0

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v1

    new-instance v2, LX/0ijw;

    invoke-direct {v2}, LX/0ijw;-><init>()V

    new-instance v0, LX/0pTD;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-direct/range {v0 .. v8}, LX/0pTD;-><init>(Ljava/util/Map;LX/0ijw;LX/0pOl;LX/0pQn;LX/0pOm;LX/0pOn;LX/0pOp;LX/0pOs;)V

    return-object v0

    :pswitch_f
    sget-object v0, LX/0qMJ;->A00:LX/0qMJ;

    sget-object v1, LX/0qMB;->A00:LX/0qMB;

    sget-object v2, LX/0qMF;->A00:LX/0qMF;

    sget-object v3, LX/0qMH;->A00:LX/0qMH;

    sget-object v4, LX/0qLk;->A00:LX/0qLk;

    sget-object v5, LX/0qLr;->A00:LX/0qLr;

    sget-object v6, LX/0qLh;->A00:LX/0qLh;

    sget-object v7, LX/0qLs;->A00:LX/0qLs;

    sget-object v8, LX/0qLt;->A00:LX/0qLt;

    sget-object v9, LX/0qLx;->A00:LX/0qLx;

    sget-object v10, LX/0qLy;->A00:LX/0qLy;

    sget-object v11, LX/0qME;->A00:LX/0qME;

    filled-new-array/range {v0 .. v11}, [LX/0pQk;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_10
    sget-object v0, LX/0pSf;->A07:LX/0pMA;

    const/4 v1, 0x0

    const-string v2, ""

    sget-object v4, LX/0284;->A00:LX/0284;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v5

    const-wide/16 v6, 0x0

    new-instance v0, LX/0pSf;

    move-object v3, v2

    invoke-direct/range {v0 .. v7}, LX/0pSf;-><init>(LX/0pSK;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;J)V

    return-object v0

    :pswitch_11
    sget-object v0, LX/0cie;->A00:LX/0cie;

    sget-object v1, LX/0chh;->A00:LX/0chh;

    sget-object v2, LX/0chb;->A00:LX/0chb;

    sget-object v3, LX/0chg;->A00:LX/0chg;

    sget-object v4, LX/0ci3;->A00:LX/0ci3;

    sget-object v5, LX/0cib;->A00:LX/0cib;

    sget-object v6, LX/0cic;->A00:LX/0cic;

    sget-object v7, LX/0ciB;->A00:LX/0ciB;

    sget-object v8, LX/0chc;->A00:LX/0chc;

    sget-object v9, LX/0chf;->A00:LX/0chf;

    sget-object v10, LX/0chT;->A00:LX/0chT;

    filled-new-array/range {v0 .. v10}, [LX/0U1f;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_12
    sget-object v0, LX/0chE;->A00:LX/0chE;

    sget-object v1, LX/0cgh;->A00:LX/0cgh;

    sget-object v2, LX/0cgg;->A00:LX/0cgg;

    sget-object v3, LX/0ch6;->A00:LX/0ch6;

    sget-object v4, LX/0cgu;->A00:LX/0cgu;

    sget-object v5, LX/0cfE;->A00:LX/0cfE;

    sget-object v6, LX/0cff;->A00:LX/0cff;

    sget-object v7, LX/0cfB;->A00:LX/0cfB;

    sget-object v8, LX/0cf3;->A00:LX/0cf3;

    sget-object v9, LX/0cfc;->A00:LX/0cfc;

    sget-object v10, LX/0ch9;->A00:LX/0ch9;

    sget-object v11, LX/0cfJ;->A00:LX/0cfJ;

    sget-object v12, LX/0cfb;->A00:LX/0cfb;

    sget-object v13, LX/0cfe;->A00:LX/0cfe;

    sget-object v14, LX/0ch4;->A00:LX/0ch4;

    sget-object v15, LX/0cer;->A00:LX/0cer;

    sget-object v16, LX/0cgT;->A00:LX/0cgT;

    sget-object v17, LX/0cfh;->A00:LX/0cfh;

    sget-object v18, LX/0cfg;->A00:LX/0cfg;

    sget-object v19, LX/0cg6;->A00:LX/0cg6;

    sget-object v20, LX/0cfT;->A00:LX/0cfT;

    sget-object v21, LX/0ceh;->A00:LX/0ceh;

    sget-object v22, LX/0cge;->A00:LX/0cge;

    sget-object v23, LX/0cgc;->A00:LX/0cgc;

    filled-new-array/range {v0 .. v23}, [LX/0U1a;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_13
    sget-object v0, LX/0ceg;->A00:LX/0ceg;

    sget-object v1, LX/0ceX;->A00:LX/0ceX;

    sget-object v2, LX/0ceW;->A00:LX/0ceW;

    sget-object v3, LX/0cee;->A00:LX/0cee;

    sget-object v4, LX/0ceU;->A00:LX/0ceU;

    sget-object v5, LX/0ceS;->A00:LX/0ceS;

    filled-new-array/range {v0 .. v5}, [LX/0U1Z;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_14
    sget-object v0, LX/0ceE;->A00:LX/0ceE;

    sget-object v1, LX/0ceH;->A00:LX/0ceH;

    sget-object v2, LX/0cZi;->A00:LX/0cZi;

    sget-object v3, LX/0cYy;->A00:LX/0cYy;

    sget-object v4, LX/0cZA;->A00:LX/0cZA;

    sget-object v5, LX/0ceJ;->A00:LX/0ceJ;

    sget-object v6, LX/0cZj;->A00:LX/0cZj;

    filled-new-array/range {v0 .. v6}, [LX/0U1I;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_15
    sget-object v4, LX/0cXp;->A00:LX/0cXp;

    sget-object v3, LX/0cXj;->A00:LX/0cXj;

    sget-object v2, LX/0cXQ;->A00:LX/0cXQ;

    sget-object v1, LX/0cWQ;->A00:LX/0cWQ;

    sget-object v0, LX/0cWj;->A00:LX/0cWj;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0U1G;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_16
    sget-object v0, LX/0pRD;->A03:LX/0pLy;

    sget-object v2, LX/0284;->A00:LX/0284;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v1

    new-instance v0, LX/0pRD;

    invoke-direct {v0, v2, v1}, LX/0pRD;-><init>(Ljava/util/List;Ljava/util/Map;)V

    return-object v0

    :pswitch_17
    sget-object v4, LX/0cVz;->A00:LX/0cVz;

    sget-object v3, LX/0cWA;->A00:LX/0cWA;

    sget-object v2, LX/0cVy;->A00:LX/0cVy;

    sget-object v1, LX/0cVQ;->A00:LX/0cVQ;

    sget-object v0, LX/0cVj;->A00:LX/0cVj;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0pQf;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_18
    sget-object v3, LX/0cTy;->A00:LX/0cTy;

    sget-object v2, LX/0cSj;->A00:LX/0cSj;

    sget-object v1, LX/0cT0;->A00:LX/0cT0;

    sget-object v0, LX/0cTp;->A00:LX/0cTp;

    filled-new-array {v3, v2, v1, v0}, [LX/0pQJ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_19
    sget-object v0, LX/0pSj;->A08:LX/0pLw;

    const/4 v6, 0x0

    sget-object v0, LX/0pQJ;->A02:LX/0pOJ;

    invoke-virtual {v0, v6}, LX/0pOJ;->A00(I)LX/0pQJ;

    move-result-object v1

    const-string v2, ""

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v5

    new-instance v0, LX/0pSj;

    move-object v3, v2

    move-object v4, v2

    move v7, v6

    invoke-direct/range {v0 .. v7}, LX/0pSj;-><init>(LX/0pQJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    return-object v0

    :pswitch_1a
    sget-object v3, LX/0cSA;->A00:LX/0cSA;

    sget-object v2, LX/0cRp;->A00:LX/0cRp;

    sget-object v1, LX/0cR0;->A00:LX/0cR0;

    sget-object v0, LX/0cRZ;->A00:LX/0cRZ;

    filled-new-array {v3, v2, v1, v0}, [LX/0pQH;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1b
    sget-object v3, LX/0cQi;->A00:LX/0cQi;

    sget-object v2, LX/0cQA;->A00:LX/0cQA;

    sget-object v1, LX/0cQZ;->A00:LX/0cQZ;

    sget-object v0, LX/0cQJ;->A00:LX/0cQJ;

    filled-new-array {v3, v2, v1, v0}, [LX/0U1C;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
    .end packed-switch
.end method

.class public final LX/0qPg;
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

    iput p2, p0, LX/0qPg;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qPg;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/03TA;
    .locals 3

    new-instance v2, LX/0qPg;

    invoke-direct {v2, p0, p1}, LX/0qPg;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0qPg;->$t:I

    iget-object v1, p0, LX/0qPg;->A00:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, LX/0rKa;

    sget-object v0, LX/0rKa;->A04:LX/0quN;

    :goto_0
    invoke-static {v1}, LX/0hJp;->A00(LX/0ybL;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v1, LX/0rJz;

    sget-object v0, LX/0rJz;->A04:LX/0quM;

    goto :goto_0

    :pswitch_1
    check-cast v1, LX/0rJm;

    sget-object v0, LX/0rJm;->A04:LX/0quL;

    goto :goto_0

    :pswitch_2
    check-cast v1, LX/0qNK;

    goto :goto_0

    :pswitch_3
    check-cast v1, LX/0rfB;

    sget-object v0, LX/0rfB;->A07:LX/0qtO;

    goto :goto_0

    :pswitch_4
    check-cast v1, LX/0rZm;

    sget-object v0, LX/0rZm;->A04:LX/0qtL;

    goto :goto_0

    :pswitch_5
    check-cast v1, LX/0rgz;

    sget-object v0, LX/0rgz;->A09:LX/0qsa;

    goto :goto_0

    :pswitch_6
    check-cast v1, LX/0rZA;

    sget-object v0, LX/0rZA;->A04:LX/0qsM;

    goto :goto_0

    :pswitch_7
    check-cast v1, LX/0rdJ;

    sget-object v0, LX/0rdJ;->A06:LX/0qsL;

    goto :goto_0

    :pswitch_8
    check-cast v1, LX/0ria;

    sget-object v0, LX/0ria;->A0D:LX/0qs0;

    goto :goto_0

    :pswitch_9
    check-cast v1, LX/0rf0;

    sget-object v0, LX/0rf0;->A07:LX/0qra;

    goto :goto_0

    :pswitch_a
    check-cast v1, LX/0rdB;

    sget-object v0, LX/0rdB;->A06:LX/0qrL;

    goto :goto_0

    :pswitch_b
    check-cast v1, LX/0rga;

    sget-object v0, LX/0rga;->A08:LX/0qrA;

    goto :goto_0

    :pswitch_c
    check-cast v1, LX/0rYm;

    sget-object v0, LX/0rYm;->A04:LX/0qr0;

    goto :goto_0

    :pswitch_d
    check-cast v1, LX/0rhz;

    sget-object v0, LX/0rhz;->A0A:LX/0qqo;

    goto :goto_0

    :pswitch_e
    check-cast v1, LX/0rdA;

    sget-object v0, LX/0rdA;->A06:LX/0qqa;

    goto :goto_0

    :pswitch_f
    check-cast v1, LX/0rhj;

    sget-object v0, LX/0rhj;->A0A:LX/0qqA;

    goto :goto_0

    :pswitch_10
    check-cast v1, LX/0rd2;

    sget-object v0, LX/0rd2;->A06:LX/0qq0;

    goto :goto_0

    :pswitch_11
    check-cast v1, LX/0rcC;

    sget-object v0, LX/0rcC;->A05:LX/0qpz;

    goto :goto_0

    :pswitch_12
    check-cast v1, LX/0rYA;

    sget-object v0, LX/0rYA;->A04:LX/0qpy;

    goto :goto_0

    :pswitch_13
    check-cast v1, LX/0rey;

    sget-object v0, LX/0rey;->A07:LX/0qpo;

    goto :goto_0

    :pswitch_14
    check-cast v1, LX/0rJl;

    sget-object v0, LX/0rJl;->A03:LX/0qpj;

    goto :goto_0

    :pswitch_15
    check-cast v1, LX/0rgZ;

    sget-object v0, LX/0rgZ;->A08:LX/0qpa;

    goto :goto_0

    :pswitch_16
    check-cast v1, LX/0rd1;

    sget-object v0, LX/0rd1;->A06:LX/0qpP;

    goto :goto_0

    :pswitch_17
    check-cast v1, LX/0rjK;

    sget-object v0, LX/0rjK;->A0E:LX/0qpK;

    goto :goto_0

    :pswitch_18
    check-cast v1, LX/0rJk;

    sget-object v0, LX/0rJk;->A03:LX/0qpJ;

    goto/16 :goto_0

    :pswitch_19
    check-cast v1, LX/0rc9;

    sget-object v0, LX/0rc9;->A05:LX/0qpB;

    goto/16 :goto_0

    :pswitch_1a
    check-cast v1, LX/0rd0;

    sget-object v0, LX/0rd0;->A06:LX/0qp1;

    goto/16 :goto_0

    :pswitch_1b
    check-cast v1, LX/0rjO;

    sget-object v0, LX/0rjO;->A0G:LX/0qp0;

    goto/16 :goto_0

    :pswitch_1c
    check-cast v1, LX/0rcx;

    sget-object v0, LX/0rcx;->A06:LX/0qoz;

    goto/16 :goto_0

    :pswitch_1d
    check-cast v1, LX/0rJj;

    sget-object v0, LX/0rJj;->A03:LX/0qop;

    goto/16 :goto_0

    :pswitch_1e
    check-cast v1, LX/0rXm;

    sget-object v0, LX/0rXm;->A04:LX/0qog;

    goto/16 :goto_0

    :pswitch_1f
    check-cast v1, LX/0rc8;

    sget-object v0, LX/0rc8;->A05:LX/0qoc;

    goto/16 :goto_0

    :pswitch_20
    check-cast v1, LX/0rcw;

    sget-object v0, LX/0rcw;->A06:LX/0qob;

    goto/16 :goto_0

    :pswitch_21
    check-cast v1, LX/0riP;

    sget-object v0, LX/0riP;->A0B:LX/0qoQ;

    goto/16 :goto_0

    :pswitch_22
    check-cast v1, LX/0rc7;

    sget-object v0, LX/0rc7;->A05:LX/0qoN;

    goto/16 :goto_0

    :pswitch_23
    check-cast v1, LX/0rXl;

    sget-object v0, LX/0rXl;->A04:LX/0qoL;

    goto/16 :goto_0

    :pswitch_24
    check-cast v1, LX/0rXA;

    sget-object v0, LX/0rXA;->A04:LX/0qoH;

    goto/16 :goto_0

    :pswitch_25
    check-cast v1, LX/0rhi;

    sget-object v0, LX/0rhi;->A0A:LX/0qoE;

    goto/16 :goto_0

    :pswitch_26
    check-cast v1, LX/0rc6;

    sget-object v0, LX/0rc6;->A05:LX/0qo1;

    goto/16 :goto_0

    :pswitch_27
    check-cast v1, LX/0rcu;

    sget-object v0, LX/0rcu;->A06:LX/0qnv;

    goto/16 :goto_0

    :pswitch_28
    check-cast v1, LX/0rct;

    sget-object v0, LX/0rct;->A06:LX/0qnu;

    goto/16 :goto_0

    :pswitch_29
    check-cast v1, LX/0rcr;

    sget-object v0, LX/0rcr;->A06:LX/0qnq;

    goto/16 :goto_0

    :pswitch_2a
    check-cast v1, LX/0rep;

    sget-object v0, LX/0rep;->A07:LX/0qni;

    goto/16 :goto_0

    :pswitch_2b
    check-cast v1, LX/0rc4;

    sget-object v0, LX/0rc4;->A05:LX/0qnc;

    goto/16 :goto_0

    :pswitch_2c
    check-cast v1, LX/0rWm;

    sget-object v0, LX/0rWm;->A04:LX/0qnb;

    goto/16 :goto_0

    :pswitch_2d
    check-cast v1, LX/0rJi;

    sget-object v0, LX/0rJi;->A03:LX/0qnU;

    goto/16 :goto_0

    :pswitch_2e
    check-cast v1, LX/0rWl;

    sget-object v0, LX/0rWl;->A04:LX/0qnR;

    goto/16 :goto_0

    :pswitch_2f
    check-cast v1, LX/0rJa;

    sget-object v0, LX/0rJa;->A03:LX/0qnQ;

    goto/16 :goto_0

    :pswitch_30
    check-cast v1, LX/0rcp;

    sget-object v0, LX/0rcp;->A06:LX/0qnL;

    goto/16 :goto_0

    :pswitch_31
    check-cast v1, LX/0rWA;

    sget-object v0, LX/0rWA;->A04:LX/0qnJ;

    goto/16 :goto_0

    :pswitch_32
    check-cast v1, LX/0rhQ;

    sget-object v0, LX/0rhQ;->A0A:LX/0qnI;

    goto/16 :goto_0

    :pswitch_33
    check-cast v1, LX/0rTm;

    sget-object v0, LX/0rTm;->A04:LX/0qnH;

    goto/16 :goto_0

    :pswitch_34
    check-cast v1, LX/0rc3;

    sget-object v0, LX/0rc3;->A05:LX/0qnG;

    goto/16 :goto_0

    :pswitch_35
    check-cast v1, LX/0rTA;

    sget-object v0, LX/0rTA;->A04:LX/0qnF;

    goto/16 :goto_0

    :pswitch_36
    check-cast v1, LX/0rch;

    sget-object v0, LX/0rch;->A06:LX/0qnE;

    goto/16 :goto_0

    :pswitch_37
    check-cast v1, LX/0rcg;

    sget-object v0, LX/0rcg;->A06:LX/0qnD;

    goto/16 :goto_0

    :pswitch_38
    check-cast v1, LX/0rSm;

    sget-object v0, LX/0rSm;->A04:LX/0qnC;

    goto/16 :goto_0

    :pswitch_39
    check-cast v1, LX/0rIz;

    sget-object v0, LX/0rIz;->A03:LX/0qn1;

    goto/16 :goto_0

    :pswitch_3a
    check-cast v1, LX/0rej;

    sget-object v0, LX/0rej;->A07:LX/0qmw;

    goto/16 :goto_0

    :pswitch_3b
    check-cast v1, LX/0rc2;

    sget-object v0, LX/0rc2;->A05:LX/0qmv;

    goto/16 :goto_0

    :pswitch_3c
    check-cast v1, LX/0rgy;

    sget-object v0, LX/0rgy;->A09:LX/0qms;

    goto/16 :goto_0

    :pswitch_3d
    check-cast v1, LX/0rgQ;

    sget-object v0, LX/0rgQ;->A08:LX/0qmY;

    goto/16 :goto_0

    :pswitch_3e
    check-cast v1, LX/0rjp;

    sget-object v0, LX/0rjp;->A0I:LX/0qmS;

    goto/16 :goto_0

    :pswitch_3f
    check-cast v1, LX/0rcd;

    sget-object v0, LX/0rcd;->A06:LX/0qmR;

    goto/16 :goto_0

    :pswitch_40
    check-cast v1, LX/0rIy;

    sget-object v0, LX/0rIy;->A03:LX/0qmQ;

    goto/16 :goto_0

    :pswitch_41
    check-cast v1, LX/0rc0;

    sget-object v0, LX/0rc0;->A05:LX/0qmL;

    goto/16 :goto_0

    :pswitch_42
    check-cast v1, LX/0rbe;

    sget-object v0, LX/0rbe;->A05:LX/0qmG;

    goto/16 :goto_0

    :pswitch_43
    check-cast v1, LX/0rRm;

    sget-object v0, LX/0rRm;->A04:LX/0qmF;

    goto/16 :goto_0

    :pswitch_44
    check-cast v1, LX/0rhN;

    sget-object v0, LX/0rhN;->A0A:LX/0qmE;

    goto/16 :goto_0

    :pswitch_45
    check-cast v1, LX/0rRl;

    sget-object v0, LX/0rRl;->A04:LX/0qmC;

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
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
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

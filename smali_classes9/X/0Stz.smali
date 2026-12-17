.class public final LX/0Stz;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/0Stz;->$t:I

    .line 536870913
    .line 536870914
    iput-object p4, p0, LX/0Stz;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/0Stz;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0Stz;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x0

    .line 536870921
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(LX/06kA;LX/06kA;LX/06kA;I)V
    .locals 1

    iput p4, p0, LX/0Stz;->$t:I

    const/4 v0, 0x1

    if-eq p4, v0, :cond_1

    const/16 v0, 0x16

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0Stz;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Stz;->A01:Ljava/lang/Object;

    :goto_0
    iput-object p3, p0, LX/0Stz;->A02:Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0Stz;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Stz;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Stz;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iput-object p1, p0, LX/0Stz;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Stz;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0Qxe;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0Stz;->$t:I

    .line 268435457
    .line 268435458
    packed-switch p4, :pswitch_data_0

    .line 268435459
    .line 268435460
    .line 268435461
    :pswitch_0
    iput-object p3, p0, LX/0Stz;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0Stz;->A00:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0Stz;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    :goto_0
    const/4 v0, 0x0

    .line 268435468
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void

    .line 268435472
    :pswitch_1
    iput-object p1, p0, LX/0Stz;->A00:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    iput-object p2, p0, LX/0Stz;->A01:Ljava/lang/Object;

    .line 268435475
    .line 268435476
    iput-object p3, p0, LX/0Stz;->A02:Ljava/lang/Object;

    .line 268435477
    .line 268435478
    goto :goto_0

    .line 268435479
    nop

    .line 268435480
    :pswitch_data_0
    .packed-switch 0x29
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0Stz;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0Stz;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v1, p0, LX/0Stz;->A01:Ljava/lang/Object;

    check-cast v1, LX/021P;

    iget-object v0, p0, LX/0Stz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Qxe;

    iget-object v0, v0, LX/0Qxe;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v1}, LX/0KCJ;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0Stz;->A02:Ljava/lang/Object;

    check-cast v1, LX/00m0;

    iget-object v6, p0, LX/0Stz;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0Stz;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Vg;

    iget-object v5, v1, LX/00m0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/02Vg;->A02:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static {v5, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/00m0;->A00:Landroid/content/Context;

    invoke-static {v3, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v8, :cond_2

    const-string v0, "product_iab_card"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "navigate_card"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "iab_card"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    const-string v0, "offsite_ciq_card"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, -0x76a0bb1c

    invoke-static {v6, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0x7d

    invoke-static {v1, v0}, LX/0036;->A0o(LX/06cn;I)Z

    move-result v0

    if-ne v0, v2, :cond_3

    :cond_1
    :goto_0
    if-eqz v2, :cond_2

    invoke-static {v3, v5, v6, v7, v9}, LX/0MnK;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0dPj;I)LX/07E7;

    move-result-object v4

    move v10, v9

    invoke-static/range {v3 .. v10}, LX/0MnK;->A01(Landroid/content/Context;LX/07E7;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0dPj;Ljava/lang/String;IZ)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    if-nez v0, :cond_0

    :cond_2
    sget-object v0, LX/0Gpc;->A06:LX/0Gpc;

    return-object v0

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0Stz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EsA;

    iget-object v1, v0, LX/0EsA;->A01:LX/021P;

    iget-object v0, p0, LX/0Stz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qa0;

    invoke-virtual {v1, v0}, LX/021P;->A0Z(LX/0Uay;)V

    iget-object v0, p0, LX/0Stz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Qa2;

    invoke-virtual {v1, v0}, LX/021P;->A0c(LX/0Uaz;)V

    goto/16 :goto_8

    :pswitch_3
    iget-object v3, p0, LX/0Stz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Uja;

    iget-object v0, p0, LX/0Stz;->A02:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x2a4

    invoke-static {v1, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0Stz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/CarreraTopicMetadata;

    invoke-interface {v0}, Lcom/instagram/api/schemas/CarreraTopicMetadata;->DQn()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lcom/instagram/api/schemas/CarreraTopicMetadata;->CiH()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/0Uja;->EbS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_4
    iget-object v3, p0, LX/0Stz;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget-object v2, p0, LX/0Stz;->A01:Ljava/lang/Object;

    check-cast v2, LX/021P;

    iget-object v0, p0, LX/0Stz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Qxe;

    iget-object v1, v0, LX/0Qxe;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Qxe;->A03:LX/0Uiu;

    invoke-static {v1, v3, v0, v2}, LX/0KJp;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v4, p0, LX/0Stz;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Qxe;

    iget-object v0, v4, LX/0Qxe;->A06:LX/0Mym;

    invoke-static {v0}, LX/0Mym;->A01(LX/0Mym;)LX/0MuU;

    move-result-object v3

    iget-object v2, p0, LX/0Stz;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v1, p0, LX/0Stz;->A01:Ljava/lang/Object;

    check-cast v1, LX/021P;

    iget-object v0, v4, LX/0Qxe;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0, v2, v1}, LX/0MuU;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/0Stz;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Qxe;

    iget-object v0, v1, LX/0Qxe;->A06:LX/0Mym;

    iget-object v0, v0, LX/0Mym;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LVd;

    iget-object v2, v1, LX/0Qxe;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Stz;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0Stz;->A01:Ljava/lang/Object;

    check-cast v0, LX/021P;

    invoke-virtual {v3, v2, v1, v0}, LX/0LVd;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;)LX/0CfE;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v4, p0, LX/0Stz;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Qxe;

    iget-object v0, v4, LX/0Qxe;->A06:LX/0Mym;

    iget-object v0, v0, LX/0Mym;->A0S:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IhA;

    iget-object v2, p0, LX/0Stz;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v1, p0, LX/0Stz;->A01:Ljava/lang/Object;

    check-cast v1, LX/021P;

    iget-object v0, v4, LX/0Qxe;->A03:LX/0Uiu;

    invoke-virtual {v3, v2, v0, v1}, LX/0IhA;->A00(Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v2, p0, LX/0Stz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Uet;

    iget-object v1, p0, LX/0Stz;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0Stz;->A02:Ljava/lang/Object;

    check-cast v0, LX/021P;

    invoke-interface {v2, v1, v0}, LX/0Uet;->Eye(Lcom/instagram/feed/media/Media;LX/021P;)V

    goto/16 :goto_8

    :pswitch_9
    iget-object v3, p0, LX/0Stz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Uet;

    iget-object v0, p0, LX/0Stz;->A02:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x537290ca

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x7ce9895

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/09VT;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, p0, LX/0Stz;->A01:Ljava/lang/Object;

    check-cast v0, LX/021P;

    invoke-interface {v3, v0, v1}, LX/0Uet;->EwC(LX/021P;LX/09VT;)V

    goto/16 :goto_8

    :pswitch_a
    iget-object v2, p0, LX/0Stz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Qji;

    iget-object v1, p0, LX/0Stz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Opa;

    iget-object v0, p0, LX/0Stz;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0, v1, v2}, LX/0Qji;->A02(Lcom/instagram/feed/media/Media;LX/0Opa;LX/0Qji;)V

    goto/16 :goto_8

    :pswitch_b
    iget-object v0, p0, LX/0Stz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0MUh;

    iget-object v0, v0, LX/0MUh;->A04:LX/0Prb;

    invoke-virtual {v0}, LX/0Prb;->A07()LX/0Uja;

    move-result-object v4

    iget-object v3, p0, LX/0Stz;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget-object v2, p0, LX/0Stz;->A01:Ljava/lang/Object;

    check-cast v2, LX/021P;

    iget v1, v2, LX/021P;->A0E:I

    const/4 v0, 0x0

    invoke-interface {v4, v3, v2, v1, v0}, LX/0Uja;->Eco(Lcom/instagram/feed/media/Media;LX/021P;IZ)V

    goto/16 :goto_8

    :pswitch_c
    iget-object v0, p0, LX/0Stz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0MUh;

    iget-object v0, v0, LX/0MUh;->A04:LX/0Prb;

    invoke-virtual {v0}, LX/0Prb;->CMe()LX/0Lgw;

    move-result-object v3

    iget-object v2, p0, LX/0Stz;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v1, p0, LX/0Stz;->A01:Ljava/lang/Object;

    check-cast v1, LX/021P;

    iget v0, v1, LX/021P;->A0E:I

    invoke-virtual {v3, v2, v1, v0}, LX/0Lgw;->A00(Lcom/instagram/feed/media/Media;LX/021P;I)V

    goto/16 :goto_8

    :pswitch_d
    iget-object v0, p0, LX/0Stz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0MUh;

    iget-object v0, v0, LX/0MUh;->A04:LX/0Prb;

    invoke-virtual {v0}, LX/0Prb;->CMd()LX/0Ich;

    move-result-object v4

    iget-object v0, p0, LX/0Stz;->A01:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x5abe8444

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    const-string v1, "itas-android"

    const v0, -0x5c45a611

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/09KV;

    invoke-direct {v2, v0, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, p0, LX/0Stz;->A00:Ljava/lang/Object;

    check-cast v1, LX/021P;

    iget v0, v1, LX/021P;->A0E:I

    invoke-virtual {v4, v1, v2, v0}, LX/0Ich;->A00(LX/021P;LX/09KV;I)V

    goto/16 :goto_8

    :pswitch_e
    iget-object v0, p0, LX/0Stz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0MUh;

    iget-object v0, v0, LX/0MUh;->A04:LX/0Prb;

    invoke-virtual {v0}, LX/0Prb;->CMb()LX/0Iet;

    move-result-object v3

    iget-object v2, p0, LX/0Stz;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v1, p0, LX/0Stz;->A01:Ljava/lang/Object;

    check-cast v1, LX/021P;

    iget v0, v1, LX/021P;->A0E:I

    invoke-virtual {v3, v2, v1, v0}, LX/0Iet;->A00(Lcom/instagram/feed/media/Media;LX/021P;I)V

    goto/16 :goto_8

    :pswitch_f
    iget-object v2, p0, LX/0Stz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0LMA;

    iget-object v1, p0, LX/0Stz;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0Stz;->A01:Ljava/lang/Object;

    check-cast v0, LX/021P;

    invoke-static {v1, v0, v2}, LX/0LMA;->A00(Lcom/instagram/feed/media/Media;LX/021P;LX/0LMA;)V

    goto/16 :goto_8

    :pswitch_10
    iget-object v0, p0, LX/0Stz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Mym;

    iget-object v0, v0, LX/0Mym;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v2, p0, LX/0Stz;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0Stz;->A01:Ljava/lang/Object;

    check-cast v0, LX/021P;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0CC9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0CC9;->A00:Lcom/instagram/feed/media/Media;

    iput-object v0, v1, LX/0CC9;->A01:LX/021P;

    goto/16 :goto_9

    :pswitch_11
    iget-object v0, p0, LX/0Stz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Mym;

    iget-object v0, v0, LX/0Mym;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MqY;

    iget-object v2, p0, LX/0Stz;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0Stz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Lh8;

    iget-object v1, v0, LX/0Lh8;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Lh8;->A08:LX/0Prb;

    iget-object v0, v0, LX/0Prb;->A0l:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hxc;

    invoke-static {v1, v2, v0, v3}, LX/0MqY;->A01(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/0Hxc;LX/0MqY;)LX/0Tmz;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0Stz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Mym;

    iget-object v0, v0, LX/0Mym;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v2, p0, LX/0Stz;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    const v1, 0x18e6ca93

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/09FG;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, p0, LX/0Stz;->A01:Ljava/lang/Object;

    check-cast v0, LX/021P;

    invoke-static {v0, v1}, LX/0Kx2;->A00(LX/021P;LX/09FG;)LX/0CMY;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0Stz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Mym;

    iget-object v0, v0, LX/0Mym;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v2, p0, LX/0Stz;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0Stz;->A01:Ljava/lang/Object;

    check-cast v0, LX/021P;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0CC7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0CC7;->A00:Lcom/instagram/feed/media/Media;

    iput-object v0, v1, LX/0CC7;->A01:LX/021P;

    goto/16 :goto_9

    :pswitch_14
    iget-object v0, p0, LX/0Stz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Mym;

    iget-object v0, v0, LX/0Mym;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LcU;

    iget-object v1, p0, LX/0Stz;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0Stz;->A01:Ljava/lang/Object;

    check-cast v0, LX/021P;

    invoke-virtual {v2, v1, v0}, LX/0LcU;->A01(Lcom/instagram/feed/media/Media;LX/021P;)LX/0CRL;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0Stz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Mym;

    iget-object v0, v0, LX/0Mym;->A0i:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ifw;

    iget-object v0, p0, LX/0Stz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0Jnd;->A00(Lcom/instagram/feed/media/Media;)LX/0B5X;

    move-result-object v3

    iget-object v0, p0, LX/0Stz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Lh8;

    iget-object v2, v0, LX/0Lh8;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/0Lh8;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/09sU;

    invoke-direct {v0, v2, v1}, LX/09sU;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v4, v3, v0}, LX/0Ifw;->A00(LX/0B5X;LX/09sU;)LX/0Bwe;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0Stz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Mym;

    iget-object v0, v0, LX/0Mym;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Lg1;

    iget-object v1, p0, LX/0Stz;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0Stz;->A01:Ljava/lang/Object;

    check-cast v0, LX/021P;

    invoke-virtual {v2, v1, v0}, LX/0Lg1;->A00(Lcom/instagram/feed/media/Media;LX/021P;)LX/0CYp;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0Stz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Mym;

    iget-object v0, v0, LX/0Mym;->A0b:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OXB;

    iget-object v1, p0, LX/0Stz;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0Stz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Lh8;

    iget-object v0, v0, LX/0Lh8;->A08:LX/0Prb;

    iget-object v0, v0, LX/0Prb;->A1F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Rb;

    invoke-virtual {v2, v1, v0}, LX/0OXB;->A00(Lcom/instagram/feed/media/Media;LX/08Rb;)LX/0FUu;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0Stz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Mym;

    iget-object v0, v0, LX/0Mym;->A0e:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IWm;

    iget-object v2, p0, LX/0Stz;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x2b7ee3d3

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/09EV;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, p0, LX/0Stz;->A01:Ljava/lang/Object;

    check-cast v0, LX/021P;

    invoke-virtual {v3, v0, v1}, LX/0IWm;->A00(LX/021P;LX/09EV;)LX/0Cow;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0Stz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UfA;

    iget-object v0, p0, LX/0Stz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tzi;

    invoke-interface {v0}, LX/0Tzi;->CMc()LX/0Ieq;

    move-result-object v2

    iget-object v0, p0, LX/0Stz;->A02:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cue;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cue;

    iget-object v0, v0, LX/0Cue;->A08:Lcom/instagram/feed/media/Media;

    goto :goto_1

    :pswitch_1a
    iget-object v3, p0, LX/0Stz;->A02:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cue;

    iget-boolean v0, v0, LX/0Cue;->A0d:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0Stz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UfA;

    iget-object v0, p0, LX/0Stz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ukf;

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cue;

    invoke-interface {v2, v0, v1}, LX/0UfA;->Di7(LX/0Cue;LX/0Ukf;)V

    goto/16 :goto_8

    :pswitch_1b
    iget-object v3, p0, LX/0Stz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UfA;

    iget-object v0, p0, LX/0Stz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GDN;

    iget-object v2, v0, LX/0GDN;->A06:LX/0Ieq;

    iget-object v1, p0, LX/0Stz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Cue;

    iget-object v0, v1, LX/0Cue;->A08:Lcom/instagram/feed/media/Media;

    :goto_1
    invoke-static {v0}, LX/0JSo;->A00(Lcom/instagram/feed/media/Media;)LX/081D;

    move-result-object v0

    invoke-interface {v3, v0, v1, v2}, LX/0UfA;->DhO(LX/081D;LX/0Cue;LX/0Ieq;)V

    goto/16 :goto_8

    :pswitch_1c
    iget-object v4, p0, LX/0Stz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Uje;

    iget-object v0, p0, LX/0Stz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Cue;

    iget-object v3, v0, LX/0Cue;->A08:Lcom/instagram/feed/media/Media;

    iget-object v2, v0, LX/0Cue;->A09:LX/021P;

    iget v1, v2, LX/021P;->A0E:I

    invoke-interface {v4}, LX/0TsA;->DVp()LX/0Ucj;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0, v1}, LX/0Uje;->FJo(Lcom/instagram/feed/media/Media;LX/021P;LX/0Ucj;I)V

    goto/16 :goto_8

    :pswitch_1d
    iget-object v3, p0, LX/0Stz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Uct;

    iget-object v2, p0, LX/0Stz;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    const v1, -0x3beebec4

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/09JU;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, p0, LX/0Stz;->A02:Ljava/lang/Object;

    check-cast v0, LX/021P;

    invoke-interface {v3, v0, v1}, LX/0Uct;->D0L(LX/021P;LX/09JU;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v4, p0, LX/0Stz;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Clb;

    iget-object v3, p0, LX/0Stz;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    iget-object v0, p0, LX/0Stz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0MzH;

    iget-object v2, v0, LX/0MzH;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0LYd;

    invoke-direct {v1, v2}, LX/0LYd;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v4, LX/0Clb;->A0D:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0KJo;->A00(Lcom/instagram/feed/media/Media;)LX/0AQa;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0LYd;->A00(LX/0AQa;)LX/0Tnb;

    move-result-object v0

    instance-of v0, v0, LX/0Drg;

    invoke-static {v3, v2, v4, v0}, LX/0NDe;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Clb;Z)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v1, p0, LX/0Stz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Clb;

    iget-boolean v0, v1, LX/0Clb;->A0h:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Stz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Eo1;

    iget-object v0, v0, LX/0Eo1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ji9;->A00(Lcom/instagram/common/session/UserSession;)LX/0LWl;

    move-result-object v2

    iget-object v1, v1, LX/0Clb;->A0U:Ljava/lang/String;

    iget-object v0, p0, LX/0Stz;->A00:Ljava/lang/Object;

    check-cast v0, LX/021P;

    iget v0, v0, LX/021P;->A0A:I

    invoke-virtual {v2, v1, v0}, LX/0LWl;->A00(Ljava/lang/String;I)V

    :cond_4
    const/16 v0, 0xa18

    invoke-static {v0}, LX/01ZX;->A0M(I)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v6, p0, LX/0Stz;->A01:Ljava/lang/Object;

    check-cast v6, LX/0UpK;

    iget-object v5, p0, LX/0Stz;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    iget-object v4, p0, LX/0Stz;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Ouz;

    invoke-virtual {v6, v4, v5}, LX/0UpK;->A02(LX/0ljZ;Lcom/instagram/feed/media/Media;)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/0OYQ;

    invoke-direct {v1, v5, v2}, LX/0ihy;-><init>(Ljava/lang/Object;I)V

    iput v2, v1, LX/0OYQ;->A02:I

    iput-object v3, v1, LX/0OYQ;->A07:LX/0TJa;

    iput-boolean v0, v1, LX/0OYQ;->A08:Z

    iput-object v4, v1, LX/0OYQ;->A06:LX/0ljZ;

    iput-object v3, v1, LX/0OYQ;->A05:LX/0QHr;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0UpK;->A00:LX/0dbH;

    invoke-virtual {v0, v1}, LX/0dbH;->A0B(LX/0OYQ;)V

    goto/16 :goto_8

    :pswitch_21
    iget-object v3, p0, LX/0Stz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ucs;

    iget-object v2, p0, LX/0Stz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0CMY;

    iget-object v1, v2, LX/0CMY;->A02:LX/021P;

    iget-object v0, p0, LX/0Stz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LKb;

    invoke-interface {v3, v1, v0}, LX/0Ucs;->Fpr(LX/021P;LX/0LKb;)V

    const/16 v0, 0x55

    invoke-static {v2, v3, v0}, LX/0Suk;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Suk;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0Stz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N0x;

    iget-object v2, v0, LX/0N0x;->A01:LX/0Ql8;

    iget-object v0, p0, LX/0Stz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RkB;

    iget-object v0, v0, LX/0RkB;->A03:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0kab;

    invoke-virtual {v0}, LX/0kab;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0Ql8;->A00(LX/0Ql8;J)V

    goto/16 :goto_8

    :pswitch_23
    iget-object v1, p0, LX/0Stz;->A02:Ljava/lang/Object;

    check-cast v1, LX/0BGz;

    iget-object v3, p0, LX/0Stz;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, p0, LX/0Stz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Lsf;

    check-cast v0, LX/04ZQ;

    iget-object v7, v0, LX/04ZQ;->A00:Ljava/lang/String;

    sget-object v2, LX/0NBl;->A00:LX/0NBl;

    if-eqz v7, :cond_5

    iget-object v4, v1, LX/0BGz;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    const-string v6, "reels_post_capture_timeline_keyframes_entrypoint"

    move-object v8, v7

    move-object v9, v5

    move-object v10, v5

    invoke-virtual/range {v2 .. v10}, LX/0NBl;->A0C(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    goto/16 :goto_8

    :cond_5
    iget-object v1, v1, LX/0BGz;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "reels_post_capture_timeline_keyframes_entrypoint"

    invoke-virtual {v2, v3, v1, v0}, LX/0NBl;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_24
    iget-object v2, p0, LX/0Stz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ifw;

    iget-object v1, p0, LX/0Stz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B5X;

    iget-object v0, p0, LX/0Stz;->A01:Ljava/lang/Object;

    check-cast v0, LX/09sU;

    invoke-virtual {v0, v1}, LX/09sU;->A02(LX/0B5X;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Ifw;->A01:Ljava/lang/String;

    goto :goto_2

    :pswitch_25
    iget-object v3, p0, LX/0Stz;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Fmf;

    iget-object v0, p0, LX/0Stz;->A01:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x6ed8255

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0xd9a06e3

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0DM6;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v4, p0, LX/0Stz;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v3, LX/0Fmf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0, v3}, LX/04yO;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0212;->A0c(LX/06cn;)LX/0jEO;

    move-result-object v1

    invoke-static {v3, v2}, LX/02jg;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0Uc7;->A00:LX/0Uc7;

    invoke-virtual {v0, v3, v2, v4}, LX/0Uc7;->A0e(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, LX/0jEO;->A08()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_26
    iget-object v4, p0, LX/0Stz;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iget-object v0, p0, LX/0Stz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/020P;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0Stz;->A02:Ljava/lang/Object;

    const/16 v1, 0x12

    goto :goto_4

    :pswitch_27
    iget-object v4, p0, LX/0Stz;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iget-object v0, p0, LX/0Stz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/020P;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0Stz;->A02:Ljava/lang/Object;

    const/16 v1, 0x10

    :goto_4
    new-instance v0, LX/0Adx;

    invoke-direct {v0, v2, v1}, LX/0Adx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v0}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A0O(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_8

    :pswitch_28
    iget-object v4, p0, LX/0Stz;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_7

    sget-object v1, LX/0Gor;->A01:LX/0LUy;

    iget-object v0, p0, LX/0Stz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FKN;

    iget-object v0, v0, LX/0FKN;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0LUy;->A00(Lcom/instagram/common/session/UserSession;)LX/0Gor;

    move-result-object v1

    sget-object v0, LX/0Gor;->A05:LX/0Gor;

    if-ne v1, v0, :cond_7

    sget-object v3, LX/04vg;->A00:LX/04vg;

    iget-object v2, p0, LX/0Stz;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/04vg;->A0A(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_29
    iget-object v4, p0, LX/0Stz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TnQ;

    iget-object v3, p0, LX/0Stz;->A02:Ljava/lang/Object;

    check-cast v3, LX/0DBw;

    iget-object v2, p0, LX/0Stz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Evc;

    sget-wide v0, LX/0Evc;->A07:J

    iget-object v1, v2, LX/0Evc;->A01:LX/06ey;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v0}, LX/0TnQ;->A03(LX/06ey;LX/0DBw;I)V

    goto/16 :goto_8

    :pswitch_2a
    iget-object v0, p0, LX/0Stz;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0PKY;->A00(Lcom/instagram/feed/media/Media;)LX/0EHD;

    move-result-object v3

    iget-object v0, p0, LX/0Stz;->A02:Ljava/lang/Object;

    check-cast v0, LX/05Av;

    iget-object v0, v0, LX/05Av;->A0A:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p0, LX/0Stz;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "ig_edits_template_pivot_page"

    invoke-static {v1, v3, v2, v0}, LX/0ACR;->A01(Landroid/content/Context;LX/0EHD;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_2b
    iget-object v0, p0, LX/0Stz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nRO;

    invoke-static {v0}, LX/0nRO;->A0s(LX/0nRO;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0Stz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ir1;

    iget-object v0, v0, LX/0ir1;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v0, p0, LX/0Stz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0nES;

    iget-object v8, v0, LX/0nES;->A00:Ljava/util/List;

    iget-object v7, p0, LX/0Stz;->A01:Ljava/lang/Object;

    check-cast v7, LX/0ir1;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v3

    iget-wide v1, v7, LX/0ir1;->A00:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_9

    if-ltz v5, :cond_a

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v8, v5, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_a
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :pswitch_2c
    iget-object v2, p0, LX/0Stz;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_f

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v1

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v1, 0x0

    :cond_b
    invoke-static {v1, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0Stz;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_c
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    :try_start_0
    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    if-nez v2, :cond_d

    move-object v2, v0

    goto :goto_6

    :cond_d
    if-eq v2, v0, :cond_c

    invoke-static {v2, v0}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_e
    if-eqz v2, :cond_f

    throw v2

    :pswitch_2d
    iget-object v1, p0, LX/0Stz;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0Stz;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->AIb(Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AKT()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A8H()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v2, p0, LX/0Stz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MW6;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/instagram/feed/media/MediaExtKt;->A1I(Lcom/instagram/feed/media/Media;LX/0MW6;)V

    goto :goto_7

    :pswitch_2e
    iget-object v3, p0, LX/0Stz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0nRL;

    iget-object v7, p0, LX/0Stz;->A01:Ljava/lang/Object;

    check-cast v7, LX/0MqZ;

    iget-object v0, p0, LX/0Stz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0nQE;

    iget-object v0, v0, LX/0nQE;->A04:LX/0nMq;

    iget-object v0, v0, LX/0nMq;->A0C:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    const/4 v1, 0x0

    invoke-static {v3}, LX/0nRL;->A0j(LX/0nRL;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0XY0;->A0C:[LX/14dz;

    sget-object v5, LX/09w5;->A05:LX/09w5;

    const/4 v6, 0x0

    new-instance v4, LX/0XY0;

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    invoke-direct/range {v4 .. v14}, LX/0XY0;-><init>(LX/09w5;Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;LX/0MqZ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v4, v6, v3, v2, v1}, LX/0nRL;->A00(LX/0XY0;LX/0idW;LX/0nRL;ZZ)J

    :cond_f
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2f
    iget-object v1, p0, LX/0Stz;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget-object v0, LX/0nKs;->A00:LX/0R3s;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Mez;

    iget-object v0, p0, LX/0Stz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XJt;

    iget-object v0, p0, LX/0Stz;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/03S1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/03S1;->A01:LX/0Mez;

    iput-object v4, v1, LX/03S1;->A02:LX/0XJt;

    iput-wide v2, v1, LX/03S1;->A00:J

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_30
    iget-object v3, p0, LX/0Stz;->A02:Ljava/lang/Object;

    check-cast v3, LX/0J1i;

    iget-object v2, v3, LX/0J1i;->A0B:LX/0UpQ;

    if-eqz v2, :cond_10

    iget-object v0, p0, LX/0Stz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TzK;

    invoke-virtual {v2, v0}, LX/0UpQ;->A03(LX/0TzK;)V

    iget-object v0, p0, LX/0Stz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QvB;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0aAt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0aAt;->A00:LX/0QvB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0UpQ;->A01:LX/0ld0;

    :cond_10
    const/16 v1, 0xa

    new-instance v0, LX/0vym;

    invoke-direct {v0, v3, v1}, LX/0vym;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_30
        :pswitch_2f
        :pswitch_2d
        :pswitch_2c
        :pswitch_2e
        :pswitch_2b
        :pswitch_24
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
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
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

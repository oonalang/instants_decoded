.class public final LX/0vAD;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0vAD;->$t:I

    iput-object p1, p0, LX/0vAD;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/03ZA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0vAD;

    invoke-direct {v1, p0, p1}, LX/0vAD;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0vAD;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0vAD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VMH;

    iget-object v0, v0, LX/0VMH;->A02:Lcom/instagram/common/session/UserSession;

    :goto_0
    new-instance v2, LX/0ljI;

    invoke-direct {v2, v0}, LX/0ljI;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v2

    :pswitch_0
    iget-object v0, p0, LX/0vAD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JUI;

    iget-object v0, v0, LX/0JUI;->A02:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0vAD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W1K;

    iget-object v0, v0, LX/0W1K;->A08:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0vAD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VYA;

    iget-object v0, v0, LX/0VYA;->A03:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0vAD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0boX;

    iget-object v0, v0, LX/0boX;->A02:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0vAD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JUR;

    iget-object v0, v0, LX/0JUR;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0vAD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dbz;

    iget-object v0, v0, LX/0dbz;->A04:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0vAD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dcP;

    iget-object v0, v0, LX/0dcP;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0vAD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vyq;

    iget-object v0, v0, LX/0Vyq;->A0L:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0vAD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W2A;

    iget-object v0, v0, LX/0W2A;->A08:LX/18zm;

    invoke-interface {v0}, LX/18zm;->EDP()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_9
    iget-object v0, p0, LX/0vAD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W2A;

    iget-object v0, v0, LX/0W2A;->A04:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :pswitch_a
    iget-object v0, p0, LX/0vAD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v7, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0leQ;->A0J:LX/0nek;

    iget-object v5, v0, LX/0leQ;->A02:LX/0lol;

    iget-object v4, v0, LX/0leQ;->A0E:LX/0Y7m;

    iget-object v3, v0, LX/0leQ;->A07:LX/10yi;

    const/16 v1, 0xb

    new-instance v0, LX/07li;

    invoke-direct {v0, v7, v1}, LX/07li;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v6, v5, v4}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0cNu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0cNu;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/0cNu;->A01:LX/06fb;

    iput-object v5, v2, LX/0cNu;->A00:LX/0lol;

    iput-object v4, v2, LX/0cNu;->A04:LX/0Y7m;

    iput-object v3, v2, LX/0cNu;->A03:LX/10yi;

    iput-object v0, v2, LX/0cNu;->A0B:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x6

    invoke-static {v2, v0}, LX/0vAL;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0cNu;->A09:LX/14ze;

    const/16 v0, 0xd

    invoke-static {v2, v0}, LX/0vAD;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0cNu;->A07:LX/14ze;

    const/16 v0, 0x197

    invoke-static {v0}, LX/001K;->A0t(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0cNu;->A08:LX/14ze;

    const/16 v0, 0xe

    invoke-static {v2, v0}, LX/0vAD;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0cNu;->A0A:LX/14ze;

    const/16 v0, 0xc

    invoke-static {v2, v0}, LX/0vAD;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0cNu;->A06:LX/14ze;

    const/4 v0, 0x4

    new-instance v1, LX/0hiO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0hiO;->A00:I

    new-instance v0, LX/0Uen;

    invoke-direct {v0, v1}, LX/0Uen;-><init>(LX/0hiO;)V

    iput-object v0, v1, LX/0hiO;->A01:LX/0Uen;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0cNu;->A05:LX/0hiO;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_b
    iget-object v0, p0, LX/0vAD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XEh;

    iget-object v0, v0, LX/0XEh;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, p0, LX/0vAD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XEh;

    iget-object v0, v0, LX/0XEh;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0lbg;

    invoke-direct {v2, v0}, LX/0lbg;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v2

    :pswitch_d
    iget-object v0, p0, LX/0vAD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pky;

    iget-object v0, v0, LX/0pky;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :pswitch_e
    iget-object v0, p0, LX/0vAD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pkq;

    iget-object v0, v0, LX/0pkq;->A01:LX/0hrO;

    iget-object v4, v0, LX/0hrO;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0hrO;->A02:LX/0Y7m;

    iget-object v1, v0, LX/0hrO;->A01:LX/10yi;

    const/16 v0, 0x3bb

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    new-instance v2, LX/0pky;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0pky;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0pky;->A02:LX/0Y7m;

    iput-object v1, v2, LX/0pky;->A01:LX/10yi;

    iput-object v0, v2, LX/0pky;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xa

    new-instance v0, LX/0vAD;

    invoke-direct {v0, v2, v1}, LX/0vAD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0pky;->A03:LX/14ze;

    goto/16 :goto_3

    :pswitch_f
    iget-object v2, p0, LX/0vAD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cNu;

    iget-object v4, v2, LX/0cNu;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0cNu;->A01:LX/06fb;

    iget-object v0, v2, LX/0cNu;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jAO;

    iget-object v0, v2, LX/0cNu;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hrO;

    invoke-static {v4, v3, v1, v0}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0lvq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0lvq;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0lvq;->A00:LX/06fb;

    iput-object v1, v2, LX/0lvq;->A03:LX/0jAO;

    iput-object v0, v2, LX/0lvq;->A02:LX/0hrO;

    const/16 v0, 0x10

    new-instance v1, LX/0vAD;

    invoke-direct {v1, v2, v0}, LX/0vAD;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0lvq;->A05:LX/14ze;

    const/16 v0, 0xf

    invoke-static {v2, v0}, LX/0vAD;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0lvq;->A04:LX/14ze;

    const/16 v0, 0x11

    invoke-static {v2, v0}, LX/0vAD;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0lvq;->A06:LX/14ze;

    goto/16 :goto_3

    :pswitch_10
    iget-object v0, p0, LX/0vAD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cNu;

    iget-object v3, v0, LX/0cNu;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0cNu;->A04:LX/0Y7m;

    iget-object v0, v0, LX/0cNu;->A03:LX/10yi;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0hrO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0hrO;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0hrO;->A02:LX/0Y7m;

    iput-object v0, v2, LX/0hrO;->A01:LX/10yi;

    goto/16 :goto_3

    :pswitch_11
    iget-object v0, p0, LX/0vAD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cNu;

    iget-object v3, v0, LX/0cNu;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0cNu;->A01:LX/06fb;

    iget-object v0, v0, LX/0cNu;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jAO;

    invoke-static {v3, v1, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0bg8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0bg8;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0bg8;->A00:LX/06fb;

    iput-object v0, v2, LX/0bg8;->A02:LX/0jAO;

    const/16 v0, 0x14

    new-instance v1, LX/0vAD;

    invoke-direct {v1, v2, v0}, LX/0vAD;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0bg8;->A05:LX/14ze;

    const/16 v0, 0x13

    invoke-static {v2, v0}, LX/0vAD;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0bg8;->A04:LX/14ze;

    const/16 v0, 0x12

    invoke-static {v2, v0}, LX/0vAD;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0bg8;->A03:LX/14ze;

    goto/16 :goto_3

    :pswitch_12
    iget-object v0, p0, LX/0vAD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lvq;

    iget-object v0, v0, LX/0lvq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0bz1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0bz1;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_3

    :pswitch_13
    iget-object v0, p0, LX/0vAD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lvq;

    iget-object v1, v0, LX/0lvq;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0lvq;->A03:LX/0jAO;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0c9m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0c9m;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0c9m;->A01:LX/0jAO;

    goto :goto_3

    :pswitch_14
    iget-object v0, p0, LX/0vAD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lvq;

    iget-object v0, v0, LX/0lvq;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_1

    :pswitch_15
    iget-object v0, p0, LX/0vAD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bg8;

    iget-object v0, v0, LX/0bg8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0aVX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0aVX;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_3

    :pswitch_16
    iget-object v0, p0, LX/0vAD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bg8;

    iget-object v0, v0, LX/0bg8;->A02:LX/0jAO;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0bz2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0bz2;->A00:LX/0jAO;

    goto :goto_3

    :pswitch_17
    iget-object v0, p0, LX/0vAD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bg8;

    iget-object v0, v0, LX/0bg8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0aVZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0aVZ;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_3

    :pswitch_18
    iget-object v0, p0, LX/0vAD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M33;

    iget-object v0, v0, LX/0M33;->A00:Lcom/instagram/common/session/UserSession;

    :goto_1
    new-instance v2, LX/0lcB;

    invoke-direct {v2, v0}, LX/0lcB;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v2

    :pswitch_19
    iget-object v0, p0, LX/0vAD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dbz;

    iget-object v0, v0, LX/0dbz;->A04:Lcom/instagram/common/session/UserSession;

    :goto_2
    new-instance v2, LX/0lgI;

    invoke-direct {v2, v0}, LX/0lgI;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v2

    :pswitch_1a
    iget-object v0, p0, LX/0vAD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bXO;

    iget-object v3, v0, LX/0bXO;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0bXO;->A03:LX/0Y7m;

    iget-object v0, v0, LX/0bXO;->A02:LX/10yi;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0hrO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0hrO;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0hrO;->A02:LX/0Y7m;

    iput-object v0, v2, LX/0hrO;->A01:LX/10yi;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_1
        :pswitch_2
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_3
        :pswitch_4
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_5
        :pswitch_19
        :pswitch_6
        :pswitch_7
        :pswitch_1a
    .end packed-switch
.end method

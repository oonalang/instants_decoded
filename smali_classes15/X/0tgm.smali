.class public final LX/0tgm;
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

    iput p2, p0, LX/0tgm;->$t:I

    iput-object p1, p0, LX/0tgm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0tgm;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0tgm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fpm;

    invoke-interface {v0}, LX/0fpm;->Btg()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v3, LX/0hBP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0O3B;->A00:LX/0O3B;

    check-cast v1, LX/06cl;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cq;

    if-eqz v2, :cond_0

    const v1, 0x129e0c36

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v1, v0}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0FWG;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_0
    iput-object v0, v3, LX/0hBP;->A00:LX/0FWG;

    return-object v3

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-string v1, "IgBloksUserAlienObject"

    const-string v0, "DelegateParser in tokenizer for User was null."

    invoke-static {v1, v0}, LX/02zg;->A04(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0hBP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0tgm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0949;->A0M(Ljava/lang/Object;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0b(LX/06cp;)LX/0lgO;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0tgm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0dJL;->A00(Lcom/instagram/common/session/UserSession;)LX/0ajG;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0tgm;->A00:Ljava/lang/Object;

    check-cast v0, LX/01JT;

    iget-object v0, v0, LX/01JT;->A0G:LX/0A6v;

    if-nez v0, :cond_2

    const-string/jumbo v0, "viewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0A6v;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v2

    const v1, -0x794416e8

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0H0s;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0tgm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZOq;

    iget-object v0, v0, LX/0ZOq;->A00:LX/0DPQ;

    iget-object v0, v0, LX/06ml;->A0C:Ljava/lang/String;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0tgm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZOq;

    iget-object v0, v0, LX/0ZOq;->A00:LX/0DPQ;

    iget-object v0, v0, LX/0DPQ;->A06:Ljava/lang/String;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0tgm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZOq;

    iget-object v0, v0, LX/0ZOq;->A00:LX/0DPQ;

    iget-object v0, v0, LX/0DPQ;->A09:Ljava/lang/String;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0tgm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZOq;

    iget-object v0, v0, LX/0ZOq;->A00:LX/0DPQ;

    iget-object v2, v0, LX/0DPQ;->A01:LX/0CGK;

    if-eqz v2, :cond_3

    const v1, 0x272ac55a

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v1, v0}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/08K3;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0tgm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZOq;

    iget-object v0, v0, LX/0ZOq;->A00:LX/0DPQ;

    iget-object v0, v0, LX/0DPQ;->A0B:Ljava/lang/String;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0tgm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZOq;

    iget-object v0, v0, LX/0ZOq;->A00:LX/0DPQ;

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0tgm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZOq;

    iget-object v0, v0, LX/0ZOq;->A00:LX/0DPQ;

    iget-object v0, v0, LX/0DPQ;->A05:LX/02de;

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0tgm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZOf;

    iget-object v0, v0, LX/0ZOf;->A00:LX/0DPP;

    iget-object v0, v0, LX/06ml;->A0C:Ljava/lang/String;

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0tgm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZOf;

    iget-object v0, v0, LX/0ZOf;->A00:LX/0DPP;

    iget-object v0, v0, LX/0DPP;->A07:Ljava/lang/String;

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0tgm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZOf;

    iget-object v0, v0, LX/0ZOf;->A00:LX/0DPP;

    iget-object v0, v0, LX/0DPP;->A0A:Ljava/lang/String;

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0tgm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZOf;

    iget-object v0, v0, LX/0ZOf;->A00:LX/0DPP;

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0tgm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZOf;

    iget-object v0, v0, LX/0ZOf;->A00:LX/0DPP;

    iget-object v0, v0, LX/0DPP;->A00:LX/02de;

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_10
    iget-object v1, p0, LX/0tgm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const v0, -0x456c24d9

    invoke-static {v1, v0}, LX/001K;->A0Q(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A05(LX/06cp;)LX/0lgO;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0tgm;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_12
    iget-object v1, p0, LX/0tgm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VOG;

    iget-object v0, v1, LX/0VOG;->A05:LX/0kzM;

    iget-object v0, v0, LX/0kzM;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0acd;

    iget-object v4, v1, LX/0VOG;->A06:LX/0Uj7;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0acd;->A00:LX/0lmM;

    iget-object v0, v4, LX/0Uj7;->A04:LX/0SUi;

    iget-object v5, v0, LX/0SUi;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v5}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A7j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A7A()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    :goto_1
    invoke-static {v3, v2}, LX/0lvD;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v2, 0x0

    :cond_6
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A7A()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0Uj7;->A0J:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0fnp;->A00(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v3, v6, LX/0lmM;->A01:LX/17zk;

    const v1, -0x30dd19ef

    const-string v0, "itas-android"

    invoke-virtual {v5, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0GV6;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface {v3, v0, v4}, LX/17zk;->End(LX/0GV6;Ljava/lang/String;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    move-object v2, v1

    goto :goto_1

    :pswitch_13
    iget-object v0, p0, LX/0tgm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kzM;

    iget-object v0, v0, LX/0kzM;->A00:LX/0lmM;

    iget-object v0, v0, LX/0lmM;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNq;

    iget-object v0, v0, LX/0bNq;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LZK;

    new-instance v1, LX/0Gpq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Gpq;->A00:LX/0LZK;

    goto/16 :goto_2

    :pswitch_14
    iget-object v0, p0, LX/0tgm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kzM;

    iget-object v0, v0, LX/0kzM;->A00:LX/0lmM;

    iget-object v0, v0, LX/0lmM;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNq;

    iget-object v0, v0, LX/0bNq;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hk3;

    new-instance v1, LX/0cKQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cKQ;->A00:LX/0Hk3;

    goto/16 :goto_2

    :pswitch_15
    iget-object v0, p0, LX/0tgm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lmM;

    iget-object v1, v0, LX/0lmM;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0lmM;->A01:LX/17zk;

    new-instance v3, LX/0bNq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0bNq;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0bNq;->A01:LX/17zk;

    const/16 v1, 0x1d

    new-instance v0, LX/0tgm;

    invoke-direct {v0, v3, v1}, LX/0tgm;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0bNq;->A02:LX/14ze;

    const/16 v1, 0x1e

    new-instance v0, LX/0tgm;

    invoke-direct {v0, v3, v1}, LX/0tgm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0bNq;->A03:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_16
    iget-object v0, p0, LX/0tgm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lmM;

    iget-object v2, v0, LX/0lmM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0dJL;->A00(Lcom/instagram/common/session/UserSession;)LX/0ajG;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0cC9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cC9;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0cC9;->A01:LX/0ajG;

    goto :goto_2

    :pswitch_17
    iget-object v0, p0, LX/0tgm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lmM;

    iget-object v1, v0, LX/0lmM;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0lmM;->A01:LX/17zk;

    new-instance v2, LX/0cLu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0cLu;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0cLu;->A01:LX/17zk;

    const/16 v1, 0x1f

    new-instance v0, LX/0tgm;

    invoke-direct {v0, v2, v1}, LX/0tgm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0cLu;->A02:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_18
    iget-object v0, p0, LX/0tgm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bNq;

    iget-object v2, v0, LX/0bNq;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0bNq;->A01:LX/17zk;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0LZK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0LZK;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0LZK;->A01:LX/17zk;

    goto :goto_2

    :pswitch_19
    iget-object v0, p0, LX/0tgm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bNq;

    iget-object v2, v0, LX/0bNq;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0bNq;->A01:LX/17zk;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0Hk3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Hk3;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Hk3;->A01:LX/17zk;

    goto :goto_2

    :pswitch_1a
    iget-object v0, p0, LX/0tgm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cLu;

    iget-object v2, v0, LX/0cLu;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0cLu;->A01:LX/17zk;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0ayb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ayb;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0ayb;->A01:LX/17zk;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1b
    iget-object v0, p0, LX/0tgm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TFC;

    iget-object v1, v0, LX/0TFC;->A0X:LX/0cZL;

    iget-object v3, v0, LX/0TFC;->A0C:Lcom/instagram/feed/media/Media;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0cZL;->A07:LX/0cC0;

    iget-object v5, v1, LX/0cZL;->A04:LX/0mln;

    iget-object v0, v5, LX/0mln;->A1G:LX/0S2Q;

    if-eqz v0, :cond_9

    new-instance v6, LX/0pxk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :goto_3
    check-cast v6, LX/0lnj;

    iget-object v4, v1, LX/0cZL;->A02:LX/15zg;

    iget-object v7, v1, LX/0cZL;->A08:LX/0bqZ;

    invoke-virtual/range {v2 .. v7}, LX/0cC0;->A00(Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0lnj;LX/0bqZ;)LX/0SVz;

    move-result-object v0

    return-object v0

    :cond_9
    new-instance v6, LX/0pxA;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :pswitch_1c
    iget-object v0, p0, LX/0tgm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WHv;

    iget-object v2, v0, LX/0WHv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0WHv;->A08:LX/0TFC;

    iget-object v1, v0, LX/0TFC;->A0C:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x4b706950    # 1.57556E7f

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v2}, LX/0lvJ;->A02(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_1
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1c
    .end packed-switch
.end method

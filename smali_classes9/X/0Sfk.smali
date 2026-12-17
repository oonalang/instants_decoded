.class public final LX/0Sfk;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Sfk;->$t:I

    iput-object p1, p0, LX/0Sfk;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0Sfk;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Sfk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/01T4;->A0h(Lcom/instagram/feed/media/Media;)LX/0jEO;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0Sfk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x547c6d44

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x5d3a6a29

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/073Y;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0Sfk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ljv;

    const/4 v2, 0x0

    invoke-interface {v0}, LX/0ljv;->Bak()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/05oj;

    if-eqz v0, :cond_0

    check-cast v1, LX/05oj;

    invoke-static {v1, v2}, LX/06cv;->A02(LX/05oj;Z)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0ULm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0ULm;->A00:Lcom/instagram/user/model/User;

    return-object v0

    :cond_0
    instance-of v0, v1, LX/06cj;

    if-eqz v0, :cond_1

    sget-object v0, LX/00dO;->A00:LX/00dO;

    check-cast v1, LX/06cj;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02dh;

    if-eqz v1, :cond_1

    new-instance v0, LX/0ULm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0ULm;->A01:LX/02dh;

    return-object v0

    :cond_1
    new-instance v0, LX/0ULm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0Sfk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ljv;

    invoke-interface {v0}, LX/0ljv;->Bak()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v3, LX/0Kq3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0W1d;->A00:LX/0W1d;

    check-cast v1, LX/06cj;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06co;

    if-eqz v2, :cond_2

    const v1, 0x129e0c36

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v1, v0}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/075I;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_0
    iput-object v0, v3, LX/0Kq3;->A00:LX/075I;

    return-object v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const-string v1, "IgBloksUserAlienObject"

    const-string v0, "DelegateParser in tokenizer for User was null."

    invoke-static {v1, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0Kq3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_4
    sget-object v1, LX/0WFr;->A00:LX/0WFr;

    iget-object v0, p0, LX/0Sfk;->A00:Ljava/lang/Object;

    check-cast v0, LX/05oj;

    invoke-virtual {v1, v0}, LX/0WFr;->A00(LX/05oj;)LX/0SJe;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0Sfk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V1H;

    iget-object v0, v0, LX/0V1H;->A00:LX/04Vy;

    iget-object v0, v0, LX/06me;->A0C:Ljava/lang/String;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0Sfk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V1H;

    iget-object v0, v0, LX/0V1H;->A00:LX/04Vy;

    iget-object v0, v0, LX/04Vy;->A06:Ljava/lang/String;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0Sfk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V1H;

    iget-object v0, v0, LX/0V1H;->A00:LX/04Vy;

    iget-object v0, v0, LX/04Vy;->A09:Ljava/lang/String;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0Sfk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V1H;

    iget-object v0, v0, LX/0V1H;->A00:LX/04Vy;

    iget-object v2, v0, LX/04Vy;->A01:LX/03Ij;

    if-eqz v2, :cond_4

    const v1, 0x272ac55a

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v1, v0}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/02Ej;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0Sfk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V1H;

    iget-object v0, v0, LX/0V1H;->A00:LX/04Vy;

    iget-object v0, v0, LX/04Vy;->A0B:Ljava/lang/String;

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0Sfk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V1H;

    iget-object v0, v0, LX/0V1H;->A00:LX/04Vy;

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0Sfk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V1H;

    iget-object v0, v0, LX/0V1H;->A00:LX/04Vy;

    iget-object v0, v0, LX/04Vy;->A05:LX/02dh;

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0Sfk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V1G;

    iget-object v0, v0, LX/0V1G;->A00:LX/04Vx;

    iget-object v0, v0, LX/06me;->A0C:Ljava/lang/String;

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0Sfk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V1G;

    iget-object v0, v0, LX/0V1G;->A00:LX/04Vx;

    iget-object v0, v0, LX/04Vx;->A07:Ljava/lang/String;

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0Sfk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V1G;

    iget-object v0, v0, LX/0V1G;->A00:LX/04Vx;

    iget-object v0, v0, LX/04Vx;->A0A:Ljava/lang/String;

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0Sfk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V1G;

    iget-object v0, v0, LX/0V1G;->A00:LX/04Vx;

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0Sfk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0V1G;

    iget-object v0, v0, LX/0V1G;->A00:LX/04Vx;

    iget-object v0, v0, LX/04Vx;->A00:LX/02dh;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_11
    iget-object v0, p0, LX/0Sfk;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2bc75265

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v2, LX/0Btf;

    invoke-direct {v2, v0}, LX/0Btf;-><init>(LX/06cn;)V

    sget-wide v0, LX/0Rj0;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0Rj0;->A01(LX/0Btf;J)LX/0DPs;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0Sfk;->A00:Ljava/lang/Object;

    check-cast v0, LX/02dh;

    iget-object v0, v0, LX/02dh;->A1c:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0

    :pswitch_13
    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v3

    iget-object v0, p0, LX/0Sfk;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x4f

    invoke-static {v1, v0}, LX/011V;->A01(LX/06cn;I)J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x12c

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0137;->A1T(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v1, p0, LX/0Sfk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R12;

    sget-object v0, LX/0BCo;->A00:LX/0Pck;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, LX/04yQ;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x80

    invoke-static {v0}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v1

    const v0, 0x262c06e4

    invoke-static {v2, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_15
    iget-object v1, p0, LX/0Sfk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const v0, -0x456c24d9

    invoke-static {v1, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0212;->A0c(LX/06cn;)LX/0jEO;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0Sfk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fpd;

    iget-object v0, v0, LX/0Fpd;->A03:LX/04kS;

    invoke-virtual {v0}, LX/04kS;->A0I()Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_7

    const v1, -0x66f36bea

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/08XS;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_17
    iget-object v9, p0, LX/0Sfk;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Fpd;

    iget-object v8, v9, LX/0Fpd;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v9, LX/0Fpd;->A05:Ljava/lang/String;

    iget-object v6, v9, LX/0Fpd;->A04:LX/07My;

    iget-object v5, v9, LX/0Fpd;->A02:LX/07wn;

    const/16 v0, 0x16

    new-instance v4, LX/0Sfk;

    invoke-direct {v4, v9, v0}, LX/0Sfk;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v9, LX/0Fpd;->A03:LX/04kS;

    const/16 v0, 0xd

    new-instance v3, LX/0AJp;

    invoke-direct {v3, v1, v0}, LX/0AJp;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v9, LX/0Fpd;->A00:LX/0mVj;

    iget-object v0, v9, LX/0Fpd;->A06:Ljava/lang/String;

    new-instance v1, LX/09uj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/09uj;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/09uj;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/09uj;->A03:LX/07My;

    iput-object v5, v1, LX/09uj;->A02:LX/07wn;

    iput-object v4, v1, LX/09uj;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/09uj;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/09uj;->A00:LX/0mVj;

    iput-object v0, v1, LX/09uj;->A05:Ljava/lang/String;

    goto :goto_1

    :pswitch_18
    iget-object v0, p0, LX/0Sfk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EoA;

    iget-object v0, v0, LX/0EoA;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hti;

    iget-object v0, v0, LX/0Hti;->A01:LX/0LRi;

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0Sfk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EoA;

    iget-object v0, v0, LX/0EoA;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hti;

    iget-object v0, v0, LX/0Hti;->A02:LX/0Uex;

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0Sfk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EoA;

    iget-object v0, v0, LX/0EoA;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hti;

    iget-object v0, v0, LX/0Hti;->A00:LX/0Ukd;

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0Sfk;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x2a2

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LX/0Bwc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Bwc;->A00:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1c
    iget-object v1, p0, LX/0Sfk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Eeb;

    iget-object v0, v1, LX/0Eeb;->A05:LX/0LRi;

    iget-object v0, v0, LX/0LRi;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HiY;

    iget-object v4, v1, LX/0Eeb;->A06:LX/0Drb;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0HiY;->A00:LX/0MuU;

    iget-object v0, v4, LX/0Drb;->A04:LX/0CkF;

    iget-object v5, v0, LX/0CkF;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v5}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x497737f1

    invoke-static {v5, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const v0, 0x5601fa2f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x1df

    invoke-static {v1, v0}, LX/0NbT;->A0f(LX/06cn;I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    :goto_2
    invoke-static {v3, v2}, LX/0NIc;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/4 v2, 0x0

    :cond_a
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A6o()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0Drb;->A0J:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0KJN;->A00(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v3, v6, LX/0MuU;->A01:LX/0Uja;

    const v1, -0x30dd19ef

    const-string v0, "itas-android"

    invoke-virtual {v5, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/07YT;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v3, v0, v4}, LX/0Uja;->EYO(LX/07YT;Ljava/lang/String;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    move-object v2, v1

    goto :goto_2

    :pswitch_1d
    iget-object v2, p0, LX/0Sfk;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    const v1, -0x5d3a6a29

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/073Y;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0Sfk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hub;

    iget-object v0, v0, LX/0Hub;->A01:LX/0Uex;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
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
        :pswitch_0
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
    .end packed-switch
.end method

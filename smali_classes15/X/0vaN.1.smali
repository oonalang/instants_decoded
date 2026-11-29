.class public final LX/0vaN;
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

    iput p2, p0, LX/0vaN;->$t:I

    iput-object p1, p0, LX/0vaN;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/03ZA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0vaN;

    invoke-direct {v1, p0, p1}, LX/0vaN;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0vaN;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0vaN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    :goto_0
    invoke-static {v0}, LX/0lip;->A00(Lcom/instagram/common/session/UserSession;)LX/14xn;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0vaN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0olo;

    iget-object v0, v0, LX/0olo;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0vaN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nag;

    iget-object v0, v0, LX/0nag;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0vaN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wsy;

    iget-object v0, v0, LX/0Wsy;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0vaN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JSd;

    iget-object v1, v0, LX/0JSd;->A0Y:Lcom/instagram/common/session/UserSession;

    const v0, 0x30002

    invoke-static {v1, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aeF;

    iget-object v4, v0, LX/0aeF;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0omg;->A00:LX/0omg;

    invoke-static {v4}, LX/0lip;->A00(Lcom/instagram/common/session/UserSession;)LX/14xn;

    move-result-object v2

    sget-object v1, LX/0Zgx;->A0B:LX/0Zgx;

    invoke-static {v4}, LX/0liL;->A00(Lcom/instagram/common/session/UserSession;)LX/13zy;

    move-result-object v0

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v5, LX/0bZu;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0bZu;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/0bZu;->A02:LX/13zd;

    iput-object v2, v5, LX/0bZu;->A03:LX/14xn;

    iput-object v1, v5, LX/0bZu;->A04:LX/0Zgx;

    iput-object v0, v5, LX/0bZu;->A01:LX/13zy;

    goto/16 :goto_1

    :pswitch_5
    iget-object v2, p0, LX/0vaN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0leQ;

    iget-object v6, v2, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0leQ;->A0J:LX/0nek;

    iget-object v3, v2, LX/0leQ;->A00:LX/18yl;

    iget-object v0, v2, LX/0leQ;->A22:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WhG;

    iget-object v0, v2, LX/0leQ;->A1F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0c8m;

    invoke-static {v6, v4, v3, v1, v0}, LX/0BRI;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v5, LX/0Wsy;

    invoke-direct {v5, v2}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v6, v5, LX/0Wsy;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v5, LX/0Wsy;->A02:LX/15zg;

    iput-object v3, v5, LX/0Wsy;->A00:LX/18yl;

    iput-object v1, v5, LX/0Wsy;->A03:LX/0WhG;

    iput-object v0, v5, LX/0Wsy;->A04:LX/0c8m;

    const/16 v1, 0x12

    new-instance v0, LX/07mm;

    invoke-direct {v0, v5, v1}, LX/07mm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0Wsy;->A07:LX/14ze;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0vaN;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0Wsy;->A06:LX/14ze;

    const/4 v1, 0x5

    new-instance v0, LX/0tdn;

    invoke-direct {v0, v5, v1}, LX/0tdn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0Wsy;->A05:LX/14ze;

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0vaN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v2, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0leQ;->A00:LX/18yl;

    iget-object v0, v0, LX/0leQ;->A0J:LX/0nek;

    invoke-static {v2, v1, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0bEJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0bEJ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0bEJ;->A00:LX/18yl;

    iput-object v0, v5, LX/0bEJ;->A02:LX/15zg;

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0vaN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v6, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0leQ;->A01(LX/0leQ;Ljava/lang/Object;)LX/0nek;

    move-result-object v1

    const/4 v4, 0x0

    new-instance v5, LX/0XFh;

    invoke-direct {v5, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v6, v5, LX/0XFh;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0XFh;->A00:LX/06fb;

    const/16 v0, 0x25

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;I)LX/07OA;

    move-result-object v0

    new-instance v3, LX/0ZPN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0ZPN;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0ZPN;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v1, v3, LX/0ZPN;->A00:LX/06fb;

    new-instance v2, LX/0mpa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0mpa;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xd

    new-instance v0, LX/0vaN;

    invoke-direct {v0, v2, v1}, LX/0vaN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0mpa;->A01:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0ZPN;->A02:LX/0mpa;

    const/4 v1, 0x6

    new-instance v0, LX/0uAJ;

    invoke-direct {v0, v3, v1}, LX/0uAJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0ZPN;->A03:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/0XFh;->A02:LX/0ZPN;

    invoke-static {}, LX/020P;->A1C()Ljava/util/WeakHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0XFh;->A03:Ljava/util/WeakHashMap;

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0vaN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v7, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0leQ;->A0J:LX/0nek;

    iget-object v4, v0, LX/0leQ;->A00:LX/18yl;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v2, LX/0Wj8;

    invoke-direct {v2, v3}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v7, v2, LX/0Wj8;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x2c

    new-instance v0, LX/0vA7;

    invoke-direct {v0, v2, v1}, LX/0vA7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0Wj8;->A01:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v5, LX/0WpZ;

    invoke-direct {v5, v3}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v7, v5, LX/0WpZ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v5, LX/0WpZ;->A01:LX/06fb;

    iput-object v4, v5, LX/0WpZ;->A00:LX/18yl;

    iput-object v2, v5, LX/0WpZ;->A03:LX/0Wj8;

    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lx9;

    iput-object v0, v5, LX/0WpZ;->A04:LX/0lx9;

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, p0, LX/0vaN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0piz;

    iget-object v0, v0, LX/0piz;->A07:LX/0WpZ;

    iget-object v1, v0, LX/0WpZ;->A01:LX/06fb;

    iget-object v0, v0, LX/0WpZ;->A00:LX/18yl;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/0bVo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0bVo;->A01:LX/06fb;

    iput-object v0, v5, LX/0bVo;->A00:LX/18yl;

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, p0, LX/0vaN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pih;

    iget-object v0, v0, LX/0pih;->A02:LX/0bEJ;

    iget-object v2, v0, LX/0bEJ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0bEJ;->A00:LX/18yl;

    iget-object v0, v0, LX/0bEJ;->A02:LX/15zg;

    invoke-static {v2, v1, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0pig;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0pig;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0pig;->A00:LX/18yl;

    iput-object v0, v5, LX/0pig;->A02:LX/15zg;

    goto :goto_1

    :pswitch_b
    iget-object v0, p0, LX/0vaN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mpa;

    iget-object v0, v0, LX/0mpa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03Yz;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0vaN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0liL;->A00(Lcom/instagram/common/session/UserSession;)LX/13zy;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, p0, LX/0vaN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const v0, 0x3c251

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v3, LX/0Zgx;->A0G:LX/0Zgx;

    sget-object v2, LX/0omg;->A00:LX/0omg;

    invoke-static {v1}, LX/0lip;->A00(Lcom/instagram/common/session/UserSession;)LX/14xn;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0bGx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0bGx;->A00:LX/13zd;

    iput-object v0, v1, LX/0bGx;->A01:LX/14xn;

    iput-object v3, v1, LX/0bGx;->A02:LX/0Zgx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0kiq;->A00:LX/0kiq;

    new-instance v5, LX/0okt;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0okt;->A00:LX/0bGx;

    iput-object v0, v5, LX/0okt;->A01:LX/0kiq;

    goto :goto_1

    :pswitch_e
    const v0, 0x3c242

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0vaN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lwz;

    iget-object v4, v0, LX/0lwz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v3, LX/0omg;->A00:LX/0omg;

    invoke-static {v4}, LX/0lip;->A00(Lcom/instagram/common/session/UserSession;)LX/14xn;

    move-result-object v2

    sget-object v1, LX/0Zgx;->A0G:LX/0Zgx;

    invoke-static {v4}, LX/0liL;->A00(Lcom/instagram/common/session/UserSession;)LX/13zy;

    move-result-object v0

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v5, LX/0bch;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0bch;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/0bch;->A02:LX/13zd;

    iput-object v2, v5, LX/0bch;->A03:LX/14xn;

    iput-object v1, v5, LX/0bch;->A04:LX/0Zgx;

    iput-object v0, v5, LX/0bch;->A01:LX/13zy;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_3
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method

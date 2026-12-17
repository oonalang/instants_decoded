.class public final LX/0Ssz;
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

    iput p2, p0, LX/0Ssz;->$t:I

    iput-object p1, p0, LX/0Ssz;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0Ssz;)Lcom/instagram/common/session/UserSession;
    .locals 0

    iget-object p0, p0, LX/0Ssz;->A00:Ljava/lang/Object;

    check-cast p0, LX/0LkS;

    iget-object p0, p0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;I)LX/03TA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0Ssz;

    invoke-direct {v1, p0, p1}, LX/0Ssz;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0Ssz;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Ssz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v4, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    invoke-direct {v4, v0}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :pswitch_1
    iget-object v1, p0, LX/0Ssz;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0Hlg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0Hlg;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0RYL;

    invoke-direct {v0, v1}, LX/0RYL;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v4, LX/0Hlg;->A01:LX/0RYL;

    goto/16 :goto_2

    :pswitch_2
    iget-object v0, p0, LX/0Ssz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mainfeed/network/FeedMediaCache;

    iget-object v0, v0, Lcom/instagram/mainfeed/network/FeedMediaCache;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_3
    iget-object v3, p0, LX/0Ssz;->A00:Ljava/lang/Object;

    check-cast v3, LX/08fd;

    const/16 v0, 0x2b

    invoke-static {v3, v0}, LX/01I3;->A1C(Ljava/lang/Object;I)LX/0ooS;

    move-result-object v2

    sget-object v1, LX/0Saw;->A00:LX/0Saw;

    const-class v0, LX/0Kri;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Kri;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0IbD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0IbD;->A00:LX/0Kri;

    invoke-static {v2}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0IbD;->A01:LX/14dz;

    goto/16 :goto_2

    :pswitch_4
    iget-object v0, p0, LX/0Ssz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JjR;->A00(Lcom/instagram/common/session/UserSession;)LX/0IbD;

    move-result-object v0

    iget-object v0, v0, LX/0IbD;->A01:LX/14dz;

    goto/16 :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0Ssz;->A00:Ljava/lang/Object;

    new-instance v4, LX/0Xyv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x5

    new-instance v0, LX/0Mpx;

    invoke-direct {v0, v3, v1}, LX/0Mpx;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0Xyv;->A01:LX/14dz;

    const/16 v1, 0x20

    new-instance v0, LX/0lbl;

    invoke-direct {v0, v3, v1}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0Xyv;->A00:LX/14dz;

    goto/16 :goto_2

    :pswitch_6
    iget-object v0, p0, LX/0Ssz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XGd;

    iget-object v0, v0, LX/0XGd;->A04:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_7
    invoke-static {p0}, LX/0Ssz;->A00(LX/0Ssz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v4, LX/0HgY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0HgY;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :pswitch_8
    invoke-static {p0}, LX/0Ssz;->A00(LX/0Ssz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0AJj;->A00:LX/0AJj;

    const-class v0, LX/07aY;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07aY;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/07Xz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/07Xz;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/07Xz;->A01:LX/07aY;

    goto/16 :goto_2

    :pswitch_9
    invoke-static {p0}, LX/0Ssz;->A00(LX/0Ssz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v4, LX/06Ar;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/06Ar;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x18d

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/06Ar;->A01:LX/14dz;

    goto/16 :goto_2

    :pswitch_a
    invoke-static {p0}, LX/0Ssz;->A00(LX/0Ssz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v4, LX/0OVu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0OVu;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :pswitch_b
    invoke-static {p0}, LX/0Ssz;->A00(LX/0Ssz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v4, LX/0Hoe;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Hoe;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1b3

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0Hoe;->A01:LX/14dz;

    goto/16 :goto_2

    :pswitch_c
    iget-object v0, p0, LX/0Ssz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/03Vs;

    invoke-direct {v4, v0}, LX/03Vs;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :pswitch_d
    invoke-static {p0}, LX/0Ssz;->A00(LX/0Ssz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v4, LX/0Hgt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Hgt;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :pswitch_e
    iget-object v0, p0, LX/0Ssz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0SzR;

    invoke-direct {v4, v0}, LX/0SzR;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :pswitch_f
    invoke-static {p0}, LX/0Ssz;->A00(LX/0Ssz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v4, LX/0Cuh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Cuh;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :pswitch_10
    iget-object v0, p0, LX/0Ssz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0OWv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0OWv;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1b7

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0OWv;->A01:LX/14dz;

    goto/16 :goto_2

    :pswitch_11
    invoke-static {p0}, LX/0Ssz;->A00(LX/0Ssz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v4, LX/0ZT0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0ZT0;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1bf

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0ZT0;->A01:LX/14dz;

    goto/16 :goto_2

    :pswitch_12
    invoke-static {p0}, LX/0Ssz;->A00(LX/0Ssz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v4, LX/0Hgz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Hgz;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :pswitch_13
    invoke-static {p0}, LX/0Ssz;->A00(LX/0Ssz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v4, LX/0Hgg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Hgg;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :pswitch_14
    invoke-static {p0}, LX/0Ssz;->A00(LX/0Ssz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v4, LX/0Hos;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Hos;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1d4

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0Hos;->A01:LX/14dz;

    goto/16 :goto_2

    :pswitch_15
    iget-object v0, p0, LX/0Ssz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A19:LX/0OWv;

    iget-object v0, v0, LX/0OWv;->A01:LX/14dz;

    goto :goto_0

    :pswitch_16
    iget-object v0, p0, LX/0Ssz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A0b:LX/06Ar;

    iget-object v0, v0, LX/06Ar;->A01:LX/14dz;

    goto :goto_0

    :pswitch_17
    iget-object v0, p0, LX/0Ssz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A1M:LX/0Fpx;

    iget-object v0, v0, LX/0Fpx;->A00:LX/14dz;

    goto :goto_0

    :pswitch_18
    iget-object v0, p0, LX/0Ssz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A1O:LX/0Kw6;

    iget-object v0, v0, LX/0Kw6;->A00:LX/14dz;

    goto :goto_0

    :pswitch_19
    new-instance v4, LX/0Le4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_1a
    iget-object v0, p0, LX/0Ssz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A1X:LX/0Fpv;

    iget-object v0, v0, LX/0Fpv;->A00:LX/14dz;

    goto :goto_0

    :pswitch_1b
    iget-object v0, p0, LX/0Ssz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A1b:LX/0Hos;

    iget-object v0, v0, LX/0Hos;->A01:LX/14dz;

    goto :goto_0

    :pswitch_1c
    new-instance v4, LX/0Kw3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_1d
    iget-object v0, p0, LX/0Ssz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v0, v0, LX/0gfh;->A13:LX/0Hoe;

    iget-object v0, v0, LX/0Hoe;->A01:LX/14dz;

    :goto_0
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_1e
    iget-object v0, p0, LX/0Ssz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kVO;

    new-instance v4, LX/0T7A;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0T7A;->A00:LX/0kVO;

    goto/16 :goto_2

    :pswitch_1f
    iget-object v2, p0, LX/0Ssz;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0nbN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0nbN;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x80

    invoke-static {v0}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v1

    const-class v0, LX/0kVO;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kVO;

    iput-object v0, v4, LX/0nbN;->A02:LX/0kVO;

    const/16 v1, 0x21

    new-instance v0, LX/0Ssz;

    invoke-direct {v0, v4, v1}, LX/0Ssz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0nbN;->A03:LX/14dz;

    goto/16 :goto_2

    :pswitch_20
    iget-object v0, p0, LX/0Ssz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nbN;

    iget-object v0, v0, LX/0nbN;->A01:Lcom/instagram/common/session/UserSession;

    :goto_1
    new-instance v4, LX/0RYL;

    invoke-direct {v4, v0}, LX/0RYL;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :pswitch_21
    iget-object v1, p0, LX/0Ssz;->A00:Ljava/lang/Object;

    check-cast v1, LX/071e;

    const-string v0, "pagination_next_load"

    invoke-static {v1, v0}, LX/071e;->A0L(LX/071e;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/071e;->EBs()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/071e;->A1W:Z

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_22
    iget-object v0, p0, LX/0Ssz;->A00:Ljava/lang/Object;

    check-cast v0, LX/071e;

    iget-boolean v0, v0, LX/071e;->A1e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_23
    iget-object v0, p0, LX/0Ssz;->A00:Ljava/lang/Object;

    check-cast v0, LX/071e;

    new-instance v4, LX/0BZp;

    invoke-direct {v4, v0}, LX/0BZp;-><init>(LX/071e;)V

    return-object v4

    :pswitch_24
    iget-object v0, p0, LX/0Ssz;->A00:Ljava/lang/Object;

    check-cast v0, LX/071e;

    iget-object v2, v0, LX/071e;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/09Kb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x33

    new-instance v0, LX/0lbl;

    invoke-direct {v0, v2, v1}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/09Kb;->A00:LX/14dz;

    goto :goto_2

    :pswitch_25
    iget-object v1, p0, LX/0Ssz;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v4, LX/02U1;

    invoke-direct {v4, v1, v0}, LX/02U1;-><init>(Ljava/lang/Object;I)V

    return-object v4

    :pswitch_26
    iget-object v0, p0, LX/0Ssz;->A00:Ljava/lang/Object;

    check-cast v0, LX/071e;

    invoke-virtual {v0}, LX/071e;->A0g()V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_27
    iget-object v0, p0, LX/0Ssz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ln5;

    iget-object v0, v0, LX/0Ln5;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_3

    :pswitch_28
    iget-object v0, p0, LX/0Ssz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ln5;

    iget-object v1, v0, LX/0Ln5;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Ln5;->A05:Ljava/lang/String;

    new-instance v4, LX/0Hox;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0Hox;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0Hox;->A01:Ljava/lang/String;

    goto :goto_2

    :pswitch_29
    iget-object v0, p0, LX/0Ssz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ln5;

    iget-object v0, v0, LX/0Ln5;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0Hhi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Hhi;->A00:Lcom/instagram/common/session/UserSession;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_2a
    iget-object v0, p0, LX/0Ssz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ln5;

    iget-object v1, v0, LX/0Ln5;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Ln5;->A05:Ljava/lang/String;

    new-instance v4, LX/0LCa;

    invoke-direct {v4, v0, v1}, LX/0LCa;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :pswitch_2b
    iget-object v0, p0, LX/0Ssz;->A00:Ljava/lang/Object;

    check-cast v0, LX/032v;

    iget-object v0, v0, LX/032v;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_3

    :pswitch_2c
    iget-object v0, p0, LX/0Ssz;->A00:Ljava/lang/Object;

    check-cast v0, LX/032v;

    iget-object v0, v0, LX/032v;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v4, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    invoke-direct {v4, v0}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v4

    :pswitch_2d
    iget-object v0, p0, LX/0Ssz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    :goto_3
    invoke-static {v0}, LX/0JjR;->A00(Lcom/instagram/common/session/UserSession;)LX/0IbD;

    move-result-object v4

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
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
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_0
        :pswitch_2d
        :pswitch_2d
    .end packed-switch
.end method

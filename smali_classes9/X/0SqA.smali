.class public final LX/0SqA;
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

    iput p2, p0, LX/0SqA;->$t:I

    iput-object p1, p0, LX/0SqA;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/03TA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0SqA;

    invoke-direct {v1, p0, p1}, LX/0SqA;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0SqA;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0SqA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AIY;

    iget-object v0, v0, LX/0AIY;->A01:Lcom/instagram/common/session/UserSession;

    :goto_0
    invoke-static {v0}, LX/0S8l;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/save/repository/SavedAudioRepository;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0SqA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0SqA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LkS;

    iget-object v8, v1, LX/0LkS;->A0E:LX/0LoG;

    iget-object v0, v1, LX/0LkS;->A2O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0URt;

    iget-object v0, v1, LX/0LkS;->A2G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0URY;

    iget-object v0, v1, LX/0LkS;->A1n:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0URw;

    iget-object v4, v1, LX/0LkS;->A0J:LX/0mrx;

    iget-object v0, v1, LX/0LkS;->A1x:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Zs3;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0MeY;

    invoke-direct {v0, v2, v2, v1}, LX/0MeY;-><init>(LX/0LNx;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v7, v6, v5, v4}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/0FoA;

    invoke-direct {v1, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v8, v1, LX/0FoA;->A03:LX/0LoG;

    iput-object v7, v1, LX/0FoA;->A02:LX/0URt;

    iput-object v6, v1, LX/0FoA;->A01:LX/0URY;

    iput-object v5, v1, LX/0FoA;->A05:LX/0URw;

    iput-object v4, v1, LX/0FoA;->A00:LX/06ey;

    iput-object v3, v1, LX/0FoA;->A04:LX/0Zs3;

    iput-object v0, v1, LX/0FoA;->A06:LX/0MeY;

    goto/16 :goto_1

    :pswitch_2
    iget-object v1, p0, LX/0SqA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LkS;

    iget-object v9, v1, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0LkS;->A1C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Flb;

    iget-object v0, v1, LX/0LkS;->A1w:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Ihd;

    const/4 v4, 0x0

    const/16 v0, 0x46

    new-instance v6, LX/0hDE;

    invoke-direct {v6, v0}, LX/0hDE;-><init>(I)V

    const/16 v0, 0x70

    invoke-static {v9, v0}, LX/01I3;->A1C(Ljava/lang/Object;I)LX/0ooS;

    move-result-object v5

    const/16 v0, 0x71

    invoke-static {v9, v0}, LX/01I3;->A1C(Ljava/lang/Object;I)LX/0ooS;

    move-result-object v3

    const/16 v0, 0xb6

    new-instance v2, LX/0ooQ;

    invoke-direct {v2, v9, v0}, LX/0ooQ;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x37

    new-instance v0, LX/0kaP;

    invoke-direct {v0, v9, v1}, LX/0kaP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v8, v7}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Fob;

    invoke-direct {v1, v4}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v9, v1, LX/0Fob;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0Fob;->A01:LX/0Flb;

    iput-object v7, v1, LX/0Fob;->A02:LX/0Ihd;

    iput-object v6, v1, LX/0Fob;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/0Fob;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0Fob;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0Fob;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Fob;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v5}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Fob;->A06:LX/14dz;

    invoke-static {v4, v3}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Fob;->A07:LX/14dz;

    const/16 v2, 0x1a

    new-instance v0, LX/0kbi;

    invoke-direct {v0, v1, v2}, LX/0kbi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Fob;->A05:LX/14dz;

    const/16 v2, 0xf

    new-instance v0, LX/0jbM;

    invoke-direct {v0, v1, v2}, LX/0jbM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Fob;->A08:LX/14dz;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v1, LX/0Fob;->A03:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/0Sqd;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Fob;->A04:LX/14dz;

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0SqA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v3, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0MeY;

    invoke-direct {v0, v2, v2, v1}, LX/0MeY;-><init>(LX/0LNx;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Fld;

    invoke-direct {v1, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v3, v1, LX/0Fld;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Fld;->A01:LX/0MeY;

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0SqA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v3, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0Fla;

    invoke-direct {v1, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v3, v1, LX/0Fla;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0Fla;->A01:LX/06jA;

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0SqA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v1, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x31

    new-instance v4, LX/0lbl;

    invoke-direct {v4, v1, v0}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x9

    new-instance v2, LX/0liE;

    invoke-direct {v2, v1, v3}, LX/0liE;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/0Fnr;

    invoke-direct {v1, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v4, v1, LX/0Fnr;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0Fnr;->A03:LX/10AB;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0SqA;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Fnr;->A01:LX/14dz;

    invoke-static {v1, v3}, LX/0SqA;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Fnr;->A00:LX/14dz;

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0SqA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v3, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0MeY;

    invoke-direct {v0, v2, v2, v1}, LX/0MeY;-><init>(LX/0LNx;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Hoc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Hoc;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Hoc;->A01:LX/0MeY;

    goto :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0SqA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gfh;

    iget-object v1, v0, LX/0gfh;->A0L:LX/0FoA;

    iget-object v6, v0, LX/0gfh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0FoA;->A03:LX/0LoG;

    iget-object v4, v1, LX/0FoA;->A00:LX/06ey;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0Qln;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0Qln;->A00:LX/0LoG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v0

    new-instance v2, LX/0Qll;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0Qll;->A01:LX/0LoG;

    iput-object v6, v2, LX/0Qll;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0Qll;->A02:LX/07mo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0Qlm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Qlm;->A04:LX/0LoG;

    iput-object v6, v1, LX/0Qlm;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0Qlm;->A00:LX/06ey;

    iput-object v3, v1, LX/0Qlm;->A03:LX/0Ubh;

    iput-object v2, v1, LX/0Qlm;->A02:LX/0Udc;

    goto :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0SqA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S8l;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/save/repository/SavedAudioRepository;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0Fl5;

    invoke-direct {v1, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v2, v1, LX/0Fl5;->A00:Lcom/instagram/save/repository/SavedAudioRepository;

    goto :goto_1

    :pswitch_9
    new-instance v2, LX/07Hx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LX/0SqA;->A00:Ljava/lang/Object;

    const/16 v0, 0x3c

    invoke-static {v1, v0}, LX/01I3;->A1G(Ljava/lang/Object;I)LX/0San;

    move-result-object v0

    iput-object v0, v2, LX/07Hx;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x24

    invoke-static {v1, v0}, LX/01I3;->A1F(Ljava/lang/Object;I)LX/0Scx;

    move-result-object v0

    iput-object v0, v2, LX/07Hx;->A01:LX/10AB;

    return-object v2

    :pswitch_a
    iget-object v0, p0, LX/0SqA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fnr;

    iget-object v0, v0, LX/0Fnr;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    new-instance v1, LX/0DCL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0DCL;->A00:Z

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

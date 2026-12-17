.class public final LX/0jeM;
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

    iput p2, p0, LX/0jeM;->$t:I

    iput-object p1, p0, LX/0jeM;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0jeM;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0jeM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a8v;

    iget-object v0, v0, LX/0a8v;->A1G:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0OMG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0OMG;->A00:LX/07qg;

    const/4 v2, 0x0

    const-string v1, ""

    new-instance v0, LX/0G6N;

    invoke-direct {v0, v1, v2}, LX/0G6N;-><init>(Ljava/lang/String;F)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/0OMG;->A01:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/0OMG;->A02:LX/07qh;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_0
    iget-object v4, p0, LX/0jeM;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0LXW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    new-instance v2, LX/0Q1A;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Q1A;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xa

    new-instance v0, LX/0Sgu;

    invoke-direct {v0, v2, v1}, LX/0Sgu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Q1A;->A06:LX/14dz;

    invoke-static {v3}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/0Q1A;->A08:LX/07qf;

    invoke-static {v3}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0Q1A;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v3}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0Q1A;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v4}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v0

    iput-object v0, v2, LX/0Q1A;->A07:LX/07mo;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0LXW;->A00:LX/0Q1A;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0jeM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/friendmap/data/locationsharing/FriendMapLocationSharingApiImpl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/friendmap/data/locationsharing/FriendMapLocationSharingApiImpl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/friendmap/data/locationsharing/FriendMapLocationSharingApiImpl;->A00:LX/06gu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x3270a314

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    new-instance v5, LX/06i4;

    invoke-direct {v5, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v1, v5, LX/06i4;->A00:Lcom/instagram/friendmap/data/locationsharing/FriendMapLocationSharingApiImpl;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/06i4;->A01:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/06i4;->A02:LX/07qh;

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0jeM;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/friendmap/data/reactions/FriendMapReactionsApiImpl;

    invoke-direct {v1, v2}, Lcom/instagram/friendmap/data/reactions/FriendMapReactionsApiImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x3270a314

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    new-instance v5, Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;

    invoke-direct {v5, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v2, v5, Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;->A01:Lcom/instagram/friendmap/data/reactions/FriendMapReactionsApiImpl;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;->A04:LX/07qf;

    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;->A03:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;->A05:LX/07qh;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_0

    :pswitch_3
    iget-object v4, p0, LX/0jeM;->A00:Ljava/lang/Object;

    check-cast v4, LX/08fd;

    invoke-static {v4}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v1

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v0, v0, LX/06aq;->A01:LX/00w9;

    invoke-static {v0, v1}, LX/0R3X;->A03(LX/11zG;LX/07mo;)LX/0S1W;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0Gax;

    invoke-direct {v0, v4, v2, v1}, LX/0Gax;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v5, LX/09mH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/09mH;->A01:LX/07mo;

    iput-object v0, v5, LX/09mH;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {}, LX/0Oj3;->A00()LX/0udk;

    move-result-object v0

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/09mH;->A02:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/09mH;->A03:LX/07qh;

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0jeM;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x4bdb823

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    new-instance v5, LX/0KTW;

    invoke-direct {v5, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v2, v5, LX/0KTW;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0KTW;->A00:LX/02fk;

    sget-object v0, LX/0WcJ;->A00:LX/0WcJ;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/0KTW;->A03:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/0KTW;->A04:LX/07qh;

    const/16 v1, 0x19

    new-instance v0, LX/0kbM;

    invoke-direct {v0, v5, v1}, LX/0kbM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0KTW;->A02:LX/14dz;

    goto/16 :goto_0

    :pswitch_5
    iget-object v4, p0, LX/0jeM;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    new-instance v3, Lcom/instagram/newsfeed/waconnect/GraphQLWaContactShareRepository;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lcom/instagram/newsfeed/waconnect/GraphQLWaContactShareRepository;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0Sfj;

    invoke-direct {v0, v4, v1}, LX/0Sfj;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Qw6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Qw6;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0gmM;->A00:LX/0gmM;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0OZD;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0OZD;->A01:LX/0mcx;

    iput-object v2, v5, LX/0OZD;->A04:LX/07mo;

    iput-object v1, v5, LX/0OZD;->A00:LX/0Qw6;

    iput-object v0, v5, LX/0OZD;->A03:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/0OZD;->A05:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/0OZD;->A06:LX/07qh;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0OZD;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0jeM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const v0, 0x7fde51a

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    new-instance v5, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    invoke-direct {v5, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v1, v5, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A01:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A02:LX/07qh;

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0jeM;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Jjd;->A00(Lcom/instagram/common/session/UserSession;)LX/0L9T;

    move-result-object v1

    const v0, 0x3d631b62

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    new-instance v5, LX/0L9V;

    invoke-direct {v5, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v2, v5, LX/0L9V;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0L9V;->A01:LX/0L9T;

    invoke-static {}, LX/0265;->A11()LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/0L9V;->A02:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/0L9V;->A03:LX/07qh;

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0jeM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const v0, 0x3afcfe75

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    new-instance v5, LX/04k7;

    invoke-direct {v5, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v1, v5, LX/04k7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/04k7;->A01:LX/07qf;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/04k7;->A02:LX/07qf;

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0jeM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    const/4 v2, 0x0

    const v0, 0x1fc54803

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    new-instance v5, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;

    invoke-direct {v5, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v1, v5, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/05Ib;->A03:LX/05Ib;

    new-instance v0, LX/02v6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/02v6;->A03:Ljava/lang/Boolean;

    iput-object v2, v0, LX/02v6;->A01:LX/02Gm;

    iput-object v2, v0, LX/02v6;->A02:LX/02Ie;

    iput-object v2, v0, LX/02v6;->A04:Ljava/lang/Long;

    iput-object v2, v0, LX/02v6;->A05:Ljava/lang/Long;

    iput-object v1, v0, LX/02v6;->A00:LX/05Ib;

    iput-boolean v3, v0, LX/02v6;->A06:Z

    iput-boolean v3, v0, LX/02v6;->A07:Z

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A02:LX/07qf;

    const-string v0, ""

    iput-object v0, v5, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0jeM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const v0, 0x14b40b03

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    new-instance v5, LX/0KS9;

    invoke-direct {v5, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v1, v5, LX/0KS9;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0SgD;->A00:LX/0SgD;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/0KS9;->A01:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/0KS9;->A02:LX/07qh;

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0jeM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a8v;

    iget-object v0, v0, LX/0a8v;->A1G:LX/07qg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0OMF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0OMF;->A00:LX/07qg;

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    new-instance v0, LX/0FZT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, LX/0FZT;->A00:J

    iput-object v3, v0, LX/0FZT;->A02:Ljava/lang/String;

    iput-object v3, v0, LX/0FZT;->A01:LX/0MG8;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/0OMF;->A01:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/0OMF;->A02:LX/07qh;

    goto/16 :goto_0

    :pswitch_c
    iget-object v3, p0, LX/0jeM;->A00:Ljava/lang/Object;

    check-cast v3, LX/02e9;

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0kat;

    invoke-direct {v0, v3, v1}, LX/0kat;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0mx3;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-string v2, "CLIPS_VIEWER"

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x389f38db

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    new-instance v1, LX/04k4;

    invoke-direct {v1, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v3, v1, LX/04k4;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/04k4;->A01:Ljava/lang/String;

    sget-object v0, LX/0WcJ;->A00:LX/0WcJ;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/04k4;->A03:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/04k4;->A04:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_c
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
    .end packed-switch
.end method

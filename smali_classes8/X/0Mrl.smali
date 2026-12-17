.class public final LX/0Mrl;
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

    iput p2, p0, LX/0Mrl;->$t:I

    iput-object p1, p0, LX/0Mrl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/08fd;Ljava/lang/Class;I)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/0Mrl;

    invoke-direct {v0, p0, p2}, LX/0Mrl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0Mrl;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0Mrl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/casper/Casper;

    iget-object v0, v1, Lcom/meta/casper/Casper;->A03:LX/0DKx;

    iget-object v6, v1, Lcom/meta/casper/Casper;->A00:LX/00zj;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase;->A00:LX/09kk;

    iget-object v2, v0, LX/0DKx;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x6d

    new-instance v1, LX/0NtS;

    invoke-direct {v1, v0, v3, v2}, LX/0NtS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/roomdb/IgRoomDatabase;

    check-cast v0, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase;

    invoke-virtual {v0}, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase;->A0S()LX/0Cqx;

    move-result-object v5

    const-string v4, "meta_casper"

    const-string v0, "4"

    const-wide/16 v2, -0x1

    new-instance v1, LX/0B3r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0B3r;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0B3r;->A02:Ljava/lang/String;

    iput-wide v2, v1, LX/0B3r;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0Fzh;

    invoke-direct {v3, v6, v1, v5}, LX/0Fzh;-><init>(LX/00zj;LX/0B3r;LX/0Cqx;)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0Mrl;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0BDM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0BDM;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/00bu;->A00:LX/00bu;

    iput-object v4, v3, LX/0BDM;->A00:LX/00zj;

    const/4 v1, 0x0

    new-instance v0, LX/0vqn;

    invoke-direct {v0, v3, v1}, LX/0vqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0BDM;->A06:LX/14dz;

    invoke-static {v2}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v1

    iput-object v1, v3, LX/0BDM;->A01:LX/06gu;

    new-instance v0, LX/0CzZ;

    invoke-direct {v0, v1}, LX/0CzZ;-><init>(LX/06gu;)V

    iput-object v0, v3, LX/0BDM;->A03:LX/0CzZ;

    new-instance v2, LX/0EQl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0EQl;->A00:LX/0CzZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0BDM;->A04:LX/0EQl;

    iget-object v0, v3, LX/0BDM;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nde;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0DJx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0DJx;->A02:LX/0EQl;

    iput-object v0, v1, LX/0DJx;->A01:LX/0Nde;

    iput-object v4, v1, LX/0DJx;->A00:LX/00zj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0BDM;->A02:LX/0DJx;

    goto/16 :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0Mrl;->A00:Ljava/lang/Object;

    check-cast v0, LX/06by;

    new-instance v3, LX/0B3y;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v1

    iput-object v1, v3, LX/0B3y;->A00:LX/06gu;

    new-instance v0, LX/0CzZ;

    invoke-direct {v0, v1}, LX/0CzZ;-><init>(LX/06gu;)V

    iput-object v0, v3, LX/0B3y;->A01:LX/0CzZ;

    new-instance v1, LX/0EQl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EQl;->A00:LX/0CzZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0B3y;->A02:LX/0EQl;

    goto/16 :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0Mrl;->A00:Ljava/lang/Object;

    new-instance v3, LX/0B8o;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x3

    new-instance v0, LX/0Mrl;

    invoke-direct {v0, v4, v1}, LX/0Mrl;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0B8o;->A00:LX/14dz;

    const/16 v0, 0xdc

    invoke-static {v0}, LX/01E6;->A0q(I)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0B8o;->A01:LX/14dz;

    const/4 v1, 0x1

    new-instance v0, LX/0wA1;

    invoke-direct {v0, v4, v1}, LX/0wA1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0B8o;->A03:LX/14dz;

    const/4 v1, 0x4

    new-instance v0, LX/0Mrl;

    invoke-direct {v0, v3, v1}, LX/0Mrl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0B8o;->A02:LX/14dz;

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0Mrl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0Fxq;

    invoke-direct {v3, v0}, LX/0Fxq;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_4
    iget-object v3, p0, LX/0Mrl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0B8o;

    iget-object v0, v3, LX/0B8o;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase;

    invoke-virtual {v0}, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase;->A0S()LX/0Cqx;

    move-result-object v2

    iget-object v0, v3, LX/0B8o;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ngz;

    invoke-static {v0}, LX/0BQN;->A00(LX/0Ngz;)LX/0B3r;

    move-result-object v1

    iget-object v0, v3, LX/0B8o;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00zj;

    new-instance v3, LX/0Fzh;

    invoke-direct {v3, v0, v1, v2}, LX/0Fzh;-><init>(LX/00zj;LX/0B3r;LX/0Cqx;)V

    return-object v3

    :pswitch_5
    iget-object v2, p0, LX/0Mrl;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0GB8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0GB8;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Fxr;

    invoke-direct {v0, v2}, LX/0Fxr;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v3, LX/0GB8;->A01:LX/0Ngz;

    const-class v1, LX/0BDM;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0Mrl;->A00(LX/08fd;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BDM;

    iget-object v0, v0, LX/0BDM;->A02:LX/0DJx;

    iput-object v0, v3, LX/0GB8;->A02:LX/0DJx;

    sget-object v0, LX/00bu;->A00:LX/00bu;

    iput-object v0, v3, LX/0GB8;->A00:LX/00zj;

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0Mrl;->A00:Ljava/lang/Object;

    new-instance v3, LX/0B8p;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x8

    new-instance v0, LX/0Mrl;

    invoke-direct {v0, v2, v1}, LX/0Mrl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0B8p;->A02:LX/14dz;

    const/16 v1, 0xdd

    new-instance v0, LX/0wby;

    invoke-direct {v0, v1}, LX/0wby;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0B8p;->A00:LX/14dz;

    const/4 v1, 0x2

    new-instance v0, LX/0wA1;

    invoke-direct {v0, v2, v1}, LX/0wA1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0B8p;->A03:LX/14dz;

    const/4 v1, 0x7

    new-instance v0, LX/0Mrl;

    invoke-direct {v0, v3, v1}, LX/0Mrl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0B8p;->A01:LX/14dz;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_7
    iget-object v3, p0, LX/0Mrl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0B8p;

    iget-object v0, v3, LX/0B8p;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase;

    invoke-virtual {v0}, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase;->A0S()LX/0Cqx;

    move-result-object v2

    iget-object v0, v3, LX/0B8p;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ngz;

    invoke-static {v0}, LX/0BQN;->A00(LX/0Ngz;)LX/0B3r;

    move-result-object v1

    iget-object v0, v3, LX/0B8p;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00zj;

    new-instance v3, LX/0Fzh;

    invoke-direct {v3, v0, v1, v2}, LX/0Fzh;-><init>(LX/00zj;LX/0B3r;LX/0Cqx;)V

    return-object v3

    :pswitch_8
    iget-object v0, p0, LX/0Mrl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0Fxr;

    invoke-direct {v3, v0}, LX/0Fxr;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_9
    iget-object v3, p0, LX/0Mrl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cmd;

    iget-object v0, v3, LX/0cmd;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase;

    invoke-virtual {v0}, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase;->A0S()LX/0Cqx;

    move-result-object v2

    iget-object v0, v3, LX/0cmd;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fxz;

    invoke-static {v0}, LX/0BQN;->A00(LX/0Ngz;)LX/0B3r;

    move-result-object v1

    iget-object v0, v3, LX/0cmd;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00zj;

    new-instance v3, LX/0Fzh;

    invoke-direct {v3, v0, v1, v2}, LX/0Fzh;-><init>(LX/00zj;LX/0B3r;LX/0Cqx;)V

    return-object v3

    :pswitch_a
    iget-object v0, p0, LX/0Mrl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GiS;

    iget-object v1, v0, LX/0GiS;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x1c095

    invoke-static {v1, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B9M;

    iget-object v0, v0, LX/0B9M;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_b
    iget-object v0, p0, LX/0Mrl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GBF;

    iget-object v0, v0, LX/0GBF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BQz;->A00(Lcom/instagram/common/session/UserSession;)LX/0B3y;

    move-result-object v0

    iget-object v3, v0, LX/0B3y;->A02:LX/0EQl;

    return-object v3

    :pswitch_c
    iget-object v3, p0, LX/0Mrl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0B9M;

    iget-object v0, v3, LX/0B9M;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase;

    invoke-virtual {v0}, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase;->A0S()LX/0Cqx;

    move-result-object v2

    iget-object v0, v3, LX/0B9M;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ngz;

    invoke-static {v0}, LX/0BQN;->A00(LX/0Ngz;)LX/0B3r;

    move-result-object v1

    iget-object v0, v3, LX/0B9M;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00zj;

    new-instance v3, LX/0Fzh;

    invoke-direct {v3, v0, v1, v2}, LX/0Fzh;-><init>(LX/00zj;LX/0B3r;LX/0Cqx;)V

    return-object v3

    :pswitch_d
    iget-object v0, p0, LX/0Mrl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GBD;

    iget-object v0, v0, LX/0GBD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BQz;->A00(Lcom/instagram/common/session/UserSession;)LX/0B3y;

    move-result-object v0

    iget-object v3, v0, LX/0B3y;->A02:LX/0EQl;

    return-object v3

    :pswitch_e
    iget-object v0, p0, LX/0Mrl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GB9;

    iget-object v0, v0, LX/0GB9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BQz;->A00(Lcom/instagram/common/session/UserSession;)LX/0B3y;

    move-result-object v0

    iget-object v3, v0, LX/0B3y;->A02:LX/0EQl;

    return-object v3

    :pswitch_f
    iget-object v0, p0, LX/0Mrl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/casper/Casper;

    iget-object v0, v0, Lcom/meta/casper/Casper;->A03:LX/0DKx;

    iget-object v0, v0, LX/0DKx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v0

    new-instance v3, LX/0CzV;

    invoke-direct {v3, v0}, LX/0CzV;-><init>(LX/06gu;)V

    return-object v3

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
    .end packed-switch
.end method

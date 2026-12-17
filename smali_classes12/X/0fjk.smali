.class public final LX/0fjk;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;II)V
    .locals 1

    iput p10, p0, LX/0fjk;->$t:I

    iput-object p1, p0, LX/0fjk;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0fjk;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/0fjk;->A07:Ljava/lang/String;

    iput p9, p0, LX/0fjk;->A01:I

    iput-object p7, p0, LX/0fjk;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0fjk;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0fjk;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0fjk;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget v0, p0, LX/0fjk;->$t:I

    move-object v8, p2

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0fjk;->A05:Ljava/lang/Object;

    iget-object v3, p0, LX/0fjk;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0fjk;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0fjk;->A06:Ljava/lang/String;

    iget v9, p0, LX/0fjk;->A01:I

    iget-object v4, p0, LX/0fjk;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0fjk;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0fjk;->A08:Ljava/lang/String;

    const/4 v10, 0x1

    :goto_0
    new-instance v0, LX/0fjk;

    invoke-direct/range {v0 .. v10}, LX/0fjk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;II)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0fjk;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0fjk;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/0fjk;->A07:Ljava/lang/String;

    iget v9, p0, LX/0fjk;->A01:I

    iget-object v7, p0, LX/0fjk;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0fjk;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0fjk;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0fjk;->A05:Ljava/lang/Object;

    const/4 v10, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0fjk;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0fjk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0fjk;->$t:I

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0fjk;->A00:I

    if-eqz v0, :cond_5

    const/4 v3, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v7, :cond_c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/06le;

    iget-object v6, p0, LX/0fjk;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/repository/user/UserRepository;

    iget-object v8, v6, Lcom/instagram/repository/user/UserRepository;->A02:LX/02st;

    iget v5, v6, Lcom/instagram/repository/user/UserRepository;->A00:I

    iget v4, p0, LX/0fjk;->A01:I

    const/16 v0, 0x985

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "reactive_stream_network"

    invoke-virtual {v8, v5, v4, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, LX/06ld;

    if-eqz v0, :cond_3

    iget-object v11, p0, LX/0fjk;->A03:Ljava/lang/Object;

    check-cast v11, LX/0ljd;

    iget-object v5, p0, LX/0fjk;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/0fjk;->A08:Ljava/lang/String;

    check-cast p1, LX/06ld;

    iget-object v9, p1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v9, LX/0SK6;

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v9}, LX/0SK6;->DXP()Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v1, v6, Lcom/instagram/repository/user/UserRepository;->A01:LX/0mLb;

    const/16 v0, 0x218

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9}, LX/0SK6;->BAj()LX/0mpb;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0mpb;->BAk()Ljava/lang/String;

    :cond_1
    new-instance v7, LX/0KU9;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0Np1;->A00:Lcom/instagram/user/model/User;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput v3, p0, LX/0fjk;->A00:I

    invoke-static {v5, v7, v6, p0}, Lcom/instagram/repository/user/UserRepository;->A01(Lcom/instagram/common/session/UserSession;LX/0Np1;Lcom/instagram/repository/user/UserRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v2, :cond_d

    return-object v2

    :cond_2
    iget-object v4, v6, Lcom/instagram/repository/user/UserRepository;->A01:LX/0mLb;

    const/16 v1, 0x2c

    new-instance v0, LX/0ojZ;

    invoke-direct {v0, v10, v1}, LX/0ojZ;-><init>(Ljava/lang/String;I)V

    invoke-interface {v4, v0}, LX/0mnb;->Aon(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v11}, Lcom/instagram/repository/user/UserRepository;->A00(Lcom/instagram/common/session/UserSession;LX/0ljd;)Lcom/instagram/user/model/User;

    move-result-object v4

    new-instance v1, LX/0OCG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v1, LX/0OCG;->A01:Z

    iput-boolean v7, v1, LX/0OCG;->A00:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0KUB;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0Np1;->A00:Lcom/instagram/user/model/User;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0KUB;->A00:LX/0OCG;

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/00CK;

    if-eqz v0, :cond_a

    iget-object v5, v6, Lcom/instagram/repository/user/UserRepository;->A01:LX/0mLb;

    iget-object v4, p0, LX/0fjk;->A08:Ljava/lang/String;

    const/16 v1, 0x33

    new-instance v0, LX/0ops;

    invoke-direct {v0, v4, p1, v1}, LX/0ops;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/0mnb;->Aon(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0fjk;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ljd;

    iget-object v5, p0, LX/0fjk;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, Lcom/instagram/repository/user/UserRepository;->A00(Lcom/instagram/common/session/UserSession;LX/0ljd;)Lcom/instagram/user/model/User;

    move-result-object v0

    check-cast p1, LX/00CK;

    iget-object v1, p1, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OCG;

    new-instance v7, LX/0KUB;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0Np1;->A00:Lcom/instagram/user/model/User;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0KUB;->A00:LX/0OCG;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fjk;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/repository/user/UserRepository;

    iget-object v8, v0, Lcom/instagram/repository/user/UserRepository;->A04:Lcom/instagram/repository/user/UserNetworkDataSource;

    iget-object v10, p0, LX/0fjk;->A03:Ljava/lang/Object;

    check-cast v10, LX/0ljd;

    iget-object v11, p0, LX/0fjk;->A07:Ljava/lang/String;

    iget-object v12, p0, LX/0fjk;->A06:Ljava/lang/String;

    iget p1, p0, LX/0fjk;->A01:I

    iget-object v9, p0, LX/0fjk;->A02:Ljava/lang/Object;

    check-cast v9, LX/0RFZ;

    iput v7, p0, LX/0fjk;->A00:I

    invoke-virtual/range {v8 .. v14}, Lcom/instagram/repository/user/UserNetworkDataSource;->A01(LX/0RFZ;LX/0ljd;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_5
    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_8

    if-ne v1, v0, :cond_c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, LX/06le;

    instance-of v0, p1, LX/06ld;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0fjk;->A05:Ljava/lang/Object;

    check-cast v0, LX/06q9;

    iget-object v3, v0, LX/06q9;->A01:LX/07qg;

    check-cast p1, LX/06ld;

    iget-object v0, p1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qAv;

    new-instance v1, LX/06sP;

    invoke-direct {v1, v0, v4}, LX/06sP;-><init>(LX/0qAv;Z)V

    iput v6, p0, LX/0fjk;->A00:I

    :goto_3
    invoke-interface {v3, v1, p0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :cond_7
    instance-of v0, p1, LX/00CK;

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0fjk;->A05:Ljava/lang/Object;

    check-cast v0, LX/06q9;

    iget-object v3, v0, LX/06q9;->A01:LX/07qg;

    invoke-static {p1}, LX/00C1;->A0N(Ljava/lang/Object;)LX/0aKc;

    move-result-object v0

    new-instance v1, LX/06s9;

    invoke-direct {v1, v0, v4}, LX/06s9;-><init>(LX/0aKc;Z)V

    iput v5, p0, LX/0fjk;->A00:I

    goto :goto_3

    :cond_8
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v11, p0, LX/0fjk;->A04:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0fjk;->A08:Ljava/lang/String;

    iget v10, p0, LX/0fjk;->A01:I

    iget-object v9, p0, LX/0fjk;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0fjk;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Boolean;

    iget-object v4, p0, LX/0fjk;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    iput v0, p0, LX/0fjk;->A00:I

    invoke-static {v11, v3}, LX/0029;->A1A(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0254;->A12()V

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "highlights"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const/16 v0, 0x335

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    const-string v0, ""

    :cond_9
    const-string v1, "/"

    invoke-static {v1, v0}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0WFb;->A00:LX/0WFb;

    invoke-static {v1, v0, v11}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v3

    iput-object v8, v3, LX/06mc;->A0H:Ljava/lang/String;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/06mc;->A0A:Ljava/lang/Integer;

    iput-object v8, v3, LX/06mc;->A0D:Ljava/lang/String;

    invoke-static {v3, v11}, LX/0337;->A1D(LX/06mc;Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x133

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06mc;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "cursor"

    invoke-virtual {v3, v0, v9}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x11d

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, LX/06mc;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x146

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, LX/06mc;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v3}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    sget-object v0, LX/0RZG;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const v0, 0x36f065ab

    invoke-virtual {v1, v0, p0}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6

    return-object v2

    :cond_a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

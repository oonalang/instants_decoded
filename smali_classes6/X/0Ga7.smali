.class public final LX/0Ga7;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/01FR;LX/07nn;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0Ga7;->$t:I

    iput-object p1, p0, LX/0Ga7;->A03:Ljava/lang/Object;

    iput p3, p0, LX/0Ga7;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(LX/07e0;LX/06QI;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0Ga7;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0Ga7;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0Ga7;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget v0, p0, LX/0Ga7;->$t:I

    iget-object v1, p0, LX/0Ga7;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v1, LX/01FR;

    iget v0, p0, LX/0Ga7;->A00:I

    new-instance v2, LX/0Ga7;

    invoke-direct {v2, v1, p2, v0}, LX/0Ga7;-><init>(LX/01FR;LX/07nn;I)V

    iput-object p1, v2, LX/0Ga7;->A02:Ljava/lang/Object;

    return-object v2

    :cond_0
    check-cast v1, LX/06QI;

    iget-object v0, p0, LX/0Ga7;->A02:Ljava/lang/Object;

    check-cast v0, LX/07e0;

    new-instance v2, LX/0Ga7;

    invoke-direct {v2, v0, v1, p2}, LX/0Ga7;-><init>(LX/07e0;LX/06QI;LX/07nn;)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Ga7;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Ga7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0Ga7;->$t:I

    if-eqz v0, :cond_5

    iget-object v8, p0, LX/0Ga7;->A02:Ljava/lang/Object;

    check-cast v8, LX/07mo;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Ga7;->A01:I

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/06le;

    instance-of v0, p1, LX/06ld;

    if-eqz v0, :cond_3

    check-cast p1, LX/06ld;

    iget-object v2, p1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, p0, LX/0Ga7;->A03:Ljava/lang/Object;

    check-cast v3, LX/01FR;

    iget-object v1, v3, LX/01FR;->A06:LX/07qf;

    sget-object v0, LX/07Sx;->A06:LX/07Sx;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/01FR;->A07:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v3, v3, LX/01FR;->A05:LX/0MSO;

    iget-object v1, v3, LX/0MSO;->A00:LX/06ep;

    const-string v0, "igd_channels_client_actions"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0MSO;->A03:Ljava/lang/String;

    const-string v0, "user_igid"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "channel_invites_shown_success"

    invoke-static {v2, v0}, LX/0101;->A1L(LX/01A8;Ljava/lang/String;)V

    const-string v1, "activity_feed"

    const-string v0, "surface"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "channel_invite_item"

    invoke-static {v2, v0}, LX/0119;->A0y(LX/01A8;Ljava/lang/String;)V

    iget-object v0, v3, LX/0MSO;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/010p;->A1J(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_1
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_2
    iget-object v2, v3, LX/01FR;->A07:LX/07qf;

    iget-object v1, v3, LX/01FR;->A01:Landroid/content/res/Resources;

    const v0, 0x7f131f7e

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/04Tv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/04Tv;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v3, v3, LX/01FR;->A05:LX/0MSO;

    iget-object v1, v3, LX/0MSO;->A00:LX/06ep;

    const-string v0, "igd_channels_client_actions"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0MSO;->A03:Ljava/lang/String;

    const-string v0, "user_igid"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "no_channel_invites"

    invoke-static {v2, v0}, LX/0101;->A1L(LX/01A8;Ljava/lang/String;)V

    const-string v1, "activity_feed"

    const-string v0, "surface"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "channel_invite_item"

    invoke-static {v2, v0}, LX/0119;->A0y(LX/01A8;Ljava/lang/String;)V

    iget-object v0, v3, LX/0MSO;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/010p;->A1J(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/00CK;

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0Ga7;->A03:Ljava/lang/Object;

    check-cast v0, LX/01FR;

    iget-object v1, v0, LX/01FR;->A06:LX/07qf;

    sget-object v0, LX/07Sx;->A03:LX/07Sx;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/06ap;->A00:LX/06ap;

    const/4 v6, 0x0

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v5

    iget-object v4, p0, LX/0Ga7;->A03:Ljava/lang/Object;

    iget v2, p0, LX/0Ga7;->A00:I

    const/4 v1, 0x7

    new-instance v0, LX/0Ga4;

    invoke-direct {v0, v4, v6, v2, v1}, LX/0Ga4;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v5, v0, v8}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v0

    iput-object v6, p0, LX/0Ga7;->A02:Ljava/lang/Object;

    iput v7, p0, LX/0Ga7;->A01:I

    invoke-virtual {v0, p0}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_5
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0Ga7;->A01:I

    const/4 v7, 0x4

    const/4 v5, 0x3

    const/4 v2, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v6, :cond_7

    if-eq v1, v2, :cond_9

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ga7;->A03:Ljava/lang/Object;

    check-cast v0, LX/06QI;

    invoke-static {v0}, LX/06QI;->A00(LX/06QI;)LX/0AHH;

    move-result-object v0

    iput v6, p0, LX/0Ga7;->A01:I

    invoke-static {v0}, LX/0AHH;->A00(LX/0AHH;)LX/06kx;

    move-result-object v1

    const-string v0, "trial_settings_auto_show_count"

    invoke-interface {v1, v0}, LX/06kx;->C8u(Ljava/lang/String;)LX/07mp;

    move-result-object v0

    invoke-static {p0, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_8

    return-object v3

    :cond_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, p0, LX/0Ga7;->A03:Ljava/lang/Object;

    check-cast v0, LX/06QI;

    invoke-static {v0}, LX/06QI;->A00(LX/06QI;)LX/0AHH;

    move-result-object v0

    iput v4, p0, LX/0Ga7;->A00:I

    iput v2, p0, LX/0Ga7;->A01:I

    invoke-static {v0}, LX/0AHH;->A00(LX/0AHH;)LX/06kx;

    move-result-object v2

    const-string v1, "trial_settings_auto_show_last_session_id"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, LX/06kx;->DFe(Ljava/lang/String;Ljava/lang/String;)LX/07mp;

    move-result-object v0

    invoke-static {p0, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_a

    return-object v3

    :cond_9
    iget v4, p0, LX/0Ga7;->A00:I

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    if-ge v4, v6, :cond_b

    iget-object v1, p0, LX/0Ga7;->A03:Ljava/lang/Object;

    check-cast v1, LX/06QI;

    invoke-virtual {v1}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A0b:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v2, v1, LX/06QI;->A08:LX/07qg;

    iget-object v1, p0, LX/0Ga7;->A02:Ljava/lang/Object;

    sget-object v0, LX/07e0;->A04:LX/07e0;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/07Ls;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/07Ls;->A00:Z

    iput-boolean v6, v1, LX/07Ls;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, p0, LX/0Ga7;->A00:I

    iput v5, p0, LX/0Ga7;->A01:I

    :goto_1
    invoke-interface {v2, v1, p0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_b
    iget-object v0, p0, LX/0Ga7;->A03:Ljava/lang/Object;

    check-cast v0, LX/06QI;

    iget-object v2, v0, LX/06QI;->A08:LX/07qg;

    sget-object v1, LX/07MB;->A00:LX/07MB;

    iput v4, p0, LX/0Ga7;->A00:I

    iput v7, p0, LX/0Ga7;->A01:I

    goto :goto_1

    :cond_c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

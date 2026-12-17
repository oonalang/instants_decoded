.class public final LX/0Gat;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0Gat;->$t:I

    iput-object p1, p0, LX/0Gat;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0Gat;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Gat;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x3

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0Gat;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    check-cast p3, LX/07nn;

    iget-object v2, p0, LX/0Gat;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    :goto_0
    const/16 v0, 0x2a

    new-instance v4, LX/0Gat;

    invoke-direct {v4, v2, p3, v1, v0}, LX/0Gat;-><init>(Ljava/lang/Object;LX/07nn;II)V

    iput-object p1, v4, LX/0Gat;->A00:Ljava/lang/Object;

    :goto_1
    iput-boolean v3, v4, LX/0Gat;->A02:Z

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v4, v0}, LX/0Gat;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    check-cast p3, LX/07nn;

    iget-object v2, p0, LX/0Gat;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_3

    :pswitch_1
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    check-cast p3, LX/07nn;

    iget-object v2, p0, LX/0Gat;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_3

    :pswitch_2
    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    check-cast p3, LX/07nn;

    iget-object v2, p0, LX/0Gat;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    check-cast p3, LX/07nn;

    iget-object v2, p0, LX/0Gat;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    check-cast p3, LX/07nn;

    iget-object v2, p0, LX/0Gat;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    :goto_3
    const/16 v0, 0x2a

    new-instance v4, LX/0Gat;

    invoke-direct {v4, v2, p3, v1, v0}, LX/0Gat;-><init>(Ljava/lang/Object;LX/07nn;II)V

    iput-boolean v3, v4, LX/0Gat;->A02:Z

    iput-object p2, v4, LX/0Gat;->A00:Ljava/lang/Object;

    goto :goto_2

    :pswitch_5
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    check-cast p3, LX/07nn;

    iget-object v1, p0, LX/0Gat;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v4, LX/0Gat;

    invoke-direct {v4, v1, p3, v0}, LX/0Gat;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-boolean v2, v4, LX/0Gat;->A02:Z

    iput-object p2, v4, LX/0Gat;->A01:Ljava/lang/Object;

    goto :goto_2

    :pswitch_6
    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    check-cast p3, LX/07nn;

    iget-object v2, p0, LX/0Gat;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    check-cast p3, LX/07nn;

    iget-object v1, p0, LX/0Gat;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v4, LX/0Gat;

    invoke-direct {v4, v1, p3, v0}, LX/0Gat;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v4, LX/0Gat;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_8
    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    check-cast p3, LX/07nn;

    iget-object v2, p0, LX/0Gat;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    check-cast p3, LX/07nn;

    iget-object v2, p0, LX/0Gat;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    goto/16 :goto_0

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
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0Gat;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0Gat;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-boolean v5, p0, LX/0Gat;->A02:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Gat;->A01:Ljava/lang/Object;

    check-cast v0, LX/018V;

    iget-object v3, v0, LX/018V;->A00:LX/08uA;

    iget-object v2, v0, LX/018V;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x1

    const/4 v8, 0x0

    invoke-virtual {v3, v2, v1, v0, v8}, LX/08uA;->A0B(Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_11

    check-cast v4, LX/0R12;

    if-nez v1, :cond_0

    const v1, 0x7f134d78

    new-array v0, v8, [Ljava/lang/Object;

    new-instance v2, LX/0Ulq;

    invoke-direct {v2, v0, v1}, LX/0Ulq;-><init>([Ljava/lang/Object;I)V

    :goto_1
    const/4 v1, 0x0

    new-instance v0, LX/0Azi;

    invoke-direct {v0, v1, v4, v2}, LX/0Azi;-><init>(LX/0HUY;LX/0R12;LX/0Ulq;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_0
    iget-boolean v0, p0, LX/0Gat;->A02:Z

    iget-object v1, p0, LX/0Gat;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v0, :cond_a

    sget-object v0, LX/07Ug;->A04:LX/07Ug;

    if-ne v1, v0, :cond_a

    iget-object v0, p0, LX/0Gat;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v1, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/05tf;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/05tf;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81151c00037569L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_5

    :pswitch_1
    iget-boolean v0, p0, LX/0Gat;->A02:Z

    iget-object v1, p0, LX/0Gat;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GMH;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v0, :cond_a

    iget-boolean v0, v1, LX/0GMH;->A0E:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v1, LX/0GMH;->A0F:Z

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0Gat;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v0, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A06:LX/0TnK;

    invoke-virtual {v0}, LX/0TnK;->A06()Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_5

    :pswitch_2
    iget-object v2, p0, LX/0Gat;->A00:Ljava/lang/Object;

    check-cast v2, LX/07tV;

    iget-boolean v0, p0, LX/0Gat;->A02:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0Gat;->A01:Ljava/lang/Object;

    check-cast v1, LX/01C8;

    instance-of v0, v2, LX/07EF;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/01C8;->A05:LX/00ks;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v1, LX/01C8;->A07:LX/00ks;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    instance-of v0, v2, LX/07EJ;

    if-eqz v0, :cond_4

    :cond_3
    const/4 v0, 0x0

    :goto_2
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/044k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/044k;->A00:LX/07tV;

    iput-boolean v0, v1, LX/044k;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    const/4 v0, 0x1

    goto :goto_2

    :pswitch_3
    iget-object v1, p0, LX/0Gat;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-boolean v0, p0, LX/0Gat;->A02:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v0, :cond_14

    iget-object v5, p0, LX/0Gat;->A01:Ljava/lang/Object;

    check-cast v5, LX/00m2;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/02Tk;

    iget-object v1, v0, LX/02Tk;->A08:Ljava/lang/String;

    iget-object v0, v5, LX/00m2;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0, v2, v4}, LX/00J6;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_5
    return-object v4

    :pswitch_4
    iget-boolean v0, p0, LX/0Gat;->A02:Z

    iget-object v2, p0, LX/0Gat;->A00:Ljava/lang/Object;

    check-cast v2, LX/02Tm;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v0, :cond_8

    if-eqz v2, :cond_8

    iget-object v1, v2, LX/02Tm;->A0D:Ljava/lang/String;

    const-string v0, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, v2, LX/02Tm;->A0V:Z

    if-eqz v0, :cond_8

    iget-object v4, p0, LX/0Gat;->A01:Ljava/lang/Object;

    check-cast v4, LX/03Gi;

    const/4 v3, 0x0

    iget-object v0, v4, LX/03Gi;->A02:LX/17zb;

    if-nez v0, :cond_7

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/06zv;

    invoke-direct {v0, v4, v3, v1}, LX/06zv;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    :cond_6
    :goto_4
    iput-object v1, v4, LX/03Gi;->A02:LX/17zb;

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-object v4, p0, LX/0Gat;->A01:Ljava/lang/Object;

    check-cast v4, LX/03Gi;

    iget-object v0, v4, LX/03Gi;->A02:LX/17zb;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    goto :goto_4

    :pswitch_5
    iget-boolean v0, p0, LX/0Gat;->A02:Z

    iget-object v1, p0, LX/0Gat;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0Gat;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_a

    :cond_9
    :goto_5
    const/4 v3, 0x1

    goto :goto_6

    :cond_a
    const/4 v3, 0x0

    goto :goto_6

    :pswitch_6
    iget-object v6, p0, LX/0Gat;->A00:Ljava/lang/Object;

    check-cast v6, LX/0BA8;

    iget-boolean v7, p0, LX/0Gat;->A02:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Gat;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;

    sget-object v0, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A04:LX/07qh;

    iget-object v0, v5, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810737008327aeL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    if-nez v7, :cond_b

    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    iget-object v0, v5, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810737005a2794L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, LX/0BA8;->BA8()LX/04z7;

    move-result-object v1

    sget-object v0, LX/04z7;->A04:LX/04z7;

    if-eq v1, v0, :cond_c

    iget-object v0, v5, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A02:LX/07qf;

    invoke-static {v0, v4}, LX/07qf;->A01(LX/07qf;Z)V

    goto :goto_6

    :cond_c
    invoke-interface {v6}, LX/0BA8;->DPm()LX/04xl;

    move-result-object v1

    const/16 v0, 0x111

    invoke-static {v1, v0}, LX/06os;->A00(LX/04xl;I)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    goto :goto_6

    :pswitch_7
    iget-object v0, p0, LX/0Gat;->A01:Ljava/lang/Object;

    iget-boolean v4, p0, LX/0Gat;->A02:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Gat;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pSI;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v4, :cond_d

    if-nez v0, :cond_d

    const/4 v0, 0x0

    return-object v0

    :cond_d
    iget-object v1, v1, LX/0pSI;->A03:LX/0cnc;

    sget-object v2, LX/0DHA;->A13:LX/0DHA;

    const v3, 0x7f13345d

    const/4 v5, 0x0

    new-instance v0, LX/0TtW;

    invoke-direct/range {v0 .. v5}, LX/0TtW;-><init>(LX/0cnc;LX/0DHA;IZZ)V

    return-object v0

    :pswitch_8
    iget-object v6, p0, LX/0Gat;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-boolean v5, p0, LX/0Gat;->A02:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Gat;->A01:Ljava/lang/Object;

    check-cast v0, LX/0182;

    iget-object v3, v0, LX/0182;->A00:LX/08uA;

    iget-object v2, v0, LX/0182;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x1

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v1, v0, v4}, LX/08uA;->A0B(Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R12;

    const/4 v1, 0x0

    new-instance v0, LX/0Azi;

    invoke-direct {v0, v1, v2, v1}, LX/0Azi;-><init>(LX/0HUY;LX/0R12;LX/0Ulq;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :pswitch_9
    iget-object v0, p0, LX/0Gat;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-boolean v5, p0, LX/0Gat;->A02:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Gat;->A01:Ljava/lang/Object;

    check-cast v6, LX/019V;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v9, v1, 0x1

    if-ltz v1, :cond_11

    check-cast v3, LX/0R12;

    if-nez v1, :cond_f

    const v1, 0x7f130b60

    :goto_9
    new-array v0, v4, [Ljava/lang/Object;

    new-instance v8, LX/0Ulq;

    invoke-direct {v8, v0, v1}, LX/0Ulq;-><init>([Ljava/lang/Object;I)V

    :cond_e
    const/4 v1, 0x0

    new-instance v0, LX/0Azi;

    invoke-direct {v0, v1, v3, v8}, LX/0Azi;-><init>(LX/0HUY;LX/0R12;LX/0Ulq;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v9

    goto :goto_8

    :cond_f
    sget-object v0, LX/03OM;->A00:LX/0Ca7;

    invoke-static {v3, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_10

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x1d1

    new-instance v0, LX/0osL;

    invoke-direct {v0, v1}, LX/0osL;-><init>(I)V

    invoke-static {v2, v0}, LX/0NbT;->A0R(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_a
    iget-object v0, v6, LX/019V;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v1, 0x7f130b5f

    goto :goto_9

    :cond_10
    move-object v1, v8

    goto :goto_a

    :cond_11
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    const/4 v0, 0x0

    goto :goto_b

    :cond_13
    const v2, 0x7f1368c9

    new-array v1, v4, [Ljava/lang/Object;

    new-instance v0, LX/0Ulq;

    invoke-direct {v0, v1, v2}, LX/0Ulq;-><init>([Ljava/lang/Object;I)V

    :goto_b
    new-instance v1, LX/04GM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/04GM;->A01:Ljava/util/List;

    iput-boolean v5, v1, LX/04GM;->A02:Z

    iput-object v0, v1, LX/04GM;->A00:LX/0Ulq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_14
    return-object v1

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
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

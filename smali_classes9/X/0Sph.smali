.class public final LX/0Sph;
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

    iput p2, p0, LX/0Sph;->$t:I

    iput-object p1, p0, LX/0Sph;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/03TA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0Sph;

    invoke-direct {v1, p0, p1}, LX/0Sph;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0Sph;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0Sph;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qso;

    iget-object v0, v0, LX/0Qso;->A01:Lcom/instagram/common/session/UserSession;

    :goto_0
    new-instance v1, LX/0MqX;

    invoke-direct {v1, v0}, LX/0MqX;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, LX/0Sph;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qob;

    iget-object v0, v0, LX/0Qob;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0Sph;->A00:Ljava/lang/Object;

    check-cast v0, LX/0INn;

    iget-object v0, v0, LX/0INn;->A02:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0Sph;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qsk;

    iget-object v0, v0, LX/0Qsk;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0Sph;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qnj;

    iget-object v0, v0, LX/0Qnj;->A0B:LX/0Foi;

    iget-object v0, v0, LX/0Foi;->A01:LX/0Fn5;

    iget-object v4, v0, LX/0Fn5;->A02:LX/0aHh;

    iget-object v3, v0, LX/0Fn5;->A01:LX/0IVN;

    iget-object v2, v0, LX/0Fn5;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x5

    new-instance v1, LX/0oiP;

    invoke-direct {v1, v2, v0}, LX/0oiP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Qsd;

    invoke-direct {v0, v2, v3, v4, v1}, LX/0Qsd;-><init>(Lcom/instagram/common/session/UserSession;LX/0IVN;LX/0aHh;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0Hgf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Hgf;->A00:LX/0Uej;

    goto :goto_1

    :pswitch_4
    new-instance v1, LX/0bYO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_5
    iget-object v0, p0, LX/0Sph;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qob;

    iget-object v0, v0, LX/0Qob;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :pswitch_6
    iget-object v0, p0, LX/0Sph;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qse;

    iget-object v0, v0, LX/0Qse;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :pswitch_7
    iget-object v0, p0, LX/0Sph;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qpo;

    iget-object v0, v0, LX/0Qpo;->A00:LX/0Fne;

    iget-object v2, v0, LX/0Fne;->A03:LX/0aHh;

    iget-object v1, v0, LX/0Fne;->A01:LX/0IVN;

    iget-object v5, v0, LX/0Fne;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x5

    new-instance v0, LX/0oiP;

    invoke-direct {v0, v5, v4}, LX/0oiP;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0Qsd;

    invoke-direct {v3, v5, v1, v2, v0}, LX/0Qsd;-><init>(Lcom/instagram/common/session/UserSession;LX/0IVN;LX/0aHh;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/0Qqw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x3

    new-instance v0, LX/0oiP;

    invoke-direct {v0, v5, v1}, LX/0oiP;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Qse;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Qse;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0Qse;->A03:LX/0Uej;

    iput-object v2, v1, LX/0Qse;->A02:LX/0Ubp;

    iput-object v0, v1, LX/0Qse;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    iput-object v0, v1, LX/0Qse;->A00:LX/0BAI;

    invoke-static {v1, v4}, LX/0Sph;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Qse;->A04:LX/14dz;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_8
    iget-object v0, p0, LX/0Sph;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qsk;

    iget-object v0, v0, LX/0Qsk;->A04:LX/0Fn5;

    iget-object v4, v0, LX/0Fn5;->A02:LX/0aHh;

    iget-object v3, v0, LX/0Fn5;->A01:LX/0IVN;

    iget-object v2, v0, LX/0Fn5;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x5

    new-instance v0, LX/0oiP;

    invoke-direct {v0, v2, v1}, LX/0oiP;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Qsd;

    invoke-direct {v1, v2, v3, v4, v0}, LX/0Qsd;-><init>(Lcom/instagram/common/session/UserSession;LX/0IVN;LX/0aHh;Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :pswitch_9
    iget-object v6, p0, LX/0Sph;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Qsk;

    iget-object v5, v6, LX/0Qsk;->A09:LX/0YxZ;

    iget-object v4, v5, LX/0YxZ;->A01:LX/06ey;

    iget-object v3, v5, LX/0YxZ;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0YxZ;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0c:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0Qso;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0Qso;->A02:LX/0YxZ;

    iput-object v4, v2, LX/0Qso;->A00:LX/06ey;

    iput-object v3, v2, LX/0Qso;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v0, v2, LX/0Qso;->A08:Z

    const/16 v1, 0xb

    new-instance v0, LX/0Sph;

    invoke-direct {v0, v2, v1}, LX/0Sph;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Qso;->A03:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/01I3;->A1V(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0Qsn;

    invoke-direct {v1, v6, v2}, LX/0Qsn;-><init>(LX/0Qsk;LX/0Ueb;)V

    return-object v1

    :pswitch_a
    iget-object v0, p0, LX/0Sph;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qsk;

    iget-object v0, v0, LX/0Qsk;->A01:Lcom/instagram/common/session/UserSession;

    :goto_2
    new-instance v1, LX/0MmF;

    invoke-direct {v1, v0}, LX/0MmF;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

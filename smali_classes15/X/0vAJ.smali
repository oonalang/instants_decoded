.class public final LX/0vAJ;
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

    iput p2, p0, LX/0vAJ;->$t:I

    iput-object p1, p0, LX/0vAJ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/03ZA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0vAJ;

    invoke-direct {v1, p0, p1}, LX/0vAJ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0vAJ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0vAJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v0, v0, LX/0leQ;->A0L:LX/01tQ;

    invoke-static {v0}, LX/04hR;->A03(LX/01tQ;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0vAJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v4, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0leQ;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v2, v0, LX/0leQ;->A0J:LX/0nek;

    iget-object v1, v0, LX/0leQ;->A0L:LX/01tQ;

    iget-object v0, v0, LX/0leQ;->A0M:LX/02tE;

    invoke-static {v4, v3, v2, v1, v0}, LX/0BRI;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0bfd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0bfd;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/0bfd;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v2, v5, LX/0bfd;->A02:LX/15zg;

    iput-object v1, v5, LX/0bfd;->A03:LX/01tQ;

    iput-object v0, v5, LX/0bfd;->A04:LX/02tE;

    const/16 v1, 0x8

    new-instance v0, LX/0vAJ;

    invoke-direct {v0, v5, v1}, LX/0vAJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0bfd;->A05:LX/14ze;

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0vAJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v6, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0leQ;->A0J:LX/0nek;

    iget-object v3, v0, LX/0leQ;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/4 v2, 0x0

    new-instance v1, LX/0XCO;

    invoke-direct {v1, v2}, LX/0eAq;-><init>(LX/07to;)V

    iget-object v0, v0, LX/0leQ;->A3Y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aE9;

    invoke-static {v6, v4, v3, v0}, LX/0968;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0XFY;

    invoke-direct {v5, v2}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v6, v5, LX/0XFY;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v5, LX/0XFY;->A03:LX/0nek;

    iput-object v3, v5, LX/0XFY;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v1, v5, LX/0XFY;->A04:LX/0XCO;

    iput-object v0, v5, LX/0XFY;->A02:LX/0aE9;

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0vAJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0leQ;

    iget-object v0, v1, LX/0leQ;->A3C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0atS;

    iget-object v0, v1, LX/0leQ;->A3Y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aE9;

    iget-object v0, v1, LX/0leQ;->A2B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fEm;

    invoke-static {v3, v2, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v5, LX/0WnS;

    invoke-direct {v5, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v3, v5, LX/0WnS;->A01:LX/0atS;

    iput-object v2, v5, LX/0WnS;->A02:LX/0aE9;

    iput-object v1, v5, LX/0WnS;->A00:LX/0fEm;

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0vAJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v1, v0, LX/0leQ;->A0J:LX/0nek;

    iget-object v0, v0, LX/0leQ;->A0L:LX/01tQ;

    invoke-static {v0}, LX/04hR;->A03(LX/01tQ;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0atS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0atS;->A00:LX/06fb;

    iput-object v0, v5, LX/0atS;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0vAJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0leQ;

    iget-object v4, v1, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x4

    new-instance v3, LX/0vAJ;

    invoke-direct {v3, v1, v0}, LX/0vAJ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x163

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0M1o;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0M1o;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/0vAJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0leQ;

    iget-object v4, v1, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x6

    new-instance v3, LX/0vAJ;

    invoke-direct {v3, v1, v0}, LX/0vAJ;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v2, "your_algo_clips_netego"

    const/4 v1, 0x1

    new-instance v0, LX/0M1o;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0M1o;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0vAJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bfd;

    iget-object v3, v0, LX/0bfd;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0bfd;->A02:LX/15zg;

    iget-object v1, v0, LX/0bfd;->A03:LX/01tQ;

    iget-object v0, v0, LX/0bfd;->A04:LX/02tE;

    invoke-static {v3, v2, v1, v0}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0pfn;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0pfn;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, LX/0pfn;->A01:LX/15zg;

    iput-object v1, v5, LX/0pfn;->A02:LX/01tQ;

    iput-object v0, v5, LX/0pfn;->A03:LX/02tE;

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0vAJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pid;

    iget-object v0, v0, LX/0pid;->A0A:LX/0WnS;

    iget-object v2, v0, LX/0WnS;->A01:LX/0atS;

    iget-object v1, v0, LX/0WnS;->A02:LX/0aE9;

    iget-object v0, v0, LX/0WnS;->A00:LX/0fEm;

    invoke-static {v2, v1, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0plp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0plp;->A01:LX/0atS;

    iput-object v1, v5, LX/0plp;->A02:LX/0aE9;

    iput-object v0, v5, LX/0plp;->A00:LX/0fEm;

    const/16 v0, 0xd

    new-instance v1, LX/0vAJ;

    invoke-direct {v1, v5, v0}, LX/0vAJ;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0plp;->A04:LX/14ze;

    const/16 v0, 0xe

    invoke-static {v5, v0}, LX/0vAJ;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0plp;->A05:LX/14ze;

    const/16 v0, 0xc

    invoke-static {v5, v0}, LX/0vAJ;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0plp;->A03:LX/14ze;

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0vAJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pid;

    iget-object v0, v0, LX/0pid;->A01:LX/0XFY;

    iget-object v4, v0, LX/0XFY;->A04:LX/0XCO;

    iget-object v0, v0, LX/0XFY;->A02:LX/0aE9;

    iget-object v0, v0, LX/0aE9;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lnx;

    new-instance v2, LX/0dbd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0plz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0plw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/0dc0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0dc0;->A04:LX/0XCO;

    iput-object v3, v5, LX/0dc0;->A01:LX/0lnx;

    iput-object v2, v5, LX/0dc0;->A00:LX/0lop;

    iput-object v1, v5, LX/0dc0;->A03:LX/0lnh;

    iput-object v0, v5, LX/0dc0;->A02:LX/0lng;

    const/16 v1, 0xb

    new-instance v0, LX/0vAJ;

    invoke-direct {v0, v5, v1}, LX/0vAJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0dc0;->A05:LX/14ze;

    goto :goto_0

    :pswitch_a
    new-instance v0, LX/0hjq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_b
    new-instance v0, LX/0fEi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0vAJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0plp;

    iget-object v0, v0, LX/0plp;->A01:LX/0atS;

    iget-object v1, v0, LX/0atS;->A00:LX/06fb;

    iget-object v0, v0, LX/0atS;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/0bEw;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0bEw;->A00:LX/06fb;

    iput-object v0, v5, LX/0bEw;->A01:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_d
    iget-object v0, p0, LX/0vAJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0plp;

    iget-object v0, v0, LX/0plp;->A02:LX/0aE9;

    iget-object v0, v0, LX/0aE9;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method

.class public final LX/0Sql;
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

    iput p2, p0, LX/0Sql;->$t:I

    iput-object p1, p0, LX/0Sql;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/03TA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0Sql;

    invoke-direct {v1, p0, p1}, LX/0Sql;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0Sql;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Sql;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    :goto_0
    invoke-static {v0}, LX/0kE0;->A00(Lcom/instagram/common/session/UserSession;)LX/13zm;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0Sql;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pc5;

    iget-object v0, v0, LX/0pc5;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0Sql;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Oun;

    iget-object v0, v0, LX/0Oun;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0Sql;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FoT;

    iget-object v0, v0, LX/0FoT;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0Sql;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LkS;

    iget-object v5, v2, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0LkS;->A0J:LX/0mrx;

    iget-object v3, v2, LX/0LkS;->A00:LX/0qfi;

    iget-object v0, v2, LX/0LkS;->A21:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SsC;

    iget-object v0, v2, LX/0LkS;->A1G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ar;

    invoke-static {v5, v4, v3, v1, v0}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v6, LX/0FoT;

    invoke-direct {v6, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v6, LX/0FoT;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v6, LX/0FoT;->A02:LX/0Uiu;

    iput-object v3, v6, LX/0FoT;->A00:LX/0qfi;

    iput-object v1, v6, LX/0FoT;->A03:LX/0SsC;

    iput-object v0, v6, LX/0FoT;->A04:LX/06Ar;

    const/16 v1, 0x36

    new-instance v0, LX/0kaP;

    invoke-direct {v0, v6, v1}, LX/0kaP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/0FoT;->A07:LX/14dz;

    const/16 v0, 0x9

    invoke-static {v6, v0}, LX/0Sql;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/0FoT;->A06:LX/14dz;

    const/16 v0, 0x1d

    invoke-static {v6, v0}, LX/020P;->A14(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/0FoT;->A05:LX/14dz;

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0Sql;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v2, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0LkS;->A00:LX/0qfi;

    iget-object v0, v0, LX/0LkS;->A0J:LX/0mrx;

    invoke-static {v2, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0Hsu;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0Hsu;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v6, LX/0Hsu;->A00:LX/0qfi;

    iput-object v0, v6, LX/0Hsu;->A02:LX/0Uiu;

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0Sql;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v2, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0LkS;->A0J:LX/0mrx;

    iget-object v0, v0, LX/0LkS;->A0L:LX/03Zy;

    invoke-static {v2, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0Hsj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0Hsj;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v6, LX/0Hsj;->A01:LX/0Uiu;

    iput-object v0, v6, LX/0Hsj;->A02:LX/03Zy;

    goto :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0Sql;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v3, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0LkS;->A0L:LX/03Zy;

    iget-object v1, v0, LX/0LkS;->A0J:LX/0mrx;

    invoke-static {v3, v2, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v6, LX/0Fn6;

    invoke-direct {v6, v0}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v3, v6, LX/0Fn6;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v6, LX/0Fn6;->A02:LX/03Zy;

    iput-object v1, v6, LX/0Fn6;->A01:LX/0mrx;

    goto :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0Sql;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qnl;

    iget-object v0, v0, LX/0Qnl;->A02:LX/0Hsu;

    iget-object v2, v0, LX/0Hsu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Hsu;->A00:LX/0qfi;

    iget-object v0, v0, LX/0Hsu;->A02:LX/0Uiu;

    invoke-static {v2, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0Qnk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0Qnk;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v6, LX/0Qnk;->A00:LX/0qfi;

    iput-object v0, v6, LX/0Qnk;->A02:LX/0Uiu;

    goto :goto_1

    :pswitch_9
    iget-object v0, p0, LX/0Sql;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qnl;

    iget-object v0, v0, LX/0Qnl;->A01:LX/0Hsj;

    iget-object v2, v0, LX/0Hsj;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Hsj;->A01:LX/0Uiu;

    iget-object v0, v0, LX/0Hsj;->A02:LX/03Zy;

    invoke-static {v2, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0LRg;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0LRg;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v6, LX/0LRg;->A01:LX/0Uiu;

    iput-object v0, v6, LX/0LRg;->A02:LX/03Zy;

    goto :goto_1

    :pswitch_a
    iget-object v0, p0, LX/0Sql;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qsk;

    iget-object v0, v0, LX/0Qsk;->A05:LX/0Fn6;

    iget-object v2, v0, LX/0Fn6;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Fn6;->A02:LX/03Zy;

    iget-object v0, v0, LX/0Fn6;->A01:LX/0mrx;

    invoke-static {v2, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0Htd;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0Htd;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v6, LX/0Htd;->A02:LX/03Zy;

    iput-object v0, v6, LX/0Htd;->A01:LX/0mrx;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

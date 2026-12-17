.class public final LX/0Sgb;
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

    iput p2, p0, LX/0Sgb;->$t:I

    iput-object p1, p0, LX/0Sgb;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0Sgb;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0Sgb;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0Hth;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Hth;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ODt;->A00(Lcom/instagram/common/session/UserSession;)LX/0Pz0;

    move-result-object v0

    iput-object v0, v4, LX/0Hth;->A01:LX/0Pz0;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/0Hth;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_0
    iget-object v0, p0, LX/0Sgb;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0WkL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0WkL;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03wr;->A01:LX/03wr;

    iput-object v0, v4, LX/0WkL;->A00:LX/03wr;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0Sgb;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0NEL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0NEL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ODt;->A00(Lcom/instagram/common/session/UserSession;)LX/0Pz0;

    move-result-object v0

    iput-object v0, v4, LX/0NEL;->A01:LX/0Pz0;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0Sgb;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0M6l;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0M6l;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ODt;->A00(Lcom/instagram/common/session/UserSession;)LX/0Pz0;

    move-result-object v0

    iput-object v0, v4, LX/0M6l;->A01:LX/0Pz0;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0Sgb;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0WrO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0WrO;->A02:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_4
    invoke-static {}, LX/0NRo;->A00()LX/0QEg;

    move-result-object v3

    iget-object v1, p0, LX/0Sgb;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v2, LX/0Sgb;

    invoke-direct {v2, v1, v0}, LX/0Sgb;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v1, v0, LX/06aq;->A02:LX/00w9;

    const/4 v0, 0x0

    new-instance v4, LX/08Qd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/08Qd;->A00:LX/0QEg;

    iput-object v2, v4, LX/08Qd;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, LX/08Qd;->A03:LX/00w9;

    invoke-static {v0}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, LX/08Qd;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0Sgb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qnj;

    iget-object v4, v0, LX/0Qnj;->A02:LX/0FoY;

    iget-object v0, v4, LX/0FoY;->A05:LX/0Flf;

    iget-object v8, v0, LX/0Flf;->A01:LX/0MzV;

    iget-object v0, v4, LX/0FoY;->A07:LX/0Fpr;

    iget-object v0, v0, LX/0Fpr;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Qtb;

    iget-object v6, v4, LX/0FoY;->A06:LX/0Fos;

    iget-object v5, v4, LX/0FoY;->A09:LX/0Flg;

    iget-object v3, v4, LX/0FoY;->A08:LX/0Fkc;

    iget-object v2, v4, LX/0FoY;->A04:LX/0Fle;

    iget-object v1, v4, LX/0FoY;->A01:LX/0FkY;

    iget-object v0, v4, LX/0FoY;->A03:LX/0Fkb;

    invoke-static {v8, v7, v6, v5, v3}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0Qnq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0Qnq;->A07:LX/0MzV;

    iput-object v7, v4, LX/0Qnq;->A04:LX/0Qtb;

    iput-object v6, v4, LX/0Qnq;->A03:LX/0Fos;

    iput-object v5, v4, LX/0Qnq;->A06:LX/0Flg;

    iput-object v3, v4, LX/0Qnq;->A05:LX/0Fkc;

    iput-object v2, v4, LX/0Qnq;->A02:LX/0Fle;

    iput-object v1, v4, LX/0Qnq;->A00:LX/0FkY;

    iput-object v0, v4, LX/0Qnq;->A01:LX/0Fkb;

    const/4 v1, 0x5

    new-instance v0, LX/0Sfy;

    invoke-direct {v0, v4, v1}, LX/0Sfy;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0Qnq;->A0D:LX/14dz;

    const/16 v1, 0xb

    new-instance v0, LX/0Sgb;

    invoke-direct {v0, v4, v1}, LX/0Sgb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0Qnq;->A0E:LX/14dz;

    const/4 v1, 0x7

    new-instance v0, LX/0Sgb;

    invoke-direct {v0, v4, v1}, LX/0Sgb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0Qnq;->A08:LX/14dz;

    const/16 v1, 0xa

    new-instance v0, LX/0Sgb;

    invoke-direct {v0, v4, v1}, LX/0Sgb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0Qnq;->A0C:LX/14dz;

    const/16 v1, 0x8

    new-instance v0, LX/0Sgb;

    invoke-direct {v0, v4, v1}, LX/0Sgb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0Qnq;->A09:LX/14dz;

    const/16 v1, 0x9

    new-instance v0, LX/0Sgb;

    invoke-direct {v0, v4, v1}, LX/0Sgb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0Qnq;->A0B:LX/14dz;

    const/16 v0, 0x19c

    invoke-static {v0}, LX/0137;->A0u(I)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0Qnq;->A0A:LX/14dz;

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0Sgb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qnq;

    iget-object v0, v0, LX/0Qnq;->A02:LX/0Fle;

    iget-object v2, v0, LX/0Fle;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Fle;->A01:LX/0mrx;

    invoke-static {v2}, LX/0MBb;->A00(Lcom/instagram/common/session/UserSession;)LX/03Zy;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/0IBf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0IBf;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0IBf;->A01:LX/0mrx;

    iput-object v0, v4, LX/0IBf;->A02:LX/03Zy;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0Sgb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qnq;

    iget-object v0, v0, LX/0Qnq;->A06:LX/0Flg;

    iget-object v1, v0, LX/0Flg;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Flg;->A01:LX/0mrx;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0Qtc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0Qtc;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0Qtc;->A02:LX/0mrx;

    new-instance v0, LX/0Qtd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Qtc;->A01:LX/0Ubs;

    goto/16 :goto_0

    :pswitch_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_9
    new-instance v0, LX/0KvH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_a
    new-instance v0, LX/0Qnn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_b
    new-instance v0, LX/0bXk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_8
        :pswitch_4
        :pswitch_5
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

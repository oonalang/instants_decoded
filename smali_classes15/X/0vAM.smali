.class public final LX/0vAM;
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

    iput p2, p0, LX/0vAM;->$t:I

    iput-object p1, p0, LX/0vAM;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/03ZA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0vAM;

    invoke-direct {v1, p0, p1}, LX/0vAM;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0vAM;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0vAM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    :goto_0
    invoke-static {v0}, LX/0liJ;->A00(Lcom/instagram/common/session/UserSession;)LX/14yz;

    move-result-object v0

    invoke-interface {v0}, LX/14yz;->EPU()Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0vAM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0liJ;->A00(Lcom/instagram/common/session/UserSession;)LX/14yz;

    move-result-object v0

    invoke-interface {v0}, LX/14yz;->EI4()Z

    move-result v0

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0vAM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    goto :goto_2

    :pswitch_3
    iget-object v0, p0, LX/0vAM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ols;

    iget-object v0, v0, LX/0ols;->A02:Lcom/instagram/common/session/UserSession;

    :goto_2
    invoke-static {v0}, LX/0liJ;->A00(Lcom/instagram/common/session/UserSession;)LX/14yz;

    move-result-object v0

    invoke-interface {v0}, LX/14yz;->EOW()Z

    move-result v0

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0vAM;->A00:Ljava/lang/Object;

    check-cast v0, LX/14yz;

    invoke-interface {v0}, LX/14yz;->EOW()Z

    move-result v0

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0vAM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ioP;

    iget-object v0, v0, LX/0ioP;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0vAM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0liJ;->A00(Lcom/instagram/common/session/UserSession;)LX/14yz;

    move-result-object v0

    invoke-interface {v0}, LX/14yz;->EOa()Z

    move-result v0

    goto :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0vAM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ome;

    iget-object v0, v0, LX/0ome;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0vAM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0liJ;->A00(Lcom/instagram/common/session/UserSession;)LX/14yz;

    move-result-object v7

    invoke-static {v1}, LX/0liU;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v7}, LX/14yz;->Goa()I

    move-result v2

    const/4 v6, 0x0

    sget-object v0, LX/0lip;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0lip;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    new-instance v8, LX/0olr;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0olr;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v8, LX/0olr;->A01:Ljava/util/Map;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v8, LX/0olr;->A02:Ljava/util/Set;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v8, LX/0olr;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x1c

    new-instance v1, LX/0tlo;

    invoke-direct {v1, v8, v0}, LX/0tlo;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v8, LX/0olr;->A04:LX/14ze;

    const/16 v0, 0x11

    invoke-static {v8, v0}, LX/0va1;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v8, LX/0olr;->A05:LX/14ze;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    check-cast v8, LX/14yp;

    const/16 v0, 0x14

    new-instance v5, LX/0LdM;

    invoke-direct {v5, v2, v0}, LX/0LdM;-><init>(II)V

    const/4 v1, 0x4

    new-instance v0, LX/0vAM;

    invoke-direct {v0, v7, v1}, LX/0vAM;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v2

    const/16 v1, 0x23

    new-instance v0, LX/0hcS;

    invoke-direct {v0, v1}, LX/0hcS;-><init>(I)V

    invoke-static {v8, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0omi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0omi;->A01:LX/14yp;

    iput-object v7, v3, LX/0omi;->A00:LX/14yz;

    iput-object v5, v3, LX/0omi;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/0omi;->A07:LX/14ze;

    iput-object v0, v3, LX/0omi;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v3, LX/0omi;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0omi;->A04:Ljava/util/HashMap;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/0omi;->A03:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/0Vsm;

    invoke-direct {v0, v3, v1}, LX/0Vsm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0omi;->A08:LX/14ze;

    const/4 v1, 0x6

    new-instance v0, LX/0vAM;

    invoke-direct {v0, v3, v1}, LX/0vAM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0omi;->A09:LX/14ze;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/0omi;->A02:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, v3, LX/0omi;->A06:Ljava/util/concurrent/locks/ReentrantLock;

    goto/16 :goto_6

    :cond_1
    invoke-interface {v7}, LX/14yz;->Ghn()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0lip;->A02:LX/07xo;

    invoke-static {v1, v0, v2}, LX/0879;->A0d(Ljava/lang/Object;LX/07xo;I)Ljava/lang/Object;

    move-result-object v8

    goto :goto_3

    :pswitch_9
    iget-object v0, p0, LX/0vAM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0omi;

    iget-object v0, v0, LX/0omi;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0vAM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kzM;

    iget-object v0, v0, LX/0kzM;->A00:LX/0lmM;

    iget-object v0, v0, LX/0lmM;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ad3;

    new-instance v3, LX/0ad5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ad5;->A00:LX/0ad3;

    goto/16 :goto_6

    :pswitch_b
    iget-object v0, p0, LX/0vAM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kzM;

    iget-object v0, v0, LX/0kzM;->A00:LX/0lmM;

    iget-object v0, v0, LX/0lmM;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aya;

    new-instance v3, LX/0ad9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ad9;->A00:LX/0aya;

    goto/16 :goto_6

    :pswitch_c
    iget-object v0, p0, LX/0vAM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kzM;

    iget-object v0, v0, LX/0kzM;->A00:LX/0lmM;

    iget-object v0, v0, LX/0lmM;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cCB;

    new-instance v3, LX/0adA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0adA;->A00:LX/0cCB;

    goto/16 :goto_6

    :pswitch_d
    iget-object v0, p0, LX/0vAM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kzM;

    iget-object v0, v0, LX/0kzM;->A00:LX/0lmM;

    iget-object v0, v0, LX/0lmM;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0adC;

    new-instance v3, LX/0adB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0adB;->A00:LX/0adC;

    goto/16 :goto_6

    :pswitch_e
    iget-object v0, p0, LX/0vAM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kzM;

    iget-object v0, v0, LX/0kzM;->A00:LX/0lmM;

    new-instance v3, LX/0acd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0acd;->A00:LX/0lmM;

    goto/16 :goto_6

    :pswitch_f
    iget-object v0, p0, LX/0vAM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kzM;

    iget-object v0, v0, LX/0kzM;->A00:LX/0lmM;

    iget-object v0, v0, LX/0lmM;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ShJ;

    new-instance v3, LX/0ShH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ShH;->A00:LX/0ShJ;

    goto/16 :goto_6

    :pswitch_10
    iget-object v0, p0, LX/0vAM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kzM;

    iget-object v0, v0, LX/0kzM;->A00:LX/0lmM;

    iget-object v0, v0, LX/0lmM;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iB8;

    new-instance v3, LX/0adD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0adD;->A00:LX/0iB8;

    goto/16 :goto_6

    :pswitch_11
    iget-object v0, p0, LX/0vAM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kzM;

    iget-object v0, v0, LX/0kzM;->A00:LX/0lmM;

    iget-object v0, v0, LX/0lmM;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bGr;

    new-instance v3, LX/0ad6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ad6;->A00:LX/0bGr;

    goto/16 :goto_6

    :pswitch_12
    iget-object v0, p0, LX/0vAM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kzM;

    iget-object v0, v0, LX/0kzM;->A00:LX/0lmM;

    iget-object v0, v0, LX/0lmM;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cLu;

    new-instance v3, LX/0cOz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0cOz;->A00:LX/0cLu;

    goto/16 :goto_6

    :pswitch_13
    iget-object v0, p0, LX/0vAM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lmM;

    iget-object v0, v0, LX/0lmM;->A01:LX/17zk;

    new-instance v3, LX/0ad3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ad3;->A00:LX/17zk;

    goto/16 :goto_6

    :pswitch_14
    iget-object v0, p0, LX/0vAM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lmM;

    iget-object v1, v0, LX/0lmM;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0lmM;->A01:LX/17zk;

    new-instance v3, LX/0aya;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0aya;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0aya;->A01:LX/17zk;

    goto/16 :goto_6

    :pswitch_15
    iget-object v0, p0, LX/0vAM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lmM;

    iget-object v1, v0, LX/0lmM;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0lmM;->A01:LX/17zk;

    new-instance v3, LX/0cCB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0cCB;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0cCB;->A01:LX/17zk;

    goto/16 :goto_6

    :pswitch_16
    iget-object v0, p0, LX/0vAM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lmM;

    iget-object v0, v0, LX/0lmM;->A01:LX/17zk;

    new-instance v3, LX/0adC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0adC;->A00:LX/17zk;

    goto/16 :goto_6

    :pswitch_17
    iget-object v0, p0, LX/0vAM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lmM;

    iget-object v0, v0, LX/0lmM;->A01:LX/17zk;

    new-instance v3, LX/0ShJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ShJ;->A00:LX/17zk;

    goto/16 :goto_6

    :pswitch_18
    iget-object v0, p0, LX/0vAM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lmM;

    iget-object v5, v0, LX/0lmM;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0lmM;->A02:LX/0JSV;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0JSV;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0cC6;

    :goto_4
    const/4 v2, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/0vaM;

    invoke-direct {v0, v5, v1}, LX/0vaM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v2

    const/16 v1, 0x63

    new-instance v0, LX/0WaZ;

    invoke-direct {v0, v5, v1}, LX/0WaZ;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0iB8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0iB8;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0iB8;->A01:LX/0cC6;

    iput-object v2, v3, LX/0iB8;->A03:LX/14ze;

    invoke-static {v0}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v3, LX/0iB8;->A02:LX/14ze;

    goto/16 :goto_6

    :cond_2
    const/4 v4, 0x0

    goto :goto_4

    :pswitch_19
    iget-object v0, p0, LX/0vAM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lmM;

    iget-object v2, v0, LX/0lmM;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0lmM;->A01:LX/17zk;

    iget-object v0, v0, LX/0lmM;->A03:LX/0bnY;

    new-instance v3, LX/0bGr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0bGr;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0bGr;->A01:LX/17zk;

    iput-object v0, v3, LX/0bGr;->A02:LX/0bnY;

    goto/16 :goto_6

    :pswitch_1a
    iget-object v0, p0, LX/0vAM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ome;

    iget-object v4, v0, LX/0ome;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0ome;->A02:LX/14yn;

    iget-object v1, v0, LX/0ome;->A01:LX/15zg;

    const-string v0, "ad_carousel_swipe"

    new-instance v3, LX/0bhF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0bhF;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0bhF;->A02:LX/14yn;

    iput-object v1, v3, LX/0bhF;->A01:LX/15zg;

    iput-object v0, v3, LX/0bhF;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0959;->A1T(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v3, LX/0bhF;->A04:Z

    invoke-static {v4}, LX/0liJ;->A00(Lcom/instagram/common/session/UserSession;)LX/14yz;

    move-result-object v0

    invoke-interface {v0}, LX/14yz;->Ghr()Z

    move-result v0

    iput-boolean v0, v3, LX/0bhF;->A05:Z

    goto/16 :goto_6

    :pswitch_1b
    iget-object v0, p0, LX/0vAM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ome;

    iget-object v3, v0, LX/0ome;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0ome;->A02:LX/14yn;

    iget-object v1, v0, LX/0ome;->A01:LX/15zg;

    new-instance v0, LX/0ioO;

    invoke-direct {v0, v3, v1, v2}, LX/0ioO;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;)V

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0vAM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ome;

    iget-object v3, v0, LX/0ome;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0ome;->A02:LX/14yn;

    iget-object v1, v0, LX/0ome;->A01:LX/15zg;

    new-instance v0, LX/0imO;

    invoke-direct {v0, v3, v1, v2}, LX/0imO;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;)V

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0vAM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ome;

    iget-object v4, v0, LX/0ome;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0ome;->A02:LX/14yn;

    iget-object v1, v0, LX/0ome;->A01:LX/15zg;

    const-string v0, "add_to_collection"

    new-instance v3, LX/0bhG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0bhG;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0bhG;->A02:LX/14yn;

    iput-object v1, v3, LX/0bhG;->A01:LX/15zg;

    iput-object v0, v3, LX/0bhG;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0959;->A1T(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v3, LX/0bhG;->A04:Z

    invoke-static {v4}, LX/0liJ;->A00(Lcom/instagram/common/session/UserSession;)LX/14yz;

    move-result-object v0

    invoke-interface {v0}, LX/14yz;->Ghr()Z

    move-result v0

    iput-boolean v0, v3, LX/0bhG;->A05:Z

    goto/16 :goto_6

    :pswitch_1e
    iget-object v0, p0, LX/0vAM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ome;

    iget-object v2, v0, LX/0ome;->A02:LX/14yn;

    iget-object v1, v0, LX/0ome;->A01:LX/15zg;

    const-string v0, "afi"

    new-instance v3, LX/0cCu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0cCu;->A01:LX/14yn;

    iput-object v1, v3, LX/0cCu;->A00:LX/15zg;

    iput-object v0, v3, LX/0cCu;->A02:Ljava/lang/String;

    goto/16 :goto_6

    :pswitch_1f
    iget-object v0, p0, LX/0vAM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ome;

    iget-object v4, v0, LX/0ome;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0ome;->A02:LX/14yn;

    iget-object v1, v0, LX/0ome;->A01:LX/15zg;

    const-string v0, "bio_link_click"

    new-instance v3, LX/0bZt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0bZt;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0bZt;->A02:LX/14yn;

    iput-object v1, v3, LX/0bZt;->A01:LX/15zg;

    iput-object v0, v3, LX/0bZt;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0959;->A1T(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v3, LX/0bZt;->A04:Z

    goto/16 :goto_6

    :pswitch_20
    iget-object v0, p0, LX/0vAM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ome;

    iget-object v4, v0, LX/0ome;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0ome;->A02:LX/14yn;

    iget-object v1, v0, LX/0ome;->A01:LX/15zg;

    const-string v0, "comment_like"

    new-instance v3, LX/0bZx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0bZx;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0bZx;->A02:LX/14yn;

    iput-object v1, v3, LX/0bZx;->A01:LX/15zg;

    iput-object v0, v3, LX/0bZx;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0959;->A1T(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v3, LX/0bZx;->A04:Z

    goto/16 :goto_6

    :pswitch_21
    iget-object v0, p0, LX/0vAM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ome;

    iget-object v2, v0, LX/0ome;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0ome;->A02:LX/14yn;

    iget-object v0, v0, LX/0ome;->A01:LX/15zg;

    new-instance v3, LX/0cEO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0cEO;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0cEO;->A02:LX/14yn;

    iput-object v0, v3, LX/0cEO;->A01:LX/15zg;

    invoke-static {v2}, LX/0959;->A1T(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v3, LX/0cEO;->A03:Z

    goto/16 :goto_6

    :pswitch_22
    iget-object v0, p0, LX/0vAM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ome;

    iget-object v3, v0, LX/0ome;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0ome;->A02:LX/14yn;

    iget-object v1, v0, LX/0ome;->A01:LX/15zg;

    new-instance v0, LX/0ioP;

    invoke-direct {v0, v3, v1, v2}, LX/0ioP;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;)V

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0vAM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ome;

    iget-object v4, v0, LX/0ome;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0ome;->A02:LX/14yn;

    iget-object v2, v0, LX/0ome;->A01:LX/15zg;

    const-string v1, "iab_contact_and_payment_autofill"

    goto/16 :goto_5

    :pswitch_24
    iget-object v0, p0, LX/0vAM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ome;

    iget-object v4, v0, LX/0ome;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0ome;->A02:LX/14yn;

    iget-object v2, v0, LX/0ome;->A01:LX/15zg;

    const-string v1, "iab_contact_autofill"

    goto/16 :goto_5

    :pswitch_25
    iget-object v0, p0, LX/0vAM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ome;

    iget-object v2, v0, LX/0ome;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0ome;->A02:LX/14yn;

    iget-object v0, v0, LX/0ome;->A01:LX/15zg;

    new-instance v3, LX/0cEP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0cEP;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0cEP;->A02:LX/14yn;

    iput-object v0, v3, LX/0cEP;->A01:LX/15zg;

    invoke-static {v2}, LX/0959;->A1T(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v3, LX/0cEP;->A03:Z

    goto/16 :goto_6

    :pswitch_26
    iget-object v0, p0, LX/0vAM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ome;

    iget-object v2, v0, LX/0ome;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0ome;->A02:LX/14yn;

    iget-object v0, v0, LX/0ome;->A01:LX/15zg;

    new-instance v3, LX/0cEQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0cEQ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0cEQ;->A02:LX/14yn;

    iput-object v0, v3, LX/0cEQ;->A01:LX/15zg;

    invoke-static {v2}, LX/0959;->A1T(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v3, LX/0cEQ;->A03:Z

    goto/16 :goto_6

    :pswitch_27
    iget-object v0, p0, LX/0vAM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ome;

    iget-object v2, v0, LX/0ome;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0ome;->A02:LX/14yn;

    iget-object v0, v0, LX/0ome;->A01:LX/15zg;

    new-instance v3, LX/0cEn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0cEn;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0cEn;->A02:LX/14yn;

    iput-object v0, v3, LX/0cEn;->A01:LX/15zg;

    invoke-static {v2}, LX/0959;->A1T(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v3, LX/0cEn;->A03:Z

    goto/16 :goto_6

    :pswitch_28
    iget-object v0, p0, LX/0vAM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ome;

    iget-object v4, v0, LX/0ome;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0ome;->A02:LX/14yn;

    iget-object v1, v0, LX/0ome;->A01:LX/15zg;

    const-string v0, "iab_organic_click"

    new-instance v3, LX/0bcC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0bcC;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0bcC;->A02:LX/14yn;

    iput-object v1, v3, LX/0bcC;->A01:LX/15zg;

    iput-object v0, v3, LX/0bcC;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0959;->A1T(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v3, LX/0bcC;->A04:Z

    goto/16 :goto_6

    :pswitch_29
    iget-object v0, p0, LX/0vAM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ome;

    iget-object v4, v0, LX/0ome;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0ome;->A02:LX/14yn;

    iget-object v1, v0, LX/0ome;->A01:LX/15zg;

    const-string v0, "iab_organic_no_bounce"

    new-instance v3, LX/0bcD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0bcD;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0bcD;->A02:LX/14yn;

    iput-object v1, v3, LX/0bcD;->A01:LX/15zg;

    iput-object v0, v3, LX/0bcD;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0959;->A1T(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v3, LX/0bcD;->A04:Z

    goto/16 :goto_6

    :pswitch_2a
    iget-object v0, p0, LX/0vAM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ome;

    iget-object v4, v0, LX/0ome;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0ome;->A02:LX/14yn;

    iget-object v2, v0, LX/0ome;->A01:LX/15zg;

    const-string v1, "iab_payment_autofill"

    :goto_5
    new-instance v0, LX/0ipL;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0ipL;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;Ljava/lang/String;)V

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0vAM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ome;

    iget-object v2, v0, LX/0ome;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0ome;->A02:LX/14yn;

    iget-object v0, v0, LX/0ome;->A01:LX/15zg;

    new-instance v3, LX/0cMN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0cMN;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0cMN;->A02:LX/14yn;

    iput-object v0, v3, LX/0cMN;->A01:LX/15zg;

    invoke-static {v2}, LX/0959;->A1T(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v3, LX/0cMN;->A03:Z

    goto/16 :goto_6

    :pswitch_2c
    iget-object v0, p0, LX/0vAM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ome;

    iget-object v4, v0, LX/0ome;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0ome;->A02:LX/14yn;

    iget-object v1, v0, LX/0ome;->A01:LX/15zg;

    const-string v0, "media_tap"

    new-instance v3, LX/0bcE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0bcE;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0bcE;->A02:LX/14yn;

    iput-object v1, v3, LX/0bcE;->A01:LX/15zg;

    iput-object v0, v3, LX/0bcE;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0959;->A1T(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v3, LX/0bcE;->A04:Z

    goto/16 :goto_6

    :pswitch_2d
    iget-object v0, p0, LX/0vAM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ome;

    iget-object v1, v0, LX/0ome;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "multi_ads_card_click"

    new-instance v3, LX/0bHA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0bHA;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0bHA;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0959;->A1T(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v3, LX/0bHA;->A02:Z

    goto/16 :goto_6

    :pswitch_2e
    iget-object v0, p0, LX/0vAM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ome;

    iget-object v5, v0, LX/0ome;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0ome;->A02:LX/14yn;

    iget-object v2, v0, LX/0ome;->A01:LX/15zg;

    const/16 v0, 0x426

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v1

    const-class v0, LX/0mwk;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13yl;

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v3, LX/0cGP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0cGP;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0cGP;->A02:LX/14yn;

    iput-object v2, v3, LX/0cGP;->A01:LX/15zg;

    iput-object v0, v3, LX/0cGP;->A03:LX/13yl;

    invoke-static {v5}, LX/0959;->A1T(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v3, LX/0cGP;->A04:Z

    goto/16 :goto_6

    :pswitch_2f
    iget-object v0, p0, LX/0vAM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ome;

    iget-object v3, v0, LX/0ome;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0ome;->A02:LX/14yn;

    iget-object v1, v0, LX/0ome;->A01:LX/15zg;

    new-instance v0, LX/0ipM;

    invoke-direct {v0, v3, v1, v2}, LX/0ipM;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;)V

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0vAM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ome;

    iget-object v4, v0, LX/0ome;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0ome;->A02:LX/14yn;

    iget-object v1, v0, LX/0ome;->A01:LX/15zg;

    const-string v0, "repost"

    new-instance v3, LX/0bcc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0bcc;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0bcc;->A02:LX/14yn;

    iput-object v1, v3, LX/0bcc;->A01:LX/15zg;

    iput-object v0, v3, LX/0bcc;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0959;->A1T(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v3, LX/0bcc;->A04:Z

    goto/16 :goto_6

    :pswitch_31
    iget-object v0, p0, LX/0vAM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ome;

    iget-object v8, v0, LX/0ome;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0ome;->A02:LX/14yn;

    iget-object v6, v0, LX/0ome;->A01:LX/15zg;

    const/4 v5, 0x0

    const-string v4, "ad_and_netego_realtime_information"

    const-string v2, "organic_realtime_information"

    const/4 v1, 0x1

    new-instance v0, LX/0vAM;

    invoke-direct {v0, v8, v1}, LX/0vAM;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0lcT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0lcT;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v3, LX/0lcT;->A02:LX/14yn;

    iput-object v6, v3, LX/0lcT;->A01:LX/15zg;

    iput-boolean v5, v3, LX/0lcT;->A06:Z

    iput-object v4, v3, LX/0lcT;->A03:Ljava/lang/String;

    iput-object v2, v3, LX/0lcT;->A04:Ljava/lang/String;

    iput-object v0, v3, LX/0lcT;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_6

    :pswitch_32
    iget-object v0, p0, LX/0vAM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ome;

    iget-object v4, v0, LX/0ome;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0ome;->A02:LX/14yn;

    iget-object v1, v0, LX/0ome;->A01:LX/15zg;

    const-string v0, "story_tag"

    new-instance v3, LX/0bce;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0bce;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0bce;->A02:LX/14yn;

    iput-object v1, v3, LX/0bce;->A01:LX/15zg;

    iput-object v0, v3, LX/0bce;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0959;->A1T(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v3, LX/0bce;->A04:Z

    goto :goto_6

    :pswitch_33
    iget-object v0, p0, LX/0vAM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ome;

    iget-object v7, v0, LX/0ome;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0ome;->A02:LX/14yn;

    iget-object v5, v0, LX/0ome;->A01:LX/15zg;

    const-string/jumbo v4, "thumbnail_click"

    const/16 v0, 0x19

    new-instance v2, LX/0vAM;

    invoke-direct {v2, v7, v0}, LX/0vAM;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa0

    new-instance v0, LX/0hcT;

    invoke-direct {v0, v1}, LX/0hcT;-><init>(I)V

    new-instance v3, LX/0bkR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0bkR;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/0bkR;->A02:LX/14yn;

    iput-object v5, v3, LX/0bkR;->A01:LX/15zg;

    iput-object v4, v3, LX/0bkR;->A03:Ljava/lang/String;

    iput-object v2, v3, LX/0bkR;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0bkR;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/0959;->A1T(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v3, LX/0bkR;->A06:Z

    invoke-static {v7}, LX/0liJ;->A00(Lcom/instagram/common/session/UserSession;)LX/14yz;

    move-result-object v0

    invoke-interface {v0}, LX/14yz;->Ghr()Z

    move-result v0

    iput-boolean v0, v3, LX/0bkR;->A07:Z

    goto :goto_6

    :pswitch_34
    iget-object v0, p0, LX/0vAM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ome;

    iget-object v4, v0, LX/0ome;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0ome;->A02:LX/14yn;

    iget-object v1, v0, LX/0ome;->A01:LX/15zg;

    const-string/jumbo v0, "thumbnail_swipe"

    new-instance v3, LX/0bdC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0bdC;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0bdC;->A02:LX/14yn;

    iput-object v1, v3, LX/0bdC;->A01:LX/15zg;

    iput-object v0, v3, LX/0bdC;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0959;->A1T(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v3, LX/0bdC;->A04:Z

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_35
    iget-object v0, p0, LX/0vAM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ome;

    iget-object v3, v0, LX/0ome;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0ome;->A02:LX/14yn;

    iget-object v1, v0, LX/0ome;->A01:LX/15zg;

    new-instance v0, LX/0ipN;

    invoke-direct {v0, v3, v1, v2}, LX/0ipN;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_7
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
    .end packed-switch
.end method

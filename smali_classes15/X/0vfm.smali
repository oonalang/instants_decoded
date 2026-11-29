.class public final LX/0vfm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0oao;I)V
    .locals 1

    iput p2, p0, LX/0vfm;->$t:I

    iput-object p1, p0, LX/0vfm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0vfm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0vfm;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/14ze;
    .locals 1

    new-instance v0, LX/0vfm;

    invoke-direct {v0, p0, p1}, LX/0vfm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;I)LX/03ZA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0vfm;

    invoke-direct {v1, p0, p1}, LX/0vfm;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0vfm;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0vfm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0LQl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0LQl;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x56

    new-instance v0, LX/0wAr;

    invoke-direct {v0, v1}, LX/0wAr;-><init>(I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0LQl;->A0E:LX/14ze;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0LQl;->A0C:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0LQl;->A09:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0LQl;->A0A:Ljava/util/Map;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0LQl;->A0B:Ljava/util/Set;

    sget-object v0, LX/0sAF;->A00:LX/0sAF;

    iput-object v0, v2, LX/0LQl;->A0D:Ljava/util/concurrent/Executor;

    const/4 v1, 0x0

    new-instance v0, LX/0tlO;

    invoke-direct {v0, v2, v1}, LX/0tlO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0LQl;->A03:LX/0tlO;

    goto/16 :goto_3

    :pswitch_1
    iget-object v3, p0, LX/0vfm;->A00:Ljava/lang/Object;

    new-instance v2, LX/08af;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/08af;->A03:Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/08af;->A02:Ljava/util/Set;

    const/16 v1, 0x14

    new-instance v0, LX/0hho;

    invoke-direct {v0, v3, v1}, LX/0hho;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/08af;->A04:LX/14ze;

    goto/16 :goto_3

    :pswitch_2
    iget-object v0, p0, LX/0vfm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0leQ;->A00(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0c8m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0c8m;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x186

    invoke-static {v0}, LX/0vfk;->A02(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0c8m;->A01:LX/14ze;

    goto/16 :goto_3

    :pswitch_3
    iget-object v0, p0, LX/0vfm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0leQ;->A00(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0auK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0auK;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xc

    new-instance v0, LX/0vfm;

    invoke-direct {v0, v2, v1}, LX/0vfm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0auK;->A01:LX/14ze;

    goto/16 :goto_3

    :pswitch_4
    iget-object v0, p0, LX/0vfm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0leQ;->A00(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0auR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0auR;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1ab

    invoke-static {v0}, LX/0vfk;->A02(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0auR;->A01:LX/14ze;

    goto/16 :goto_3

    :pswitch_5
    iget-object v0, p0, LX/0vfm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0leQ;->A00(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0vfm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0leQ;->A00(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0auX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0auX;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1b6

    invoke-static {v0}, LX/0vfk;->A02(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0auX;->A01:LX/14ze;

    goto/16 :goto_3

    :pswitch_7
    iget-object v2, p0, LX/0vfm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0leQ;

    iget-object v3, v2, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x6

    new-instance v1, LX/07lx;

    invoke-direct {v1, v2, v0}, LX/07lx;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x74

    invoke-static {v0}, LX/0BWI;->A01(I)LX/0BWI;

    move-result-object v0

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0bMq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0bMq;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0bMq;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0bMq;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0bMq;->A01:Ljava/util/Map;

    goto/16 :goto_3

    :pswitch_8
    iget-object v0, p0, LX/0vfm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0leQ;->A00(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/02sY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/02sY;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1c1

    invoke-static {v0}, LX/0vfk;->A02(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/02sY;->A02:LX/14ze;

    goto/16 :goto_3

    :pswitch_9
    iget-object v0, p0, LX/0vfm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0leQ;->A00(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0avK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0avK;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1cc

    invoke-static {v0}, LX/0vfk;->A02(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0avK;->A01:LX/14ze;

    goto/16 :goto_3

    :pswitch_a
    iget-object v0, p0, LX/0vfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pfz;

    iget-object v0, v0, LX/0pfz;->A0a:LX/0c8m;

    iget-object v0, v0, LX/0c8m;->A01:LX/14ze;

    goto/16 :goto_2

    :pswitch_b
    iget-object v0, p0, LX/0vfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pfz;

    iget-object v0, v0, LX/0pfz;->A1V:LX/02sY;

    iget-object v0, v0, LX/02sY;->A02:LX/14ze;

    goto/16 :goto_2

    :pswitch_c
    new-instance v3, LX/0hPL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0vfm;->A00:Ljava/lang/Object;

    const/16 v1, 0x22

    new-instance v0, LX/0BXD;

    invoke-direct {v0, v2, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0hPL;->A00:Lkotlin/jvm/functions/Function1;

    return-object v3

    :pswitch_d
    iget-object v0, p0, LX/0vfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fb;

    new-instance v2, LX/03Ck;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/03Ck;->A00:LX/06fb;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/03Ck;->A02:Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/03Ck;->A01:Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/03Ck;->A03:Ljava/util/Set;

    goto/16 :goto_3

    :pswitch_e
    iget-object v0, p0, LX/0vfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lcZ;

    iget-object v0, v0, LX/0lcZ;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0koP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0koP;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_3

    :pswitch_f
    iget-object v0, p0, LX/0vfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lcZ;

    iget-object v0, v0, LX/0lcZ;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0XLi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0XLi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0XLi;->A02:Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0XLi;->A03:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0XLi;->A01:Ljava/util/Map;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0XLi;->A04:Ljava/util/Set;

    goto/16 :goto_3

    :pswitch_10
    iget-object v0, p0, LX/0vfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lcZ;

    iget-object v0, v0, LX/0lcZ;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0aYj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0aYj;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_3

    :pswitch_11
    iget-object v0, p0, LX/0vfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lcZ;

    iget-object v1, v0, LX/0lcZ;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0ieL;

    invoke-direct {v0, v1}, LX/0ieL;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0vfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lcZ;

    iget-object v1, v0, LX/0lcZ;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0ikN;

    invoke-direct {v0, v1}, LX/0ikN;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0vfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kxN;

    iget-object v0, v0, LX/0kxN;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/0vfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kxN;

    iget-object v1, v0, LX/0kxN;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0ikN;

    invoke-direct {v0, v1}, LX/0ikN;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0vfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kxN;

    iget-object v1, v0, LX/0kxN;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0lsE;

    invoke-direct {v0, v1}, LX/0lsE;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0vfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cHP;

    iget-object v1, v0, LX/0cHP;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0iiO;

    invoke-direct {v0, v1}, LX/0iiO;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0vfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cHP;

    iget-object v1, v0, LX/0cHP;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0ieL;

    invoke-direct {v0, v1}, LX/0ieL;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_18
    iget-object v2, p0, LX/0vfm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jbX;

    iget-object v3, v2, LX/0jbX;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0jbX;->A08:LX/0oao;

    iget-object v0, v0, LX/0oao;->A0m:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oac;

    invoke-virtual {v2}, LX/0jbX;->A03()LX/0leP;

    move-result-object v0

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0cHP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0cHP;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0cHP;->A01:LX/0oac;

    iput-object v0, v2, LX/0cHP;->A02:LX/0leP;

    new-instance v0, LX/0lsE;

    invoke-direct {v0, v3}, LX/0lsE;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/0cHP;->A03:LX/0lsE;

    const/16 v0, 0x16

    new-instance v1, LX/0vfm;

    invoke-direct {v1, v2, v0}, LX/0vfm;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0cHP;->A04:LX/14ze;

    const/16 v0, 0x17

    invoke-static {v2, v0}, LX/0vfm;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0cHP;->A05:LX/14ze;

    goto/16 :goto_3

    :pswitch_19
    iget-object v0, p0, LX/0vfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jbX;

    iget-object v0, v0, LX/0jbX;->A07:LX/0bnd;

    iget-object v0, v0, LX/0bnd;->A07:LX/14ze;

    goto/16 :goto_2

    :pswitch_1a
    iget-object v0, p0, LX/0vfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jbX;

    iget-object v0, v0, LX/0jbX;->A08:LX/0oao;

    iget-object v0, v0, LX/0oao;->A1B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0onc;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0ShG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ShG;->A00:LX/0onc;

    goto/16 :goto_3

    :pswitch_1b
    iget-object v0, p0, LX/0vfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jbX;

    iget-object v0, v0, LX/0jbX;->A07:LX/0bnd;

    iget-object v0, v0, LX/0bnd;->A08:LX/14ze;

    goto/16 :goto_2

    :pswitch_1c
    iget-object v0, p0, LX/0vfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jbX;

    iget-object v1, v0, LX/0jbX;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0lsE;

    invoke-direct {v0, v1}, LX/0lsE;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0vfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jbX;

    iget-object v1, v0, LX/0jbX;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0jbX;->A08:LX/0oao;

    invoke-virtual {v0}, LX/0oao;->Dg1()LX/0gBz;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0aKY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0aKY;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0aKY;->A01:LX/0gBz;

    goto/16 :goto_3

    :pswitch_1e
    iget-object v0, p0, LX/0vfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bnd;

    iget-object v0, v0, LX/0bnd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    :goto_0
    new-instance v2, LX/0hXl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0hXl;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_3

    :pswitch_1f
    iget-object v0, p0, LX/0vfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bnd;

    iget-object v0, v0, LX/0bnd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0ac6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ac6;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_3

    :pswitch_20
    iget-object v0, p0, LX/0vfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bnd;

    iget-object v0, v0, LX/0bnd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    :goto_1
    new-instance v2, LX/0Rmv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Rmv;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_3

    :pswitch_21
    iget-object v0, p0, LX/0vfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bnd;

    iget-object v0, v0, LX/0bnd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0axX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0axX;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_3

    :pswitch_22
    iget-object v0, p0, LX/0vfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bnd;

    iget-object v0, v0, LX/0bnd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0LCX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0LCX;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_3

    :pswitch_23
    iget-object v0, p0, LX/0vfm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oao;

    iget-object v0, v0, LX/0oao;->A1f:LX/14ze;

    :goto_2
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0vfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oao;

    new-instance v2, LX/0onc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0onc;->A00:LX/0oao;

    goto :goto_3

    :pswitch_25
    iget-object v0, p0, LX/0vfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oao;

    invoke-virtual {v0}, LX/0oao;->Dg1()LX/0gBz;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0azh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0azh;->A00:LX/0gBz;

    goto :goto_3

    :pswitch_26
    iget-object v0, p0, LX/0vfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oao;

    iget-object v0, v0, LX/0oao;->A1k:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rng;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0dfO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0dfO;->A00:LX/0Rng;

    goto :goto_3

    :pswitch_27
    iget-object v0, p0, LX/0vfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oao;

    iget-object v0, v0, LX/0oao;->A1l:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VWO;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0dfP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0dfP;->A00:LX/0VWO;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_28
    iget-object v0, p0, LX/0vfm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ShG;

    iget-object v0, v0, LX/0ShG;->A00:LX/0onc;

    iget-object v0, v0, LX/0onc;->A00:LX/0oao;

    iget-object v0, v0, LX/0oao;->A1W:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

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
    .end packed-switch
.end method

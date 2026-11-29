.class public final LX/0RjZ;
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

    iput p2, p0, LX/0RjZ;->$t:I

    iput-object p1, p0, LX/0RjZ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0RjZ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0RjZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A1l()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0RjZ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/meta/foa/instagram/performancelogging/mobileboost/IGFOAMobileBoostRegister;

    invoke-direct {v0, v1}, Lcom/meta/foa/instagram/performancelogging/mobileboost/IGFOAMobileBoostRegister;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0RjZ;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0HNr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0HNr;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0HNr;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0HNr;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0HNr;->A01:Ljava/util/List;

    goto/16 :goto_1

    :pswitch_3
    const v0, 0x3c07a

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0RjZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    invoke-virtual {v0}, LX/0NuT;->getDeviceSession()LX/0DEu;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x15

    new-instance v1, LX/0va6;

    invoke-direct {v1, v2, v0}, LX/0va6;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06do;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v4, p0, LX/0RjZ;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v2

    sget-object v1, LX/06iA;->A2M:LX/06iA;

    const-class v0, LX/06jf;

    invoke-virtual {v2, v1, v0}, LX/06gu;->A05(LX/06iA;Ljava/lang/Class;)LX/0a5l;

    move-result-object v2

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/06jf;

    invoke-direct {v1, v2}, LX/0ijT;-><init>(LX/0a5l;)V

    iput-object v2, v1, LX/06jf;->A01:LX/0a5l;

    iput-object v0, v1, LX/06jf;->A00:LX/0Zfn;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/06jf;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_5
    iget-object v0, p0, LX/0RjZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0a5l;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0dAO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0dAO;->A00:LX/0a5l;

    sget-object v1, LX/0Q1Y;->A00:LX/0Q1Y;

    iget v0, v1, LX/0RH6;->A00:I

    invoke-static {v0}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v3, LX/0dAO;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/0dAO;->A03:LX/07ya;

    const/4 v2, 0x0

    const/16 v0, 0xd

    new-instance v1, LX/0egp;

    invoke-direct {v1, v3, v2, v0}, LX/0egp;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    new-instance v0, LX/0039;

    invoke-direct {v0, v1}, LX/0039;-><init>(LX/07xo;)V

    iput-object v0, v3, LX/0dAO;->A02:LX/07tp;

    const/4 v1, 0x2

    new-instance v0, LX/0dAX;

    invoke-direct {v0, v3, v1}, LX/0dAX;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/0a5l;->G4v(LX/05dw;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_6
    iget-object v0, p0, LX/0RjZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04zd;

    iget-object v3, v0, LX/04zd;->A01:LX/0Zfn;

    sget-object v2, LX/06ez;->A03:LX/06ez;

    const-wide v0, 0x208106cf000023e6L    # 4.063684959291682E-152

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0RjZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/03in;

    iget-object v0, v0, LX/03in;->A00:LX/03im;

    invoke-virtual {v0}, LX/03im;->A01()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0RjZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/03ix;

    iget-object v0, v0, LX/03ix;->A06:LX/03iq;

    iget-object v0, v0, LX/03iq;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0161;->A0o(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/055Q;->A29(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0RjZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/04pz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    iput-object v0, v1, LX/04pz;->A00:LX/06jf;

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, p0, LX/0RjZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Ot9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ot9;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, p0, LX/0RjZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05ah;

    iget-object v1, v0, LX/05ah;->A00:Landroid/content/Context;

    new-instance v0, LX/0535;

    invoke-direct {v0, v1}, LX/0535;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0RjZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/LayoutInflater;

    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v1, v2, LX/06jo;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/06jo;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/06jo;->DJq()LX/0NuT;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0RjZ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A04(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0RjZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Oi0;

    iget-object v0, v0, LX/0Oi0;->A00:LX/10z7;

    invoke-interface {v0}, LX/10z7;->Azl()LX/1A8O;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0RjZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Oi0;

    iget-object v0, v0, LX/0Oi0;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/00V9;->A0x(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10z7;

    invoke-interface {v0}, LX/10z7;->Azl()LX/1A8O;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v3

    :pswitch_10
    iget-object v3, p0, LX/0RjZ;->A00:Ljava/lang/Object;

    new-instance v2, LX/0Gja;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x6

    new-instance v0, LX/0vcm;

    invoke-direct {v0, v3, v1}, LX/0vcm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0Gja;->A00:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_11
    iget-object v0, p0, LX/0RjZ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/000Z;

    instance-of v0, v1, LX/000b;

    if-eqz v0, :cond_3

    check-cast v1, LX/000b;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/000b;->BtS()LX/00qi;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/00qc;->A00:LX/00qc;

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0RjZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/06ib;

    invoke-direct {v3}, LX/06ib;-><init>()V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v0}, LX/06gt;->A01(Lcom/instagram/common/session/UserSession;)LX/06gu;

    move-result-object v1

    invoke-virtual {v3}, LX/06ib;->A00()LX/06iA;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06gu;->A04(LX/06iA;)LX/0a5l;

    move-result-object v0

    new-instance v1, LX/06ia;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/06hx;->A00:LX/06hz;

    iput-object v2, v1, LX/06hx;->A02:Ljava/util/Map;

    iput-object v0, v1, LX/06hx;->A01:LX/0a5l;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_13
    iget-object v1, p0, LX/0RjZ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/05ob;

    invoke-direct {v0, v1}, LX/05ob;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0RjZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/02zv;

    iget-object v0, v0, LX/02zv;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    move-result v0

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.class public final LX/0ofQ;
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

    iput p2, p0, LX/0ofQ;->$t:I

    iput-object p1, p0, LX/0ofQ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0ofQ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0ofQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/04iL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/04iL;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v3, LX/04iL;->A01:Ljava/util/Set;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_0
    iget-object v5, p0, LX/0ofQ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v4, LX/0pFe;

    invoke-direct {v4, v5, v0}, LX/0pFe;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v3, LX/0pFe;

    invoke-direct {v3, v5, v0}, LX/0pFe;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/0owI;

    invoke-direct {v0, v5, v1}, LX/0owI;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0d2M;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0d2M;->A04:LX/10AB;

    iput-object v3, v2, LX/0d2M;->A03:LX/10AB;

    iput-object v0, v2, LX/0d2M;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v2, LX/0d2M;->A00:Landroid/os/Handler;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v2, LX/0d2M;->A01:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x5

    new-instance v0, LX/0owI;

    invoke-direct {v0, v5, v1}, LX/0owI;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0ZeG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0ZeG;->A00:LX/0d2M;

    iput-object v0, v3, LX/0ZeG;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v3, LX/0ZeG;->A01:Ljava/util/LinkedHashSet;

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/0cYo;->A03:LX/0mLb;

    iget-object v1, p0, LX/0ofQ;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v2, LX/0lbl;

    invoke-direct {v2, v1, v0}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x19

    new-instance v0, LX/0QjG;

    invoke-direct {v0, v1}, LX/0QjG;-><init>(I)V

    new-instance v3, LX/0cYo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0cYo;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0cYo;->A01:LX/10AB;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    new-instance v1, LX/0DPO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DPO;->A01:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0DPO;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0cYo;->A02:LX/0DPO;

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0ofQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0PuV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0PuV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v3, LX/0PuV;->A00:LX/06ep;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v3, LX/0PuV;->A02:Ljava/util/Set;

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0ofQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0Xtn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Xtn;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v3, LX/0Xtn;->A03:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v3, LX/0Xtn;->A01:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v3, LX/0Xtn;->A04:Ljava/util/Map;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0Xtn;->A06:Ljava/util/Set;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0Xtn;->A05:Ljava/util/Set;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0Xtn;->A09:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v3, LX/0Xtn;->A02:Ljava/util/Map;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0Xtn;->A07:Ljava/util/Set;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0Xtn;->A08:Ljava/util/Set;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0Xtn;->A0A:Ljava/util/Set;

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0ofQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0Ub4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Ub4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0Ub4;->A01:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v3, LX/0Ub4;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0ofQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0SUp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0SUp;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0SUp;->A05:Ljava/util/Set;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0SUp;->A04:Ljava/util/Set;

    const/4 v1, 0x2

    new-instance v0, LX/0opz;

    invoke-direct {v0, v3, v1}, LX/0opz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0SUp;->A02:LX/03xc;

    const/4 v1, 0x0

    new-instance v0, LX/0opz;

    invoke-direct {v0, v3, v1}, LX/0opz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0SUp;->A00:LX/03xc;

    const/4 v1, 0x1

    new-instance v0, LX/0opz;

    invoke-direct {v0, v3, v1}, LX/0opz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0SUp;->A01:LX/03xc;

    goto/16 :goto_0

    :pswitch_6
    iget-object v6, p0, LX/0ofQ;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v5

    sget-object v0, LX/06uR;->A00:LX/04Og;

    invoke-static {v0}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v4

    invoke-static {v6}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/0kaW;

    invoke-direct {v0, v6, v1}, LX/0kaW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v3, LX/0Ghi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0Ghi;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/0Ghi;->A00:LX/01A6;

    iput-object v4, v3, LX/0Ghi;->A03:LX/06cc;

    iput-object v2, v3, LX/0Ghi;->A04:LX/06jA;

    iput-object v0, v3, LX/0Ghi;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0cDj;

    invoke-direct {v0, v3}, LX/0cDj;-><init>(LX/0Ghi;)V

    iput-object v0, v3, LX/0Ghi;->A02:LX/0cDj;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0ofQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0aE6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0aE6;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x1e

    new-instance v0, LX/0oLA;

    invoke-direct {v0, v1}, LX/0oLA;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0aE6;->A01:Ljava/util/Set;

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0ofQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0WsO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0WsO;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v3, LX/0WsO;->A02:Ljava/util/HashSet;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v3, LX/0WsO;->A03:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v3, LX/0WsO;->A04:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v3, LX/0WsO;->A05:Ljava/util/Map;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v3, LX/0WsO;->A00:Landroid/os/Handler;

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0ofQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0RZr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0RZr;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v3, LX/0RZr;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0RZr;->A01:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v3, LX/0RZr;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v3, LX/0RZr;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0RZr;->A02:Ljava/util/Set;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0ofQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0TEn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0TEn;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v3, LX/0TEn;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0TEn;->A01:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v3, LX/0TEn;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0ofQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SKh;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVM;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0aGh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0aGh;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0aGh;->A02:LX/0mVM;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v3, LX/0aGh;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v3, LX/0aGh;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v1, 0x1

    new-instance v0, LX/0dAs;

    invoke-direct {v0, v3, v1}, LX/0dAs;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0aGh;->A01:LX/0phP;

    invoke-virtual {v2, v0}, LX/0mVM;->A02(LX/0phP;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v3, p0, LX/0ofQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/08fd;

    const/4 v4, 0x1

    new-instance v1, LX/0Mpw;

    invoke-direct {v1, v3, v4}, LX/0Mpw;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06cd;

    invoke-virtual {v3, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cd;

    sget-object v1, LX/02do;->A00:LX/02do;

    const-class v0, LX/02dp;

    invoke-virtual {v3, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02dp;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/06dj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/06dj;->A00:LX/06cd;

    iput-object v0, v3, LX/06dj;->A01:LX/02dp;

    iput-boolean v4, v3, LX/06dj;->A03:Z

    iput-boolean v4, v3, LX/06dj;->A02:Z

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0ofQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/07rf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/07rf;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v1, LX/0Mpw;

    invoke-direct {v1, v2, v0}, LX/0Mpw;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06cd;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06cd;

    iput-object v0, v3, LX/07rf;->A01:LX/06cd;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v3, LX/07rf;->A02:Ljava/util/Map;

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0ofQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0mVM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0mVM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0mVM;->A02:Ljava/util/Set;

    const/16 v0, 0xc

    new-instance v2, LX/07aQ;

    invoke-direct {v2, v3, v0}, LX/07aQ;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x25

    new-instance v0, LX/0owd;

    invoke-direct {v0, v3, v1}, LX/0owd;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0ch9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ch9;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0ch9;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0czr;

    invoke-direct {v0}, LX/0czr;-><init>()V

    iput-object v0, v1, LX/0ch9;->A00:LX/0czr;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/0ch9;->A03:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/0ch9;->A02:Ljava/util/Map;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ch9;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0mVM;->A01:LX/0ch9;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v3, LX/0mVM;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    goto/16 :goto_0

    :pswitch_f
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v5, Landroid/os/Handler;

    invoke-direct {v5, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v2, p0, LX/0ofQ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x3

    new-instance v0, LX/0kkM;

    invoke-direct {v0, v2, v1}, LX/0kkM;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0aRN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0aRN;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0aRN;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x1b

    new-instance v1, LX/0kaP;

    invoke-direct {v1, v2, v0}, LX/0kaP;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0PGc;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PGc;

    iput-object v0, v4, LX/0aRN;->A01:LX/0PGc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x15

    new-instance v3, LX/0liS;

    invoke-direct {v3, v5, v0}, LX/0liS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x32

    new-instance v1, LX/0BW7;

    invoke-direct {v1, v0}, LX/0BW7;-><init>(I)V

    const/16 v0, 0x20

    new-instance v2, LX/0cbw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0cbw;->A02:LX/0mFb;

    iput-object v3, v2, LX/0cbw;->A05:LX/10AB;

    iput-object v1, v2, LX/0cbw;->A04:LX/10AB;

    iput v0, v2, LX/0cbw;->A00:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0cbw;->A03:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/0ya0;

    invoke-direct {v0, v1, v2}, LX/0ya0;-><init>(ILjava/lang/Object;)V

    iput-object v0, v2, LX/0cbw;->A01:LX/0ya0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0P2Y;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0P2Y;->A00:LX/0mFb;

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0ofQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, Lcom/instagram/youralgo/data/MediaRelatedTopicsRepository;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/instagram/youralgo/data/MediaRelatedTopicsRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/instagram/youralgo/data/MediaRelatedTopicsRepository;->A01:Ljava/util/Set;

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0ofQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Og;

    invoke-static {v0}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/05Zt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/05Zt;->A00:LX/06cc;

    goto/16 :goto_0

    :pswitch_12
    iget-object v3, p0, LX/0ofQ;->A00:Ljava/lang/Object;

    const/16 v0, 0x1d

    new-instance v8, LX/0pBG;

    invoke-direct {v8, v3, v0}, LX/0pBG;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x44

    new-instance v7, LX/0hDE;

    invoke-direct {v7, v1}, LX/0hDE;-><init>(I)V

    const/16 v0, 0x1e

    new-instance v6, LX/0pBG;

    invoke-direct {v6, v3, v0}, LX/0pBG;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v5, LX/0odI;

    invoke-direct {v5, v3, v0}, LX/0odI;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0OWz;

    invoke-direct {v4, v3, v1}, LX/0OWz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v2, LX/0pGh;

    invoke-direct {v2, v3, v0}, LX/0pGh;-><init>(Ljava/lang/Object;I)V

    const-string v1, "REELS_"

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v3, LX/0mqw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0mqw;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v7, v3, LX/0mqw;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v6, v3, LX/0mqw;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v5, v3, LX/0mqw;->A07:LX/0pbx;

    iput-object v4, v3, LX/0mqw;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, LX/0mqw;->A06:LX/10AB;

    iput-object v1, v3, LX/0mqw;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/0mqw;->A00:Landroid/os/Handler;

    goto/16 :goto_0

    :pswitch_13
    iget-object v3, p0, LX/0ofQ;->A00:Ljava/lang/Object;

    const/16 v0, 0x2e

    new-instance v2, LX/0Gfl;

    invoke-direct {v2, v3, v0}, LX/0Gfl;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    new-instance v0, LX/0OcW;

    invoke-direct {v0, v3, v1}, LX/0OcW;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/08Qe;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/08Qe;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/08Qe;->A03:LX/10AB;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v3, LX/08Qe;->A01:Ljava/util/Set;

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/0ofQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0NJU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0NJU;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v3, LX/0NJU;->A02:Ljava/util/HashSet;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0NJU;->A04:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v3, LX/0NJU;->A03:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v3, LX/0NJU;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x3

    new-instance v0, LX/0Dag;

    invoke-direct {v0, v3, v1}, LX/0Dag;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0NJU;->A01:LX/0JA5;

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, p0, LX/0ofQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MgZ;

    iget-object v0, v0, LX/0MgZ;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0LLz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0LLz;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v3, LX/0LLz;->A02:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v3, LX/0LLz;->A03:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v3, LX/0LLz;->A01:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v3, LX/0LLz;->A04:Ljava/util/Set;

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, p0, LX/0ofQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0mUM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0mUM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SKh;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVM;

    move-result-object v0

    iput-object v0, v3, LX/0mUM;->A01:LX/0mVM;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0mUM;->A02:Z

    goto/16 :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0ofQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    sget-object v1, LX/0oOm;->A00:LX/0oOm;

    const-class v0, LX/0iYO;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iYO;

    new-instance v3, LX/0iyp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v3, LX/0iyp;->A00:Landroid/os/Handler;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v3, LX/0iyp;->A02:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v3, LX/0iyp;->A03:Ljava/util/Set;

    iput-object v2, v3, LX/0iyp;->A01:LX/0iYO;

    goto/16 :goto_0

    :pswitch_18
    iget-object v3, p0, LX/0ofQ;->A00:Ljava/lang/Object;

    const/16 v0, 0x5a

    new-instance v4, LX/0hj0;

    invoke-direct {v4, v3, v0}, LX/0hj0;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v2, LX/07im;

    invoke-direct {v2, v3, v0}, LX/07im;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0hsO;

    invoke-direct {v0, v3, v1}, LX/0hsO;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0F03;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0F03;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/0F03;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0F03;->A08:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v3, LX/0F03;->A02:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v3, LX/0F03;->A05:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v3, LX/0F03;->A04:Ljava/util/Set;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    iput-object v0, v3, LX/0F03;->A03:Ljava/util/Set;

    const/16 v1, 0xb

    new-instance v0, LX/0EXC;

    invoke-direct {v0, v3, v1}, LX/0EXC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0F03;->A00:LX/0EXC;

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0ofQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    const/16 v0, 0x12

    new-instance v1, LX/0ofQ;

    invoke-direct {v1, v2, v0}, LX/0ofQ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0P2Y;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P2Y;

    iget-object v0, v0, LX/0P2Y;->A00:LX/0mFb;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0QT4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0QT4;->A00:LX/0mFb;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v3, LX/0QT4;->A03:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v3, LX/0QT4;->A02:Ljava/util/Map;

    goto/16 :goto_0

    :pswitch_1a
    iget-object v0, p0, LX/0ofQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-static {v0}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v1

    new-instance v0, LX/07xo;

    invoke-direct {v0, v1}, LX/07xo;-><init>(LX/06cc;)V

    return-object v0

    :pswitch_1b
    iget-object v2, p0, LX/0ofQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    const/16 v0, 0x8

    new-instance v1, LX/0ofQ;

    invoke-direct {v1, v2, v0}, LX/0ofQ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Ghi;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0ofQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a8W;

    iget-object v0, v0, LX/0a8W;->A0D:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1a
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_1b
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_1c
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
    .end packed-switch
.end method

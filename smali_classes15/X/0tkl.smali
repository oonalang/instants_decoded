.class public final LX/0tkl;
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

    iput p2, p0, LX/0tkl;->$t:I

    iput-object p1, p0, LX/0tkl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0tkl;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0tkl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0bLk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0bLk;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v0

    iput-object v0, v2, LX/0bLk;->A04:LX/06hm;

    const/16 v1, 0x12c

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v2, LX/0bLk;->A02:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v2, LX/0bLk;->A00:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v2, LX/0bLk;->A03:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v2, LX/0bLk;->A01:Landroid/util/LruCache;

    :goto_0
    invoke-static {}, LX/06fp;->A00()LX/06fo;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/06fo;->G4t(LX/06az;)V

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_0
    sget-object v3, LX/06bw;->A00:LX/06bw;

    iget-object v0, p0, LX/0tkl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    new-instance v2, LX/0bIp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v0

    iput-object v0, v2, LX/0bIp;->A00:LX/06hm;

    new-instance v1, LX/0FNL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0FNL;->A00:LX/06bw;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0FNL;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0bIp;->A01:LX/0FNL;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0bIp;->A03:Ljava/util/Map;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0bIp;->A02:Ljava/util/Map;

    goto :goto_1

    :pswitch_1
    iget-object v1, p0, LX/0tkl;->A00:Ljava/lang/Object;

    check-cast v1, LX/06cA;

    const v0, 0x140eb

    invoke-static {v1, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ETM;

    iget-object v2, v0, LX/0ETM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v3, LX/06bw;->A00:LX/06bw;

    invoke-static {v2}, LX/02ny;->A00(LX/0NuT;)LX/02ob;

    move-result-object v1

    sget-object v0, Lcom/instagram/realtimeclient/RealtimeClientManager;->Companion:Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;

    invoke-virtual {v0, v2}, Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;->getInstance(Lcom/instagram/common/session/UserSession;)Lcom/instagram/realtimeclient/RealtimeClientManager;

    move-result-object v0

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0Bhd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Bhd;->A05:LX/06bw;

    iput-object v1, v2, LX/0Bhd;->A04:LX/02od;

    iput-object v0, v2, LX/0Bhd;->A07:Lcom/instagram/realtimeclient/RealtimeClientManager;

    const/4 v0, 0x3

    new-instance v3, LX/0Lp3;

    invoke-direct {v3, v2, v0}, LX/0Lp3;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v2, LX/0Bhd;->A02:Landroid/os/Handler$Callback;

    const-wide/16 v0, 0x2710

    iput-wide v0, v2, LX/0Bhd;->A01:J

    new-instance v0, LX/0YE9;

    invoke-direct {v0, v2}, LX/0YE9;-><init>(LX/0Bhd;)V

    iput-object v0, v2, LX/0Bhd;->A06:Lcom/instagram/realtimeclient/RealtimeClientManager$MessageDeliveryCallback;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, v2, LX/0Bhd;->A03:Landroid/os/Handler;

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0tkl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v4

    invoke-static {v0}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0Mdq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Mdq;->A02:LX/06hm;

    iput-object v0, v2, LX/0Mdq;->A06:Lcom/instagram/user/model/UserCache;

    new-instance v0, LX/0JsL;

    invoke-direct {v0}, LX/0JsL;-><init>()V

    iput-object v0, v2, LX/0Mdq;->A04:LX/0JsL;

    new-instance v0, LX/0JsL;

    invoke-direct {v0}, LX/0JsL;-><init>()V

    iput-object v0, v2, LX/0Mdq;->A05:LX/0JsL;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v2, LX/0Mdq;->A07:Ljava/util/Set;

    const/4 v0, 0x1

    new-instance v3, LX/0Lp3;

    invoke-direct {v3, v2, v0}, LX/0Lp3;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v2, LX/0Mdq;->A00:Landroid/os/Handler$Callback;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, v2, LX/0Mdq;->A01:Landroid/os/Handler;

    const/16 v0, 0xf

    new-instance v1, LX/0MUy;

    invoke-direct {v1, v2, v0}, LX/0MUy;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0Mdq;->A03:LX/03xd;

    const-class v0, LX/04sf;

    invoke-virtual {v4, v1, v0}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0tkl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mxa;

    iget-object v6, v0, LX/0mxa;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-static {v6, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0maz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x20053

    invoke-static {v6, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JKx;

    iput-object v0, v2, LX/0maz;->A03:LX/0JKx;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/0maz;->A00:Landroid/os/Handler;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0maz;->A05:Ljava/util/List;

    new-instance v0, LX/0qcc;

    invoke-direct {v0, v2}, LX/0qcc;-><init>(LX/0maz;)V

    iput-object v0, v2, LX/0maz;->A04:Ljava/lang/Runnable;

    const/16 v0, 0xc

    new-instance v5, LX/0EnU;

    invoke-direct {v5, v2, v0}, LX/0EnU;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v2, LX/0maz;->A01:LX/0EnU;

    invoke-static {v6}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v4

    new-instance v7, LX/0ofl;

    invoke-direct {v7}, LX/0ofl;-><init>()V

    const/16 v0, 0x19

    new-instance v8, LX/0ZoO;

    invoke-direct {v8, v2, v0}, LX/0ZoO;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0akU;

    invoke-direct/range {v3 .. v9}, LX/0akU;-><init>(Landroid/content/Context;LX/06ft;Lcom/instagram/common/session/UserSession;LX/0gb3;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v3, v2, LX/0maz;->A02:LX/0akU;

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0tkl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v1

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0mub;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0mub;->A02:LX/06jf;

    iput-object v0, v2, LX/0mub;->A00:LX/06hm;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0mub;->A03:Ljava/util/Map;

    const/16 v1, 0x29

    new-instance v0, LX/0MVa;

    invoke-direct {v0, v2, v1}, LX/0MVa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0mub;->A01:LX/03xd;

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0tkl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07fs;->A00(Lcom/instagram/common/session/UserSession;)LX/0mxa;

    move-result-object v0

    iget-object v1, v0, LX/0mxa;->A06:LX/0akU;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0akU;->A01:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0akU;->A00:Ljava/lang/ref/SoftReference;

    goto :goto_2

    :pswitch_6
    iget-object v2, p0, LX/0tkl;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/instagram/user/model/User;->AAT(LX/0NuT;)V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v3, p0, LX/0tkl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0pdc;

    sget v0, LX/0mFA;->A0K:I

    iget-object v2, v3, LX/0pdc;->A0J:Landroid/content/Context;

    iget-object v1, v3, LX/0pdc;->A0M:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0lcC;

    invoke-direct {v0, v3}, LX/0lcC;-><init>(LX/0pdc;)V

    const/4 v7, 0x1

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0mFA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0mFA;->A08:LX/0lcC;

    invoke-static {v1}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v0

    iput-object v0, v4, LX/0mFA;->A06:LX/06hm;

    iput-boolean v7, v4, LX/0mFA;->A0D:Z

    sget v0, LX/0mFA;->A0I:I

    int-to-long v0, v0

    iput-wide v0, v4, LX/0mFA;->A01:J

    invoke-static {v4}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    new-instance v1, LX/0C3E;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v0, v1, LX/0C3E;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0mFA;->A07:LX/0C3E;

    invoke-static {v2}, LX/0130;->A09(Landroid/content/Context;)I

    move-result v0

    mul-int/2addr v0, v0

    mul-int/lit8 v0, v0, 0x2

    iput v0, v4, LX/0mFA;->A00:I

    invoke-static {}, LX/09Ym;->A00()LX/0DZk;

    move-result-object v3

    invoke-virtual {v3}, LX/0DZk;->A03()LX/0DBe;

    move-result-object v2

    const-wide v5, 0x3f947ae140000000L    # 0.019999999552965164

    iput-wide v5, v2, LX/0DBe;->A00:D

    sget-object v0, LX/0W2M;->A00:LX/0DgT;

    invoke-virtual {v2, v0}, LX/0DBe;->A0D(LX/0DgT;)V

    const/4 v1, 0x4

    new-instance v0, LX/0WJE;

    invoke-direct {v0, v4, v1}, LX/0WJE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0DBe;->A0E(LX/0LxS;)V

    iput-object v2, v4, LX/0mFA;->A05:LX/0DBe;

    invoke-virtual {v3}, LX/0DZk;->A03()LX/0DBe;

    move-result-object v2

    sget-object v0, LX/0mFA;->A0J:LX/0DgT;

    invoke-virtual {v2, v0}, LX/0DBe;->A0D(LX/0DgT;)V

    iput-wide v5, v2, LX/0DBe;->A00:D

    const/4 v1, 0x5

    new-instance v0, LX/0WJE;

    invoke-direct {v0, v4, v1}, LX/0WJE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0DBe;->A0E(LX/0LxS;)V

    iput-object v2, v4, LX/0mFA;->A04:LX/0DBe;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v7, v4, LX/0mFA;->A0D:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/0mFA;->A01:J

    invoke-static {}, LX/0DgT;->A00()LX/0DgT;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0DBe;->A0D(LX/0DgT;)V

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    invoke-static {v2, v3, v0, v1}, LX/0DgT;->A05(DD)LX/0DgT;

    move-result-object v1

    iget-object v0, v4, LX/0mFA;->A05:LX/0DBe;

    if-nez v0, :cond_1

    const-string v0, "peekSpring"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v1}, LX/0DBe;->A0D(LX/0DgT;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_7
    .end packed-switch
.end method

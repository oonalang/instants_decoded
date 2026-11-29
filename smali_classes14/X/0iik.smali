.class public final LX/0iik;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0iik;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0iik;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0iik;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/06FH;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p3, p0, LX/0iik;->$t:I

    const/16 v0, 0x18

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0iik;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0iik;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0iik;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0iik;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0K2K;LX/0InI;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0iik;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x72

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0iik;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0iik;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    const/4 v0, 0x0

    .line 536870923
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void

    .line 536870927
    :cond_0
    iput-object p2, p0, LX/0iik;->A01:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-object p1, p0, LX/0iik;->A00:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0iik;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0iik;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0iik;->A00:Ljava/lang/Object;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0iik;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/net/ConnectivityManager;

    iget-object v0, p0, LX/0iik;->A01:Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_2
    iget-object v3, p0, LX/0iik;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Q8y;

    iget-object v0, v3, LX/0Q8y;->A08:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gb0;

    if-eqz v2, :cond_0

    sget-object v1, LX/0FyA;->A07:LX/0FyA;

    iget-object v0, p0, LX/0iik;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eg3;

    invoke-static {v1, v0, v2, v3}, LX/0gb0;->A00(LX/0FyA;LX/0Eg3;LX/0gb0;LX/0Q8y;)V

    goto :goto_1

    :pswitch_3
    iget-object v3, p0, LX/0iik;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Q8y;

    iget-object v0, v3, LX/0Q8y;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v1

    iget-object v2, p0, LX/0iik;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Eg3;

    sget-object v0, LX/0R8I;->A03:LX/0R8I;

    invoke-virtual {v1, v0, v2}, LX/0bnX;->A0G(LX/0R8I;LX/0Eg3;)V

    iget-object v0, v3, LX/0Q8y;->A08:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gb0;

    if-eqz v1, :cond_0

    sget-object v0, LX/0FyA;->A04:LX/0FyA;

    goto :goto_2

    :pswitch_4
    iget-object v3, p0, LX/0iik;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Q8y;

    iget-object v0, v3, LX/0Q8y;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v1

    iget-object v2, p0, LX/0iik;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Eg3;

    sget-object v0, LX/0R8I;->A03:LX/0R8I;

    invoke-virtual {v1, v0, v2}, LX/0bnX;->A0G(LX/0R8I;LX/0Eg3;)V

    iget-object v0, v3, LX/0Q8y;->A08:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gb0;

    if-eqz v1, :cond_0

    sget-object v0, LX/0FyA;->A02:LX/0FyA;

    :goto_2
    invoke-static {v0, v2, v1, v3}, LX/0gb0;->A00(LX/0FyA;LX/0Eg3;LX/0gb0;LX/0Q8y;)V

    goto :goto_1

    :pswitch_5
    invoke-static {}, LX/0861;->A14()V

    iget-object v4, p0, LX/0iik;->A00:Ljava/lang/Object;

    check-cast v4, LX/0gb0;

    sget-object v3, LX/0FyA;->A07:LX/0FyA;

    goto :goto_3

    :pswitch_6
    iget-object v4, p0, LX/0iik;->A00:Ljava/lang/Object;

    check-cast v4, LX/0gb0;

    sget-object v3, LX/0FyA;->A05:LX/0FyA;

    goto :goto_3

    :pswitch_7
    invoke-static {}, LX/0861;->A14()V

    iget-object v4, p0, LX/0iik;->A00:Ljava/lang/Object;

    check-cast v4, LX/0gb0;

    sget-object v3, LX/0FyA;->A03:LX/0FyA;

    goto :goto_3

    :pswitch_8
    invoke-static {}, LX/0861;->A14()V

    iget-object v4, p0, LX/0iik;->A00:Ljava/lang/Object;

    check-cast v4, LX/0gb0;

    sget-object v3, LX/0FyA;->A06:LX/0FyA;

    :goto_3
    iget-object v2, p0, LX/0iik;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Eg3;

    sget-object v1, LX/0PB9;->A00:LX/0PB9;

    new-instance v0, LX/0cAx;

    invoke-direct {v0, v3, v2, v1}, LX/0cAx;-><init>(LX/0FyA;LX/0Eg3;LX/0fcJ;)V

    invoke-interface {v4, v0}, LX/0gb0;->F3R(LX/0fcP;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v1, p0, LX/0iik;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/net/ConnectivityManager;

    goto/16 :goto_8

    :pswitch_a
    iget-object v1, p0, LX/0iik;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0iik;->A01:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0iik;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EMb;

    instance-of v0, v2, LX/0O7L;

    if-eqz v0, :cond_1

    check-cast v2, LX/0O7L;

    iget-object v1, v2, LX/0O7L;->A00:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v2, LX/0O7L;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_1
    iget-object v0, p0, LX/0iik;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v1, p0, LX/0iik;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0iik;->A01:Ljava/lang/Object;

    check-cast v0, LX/062i;

    iget-object v0, v0, LX/062i;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0iik;->A01:Ljava/lang/Object;

    check-cast v0, LX/0InI;

    iget-object v2, v0, LX/0InI;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0a3V;->A02:LX/0a3V;

    iget-object v0, p0, LX/0iik;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K2K;

    invoke-static {v1, v0, v2}, LX/0a9u;->A01(LX/0a3V;LX/0K2K;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, p0, LX/0iik;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MDV;

    iget-object v1, v0, LX/0MDV;->A01:Landroid/net/ConnectivityManager;

    goto :goto_4

    :pswitch_f
    iget-object v0, p0, LX/0iik;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MDV;

    iget-object v1, v0, LX/0MDV;->A00:Landroid/app/AppOpsManager;

    goto :goto_5

    :pswitch_10
    iget-object v1, p0, LX/0iik;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/net/ConnectivityManager;

    :goto_4
    iget-object v0, p0, LX/0iik;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/domain/CastingNetworkObserver;

    iget-object v0, v0, Lcom/instagram/casting/domain/CastingNetworkObserver;->A02:LX/0C8C;

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto/16 :goto_1

    :pswitch_11
    iget-object v1, p0, LX/0iik;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/AppOpsManager;

    :goto_5
    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0iik;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/domain/CastingNetworkObserver;

    iget-object v0, v0, Lcom/instagram/casting/domain/CastingNetworkObserver;->A00:Landroid/app/AppOpsManager$OnOpChangedListener;

    invoke-virtual {v1, v0}, Landroid/app/AppOpsManager;->stopWatchingMode(Landroid/app/AppOpsManager$OnOpChangedListener;)V

    goto/16 :goto_1

    :pswitch_12
    iget-object v0, p0, LX/0iik;->A01:Ljava/lang/Object;

    check-cast v0, LX/08ZJ;

    iget-object v0, v0, LX/08ZJ;->A00:LX/09Ih;

    invoke-virtual {v0}, LX/09Ih;->A00()LX/0MaO;

    move-result-object v1

    iget-object v0, p0, LX/0iik;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zCA;

    invoke-interface {v1, v0}, LX/0MaO;->G8D(LX/0zCA;)V

    goto/16 :goto_1

    :pswitch_13
    iget-object v0, p0, LX/0iik;->A01:Ljava/lang/Object;

    check-cast v0, LX/08ZH;

    iget-object v1, v0, LX/08ZH;->A00:LX/0Ma3;

    iget-object v0, p0, LX/0iik;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zCk;

    invoke-interface {v1, v0}, LX/0Ma3;->G8E(LX/0zCk;)V

    goto/16 :goto_1

    :pswitch_14
    iget-object v0, p0, LX/0iik;->A01:Ljava/lang/Object;

    check-cast v0, LX/08ZH;

    iget-object v1, v0, LX/08ZH;->A00:LX/0Ma3;

    iget-object v0, p0, LX/0iik;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zCA;

    invoke-interface {v1, v0}, LX/0Ma3;->G8D(LX/0zCA;)V

    goto/16 :goto_1

    :pswitch_15
    iget-object v0, p0, LX/0iik;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->setCheckedAnimated(Z)V

    iget-object v2, p0, LX/0iik;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;

    iget-object v0, v2, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A04:Lcom/instagram/model/business/BusinessInfo;

    new-instance v1, LX/0mQj;

    invoke-direct {v1, v0}, LX/0mQj;-><init>(Lcom/instagram/model/business/BusinessInfo;)V

    iput-boolean v3, v1, LX/0mQj;->A0S:Z

    new-instance v0, Lcom/instagram/model/business/BusinessInfo;

    invoke-direct {v0, v1}, Lcom/instagram/model/business/BusinessInfo;-><init>(LX/0mQj;)V

    iput-object v0, v2, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A04:Lcom/instagram/model/business/BusinessInfo;

    goto/16 :goto_1

    :pswitch_16
    iget-object v1, p0, LX/0iik;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0iik;->A01:Ljava/lang/Object;

    check-cast v0, LX/09Ot;

    iget-object v0, v0, LX/09Ot;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, p0, LX/0iik;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NBK;

    invoke-virtual {v0}, LX/0NBK;->A06()V

    iget-object v0, p0, LX/0iik;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MtM;

    invoke-virtual {v0}, LX/0MtM;->A03()V

    goto/16 :goto_1

    :pswitch_18
    iget-object v1, p0, LX/0iik;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0iik;->A00:Ljava/lang/Object;

    check-cast v0, LX/0U15;

    iget-object v0, v0, LX/0U15;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_19
    iget-object v1, p0, LX/0iik;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0iik;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CKG;

    iget-object v0, v0, LX/0CKG;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/0iik;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0iik;->A00:Ljava/lang/Object;

    check-cast v0, LX/0II1;

    iget-object v0, v0, LX/0II1;->A00:LX/0L5o;

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/0iik;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0iik;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAx;

    check-cast v0, LX/0CGh;

    iget-object v0, v0, LX/0CGh;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, p0, LX/0iik;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0iik;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lkf;

    check-cast v0, LX/03WO;

    iget-object v0, v0, LX/03WO;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/0iik;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0iik;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lkf;

    check-cast v0, LX/0Lwm;

    invoke-interface {v0}, LX/0Lwm;->CTp()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_1e
    iget-object v1, p0, LX/0iik;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0iik;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Xs;

    iget-object v0, v0, LX/02Xs;->A03:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1f
    iget-object v1, p0, LX/0iik;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0iik;->A01:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, p0, LX/0iik;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0iik;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jkZ;

    iget-object v0, v0, LX/0jkZ;->A01:LX/0kDf;

    goto/16 :goto_0

    :pswitch_21
    iget-object v1, p0, LX/0iik;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0iik;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;

    iget-object v0, v0, Lcom/instagram/barcelona/creation/snippets/model/SnippetsModel;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_22
    iget-object v1, p0, LX/0iik;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0iik;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BSt;

    iget-boolean v0, v0, LX/0BSt;->A0K:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_23
    iget-object v1, p0, LX/0iik;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0iik;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WAj;

    check-cast v0, LX/0CGa;

    iget-object v0, v0, LX/0CGa;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_24
    iget-object v1, p0, LX/0iik;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0iik;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CD1;

    iget-object v0, v0, LX/0CD1;->A05:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_25
    iget-object v1, p0, LX/0iik;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0iik;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0879;->A1R(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_26
    iget-object v0, p0, LX/0iik;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    iget-object v1, v0, Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;->A0B:Ljava/lang/String;

    goto :goto_6

    :pswitch_27
    iget-object v0, p0, LX/0iik;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    iget-object v1, v0, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;->A07:Ljava/lang/String;

    :goto_6
    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0iik;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_28
    iget-object v1, p0, LX/0iik;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0iik;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CD1;

    iget-object v0, v0, LX/0CD1;->A05:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_29
    iget-object v1, p0, LX/0iik;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0iik;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hd8;

    iget-object v0, v0, LX/0Hd8;->A06:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_2a
    iget-object v1, p0, LX/0iik;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0iik;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;

    iget-object v0, v0, Lcom/instagram/barcelona/messaging/livechat/model/attachment/LiveChatAttachmentModel;->A08:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_2b
    iget-object v1, p0, LX/0iik;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0iik;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SE3;

    check-cast v0, LX/0K20;

    iget-object v0, v0, LX/0K20;->A00:LX/0GQ4;

    goto/16 :goto_0

    :pswitch_2c
    iget-object v1, p0, LX/0iik;->A00:Ljava/lang/Object;

    check-cast v1, LX/06FH;

    iget-boolean v0, v1, LX/06FH;->A09:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06FH;->A09:Z

    iget-object v1, p0, LX/0iik;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0RM3;->A03:LX/0RM3;

    goto/16 :goto_0

    :pswitch_2d
    iget-object v1, p0, LX/0iik;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0iik;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BFO;

    iget-object v0, v0, LX/0BFO;->A01:LX/0GCw;

    goto/16 :goto_0

    :pswitch_2e
    iget-object v1, p0, LX/0iik;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0iik;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CLS;

    iget-object v0, v0, LX/0CLS;->A01:LX/0IIA;

    goto/16 :goto_0

    :pswitch_2f
    iget-object v1, p0, LX/0iik;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0iik;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CLS;

    iget-object v0, v0, LX/0CLS;->A00:LX/0IIA;

    goto/16 :goto_0

    :pswitch_30
    iget-object v1, p0, LX/0iik;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0iik;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CF9;

    iget-object v0, v0, LX/0CF9;->A04:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_31
    iget-object v0, p0, LX/0iik;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lkd;

    iget-object v1, p0, LX/0iik;->A01:Ljava/lang/Object;

    goto :goto_7

    :pswitch_32
    iget-object v0, p0, LX/0iik;->A01:Ljava/lang/Object;

    check-cast v0, LX/0al3;

    iget-object v0, v0, LX/0al3;->A01:LX/0lkd;

    iget-object v1, p0, LX/0iik;->A00:Ljava/lang/Object;

    :goto_7
    check-cast v1, LX/0ujP;

    invoke-interface {v0, v1}, LX/0lkd;->Eyp(LX/0ujP;)V

    goto/16 :goto_1

    :pswitch_33
    iget-object v2, p0, LX/0iik;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ms1;

    iget-object v1, p0, LX/0iik;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cmP;

    sget-object v0, LX/0mMW;->A00:LX/0rIM;

    invoke-static {v0, v2, v1}, LX/0ms1;->A00(LX/0rIM;LX/0ms1;LX/0cmP;)V

    goto/16 :goto_1

    :pswitch_34
    iget-object v0, p0, LX/0iik;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gba;

    iget-object v1, v0, LX/0Gba;->A00:Landroid/net/ConnectivityManager;

    :goto_8
    iget-object v0, p0, LX/0iik;->A00:Ljava/lang/Object;

    :goto_9
    check-cast v0, Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto/16 :goto_1

    :pswitch_35
    iget-object v1, p0, LX/0iik;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0iik;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v3, p0, LX/0iik;->A00:Ljava/lang/Object;

    check-cast v3, LX/0K2K;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0iik;->A01:Ljava/lang/Object;

    check-cast v2, LX/0InI;

    const/16 v1, 0x72

    new-instance v0, LX/0iik;

    invoke-direct {v0, v3, v2, v1}, LX/0iik;-><init>(LX/0K2K;LX/0InI;I)V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/0iik;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XLn;

    iget-boolean v0, v0, LX/0XLn;->A01:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0iik;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    iget-boolean v1, v0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0C:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/0iik;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xgt;

    iget-object v1, v0, LX/0Xgt;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0iik;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v1, p0, LX/0iik;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EOe;

    iget-object v0, p0, LX/0iik;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OIN;

    invoke-static {v0, v1}, LX/0EOe;->A00(LX/0OIN;LX/0EOe;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v1, p0, LX/0iik;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/videolite/instagram/VideoIngestionStep;

    iget-object v0, p0, LX/0iik;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CXw;

    invoke-static {v1, v0}, Lcom/facebook/videolite/instagram/VideoIngestionStep;->A00(Lcom/facebook/videolite/instagram/VideoIngestionStep;LX/0CXw;)LX/0KHF;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iget-object v1, p0, LX/0iik;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0iik;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pp7;

    invoke-virtual {v1, v0}, LX/0pp7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v1, p0, LX/0iik;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0iik;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_34
        :pswitch_3c
        :pswitch_3b
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_3a
        :pswitch_3a
        :pswitch_39
        :pswitch_0
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_0
        :pswitch_0
        :pswitch_2d
        :pswitch_2d
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2b
        :pswitch_2a
        :pswitch_a
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_a
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_24
        :pswitch_28
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_38
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_20
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1e
        :pswitch_0
        :pswitch_1d
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_a
        :pswitch_1b
        :pswitch_a
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_18
        :pswitch_0
        :pswitch_17
        :pswitch_17
        :pswitch_37
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_36
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_35
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

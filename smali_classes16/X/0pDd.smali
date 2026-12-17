.class public final LX/0pDd;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/0pDd;->$t:I

    const/4 v0, 0x1

    if-eq p4, v0, :cond_1

    const/4 v0, 0x3

    if-eq p4, v0, :cond_1

    const/4 v0, 0x4

    if-eq p4, v0, :cond_0

    const/16 v0, 0x1b

    if-eq p4, v0, :cond_1

    iput-object p3, p0, LX/0pDd;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0pDd;->A01:Ljava/lang/Object;

    :goto_0
    iput-object p1, p0, LX/0pDd;->A00:Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0pDd;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0pDd;->A02:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p2, p0, LX/0pDd;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0pDd;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0pDd;->A02:Ljava/lang/String;

    goto :goto_1
.end method

.method public constructor <init>(LX/0Vkk;LX/0IC3;Ljava/lang/String;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0pDd;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x1c

    .line 536870915
    .line 536870916
    if-eq p4, v0, :cond_1

    .line 536870917
    .line 536870918
    const/16 v0, 0x1d

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/0pDd;->A00:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    if-eq p4, v0, :cond_0

    .line 536870923
    .line 536870924
    iput-object p3, p0, LX/0pDd;->A02:Ljava/lang/String;

    .line 536870925
    .line 536870926
    :goto_0
    iput-object p2, p0, LX/0pDd;->A01:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    :goto_1
    const/4 v0, 0x1

    .line 536870929
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870930
    .line 536870931
    .line 536870932
    return-void

    .line 536870933
    :cond_0
    iput-object p2, p0, LX/0pDd;->A01:Ljava/lang/Object;

    .line 536870934
    .line 536870935
    iput-object p3, p0, LX/0pDd;->A02:Ljava/lang/String;

    .line 536870936
    .line 536870937
    goto :goto_1

    .line 536870938
    :cond_1
    iput-object p3, p0, LX/0pDd;->A02:Ljava/lang/String;

    .line 536870939
    .line 536870940
    iput-object p1, p0, LX/0pDd;->A00:Ljava/lang/Object;

    .line 536870941
    .line 536870942
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0pDd;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0pDd;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0pDd;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0pDd;->A02:Ljava/lang/String;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/0pDd;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v3, v0, LX/0pDd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mUf;

    iget-object v1, v0, LX/0pDd;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0pDd;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0mUf;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0mUf;->A04:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0mUf;->A01:LX/0kki;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0kki;->A01(LX/0kki;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0kki;->A08:Z

    invoke-static {v1}, LX/0kki;->A03(LX/0kki;)V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v3

    :pswitch_1
    check-cast v2, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0pDd;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Eoi;

    iget-object v7, v5, LX/0Eoi;->A0H:LX/0aHS;

    iget-object v6, v5, LX/0Eoi;->A0U:Ljava/lang/String;

    iget-object v4, v0, LX/0pDd;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0pDd;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    new-instance v3, LX/0pDd;

    invoke-direct {v3, v1, v5, v4, v0}, LX/0pDd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v5, 0x0

    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v7, LX/0aHS;->A01:Ljava/util/Map;

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZPJ;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0ZPJ;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v1, LX/0ZPJ;->A00:LX/0jla;

    iget-object v0, v3, LX/0jla;->A00:LX/0MlZ;

    iget-object v0, v0, LX/0MlZ;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0jla;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v3, LX/0jla;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    :goto_1
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v3

    :cond_2
    iget-object v0, v1, LX/0ZPJ;->A00:LX/0jla;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0jla;->A01()V

    :cond_3
    iget-object v0, v7, LX/0aHS;->A03:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v7, LX/0aHS;->A00:Ljava/lang/Long;

    if-nez v1, :cond_4

    const/4 v0, 0x0

    :cond_4
    invoke-virtual {v3, v0}, LX/0pDd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jla;

    const/4 v5, 0x1

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0ZPJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ZPJ;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0ZPJ;->A00:LX/0jla;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0aHS;->A02:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0jla;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto :goto_1

    :pswitch_2
    check-cast v2, LX/0pcU;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0pDd;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ZqJ;

    iget-boolean v1, v4, LX/0ZqJ;->A02:Z

    if-nez v1, :cond_5

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/0ZqJ;->A02:Z

    iget-object v1, v4, LX/0ZqJ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, v0, LX/0pDd;->A01:Ljava/lang/Object;

    check-cast v3, LX/0MVg;

    iget-object v1, v0, LX/0pDd;->A02:Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/0MVg;->A00(LX/0MVg;LX/0pcU;Ljava/lang/String;)LX/0Tmq;

    move-result-object v0

    invoke-static {v4, v0, v3, v1}, LX/0MVg;->A01(LX/0ZqJ;LX/0Tmq;LX/0MVg;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    iget-boolean v1, v4, LX/0ZqJ;->A03:Z

    if-eqz v1, :cond_0

    iget-object v5, v0, LX/0pDd;->A01:Ljava/lang/Object;

    check-cast v5, LX/0MVg;

    iget-object v4, v0, LX/0pDd;->A02:Ljava/lang/String;

    sget-object v0, LX/0ndS;->A00:LX/0ndS;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    iget-object v1, v5, LX/0MVg;->A00:Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;

    const/16 v0, 0xa4

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4, v3}, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A02(Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_6
    instance-of v0, v2, LX/0Dqi;

    if-eqz v0, :cond_0

    invoke-static {v5, v2, v4}, LX/0MVg;->A00(LX/0MVg;LX/0pcU;Ljava/lang/String;)LX/0Tmq;

    move-result-object v2

    iget-object v0, v5, LX/0MVg;->A02:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZqJ;

    if-eqz v1, :cond_0

    iput-boolean v3, v1, LX/0ZqJ;->A02:Z

    iget-object v0, v1, LX/0ZqJ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v1, v2, v5, v4}, LX/0MVg;->A01(LX/0ZqJ;LX/0Tmq;LX/0MVg;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v2, LX/043Q;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pDd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0i4M;

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/0i4M;->A01:LX/0oac;

    invoke-interface {v1}, LX/0oac;->BrA()F

    move-result v1

    invoke-interface {v2, v1}, LX/043Q;->GRF(F)V

    :cond_7
    iget-object v4, v0, LX/0pDd;->A00:Ljava/lang/Object;

    check-cast v4, LX/0PZt;

    iget-object v1, v0, LX/0pDd;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0PZt;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v0, :cond_8

    iget-object v0, v4, LX/0PZt;->A00:LX/0J5G;

    invoke-virtual {v0}, LX/0J5G;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v0, 0x3ee66666    # 0.45f

    mul-float/2addr v1, v0

    sub-float/2addr v3, v1

    :cond_8
    invoke-interface {v2, v3}, LX/043Q;->G4F(F)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v2, LX/0eP1;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0eP1;->A03()LX/046U;

    move-result-object v2

    iget v1, v2, LX/046U;->A01:I

    int-to-float v5, v1

    iget v1, v2, LX/046U;->A03:I

    int-to-float v4, v1

    iget v1, v2, LX/046U;->A02:I

    int-to-float v3, v1

    iget v1, v2, LX/046U;->A00:I

    int-to-float v1, v1

    new-instance v2, LX/092G;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v5, v2, LX/092G;->A01:F

    iput v4, v2, LX/092G;->A03:F

    iput v3, v2, LX/092G;->A02:F

    iput v1, v2, LX/092G;->A00:F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/0pDd;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pDd;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0pDd;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10AB;

    invoke-interface {v0, v1, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_5
    check-cast v2, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0QLf;->A00(Ljava/lang/String;)LX/0KVJ;

    move-result-object v1

    iget-object v6, v0, LX/0pDd;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Vpk;

    iget-object v3, v6, LX/0Vpk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/0QLi;->A00(Lcom/instagram/common/session/UserSession;LX/0KVJ;)LX/0M4b;

    move-result-object v2

    iget-boolean v1, v2, LX/0M4b;->A00:Z

    if-eqz v1, :cond_0

    invoke-static {v6}, LX/0Vpk;->A00(LX/0Vpk;)Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v1, v6, LX/0Vpk;->A00:LX/06ey;

    const-string v4, "direct_thread_event_chat"

    invoke-static {v5, v1, v3, v4}, LX/0NZy;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0HwS;

    move-result-object v3

    iget-object v1, v0, LX/0pDd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R0n;

    iput-object v1, v3, LX/0HwS;->A0G:LX/0pQz;

    iget-object v0, v0, LX/0pDd;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/0HwS;->A0X:Ljava/lang/String;

    iget-boolean v0, v2, LX/0M4b;->A01:Z

    iput-boolean v0, v3, LX/0HwS;->A1B:Z

    iget-object v0, v6, LX/0Vpk;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R0n;

    if-eqz v1, :cond_9

    iget-object v0, v6, LX/0Vpk;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v1, v1, LX/0R0n;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v5, v2, v1, v4, v0}, LX/0RCg;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    filled-new-array {v0}, [Landroid/content/Intent;

    move-result-object v0

    iput-object v0, v3, LX/0HwS;->A1J:[Landroid/content/Intent;

    :cond_9
    invoke-virtual {v3}, LX/0HwS;->A08()V

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, v0, LX/0pDd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mUf;

    iget-object v2, v0, LX/0pDd;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0pDd;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0mUf;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v3}, LX/0mUf;->A00(LX/0mUf;)V

    iput-object v2, v3, LX/0mUf;->A03:Ljava/lang/String;

    :cond_a
    iget-object v0, v3, LX/0mUf;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX/0mUf;->A01()V

    goto/16 :goto_0

    :pswitch_7
    check-cast v2, LX/005e;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, v0, LX/0pDd;->A00:Ljava/lang/Object;

    check-cast v4, LX/002w;

    invoke-static {}, LX/004y;->A00()I

    move-result v3

    sget-object v1, LX/005b;->A00:LX/005b;

    invoke-static {v1, v2, v3}, LX/004n;->A00(LX/005b;LX/005e;I)LX/004m;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/002v;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v1, 0x15

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x1a

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    sget-object v1, LX/005k;->A00:LX/005k;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string/jumbo v1, "video/*"

    :goto_2
    invoke-virtual {v3, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v1, 0x5b

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, v0, LX/0pDd;->A01:Ljava/lang/Object;

    check-cast v1, LX/002v;

    iget-object v0, v0, LX/0pDd;->A02:Ljava/lang/String;

    invoke-static {v3, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/002v;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_b
    const-string v1, "image/*"

    goto :goto_2

    :pswitch_8
    check-cast v2, LX/0C2u;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0C2u;->A0F()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v6, v0, LX/0pDd;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v5, v0, LX/0pDd;->A01:Ljava/lang/Object;

    check-cast v5, LX/0oad;

    const/4 v4, 0x2

    const/4 v3, 0x1

    iget-object v1, v2, LX/0C2u;->A03:LX/0C2x;

    invoke-virtual {v1, v4, v3}, LX/0C2x;->A05(IZ)I

    move-result v1

    iget-object v0, v0, LX/0pDd;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v1, v0

    if-ge v1, v7, :cond_c

    const/4 v1, 0x0

    :cond_c
    invoke-interface {v5, v1}, LX/0oad;->GCf(I)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v1, v0, LX/0pDd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Lk3;

    iget-object v4, v1, LX/0Lk3;->A03:LX/0Lm9;

    iget-object v3, v0, LX/0pDd;->A02:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/0Lm9;->A00(Ljava/lang/String;)V

    if-eqz v5, :cond_d

    const/4 v1, 0x0

    invoke-virtual {v4, v3, v1}, LX/0Lm9;->A01(Ljava/lang/String;Z)V

    goto :goto_3

    :cond_d
    iget-object v1, v1, LX/0Lk3;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :pswitch_a
    iget-object v3, v0, LX/0pDd;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0pDd;->A02:Ljava/lang/String;

    sget-object v1, LX/0HHs;->A00:LX/0P0v;

    if-eqz v3, :cond_e

    invoke-virtual {v1, v3, v2}, LX/0P0v;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :goto_3
    iget-object v0, v0, LX/0pDd;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    check-cast v2, Ljava/lang/String;

    iget-object v5, v0, LX/0pDd;->A01:Ljava/lang/Object;

    check-cast v5, LX/0N87;

    iget-object v3, v5, LX/0N87;->A00:LX/0Q3X;

    iget-object v1, v5, LX/0N87;->A01:LX/0O7S;

    if-eqz v1, :cond_12

    sget-object v1, LX/0YXA;->A05:LX/0YXA;

    :goto_4
    iget-object v4, v0, LX/0pDd;->A00:Ljava/lang/Object;

    check-cast v4, LX/12zS;

    iget-object v6, v0, LX/0pDd;->A02:Ljava/lang/String;

    if-eqz v3, :cond_f

    iget-object v7, v3, LX/0Q3X;->A0E:Ljava/lang/String;

    if-nez v7, :cond_10

    :cond_f
    iget-object v7, v5, LX/0N87;->A03:Ljava/lang/String;

    :cond_10
    iget-object v8, v1, LX/0YXA;->A00:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v2, :cond_11

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    move-object v9, v1

    :cond_11
    invoke-interface/range {v4 .. v9}, LX/12zS;->FLY(LX/0N87;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    if-eqz v3, :cond_13

    sget-object v1, LX/0YXA;->A03:LX/0YXA;

    goto :goto_4

    :cond_13
    sget-object v1, LX/0YXA;->A04:LX/0YXA;

    goto :goto_4

    :pswitch_c
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v1, v0, LX/0pDd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oac;

    invoke-interface {v1, v3}, LX/0oac;->GAZ(F)V

    iget-object v2, v0, LX/0pDd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UI2;

    iget-object v1, v0, LX/0pDd;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v3}, LX/0UI2;->A00(LX/0UI2;Ljava/lang/String;F)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, v2, LX/0UI2;->A06:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0pDd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vkk;

    iget-object v1, v0, LX/0pDd;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0pDd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vbp;

    invoke-virtual {v0}, LX/0Vbp;->Dxg()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0Vkk;->EGE(Ljava/lang/CharSequence;Z)V

    const/16 v0, 0x9b5

    goto/16 :goto_8

    :pswitch_e
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0pDd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vkk;

    iget-object v1, v0, LX/0pDd;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0pDd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vbp;

    invoke-virtual {v0}, LX/0Vbp;->Dxg()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0Vkk;->EGE(Ljava/lang/CharSequence;Z)V

    const/16 v0, 0x99d

    goto/16 :goto_8

    :pswitch_f
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0pDd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vkk;

    iget-object v1, v0, LX/0pDd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IC3;

    iget-object v1, v1, LX/0IC3;->A0R:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v1, v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0pDd;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0Vkk;->AY1(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x991

    goto/16 :goto_8

    :pswitch_10
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0pDd;->A02:Ljava/lang/String;

    if-eqz v2, :cond_14

    iget-object v1, v0, LX/0pDd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vkk;

    iget-object v0, v0, LX/0pDd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vbp;

    invoke-virtual {v0}, LX/0Vbp;->Dxg()Z

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/0Vkk;->EGE(Ljava/lang/CharSequence;Z)V

    :cond_14
    const/16 v0, 0x990

    goto/16 :goto_8

    :pswitch_11
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0pDd;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0pDd;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ey;

    iget-object v0, v0, LX/0pDd;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0i3l;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const/16 v0, 0x984

    goto/16 :goto_8

    :pswitch_12
    check-cast v2, Ljava/lang/Long;

    iget-object v9, v0, LX/0pDd;->A01:Ljava/lang/Object;

    check-cast v9, LX/0Eoi;

    iget-object v4, v9, LX/0Eoi;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0x13f

    new-instance v3, LX/0sNA;

    invoke-direct {v3, v1}, LX/0sNA;-><init>(I)V

    const-class v1, LX/0hEA;

    invoke-virtual {v4, v1, v3}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v1

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v8, v0, LX/0pDd;->A02:Ljava/lang/String;

    iget-object v7, v9, LX/0Eoi;->A0T:Ljava/lang/Long;

    iget-object v1, v9, LX/0Eoi;->A0R:LX/0mrx;

    invoke-virtual {v1}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v20

    iget-object v14, v9, LX/0Eoi;->A0I:LX/0C1m;

    iget-boolean v6, v9, LX/0Eoi;->A0m:Z

    iget-object v3, v9, LX/0Eoi;->A0f:Lkotlin/jvm/functions/Function1;

    iget-object v1, v9, LX/0Eoi;->A0U:Ljava/lang/String;

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0HCi;->A05:LX/0HCi;

    const/4 v13, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x0

    if-ne v4, v3, :cond_15

    const/4 v1, 0x1

    :cond_15
    iget-object v10, v9, LX/0Eoi;->A0S:Ljava/lang/Boolean;

    if-eqz v1, :cond_1d

    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    :goto_5
    iget-object v1, v9, LX/0Eoi;->A0Y:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    const/4 v1, 0x0

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    long-to-int v11, v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget-object v11, v9, LX/0Eoi;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    sget-object v3, LX/0MqM;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v4, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0o:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v4, v3, :cond_1c

    iget-object v4, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A1r:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v4, v3, :cond_16

    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A1q:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v4, v3, :cond_1c

    :cond_16
    :goto_6
    if-eqz v6, :cond_1b

    iget-object v3, v9, LX/0Eoi;->A0H:LX/0aHS;

    iget-object v3, v3, LX/0aHS;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_1b

    :goto_7
    const/4 v12, 0x1

    if-eqz v2, :cond_18

    if-eqz v6, :cond_18

    iget-object v11, v9, LX/0Eoi;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    sget-object v3, LX/0MqM;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v4, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0o:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v4, v3, :cond_18

    iget-object v4, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A1r:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v4, v3, :cond_17

    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A1q:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v4, v3, :cond_18

    :cond_17
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    :cond_18
    move-object v2, v1

    :cond_19
    iget-object v3, v9, LX/0Eoi;->A0A:LX/0DFr;

    if-eqz v3, :cond_1a

    iget-object v1, v3, LX/0DFr;->A0A:Ljava/lang/String;

    const/4 v13, 0x1

    :cond_1a
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-object v13, v0, LX/0pDd;->A00:Ljava/lang/Object;

    check-cast v13, LX/0HDo;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v4, 0x1ca50001

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v3

    new-instance v0, LX/0MlZ;

    invoke-direct {v0, v3, v4}, LX/0MlZ;-><init>(LX/02st;I)V

    new-instance v12, LX/0TAZ;

    move/from16 v22, v6

    move-object/from16 v19, v8

    move-object/from16 v21, v1

    move-object/from16 v18, v7

    invoke-direct/range {v12 .. v22}, LX/0TAZ;-><init>(LX/0HDo;LX/0C1m;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v2, v12}, LX/0MlZ;->A00(Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x0

    new-instance v3, LX/0jla;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0jla;->A00:LX/0MlZ;

    iput-boolean v5, v3, LX/0jla;->A05:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v3, LX/0jla;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v3, LX/0jla;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v3, LX/0jla;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v3, LX/0jla;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1b
    const/4 v5, 0x0

    goto :goto_7

    :cond_1c
    move-object/from16 v17, v1

    goto/16 :goto_6

    :cond_1d
    if-nez v10, :cond_1e

    sget-object v16, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_1e
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1f

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_1f
    sget-object v16, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_5

    :pswitch_13
    iget-object v3, v0, LX/0pDd;->A02:Ljava/lang/String;

    if-eqz v3, :cond_20

    iget-object v2, v0, LX/0pDd;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_20

    iget-object v0, v0, LX/0pDd;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-static {v2}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    :cond_20
    const/16 v0, 0x9

    new-instance v3, LX/0lWM;

    invoke-direct {v3, v0}, LX/0lWM;-><init>(I)V

    return-object v3

    :pswitch_14
    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0pDd;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v1, v0, LX/0pDd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XhY;

    iget-object v0, v0, LX/0pDd;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0XhY;->A0v(Ljava/lang/String;)V

    :cond_21
    const/16 v0, 0x1e8

    goto :goto_8

    :pswitch_15
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0pDd;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_23

    iget-object v1, v0, LX/0pDd;->A01:Ljava/lang/Object;

    check-cast v1, LX/016R;

    iget-object v3, v0, LX/0pDd;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/016R;->A02:LX/07eW;

    iget-object v0, v0, LX/07eW;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06ep;

    const-string v1, "instagram_project_saved_screen_impression"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_22

    const-string/jumbo v0, "project_id"

    invoke-static {v1, v0, v3}, LX/00K4;->A1H(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    invoke-static {v4}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    :cond_23
    const/16 v0, 0x173

    :goto_8
    new-instance v4, LX/0wbx;

    invoke-direct {v4, v0}, LX/0wbx;-><init>(I)V

    goto/16 :goto_c

    :pswitch_16
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pDd;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0pDd;->A02:Ljava/lang/String;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0pDd;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x1d

    new-instance v4, LX/0oqi;

    invoke-direct {v4, v2, v0, v1}, LX/0oqi;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    goto/16 :goto_c

    :pswitch_17
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pDd;->A00:Ljava/lang/Object;

    check-cast v1, LX/05de;

    if-eqz v1, :cond_24

    iget-object v2, v0, LX/0pDd;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0pDd;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    const-string v3, "LOADING"

    const/16 v0, 0x933

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    invoke-interface/range {v1 .. v6}, LX/05de;->EoG(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_24
    const/16 v0, 0x163

    goto/16 :goto_9

    :pswitch_18
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0pDd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0MvQ;

    iget-object v1, v0, LX/0pDd;->A02:Ljava/lang/String;

    iget-object v3, v2, LX/0MvQ;->A00:Ljava/util/Set;

    new-instance v2, LX/0Il0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Il0;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    iget-object v0, v0, LX/0pDd;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_25
    const/16 v0, 0x117

    goto/16 :goto_9

    :pswitch_19
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0pDd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mBx;

    iget-object v1, v0, LX/0pDd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TFO;

    check-cast v1, LX/0KOW;

    iget-object v0, v0, LX/0pDd;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0mBx;->FWj(LX/0KOW;Ljava/lang/String;)V

    const/16 v0, 0xe8

    goto :goto_9

    :pswitch_1a
    iget-object v3, v0, LX/0pDd;->A00:Ljava/lang/Object;

    if-eqz v3, :cond_26

    iget-object v2, v0, LX/0pDd;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    sget-object v1, LX/0HHs;->A00:LX/0P0v;

    iget-object v1, v0, LX/0pDd;->A02:Ljava/lang/String;

    if-eqz v1, :cond_26

    sget-object v0, LX/0HHs;->A00:LX/0P0v;

    invoke-virtual {v0, v1, v3}, LX/0P0v;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    const/16 v0, 0x19

    goto :goto_a

    :pswitch_1b
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0pDd;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0pDd;->A01:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    iget-object v3, v0, LX/0pDd;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "barcelona_organic_view_media_quote_usage_impression"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x2e

    new-instance v2, LX/00FJ;

    invoke-direct {v2, v1, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_27

    const-string v0, ""

    :cond_27
    invoke-virtual {v2, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A20(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_28
    const/16 v0, 0x19

    :goto_9
    new-instance v4, LX/0ino;

    invoke-direct {v4, v0}, LX/0ino;-><init>(I)V

    goto/16 :goto_c

    :pswitch_1c
    iget-object v2, v0, LX/0pDd;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0MQn;->A02:LX/0CS5;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v3, v0, LX/0pDd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0We3;

    iget-object v1, v3, LX/0We3;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0CyK;->A05:LX/0CyK;

    if-ne v2, v1, :cond_29

    iget-object v0, v0, LX/0pDd;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0We3;->A03(Ljava/lang/String;)V

    :cond_29
    const/16 v0, 0x11

    :goto_a
    new-instance v3, LX/0lWO;

    invoke-direct {v3, v0}, LX/0lWO;-><init>(I)V

    return-object v3

    :pswitch_1d
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0pDd;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0pDd;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0PJw;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, v0, LX/0pDd;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-static {v0, v2, v1}, LX/0SBP;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const/16 v0, 0x234

    goto :goto_b

    :pswitch_1e
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0pDd;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0pDd;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    sget-object v1, LX/0Yfq;->A03:LX/0Yfq;

    sget-object v2, LX/0Yfx;->A03:LX/0Yfx;

    iget-object v6, v0, LX/0pDd;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, LX/0af3;->A00(LX/0Yfq;LX/0Yfx;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1ed

    goto :goto_b

    :pswitch_1f
    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0pDd;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x830835000f03d8L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_profile_badge"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0pDd;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ey;

    iget-object v1, v0, LX/0pDd;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v4, v3, v1, v0}, LX/0NaA;->A08(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v0, 0x199

    :goto_b
    new-instance v4, LX/0wby;

    invoke-direct {v4, v0}, LX/0wby;-><init>(I)V

    :goto_c
    new-instance v3, LX/0hgx;

    invoke-direct {v3, v4}, LX/0hgx;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_1f
        :pswitch_b
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_9
        :pswitch_8
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_7
        :pswitch_13
        :pswitch_12
        :pswitch_1
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_2
    .end packed-switch
.end method

.class public final LX/0ac3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dyn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0ac3;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/0ac3;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0ac3;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0ac3;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0ac3;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/000F;LX/000W;Ljava/lang/Object;LX/05sv;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p5, p0, LX/0ac3;->$t:I

    const/4 v0, 0x5

    if-eq p5, v0, :cond_0

    iput-object p2, p0, LX/0ac3;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0ac3;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0ac3;->A01:Ljava/lang/Object;

    :goto_0
    iput-object p3, p0, LX/0ac3;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/0ac3;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0ac3;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0ac3;->A03:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final dispose()V
    .locals 14

    iget v0, p0, LX/0ac3;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0ac3;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Lvp;

    iget-object v0, p0, LX/0ac3;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lrm;

    invoke-interface {v1, v0}, LX/0Lvp;->EEH(LX/0lrm;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ac3;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ac3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0a0z;

    sget-object v4, LX/0RWv;->A0E:LX/0RWv;

    sget-object v3, LX/0Rox;->A06:LX/0Rox;

    sget-object v2, LX/0Rp5;->A0B:LX/0Rp5;

    sget-object v1, LX/0Rp7;->A06:LX/0Rp7;

    const/4 v5, 0x0

    move-object v6, v5

    invoke-virtual/range {v0 .. v6}, LX/0a0z;->A09(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v3, p0, LX/0ac3;->A03:Ljava/lang/Object;

    check-cast v3, LX/0EOe;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0ac3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OIN;

    iget-object v0, p0, LX/0ac3;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OIN;

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, LX/0QGH;->A03(LX/0OIN;LX/0OIN;LX/0EOe;Z)V

    :cond_1
    iget-object v0, p0, LX/0ac3;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0u(Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0ac3;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0ac3;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    iget-object v0, p0, LX/0ac3;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    :cond_2
    iget-object v0, p0, LX/0ac3;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0ac3;->A02:Ljava/lang/Object;

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v1

    iget-object v0, p0, LX/0ac3;->A03:Ljava/lang/Object;

    check-cast v0, LX/000E;

    invoke-virtual {v1, v0}, LX/00ll;->A06(LX/000E;)V

    iget-object v0, p0, LX/0ac3;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0ac3;->A01:Ljava/lang/Object;

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v1

    iget-object v0, p0, LX/0ac3;->A02:Ljava/lang/Object;

    check-cast v0, LX/000E;

    invoke-virtual {v1, v0}, LX/00ll;->A06(LX/000E;)V

    iget-object v0, p0, LX/0ac3;->A03:Ljava/lang/Object;

    :goto_1
    check-cast v0, LX/05sv;

    iget-boolean v0, v0, LX/05sv;->A00:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0mCC;->A0C:LX/0mCC;

    iget-object v0, p0, LX/0ac3;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0mCC;->A02(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object v2, p0, LX/0ac3;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Mp0;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0Mp0;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ac3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CD1;

    iget-boolean v0, v0, LX/0CD1;->A07:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ac3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OvG;

    iget-object v0, p0, LX/0ac3;->A03:Ljava/lang/Object;

    check-cast v0, LX/0lgO;

    iget-object v0, v0, LX/0lgO;->A0K:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0OvG;->A01(LX/0Mp0;Ljava/lang/String;)V

    return-void

    :pswitch_5
    iget-object v2, p0, LX/0ac3;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gtn;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ac3;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ac3;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ac3;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    iget-object v10, p0, LX/0ac3;->A00:Ljava/lang/Object;

    check-cast v10, LX/0UER;

    iget-object v9, v10, LX/0UER;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/0ac3;->A03:Ljava/lang/Object;

    check-cast v4, LX/0XEy;

    if-eqz v4, :cond_6

    iget-object v8, p0, LX/0ac3;->A01:Ljava/lang/Object;

    check-cast v8, LX/0TLo;

    const/4 v7, 0x0

    invoke-static {v9, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0XEy;->A02:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v3, "["

    const-string v2, "ComposeAudioPlayerPool"

    if-eqz v5, :cond_c

    iget-object v0, v4, LX/0XEy;->A01:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3, v9}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Release key mismatch (tracked="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "). Pooling under "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v11, v8, LX/0TLo;->A03:LX/12zh;

    invoke-interface {v11}, LX/12zh;->pause()V

    invoke-interface {v11, v7}, LX/12zh;->GC7(Z)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v6, v4, LX/0XEy;->A03:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v1

    iget v0, v4, LX/0XEy;->A00:I

    if-ge v1, v0, :cond_7

    invoke-interface {v6, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3, v9}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Pool already contains key; releasing incoming entry"

    invoke-static {v0, v2, v1}, LX/021Q;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_5
    invoke-interface {v11}, LX/12zh;->release()V

    :cond_6
    iget-object v0, p0, LX/0ac3;->A02:Ljava/lang/Object;

    check-cast v0, LX/12zh;

    invoke-interface {v0}, LX/12zh;->pause()V

    const/4 v7, 0x0

    invoke-interface {v0, v7}, LX/12zh;->GC7(Z)V

    invoke-interface {v0}, LX/12zh;->release()V

    :goto_3
    iget-object v1, v10, LX/0UER;->A07:LX/07ya;

    sget-object v0, LX/0RT2;->A04:LX/0RT2;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0UER;->A02:LX/07ya;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0UER;->A03:LX/07ya;

    invoke-interface {v0, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0UER;->A08:LX/07ya;

    invoke-interface {v0, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0UER;->A09:LX/07ya;

    invoke-interface {v0, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0UER;->A05:LX/07ya;

    invoke-static {v0, v7}, LX/07ya;->A01(LX/07ya;Z)V

    iget-object v1, v10, LX/0UER;->A04:LX/07ya;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0UER;->A06:LX/07ya;

    invoke-interface {v0, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v10, LX/0UER;->A00:LX/12zh;

    return-void

    :cond_7
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v13, 0x0

    if-nez v0, :cond_5

    invoke-static {v6}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v0, v13

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLo;

    iget-wide v3, v0, LX/0TLo;->A01:J

    :cond_8
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLo;

    iget-wide v1, v0, LX/0TLo;->A01:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_9

    move-object v13, v5

    move-wide v3, v1

    :cond_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_a
    check-cast v13, Ljava/util/Map$Entry;

    if-eqz v13, :cond_5

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v6, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLo;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0TLo;->A03:LX/12zh;

    invoke-interface {v0}, LX/12zh;->release()V

    :cond_b
    invoke-interface {v6, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6}, Ljava/util/Map;->size()I

    goto/16 :goto_3

    :cond_c
    invoke-static {v3, v9}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Releasing entry that was not tracked as in-use"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    :pswitch_7
    iget-object v2, p0, LX/0ac3;->A02:Ljava/lang/Object;

    check-cast v2, LX/0mwa;

    iget-object v1, p0, LX/0ac3;->A03:Ljava/lang/Object;

    check-cast v1, LX/06hh;

    const-string v0, "bottom_sheet_fragment"

    invoke-virtual {v2, v1, v0}, LX/0mwa;->A0I(LX/06fb;Ljava/lang/String;)V

    iget-object v1, p0, LX/0ac3;->A01:Ljava/lang/Object;

    check-cast v1, LX/06hh;

    iget-object v0, p0, LX/0ac3;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v2, v0, v1}, LX/0mwa;->A0C(Landroid/app/Activity;LX/06fb;)V

    return-void

    :pswitch_8
    iget-object v1, p0, LX/0ac3;->A03:Ljava/lang/Object;

    check-cast v1, LX/0QNt;

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0QNt;->A05(Z)Z

    :cond_d
    iget-object v5, p0, LX/0ac3;->A02:Ljava/lang/Object;

    check-cast v5, LX/0PNu;

    iget-object v0, p0, LX/0ac3;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0u(Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-object v1, v5, LX/0PNu;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_e

    iput-object v0, v5, LX/0PNu;->A03:Ljava/lang/Integer;

    const/4 v4, 0x0

    iput-object v4, v5, LX/0PNu;->A02:LX/0JEO;

    iget-object v1, v5, LX/0PNu;->A00:LX/0PMu;

    sget-object v0, LX/0QPq;->A00:LX/0QPq;

    invoke-virtual {v1, v0}, LX/0PMu;->A01(LX/0aPl;)V

    new-instance v0, LX/0QPZ;

    invoke-direct {v0, v4, v4, v2, v3}, LX/0QPZ;-><init>(Ljava/lang/Integer;Ljava/lang/Long;J)V

    invoke-virtual {v1, v0}, LX/0PMu;->A01(LX/0aPl;)V

    :cond_e
    iget-object v0, p0, LX/0ac3;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    sget-object v0, LX/0amX;->A00:LX/0amX;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_0
        :pswitch_4
        :pswitch_7
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
    .end packed-switch
.end method

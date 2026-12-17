.class public final LX/0Lmn;
.super LX/0BX7;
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
    iput p1, p0, LX/0Lmn;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0Lmn;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Lmn;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/055Q;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0Lmn;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x15

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0Lmn;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/0Lmn;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    const/4 v0, 0x0

    .line 536870923
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void

    .line 536870927
    :cond_0
    iput-object p2, p0, LX/0Lmn;->A01:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-object p1, p0, LX/0Lmn;->A00:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    goto :goto_0
.end method

.method public constructor <init>(LX/0DjQ;LX/0Fah;I)V
    .locals 1

    iput p3, p0, LX/0Lmn;->$t:I

    const/16 v0, 0x1c

    if-eq p3, v0, :cond_0

    const/16 v0, 0x1d

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0Lmn;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Lmn;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0Lmn;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Lmn;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0Lmn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0Lmn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BXI;

    iget-object v0, p0, LX/0Lmn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R89;

    invoke-interface {v1, v0}, LX/0BXI;->BCj(LX/0R89;)I

    move-result v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0Lmn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bXN;

    iget-object v0, p0, LX/0Lmn;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iput-object v0, v1, LX/0bXN;->A00:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    goto/16 :goto_8

    :pswitch_2
    iget-object v2, p0, LX/0Lmn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Kz5;

    iget-object v1, p0, LX/0Lmn;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0Kz5;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_3
    iget-object v1, p0, LX/0Lmn;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, p0, LX/0Lmn;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :pswitch_4
    iget-object v1, p0, LX/0Lmn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0glk;

    iget-object v0, p0, LX/0Lmn;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A02()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v1, v1, LX/0glk;->A00:Ljava/util/NavigableMap;

    new-instance v0, Lcom/google/common/collect/Cut$BelowValue;

    invoke-direct {v0, v3}, Lcom/google/common/collect/Cut$BelowValue;-><init>(Ljava/lang/Comparable;)V

    invoke-interface {v1, v0}, Ljava/util/NavigableMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q0T;

    iget-object v1, v0, LX/0Q0T;->A00:Lcom/google/common/collect/Range;

    iget-object v0, v1, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    invoke-virtual {v0, v3}, Lcom/google/common/collect/Cut;->A04(Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    invoke-virtual {v0, v3}, Lcom/google/common/collect/Cut;->A04(Ljava/lang/Comparable;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/0Lmn;->A01:Ljava/lang/Object;

    check-cast v1, LX/02M8;

    iget-object v2, p0, LX/0Lmn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Lxj;

    iget-object v0, v1, LX/02M8;->A07:LX/0Dxt;

    invoke-virtual {v0, v2}, LX/0Dxt;->A0D(LX/0Lxj;)V

    iget-object v0, v1, LX/02M8;->A0J:Ljava/util/Set;

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0Lmn;->A01:Ljava/lang/Object;

    check-cast v1, LX/02M8;

    iget-object v2, p0, LX/0Lmn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Lxj;

    iget-object v0, v1, LX/02M8;->A08:LX/0Dxt;

    invoke-virtual {v0, v2}, LX/0Dxt;->A0D(LX/0Lxj;)V

    iget-object v0, v1, LX/02M8;->A0K:Ljava/util/Set;

    :goto_0
    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :pswitch_7
    iget-object v2, p0, LX/0Lmn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DjQ;

    iget-object v1, p0, LX/0Lmn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Cnj;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0DjQ;->A04(LX/0Cnj;Z)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0Lmn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G2Z;

    iget-object v0, v0, LX/0G2Z;->A0I:LX/06kp;

    iget v0, v0, LX/06kp;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/0Lmn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BXI;

    iget-object v0, p0, LX/0Lmn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R89;

    invoke-interface {v1, v0}, LX/0BXI;->BCj(LX/0R89;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v5, p0, LX/0Lmn;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v0, p0, LX/0Lmn;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;

    invoke-virtual {v0}, Lcom/instagram/debug/quickexperiment/QuickExperimentCategoriesFragment;->A3e()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v5}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v0, "Force Download Config & Param Names"

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v0, "This will re-download config & param names from the server. This can help if you can\'t find configs/params in internal settings."

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    const-string v2, "Download"

    const/4 v1, 0x6

    new-instance v0, LX/08AS;

    invoke-direct {v0, v1, v5, v4}, LX/08AS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const-string v1, "Cancel"

    sget-object v0, LX/0EAm;->A00:LX/0EAm;

    invoke-virtual {v2, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_b
    sget-object v2, LX/0inz;->A07:Ljava/lang/Object;

    iget-object v0, p0, LX/0Lmn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RLL;

    iget-object v1, p0, LX/0Lmn;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v0, v0, LX/0RLL;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v2

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_c
    iget-object v0, p0, LX/0Lmn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Lmn;->A01:Ljava/lang/Object;

    goto :goto_3

    :pswitch_d
    iget-object v1, p0, LX/0Lmn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Op1;

    iget-object v0, p0, LX/0Lmn;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    goto :goto_2

    :pswitch_e
    iget-object v1, p0, LX/0Lmn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Op1;

    iget-object v0, p0, LX/0Lmn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AJG;

    invoke-virtual {v0}, LX/0AJG;->A03()LX/055Q;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, LX/0Op1;->A01(Landroid/app/Dialog;)V

    goto/16 :goto_8

    :pswitch_f
    iget-object v1, p0, LX/0Lmn;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0cbe;->A00:LX/0cbe;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Lmn;->A00:Ljava/lang/Object;

    goto :goto_3

    :pswitch_10
    iget-object v1, p0, LX/0Lmn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0U2k;

    iget-object v0, p0, LX/0Lmn;->A00:Ljava/lang/Object;

    check-cast v0, LX/055Q;

    iput-object v0, v1, LX/0U2k;->A00:LX/055Q;

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v1, p0, LX/0Lmn;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0cbe;->A00:LX/0cbe;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Lmn;->A01:Ljava/lang/Object;

    goto :goto_3

    :pswitch_12
    iget-object v1, p0, LX/0Lmn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VEt;

    sget-object v0, LX/0Go9;->A04:LX/0Go9;

    invoke-virtual {v1, v0}, LX/0VEt;->A04(LX/0Go9;)V

    iget-object v0, p0, LX/0Lmn;->A00:Ljava/lang/Object;

    :goto_3
    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    goto/16 :goto_8

    :pswitch_13
    iget-object v1, p0, LX/0Lmn;->A01:Ljava/lang/Object;

    check-cast v1, LX/09Rb;

    iget-object v0, v1, LX/09Rb;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/09Rb;->A01:LX/14dz;

    invoke-static {v0}, LX/0137;->A1Y(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/09Rb;->A01:LX/14dz;

    invoke-static {v0}, LX/0137;->A1R(LX/14dz;)V

    :cond_1
    iget-object v0, v1, LX/09Rb;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0djw;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0djw;->A00:J

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0djw;->A03:Z

    iget-object v0, p0, LX/0Lmn;->A00:Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_14
    iget-object v3, p0, LX/0Lmn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Fah;

    iget-object v2, p0, LX/0Lmn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DjQ;

    sget v0, LX/0Fah;->A1u:I

    const/16 v1, 0x1e

    new-instance v0, LX/0Lmn;

    invoke-direct {v0, v2, v3, v1}, LX/0Lmn;-><init>(LX/0DjQ;LX/0Fah;I)V

    invoke-static {v2, v3, v0}, LX/0Fah;->A00(LX/0DjQ;LX/0Fah;Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v3, p0, LX/0Lmn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Fah;

    iget-object v2, p0, LX/0Lmn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DjQ;

    sget v0, LX/0Fah;->A1u:I

    const/16 v1, 0x1e

    new-instance v0, LX/0Lmn;

    invoke-direct {v0, v2, v3, v1}, LX/0Lmn;-><init>(LX/0DjQ;LX/0Fah;I)V

    invoke-static {v2, v3, v0}, LX/0Fah;->A00(LX/0DjQ;LX/0Fah;Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v2, p0, LX/0Lmn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DjQ;

    iget-object v1, p0, LX/0Lmn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Fah;

    sget v0, LX/0Fah;->A1u:I

    iget-object v0, v1, LX/0Fah;->A0Z:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v0}, LX/0DjQ;->A04(LX/0Cnj;Z)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    const v0, 0xea60

    goto :goto_4

    :pswitch_17
    iget-object v0, p0, LX/0Lmn;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Lm;

    iget-object v0, v0, LX/09Lm;->A01:LX/0Bc6;

    iget-object v0, v0, LX/0Bc6;->A00:LX/0G2Z;

    iget-object v0, v0, LX/0G2Z;->A0I:LX/06kp;

    iget v0, v0, LX/06kp;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v2, p0, LX/0Lmn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HAU;

    invoke-static {v2}, LX/0Mfj;->A00(LX/0HAU;)V

    iget-object v0, p0, LX/0Lmn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0HAU;->A1E:LX/0DjQ;

    iget-boolean v0, v0, LX/0DjQ;->A1n:Z

    if-nez v0, :cond_3

    iget-object v1, v2, LX/0HAU;->A1h:LX/05ih;

    sget-object v0, LX/05ih;->A06:LX/05ih;

    if-ne v1, v0, :cond_5

    iget-object v0, v2, LX/0HAU;->A1B:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    iget-object v1, v2, LX/0HAU;->A0z:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_4
    :goto_5
    iget-object v2, v2, LX/0HAU;->A13:LX/0djw;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0djw;->A00:J

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0djw;->A03:Z

    goto/16 :goto_8

    :cond_5
    invoke-virtual {v2}, LX/0HAU;->DxE()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    const-string v0, "on_draft_saved_callback"

    invoke-static {v2, v0}, LX/0HAU;->A1D(LX/0HAU;Ljava/lang/String;)V

    iget-object v0, v2, LX/0HAU;->A16:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0HAU;->A0H:LX/0BcB;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0BcB;->A01()LX/0GdQ;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/0GeN;->A00:LX/0GeN;

    invoke-virtual {v1, v0}, LX/0GdQ;->A0K(LX/0Lpg;)V

    goto :goto_5

    :pswitch_19
    iget-object v0, p0, LX/0Lmn;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, p0, LX/0Lmn;->A01:Ljava/lang/Object;

    :goto_6
    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_8

    :pswitch_1a
    iget-object v0, p0, LX/0Lmn;->A00:Ljava/lang/Object;

    check-cast v0, LX/02t1;

    iget-object v0, v0, LX/02t1;->A01:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v3, p0, LX/0Lmn;->A01:Ljava/lang/Object;

    check-cast v3, LX/03UY;

    iget-object v0, v3, LX/03UY;->A03:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v2

    const v0, 0x7f134107

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f134106

    invoke-virtual {v2, v0}, LX/0AME;->A07(I)V

    const v1, 0x7f131ae8

    const/16 v0, 0x28

    invoke-static {v3, v0}, LX/0EJz;->A00(Ljava/lang/Object;I)LX/0EJz;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    sget-object v0, LX/0EGz;->A00:LX/0EGz;

    invoke-virtual {v2, v0}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2}, LX/0AME;->A03()Landroid/app/Dialog;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    goto :goto_8

    :cond_6
    iget-object v0, p0, LX/0Lmn;->A01:Ljava/lang/Object;

    check-cast v0, LX/03UY;

    invoke-static {v0}, LX/03UY;->A0K(LX/03UY;)V

    goto :goto_8

    :pswitch_1b
    iget-object v3, p0, LX/0Lmn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0cp0;

    iget-object v2, p0, LX/0Lmn;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v1, LX/0jiO;

    invoke-direct {v1, v0, v2, v3}, LX/0jiO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/0cp0;->A06(LX/0cp0;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_9
        :pswitch_9
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_0
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_3
        :pswitch_1b
    .end packed-switch
.end method

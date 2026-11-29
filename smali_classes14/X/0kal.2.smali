.class public final LX/0kal;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput p5, p0, LX/0kal;->$t:I

    iput-object p3, p0, LX/0kal;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0kal;->A02:Ljava/lang/String;

    iput-boolean p6, p0, LX/0kal;->A04:Z

    iput-object p1, p0, LX/0kal;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0kal;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0kal;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;
    .locals 4

    iget-object v3, p0, LX/0kal;->A01:Ljava/lang/Object;

    check-cast v3, LX/0tpL;

    iget-object v2, p0, LX/0kal;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0kal;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v0, p0, LX/0kal;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/0tpL;->Btu(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0kal;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    iget-object v6, p0, LX/0kal;->A00:Ljava/lang/Object;

    check-cast v6, LX/0a0C;

    iget-object v10, p0, LX/0kal;->A03:Ljava/lang/String;

    const/4 v9, 0x1

    iget-object v11, p0, LX/0kal;->A01:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-boolean v2, p0, LX/0kal;->A04:Z

    iget-object v1, p0, LX/0kal;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/0a0C;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/00S1;->A0Z(LX/06cA;Z)LX/0lh1;

    move-result-object v4

    const v0, 0x3f733333    # 0.95f

    iput v0, v4, LX/0lh1;->A02:F

    iput v0, v4, LX/0lh1;->A03:F

    iput-boolean v9, v4, LX/0lh1;->A1r:Z

    new-instance v0, LX/0cWn;

    invoke-direct {v0, v6, v1, v2}, LX/0cWn;-><init>(LX/0a0C;Ljava/lang/String;Z)V

    iput-object v0, v4, LX/0lh1;->A0W:LX/0Rfn;

    iget-object v3, v6, LX/0a0C;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x7f06037d

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v4, LX/0lh1;->A05:I

    iput-boolean v9, v4, LX/0lh1;->A1L:Z

    invoke-virtual {v4}, LX/0lh1;->A00()LX/0li1;

    move-result-object v0

    iput-object v0, v6, LX/0a0C;->A07:LX/0li1;

    iget-boolean v8, v6, LX/0a0C;->A0J:Z

    iget-object v7, v6, LX/0a0C;->A0G:Ljava/lang/String;

    iget-object v5, v6, LX/0a0C;->A0H:Ljava/lang/String;

    iget-object v0, v6, LX/0a0C;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/00S1;->A04(Ljava/lang/Number;)I

    move-result v4

    new-instance v3, LX/0XIJ;

    invoke-direct {v3, v6, v1, v11, v2}, LX/0XIJ;-><init>(LX/0a0C;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v5}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v2, LX/0L13;

    invoke-direct {v2}, LX/0L13;-><init>()V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_composer_input_string"

    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "arg_is_group"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "arg_thread_id"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "arg_thread_session_id"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "arg_entered_from_icon"

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "arg_initial_keyboard_height"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iput-object v3, v2, LX/0L13;->A0B:LX/0XIJ;

    iget-object v1, v6, LX/0a0C;->A07:LX/0li1;

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/0a0C;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0, v2}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    :cond_0
    iget-object v0, v6, LX/0a0C;->A0C:LX/0Wjc;

    iget-object v0, v0, LX/0Wjc;->A00:LX/0UHQ;

    iget-object v0, v0, LX/0UHQ;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v5

    iget-object v10, p0, LX/0kal;->A00:Ljava/lang/Object;

    check-cast v10, LX/06ah;

    const/16 v0, 0x75

    new-instance v7, LX/0ixm;

    invoke-direct {v7, v0}, LX/0ixm;-><init>(I)V

    iget-boolean v4, p0, LX/0kal;->A04:Z

    iget-object v3, p0, LX/0kal;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0kal;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0kal;->A01:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    new-instance v1, LX/0lAB;

    invoke-direct {v1, v3, v2, v0, v4}, LX/0lAB;-><init>(Ljava/lang/String;Ljava/lang/String;LX/07xo;Z)V

    const v0, -0x387dc449

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v9

    const-string v6, "episode_list_item"

    const/16 v0, 0x49

    invoke-static {v0}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v8

    invoke-virtual/range {v5 .. v10}, LX/0ODU;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0lva;LX/06ah;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {p0}, LX/0kal;->A00(LX/0kal;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0kal;->A04:Z

    invoke-interface {v1, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateStartReason(Z)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onStartLogger(Ljava/lang/Long;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/0861;->A1P(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0kal;->A00(LX/0kal;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0kal;->A04:Z

    invoke-interface {v1, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateStartReason(Z)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/0861;->A1P(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0kal;->A00(LX/0kal;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_6
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {p0}, LX/0kal;->A00(LX/0kal;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogProcessResultsSerially(Ljava/lang/Long;)V

    :goto_1
    iget-boolean v0, p0, LX/0kal;->A04:Z

    invoke-interface {v1, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateIsPerThreadDeltaEnabled(Z)V

    goto :goto_0

    :cond_7
    check-cast p1, LX/0eAB;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0kal;->A03:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0DLB;->A09(LX/0eAB;Ljava/lang/String;)V

    iget-object v0, p0, LX/0kal;->A02:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0DLB;->A0A(LX/0eAB;Ljava/lang/String;)V

    iget-object v1, p0, LX/0kal;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x62

    invoke-static {v1, v0}, LX/0ink;->A00(Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v2}, LX/0DLB;->A0D(LX/0eAB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, p0, LX/0kal;->A04:Z

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0kal;->A01:Ljava/lang/Object;

    check-cast v5, LX/0MCE;

    iget v4, v5, LX/0MCE;->A01:I

    invoke-static {v4, v1, v6}, LX/0220;->A03(III)I

    move-result v0

    int-to-float v3, v0

    sget-object v0, LX/0SCb;->A03:LX/0SCb;

    invoke-virtual {v5}, LX/0MCE;->A01()I

    move-result v0

    int-to-float v2, v0

    const/4 v0, 0x0

    new-instance v1, LX/0Xej;

    invoke-direct {v1, v0, v3}, LX/0Xej;-><init>(FF)V

    add-int/lit8 v0, v4, -0x2

    if-ge v0, v6, :cond_8

    const/4 v0, 0x0

    :cond_8
    invoke-static {p1, v1, v2, v0}, LX/0879;->A14(LX/0eAB;LX/0YbO;FI)V

    const/16 v1, 0x27

    new-instance v0, LX/0ka0;

    invoke-direct {v0, v5, v1}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/0DLB;->A0G(LX/0eAB;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0
.end method

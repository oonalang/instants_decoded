.class public final LX/0lok;
.super LX/0BX7;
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

    iput p5, p0, LX/0lok;->$t:I

    iput-object p3, p0, LX/0lok;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0lok;->A02:Ljava/lang/String;

    iput-boolean p6, p0, LX/0lok;->A04:Z

    iput-object p1, p0, LX/0lok;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0lok;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0lok;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;
    .locals 4

    iget-object v3, p0, LX/0lok;->A01:Ljava/lang/Object;

    check-cast v3, LX/0aAO;

    iget-object v2, p0, LX/0lok;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0lok;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v0, p0, LX/0lok;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/0aAO;->Bb0(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v7, p1

    iget v1, p0, LX/0lok;->$t:I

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

    iget-object v6, p0, LX/0lok;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ROd;

    iget-object v10, p0, LX/0lok;->A03:Ljava/lang/String;

    const/4 v9, 0x1

    iget-object v11, p0, LX/0lok;->A01:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-boolean v2, p0, LX/0lok;->A04:Z

    iget-object v1, p0, LX/0lok;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/0ROd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/0117;->A0Y(LX/06by;Z)LX/0TPz;

    move-result-object v4

    const v0, 0x3f733333    # 0.95f

    iput v0, v4, LX/0TPz;->A02:F

    iput v0, v4, LX/0TPz;->A03:F

    iput-boolean v9, v4, LX/0TPz;->A1s:Z

    new-instance v0, LX/0ZaL;

    invoke-direct {v0, v6, v1, v2}, LX/0ZaL;-><init>(LX/0ROd;Ljava/lang/String;Z)V

    iput-object v0, v4, LX/0TPz;->A0X:LX/0Jbp;

    iget-object v3, v6, LX/0ROd;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f06037d

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v4, LX/0TPz;->A05:I

    iput-boolean v9, v4, LX/0TPz;->A1M:Z

    invoke-virtual {v4}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v0

    iput-object v0, v6, LX/0ROd;->A07:LX/0TQN;

    iget-boolean v8, v6, LX/0ROd;->A0J:Z

    iget-object v7, v6, LX/0ROd;->A0G:Ljava/lang/String;

    iget-object v5, v6, LX/0ROd;->A0H:Ljava/lang/String;

    iget-object v0, v6, LX/0ROd;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v4

    new-instance v3, LX/0PYm;

    invoke-direct {v3, v6, v1, v11, v2}, LX/0PYm;-><init>(LX/0ROd;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v2, LX/0GL1;

    invoke-direct {v2}, LX/0GL1;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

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

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-object v3, v2, LX/0GL1;->A0B:LX/0PYm;

    iget-object v1, v6, LX/0ROd;->A07:LX/0TQN;

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/0ROd;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0, v2}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    :cond_0
    iget-object v0, v6, LX/0ROd;->A0C:LX/0PNf;

    iget-object v0, v0, LX/0PNf;->A00:LX/0NNu;

    iget-object v0, v0, LX/0NNu;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    check-cast v7, LX/0LLC;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v12, p0, LX/0lok;->A00:Ljava/lang/Object;

    check-cast v12, LX/06af;

    const/16 v0, 0x46

    new-instance v9, LX/0otk;

    invoke-direct {v9, v0}, LX/0otk;-><init>(I)V

    iget-boolean v4, p0, LX/0lok;->A04:Z

    iget-object v3, p0, LX/0lok;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0lok;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0lok;->A01:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    new-instance v1, LX/0RpN;

    invoke-direct {v1, v3, v2, v0, v4}, LX/0RpN;-><init>(Ljava/lang/String;Ljava/lang/String;LX/10AB;Z)V

    const v0, -0x387dc449

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v11

    const-string v8, "episode_list_item"

    const/16 v0, 0x40

    new-instance v10, LX/0C1R;

    invoke-direct {v10, v0}, LX/0C1R;-><init>(I)V

    invoke-virtual/range {v7 .. v12}, LX/0LLC;->A08(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0pbx;LX/06af;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {p0}, LX/0lok;->A00(LX/0lok;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0lok;->A04:Z

    invoke-interface {v1, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateStartReason(Z)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onStartLogger(Ljava/lang/Long;)V

    goto :goto_0

    :cond_4
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    invoke-static {p0}, LX/0lok;->A00(LX/0lok;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0lok;->A04:Z

    invoke-interface {v1, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateStartReason(Z)V

    goto :goto_0

    :cond_5
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    invoke-static {p0}, LX/0lok;->A00(LX/0lok;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_6
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {p0}, LX/0lok;->A00(LX/0lok;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogProcessResultsSerially(Ljava/lang/Long;)V

    :goto_1
    iget-boolean v0, p0, LX/0lok;->A04:Z

    invoke-interface {v1, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateIsPerThreadDeltaEnabled(Z)V

    goto :goto_0

    :cond_7
    check-cast v7, LX/0zkM;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0lok;->A03:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    iget-object v0, p0, LX/0lok;->A02:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0H79;->A0A(LX/0zkM;Ljava/lang/String;)V

    iget-object v1, p0, LX/0lok;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x5f

    new-instance v2, LX/0ooU;

    invoke-direct {v2, v0, v1}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v7, v0, v2}, LX/0H79;->A0D(LX/0zkM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, p0, LX/0lok;->A04:Z

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0lok;->A01:Ljava/lang/Object;

    check-cast v5, LX/0InJ;

    iget v4, v5, LX/0InJ;->A01:I

    invoke-static {v4, v1, v6}, LX/01T4;->A02(III)I

    move-result v0

    int-to-float v1, v0

    sget-object v0, LX/0mTe;->A03:LX/0mTe;

    invoke-virtual {v5}, LX/0InJ;->A01()I

    move-result v0

    int-to-float v3, v0

    const/4 v0, 0x0

    new-instance v2, LX/0ihP;

    invoke-direct {v2, v0, v1}, LX/0ihP;-><init>(FF)V

    add-int/lit8 v1, v4, -0x2

    if-ge v1, v6, :cond_8

    const/4 v1, 0x0

    :cond_8
    new-instance v0, LX/0mTe;

    invoke-direct {v0, v2, v3, v1}, LX/0mTe;-><init>(LX/0ThL;FI)V

    invoke-static {v0, v7}, LX/0H79;->A00(LX/0mTe;LX/0zkM;)V

    const/16 v1, 0xf

    new-instance v0, LX/0lfm;

    invoke-direct {v0, v5, v1}, LX/0lfm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0H79;->A0H(LX/0zkM;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0
.end method

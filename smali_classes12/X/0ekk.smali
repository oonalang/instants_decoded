.class public final LX/0ekk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0ekk;->$t:I

    iput-object p2, p0, LX/0ekk;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0ekk;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0ekk;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/0ekk;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0ekk;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0ekk;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0ekk;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LX/0ekk;->$t:I

    if-eqz v2, :cond_c

    check-cast v0, LX/0liZ;

    instance-of v2, v0, LX/0ZjA;

    if-eqz v2, :cond_1

    iget-object v3, v1, LX/0ekk;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    check-cast v0, LX/0ZjA;

    iget-object v2, v0, LX/0ZjA;->A00:Ljava/lang/String;

    const-string/jumbo v1, "quick_snap_archive_delete_success"

    :goto_0
    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v2, v0, LX/0KR0;

    if-eqz v2, :cond_2

    iget-object v3, v1, LX/0ekk;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    check-cast v0, LX/0ZjM;

    iget-boolean v2, v0, LX/0ZjM;->A00:Z

    sget-object v0, LX/0Sf1;->A00:LX/0mLb;

    invoke-static {v3, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/0ekk;->A03:Ljava/lang/Object;

    check-cast v1, LX/0oad;

    const v0, 0x7f1352e6

    :goto_2
    invoke-interface {v1, v0}, LX/0oad;->GCf(I)V

    goto :goto_1

    :cond_2
    instance-of v2, v0, LX/0KQX;

    if-eqz v2, :cond_3

    iget-object v3, v1, LX/0ekk;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    check-cast v0, LX/0ZjM;

    iget-boolean v2, v0, LX/0ZjM;->A00:Z

    sget-object v0, LX/0Sf1;->A00:LX/0mLb;

    invoke-static {v3, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/0ekk;->A03:Ljava/lang/Object;

    check-cast v1, LX/0oad;

    const v0, 0x7f1352d2

    goto :goto_2

    :cond_3
    instance-of v2, v0, LX/0KQn;

    if-eqz v2, :cond_4

    iget-object v3, v1, LX/0ekk;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    check-cast v0, LX/0ZjM;

    iget-boolean v2, v0, LX/0ZjM;->A00:Z

    sget-object v0, LX/0Sf1;->A00:LX/0mLb;

    invoke-static {v3, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/0ekk;->A03:Ljava/lang/Object;

    check-cast v1, LX/0oad;

    const v0, 0x7f1352d4

    goto :goto_2

    :cond_4
    instance-of v2, v0, LX/0ZkL;

    if-eqz v2, :cond_6

    iget-object v3, v1, LX/0ekk;->A01:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    sget-object v2, LX/0Sf1;->A00:LX/0mLb;

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/17zO;

    if-eqz v4, :cond_5

    check-cast v0, LX/0ZkL;

    iget-object v3, v0, LX/0ZkL;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0ZkL;->A07:Ljava/util/List;

    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    iget-object v1, v0, LX/0ZkL;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0ZkL;->A03:Ljava/lang/String;

    invoke-interface {v4, v3, v2, v1, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iget-object v2, v1, LX/0ekk;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0SHQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0XhY;

    move-result-object v3

    invoke-virtual {v3}, LX/0XhY;->A0b()V

    const v3, 0x28063

    invoke-static {v2, v3}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Pr9;

    iget-object v1, v1, LX/0ekk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    check-cast v0, LX/0ZkL;

    iget-object v12, v0, LX/0ZkL;->A07:Ljava/util/List;

    iget-object v5, v0, LX/0ZkL;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/0ZkL;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0ZkL;->A06:Ljava/lang/String;

    iget-object v8, v0, LX/0ZkL;->A05:Ljava/lang/String;

    iget-boolean v14, v0, LX/0ZkL;->A08:Z

    iget-boolean v15, v0, LX/0ZkL;->A0A:Z

    iget-object v9, v0, LX/0ZkL;->A03:Ljava/lang/String;

    iget-boolean v1, v0, LX/0ZkL;->A09:Z

    iget-object v10, v0, LX/0ZkL;->A00:Ljava/lang/String;

    iget-object v11, v0, LX/0ZkL;->A02:Ljava/lang/String;

    const/4 v0, 0x6

    new-instance v13, LX/0kiQ;

    invoke-direct {v13, v2, v0}, LX/0kiQ;-><init>(Ljava/lang/Object;I)V

    move/from16 v16, v1

    invoke-virtual/range {v3 .. v16}, LX/0Pr9;->A01(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZZ)V

    goto/16 :goto_1

    :cond_6
    instance-of v2, v0, LX/0ZjN;

    if-eqz v2, :cond_8

    iget-object v2, v1, LX/0ekk;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/05tf;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v0, v1, LX/0ekk;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-virtual {v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0q()V

    goto/16 :goto_1

    :cond_7
    iget-object v5, v1, LX/0ekk;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    if-eqz v5, :cond_0

    check-cast v0, LX/0ZjN;

    iget-object v4, v0, LX/0ZjN;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v0, LX/0ZjN;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v1, LX/0ekk;->A06:Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v0, LX/0ipl;

    invoke-direct {v0, v2, v1}, LX/0ipl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v4, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_8
    instance-of v2, v0, LX/0ZjL;

    if-eqz v2, :cond_9

    iget-object v3, v1, LX/0ekk;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const v1, 0x7f133a6d

    check-cast v0, LX/0ZjL;

    iget v0, v0, LX/0ZjL;->A00:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "quick_snap_archive_recap_limit_reached"

    goto/16 :goto_0

    :cond_9
    instance-of v2, v0, LX/0ZiN;

    if-eqz v2, :cond_a

    iget-object v2, v1, LX/0ekk;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    iget-object v6, v1, LX/0ekk;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    const-class v3, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    const/4 v2, 0x0

    const-string/jumbo v1, "quick_snap_archive"

    new-instance v5, LX/06hd;

    invoke-direct {v5, v2, v3, v1}, LX/06hd;-><init>(LX/0OVG;Ljava/lang/Class;Ljava/lang/String;)V

    check-cast v0, LX/0ZiN;

    iget-object v7, v0, LX/0ZiN;->A00:Ljava/lang/String;

    const-string v8, "QuickSnapArchiveTabScreen"

    const/16 v0, 0x97

    invoke-static {v0}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v9

    invoke-static/range {v4 .. v9}, LX/0QCr;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_a
    instance-of v2, v0, LX/0Zjp;

    if-eqz v2, :cond_b

    iget-object v3, v1, LX/0ekk;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const v0, 0x7f133a6c

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "quick_snap_archive_recap_generation_failure"

    goto/16 :goto_0

    :cond_b
    instance-of v2, v0, LX/0ZjO;

    if-eqz v2, :cond_0

    iget-object v2, v1, LX/0ekk;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    move-object v2, v0

    check-cast v2, LX/0ZjO;

    iget v4, v2, LX/0ZjO;->A00:I

    iget-object v3, v1, LX/0ekk;->A06:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v1, LX/0orI;

    invoke-direct {v1, v2, v3, v0}, LX/0orI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v1, v4}, LX/0QCq;->A00(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_1

    :cond_c
    check-cast v0, LX/0lql;

    instance-of v2, v0, LX/0cDn;

    if-eqz v2, :cond_d

    check-cast v0, LX/0cDn;

    iget-object v2, v0, LX/0cDn;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v1, LX/0ekk;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v2}, LX/0LyT;->A01(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    instance-of v2, v0, LX/0cEL;

    if-eqz v2, :cond_e

    iget-object v5, v1, LX/0ekk;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const/4 v4, 0x1

    const/16 v3, 0x3e

    new-instance v2, LX/0ouM;

    invoke-direct {v2, v4, v3}, LX/0ouM;-><init>(ZI)V

    invoke-static {v5, v2}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0W(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v1, LX/0ekk;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    check-cast v0, LX/0cEL;

    iget-object v0, v0, LX/0cEL;->A00:LX/0E07;

    invoke-static {v0}, LX/01ZX;->A0w(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_e
    instance-of v2, v0, LX/0cDl;

    if-eqz v2, :cond_10

    iget-object v2, v1, LX/0ekk;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    check-cast v0, LX/0cDl;

    iget-boolean v0, v0, LX/0cDl;->A00:Z

    const v1, 0x7f135357

    if-eqz v0, :cond_f

    const v1, 0x7f135359

    :cond_f
    :goto_3
    invoke-static {v2, v1}, LX/0ANE;->A05(Landroid/content/Context;I)V

    goto/16 :goto_1

    :cond_10
    instance-of v2, v0, LX/0cFM;

    if-eqz v2, :cond_11

    iget-object v1, v1, LX/0ekk;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f135380

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    goto/16 :goto_1

    :cond_11
    instance-of v2, v0, LX/0ZkO;

    if-eqz v2, :cond_12

    iget-object v4, v1, LX/0ekk;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0QIw;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    invoke-static {v2}, LX/0280;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v1, LX/0ekk;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    if-eqz v3, :cond_14

    invoke-static {v2}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    iget-object v3, v1, LX/0ekk;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    check-cast v0, LX/0ZkO;

    iget-object v7, v0, LX/0ZkO;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0ZkO;->A00:LX/018z;

    iget-object v6, v0, LX/0ZkO;->A01:LX/017A;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v1, LX/0ekk;->A01:Ljava/lang/Object;

    const/16 v0, 0x48

    new-instance v9, LX/0xb2;

    invoke-direct {v9, v1, v0}, LX/0xb2;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v2 .. v9}, LX/0TeE;->A02(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0TmR;

    move-result-object v0

    invoke-virtual {v0}, LX/0TmR;->A02()V

    goto/16 :goto_1

    :cond_12
    instance-of v2, v0, LX/0cDz;

    if-eqz v2, :cond_13

    iget-object v2, v1, LX/0ekk;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    check-cast v0, LX/0cDz;

    iget-boolean v0, v0, LX/0cDz;->A00:Z

    :goto_4
    const v1, 0x7f132cfe

    if-eqz v0, :cond_f

    const v1, 0x7f13534e

    goto :goto_3

    :cond_13
    instance-of v2, v0, LX/0cDp;

    if-eqz v2, :cond_15

    iget-object v2, v1, LX/0ekk;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    check-cast v0, LX/0cDp;

    iget-boolean v0, v0, LX/0cDp;->A00:Z

    goto :goto_4

    :cond_14
    invoke-static {v2}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    iget-object v3, v1, LX/0ekk;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    check-cast v0, LX/0ZkO;

    iget-object v7, v0, LX/0ZkO;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0ZkO;->A00:LX/018z;

    iget-object v6, v0, LX/0ZkO;->A01:LX/017A;

    invoke-static/range {v2 .. v7}, LX/0TeE;->A01(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;)LX/0UBl;

    move-result-object v3

    iget-object v2, v1, LX/0ekk;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0LE9;

    invoke-direct {v0, v2, v1}, LX/0LE9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0UBl;->A01(LX/0UBl;LX/0mjL;)V

    goto/16 :goto_1

    :cond_15
    instance-of v2, v0, LX/0cFL;

    if-eqz v2, :cond_17

    iget-object v0, v1, LX/0ekk;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v6

    :goto_5
    iget-object v2, v1, LX/0ekk;->A06:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v5, LX/0ovL;

    invoke-direct {v5, v2, v0}, LX/0ovL;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0ekk;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v3, LX/0kIm;

    invoke-direct {v3, v4, v1}, LX/0kIm;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v2, LX/0kIm;

    invoke-direct {v2, v4, v0}, LX/0kIm;-><init>(Ljava/lang/Object;I)V

    if-eqz v6, :cond_0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0kIm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0a2l;

    invoke-direct {v0, v6, v3, v1}, LX/0a2l;-><init>(LX/0Rn9;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v6, v0}, LX/0Rn9;->A0T(LX/0mKA;)V

    new-instance v0, LX/0lhj;

    invoke-direct {v0, v1, v6, v2}, LX/0lhj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/0ovL;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v6, v0}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_1

    :cond_16
    const/4 v6, 0x0

    goto :goto_5

    :cond_17
    instance-of v2, v0, LX/0cDo;

    if-eqz v2, :cond_18

    iget-object v1, v1, LX/0ekk;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_18
    instance-of v0, v0, LX/0cEp;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0ekk;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    goto/16 :goto_1
.end method

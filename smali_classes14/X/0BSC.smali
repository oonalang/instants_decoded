.class public final LX/0BSC;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0BSC;->$t:I

    iput-object p3, p0, LX/0BSC;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0BSC;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0BSC;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0BSC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0P4i;

    iget-object v3, v0, LX/0P4i;->A05:LX/0gb0;

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_0
    iget-object v1, p0, LX/0BSC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Gwb;

    :goto_1
    const/4 v0, 0x0

    new-instance v4, LX/0cB1;

    invoke-direct {v4, v0, v0, v1, v2}, LX/0cB1;-><init>(Landroid/graphics/Rect;Landroid/view/View;LX/0Gwb;Ljava/lang/Integer;)V

    :goto_2
    invoke-interface {v3, v4}, LX/0gb0;->F3R(LX/0fcP;)V

    :cond_0
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0BSC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BzI;

    iget-object v0, p0, LX/0BSC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C5Y;

    invoke-static {v0, v1}, LX/0BzI;->A00(LX/0C5Y;LX/0BzI;)V

    goto :goto_3

    :pswitch_2
    iget-object v0, p0, LX/0BSC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0D01;

    iget-object v1, v0, LX/0D01;->A0h:LX/0C5P;

    iget-object v7, p0, LX/0BSC;->A00:Ljava/lang/Object;

    check-cast v7, LX/06lx;

    iget-object v0, v1, LX/0C5P;->A02:LX/0C5Y;

    iget v0, v0, LX/0C5Y;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    iget-object v6, v1, LX/0C5P;->A07:LX/0C5Y;

    :goto_4
    if-eqz v6, :cond_0

    iget v0, v6, LX/0C5Y;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_a

    const/4 v9, 0x0

    move-object v5, v6

    move-object v8, v9

    :goto_5
    instance-of v0, v5, LX/0DL5;

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    check-cast v5, LX/0DL5;

    invoke-interface {v5}, LX/0DL5;->DLQ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0CIH;

    invoke-direct {v0}, LX/0CIH;-><init>()V

    iput-object v0, v7, LX/06lx;->A00:Ljava/lang/Object;

    iput-boolean v4, v0, LX/0CIH;->A00:Z

    :cond_1
    invoke-interface {v5}, LX/0DL5;->DM2()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CIH;

    iput-boolean v4, v0, LX/0CIH;->A01:Z

    :cond_2
    iget-object v0, v7, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eAB;

    invoke-interface {v5, v0}, LX/0DL5;->AS5(LX/0eAB;)V

    :cond_3
    invoke-static {v8}, LX/0BuI;->A00(LX/0C14;)LX/0C5Y;

    move-result-object v5

    :goto_6
    if-eqz v5, :cond_a

    goto :goto_5

    :cond_4
    iget v0, v5, LX/0C5Y;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_3

    instance-of v0, v5, LX/0C5Q;

    if-eqz v0, :cond_3

    move-object v0, v5

    check-cast v0, LX/0C5Q;

    iget-object v3, v0, LX/0C5Q;->A00:LX/0C5Y;

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_7
    if-eqz v3, :cond_9

    iget v0, v3, LX/0C5Y;->A01:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_6

    move-object v5, v3

    :cond_5
    :goto_8
    iget-object v3, v3, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_7

    :cond_6
    if-nez v8, :cond_7

    const/16 v0, 0x10

    new-array v0, v0, [LX/0C5Y;

    new-instance v8, LX/0C14;

    invoke-direct {v8, v0, v2}, LX/0C14;-><init>([Ljava/lang/Object;I)V

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {v8, v5}, LX/0C14;->A09(Ljava/lang/Object;)V

    move-object v5, v9

    :cond_8
    invoke-virtual {v8, v3}, LX/0C14;->A09(Ljava/lang/Object;)V

    goto :goto_8

    :cond_9
    if-ne v1, v4, :cond_3

    goto :goto_6

    :cond_a
    iget-object v6, v6, LX/0C5Y;->A04:LX/0C5Y;

    goto :goto_4

    :pswitch_3
    iget-object v0, p0, LX/0BSC;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v1, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0BSC;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    goto/16 :goto_3

    :pswitch_4
    iget-object v2, p0, LX/0BSC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mkr;

    goto :goto_9

    :pswitch_5
    iget-object v2, p0, LX/0BSC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mkr;

    iget-object v1, v2, LX/0mkr;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :goto_9
    iget-object v0, p0, LX/0BSC;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-static {v2, v0}, LX/0mkr;->A04(LX/0mkr;Ljava/lang/Exception;)V

    goto/16 :goto_3

    :pswitch_6
    iget-object v0, p0, LX/0BSC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mkr;

    iget-object v1, v0, LX/0mkr;->A09:LX/0cK9;

    iget-object v0, p0, LX/0BSC;->A00:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {v1, v0}, LX/0cK9;->A00([B)V

    goto/16 :goto_3

    :pswitch_7
    iget-object v4, p0, LX/0BSC;->A01:Ljava/lang/Object;

    check-cast v4, LX/0mkr;

    iget-object v1, v4, LX/0mkr;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, v4, LX/0mkr;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, LX/0mkr;->A0C:Ljava/lang/Integer;

    iget-object v1, p0, LX/0BSC;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v3, LX/0BSC;

    invoke-direct {v3, v0, v1, v4}, LX/0BSC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v2, LX/0va4;

    invoke-direct {v2, v4, v0}, LX/0va4;-><init>(LX/0mkr;I)V

    iget-object v1, v4, LX/0mkr;->A0E:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0raV;

    invoke-direct {v0, v4, v3, v2}, LX/0raV;-><init>(LX/0mkr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_3

    :pswitch_8
    iget-object v0, p0, LX/0BSC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mkr;

    iget-object v1, v0, LX/0mkr;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0BSC;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_9
    iget-object v2, p0, LX/0BSC;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0BSC;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ah;

    goto :goto_a

    :pswitch_a
    iget-object v2, p0, LX/0BSC;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0BSC;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ah;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    :goto_a
    new-instance v3, LX/0J60;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0J60;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0J60;->A01:LX/06ah;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_e

    :pswitch_b
    sget-object v2, LX/0009;->A04:Ljava/lang/Integer;

    iget-object v0, p0, LX/0BSC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QGb;

    iget-object v1, v0, LX/0QGb;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0BSC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LTD;

    iget-object v0, v0, LX/0LTD;->A07:LX/0WdM;

    invoke-static {v1, v0, v2}, LX/0MNt;->A00(Lcom/instagram/common/session/UserSession;LX/0WdM;Ljava/lang/Integer;)V

    const v0, 0x1c07b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const-string v1, "ProfileWizardPlugin_30107e9e-185e-11e9-ab14-d663bd873d93"

    invoke-static {v1}, LX/0NRm;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0NRm;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0NRm;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_c
    sget-object v2, LX/0loY;->A00:LX/0loY;

    iget-object v1, p0, LX/0BSC;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object v0, p0, LX/0BSC;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v1, v0}, LX/0loY;->A02(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :pswitch_d
    iget-object v0, p0, LX/0BSC;->A01:Ljava/lang/Object;

    check-cast v0, LX/01KS;

    iget-object v1, v0, LX/01KS;->A00:Ljava/util/Map;

    iget-object v0, p0, LX/0BSC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0G:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto/16 :goto_3

    :pswitch_e
    iget-object v2, p0, LX/0BSC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Lvp;

    invoke-interface {v2}, LX/0Lvp;->B3A()LX/0lrm;

    move-result-object v1

    iget-object v0, p0, LX/0BSC;->A00:Ljava/lang/Object;

    goto :goto_c

    :pswitch_f
    iget-object v3, p0, LX/0BSC;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0R:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03SQ;

    iget-object v1, v0, LX/03SQ;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    invoke-static {v3}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A05(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0B:LX/0ACY;

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A:LX/060G;

    const-string v0, "consent_denied"

    invoke-virtual {v2, v1, v0}, LX/0ACY;->A09(LX/060G;Ljava/lang/String;)V

    :cond_b
    iget-object v2, p0, LX/0BSC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Lvp;

    goto :goto_d

    :pswitch_10
    iget-object v2, p0, LX/0BSC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Lvp;

    iget-object v0, p0, LX/0BSC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0O2c;

    iget-object v0, v0, LX/0O2c;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0QsY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0QsY;->A00:Ljava/lang/String;

    goto :goto_b

    :pswitch_11
    iget-object v2, p0, LX/0BSC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Lvp;

    iget-object v0, p0, LX/0BSC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YgA;

    new-instance v1, LX/0Qsg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Qsg;->A00:LX/0YgA;

    :goto_b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/07RK;->A00(LX/05YD;LX/0Lvp;)V

    goto/16 :goto_3

    :pswitch_12
    iget-object v0, p0, LX/0BSC;->A01:Ljava/lang/Object;

    check-cast v0, LX/01KX;

    iget-object v1, v0, LX/01KX;->A00:Ljava/util/Map;

    iget-object v0, p0, LX/0BSC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_13
    iget-object v2, p0, LX/0BSC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Lvp;

    invoke-interface {v2}, LX/0Lvp;->B3A()LX/0lrm;

    move-result-object v1

    iget-object v0, p0, LX/0BSC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A02:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    :goto_c
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_d
    invoke-interface {v2}, LX/0Lvp;->ATs()Z

    goto/16 :goto_3

    :pswitch_14
    iget-object v4, p0, LX/0BSC;->A00:Ljava/lang/Object;

    check-cast v4, LX/0a0F;

    sget-object v1, LX/0Rp5;->A11:LX/0Rp5;

    sget-object v0, LX/0Rp7;->A36:LX/0Rp7;

    const/4 v5, 0x0

    sget-object v3, LX/0RWv;->A0A:LX/0RWv;

    sget-object v2, LX/0Rox;->A0V:LX/0Rox;

    move-object v6, v5

    invoke-static/range {v0 .. v6}, LX/0a0F;->A00(LX/0Rp7;LX/0Rp5;LX/0Rox;LX/0RWv;LX/0a0F;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, LX/0BSC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Lvp;

    sget-object v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialAddSheetKey;->INSTANCE:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialAddSheetKey;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Lvp;->EeP(LX/0lrm;Z)V

    goto/16 :goto_3

    :pswitch_15
    iget-object v3, p0, LX/0BSC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gb0;

    iget-object v0, p0, LX/0BSC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0P8L;

    new-instance v4, LX/0cAs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0cAs;->A00:LX/0P8L;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :pswitch_16
    iget-object v0, p0, LX/0BSC;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0V6m;->A00(Lcom/instagram/common/session/UserSession;)LX/0UI1;

    move-result-object v2

    iget-object v0, p0, LX/0BSC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CUQ;

    iget-object v0, v0, LX/0CUQ;->A01:LX/0HqB;

    iget-object v1, v0, LX/0HqB;->A02:Ljava/lang/String;

    sget-object v0, LX/0Ykc;->A00:LX/0Gug;

    goto :goto_f

    :pswitch_17
    iget-object v4, p0, LX/0BSC;->A00:Ljava/lang/Object;

    check-cast v4, LX/0bpp;

    iget-object v3, v4, LX/0bpp;->A03:LX/0gb0;

    iget-object v0, p0, LX/0BSC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CTy;

    iget-object v2, v0, LX/0CTy;->A01:LX/0Gwb;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0cAt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cAt;->A00:LX/0Gwb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/0gb0;->F3R(LX/0fcP;)V

    iget-object v0, v4, LX/0bpp;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_18
    iget-object v0, p0, LX/0BSC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bpp;

    iget-object v3, v0, LX/0bpp;->A03:LX/0gb0;

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    iget-object v0, p0, LX/0BSC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CTy;

    iget-object v1, v0, LX/0CTy;->A01:LX/0Gwb;

    goto/16 :goto_1

    :pswitch_19
    iget-object v0, p0, LX/0BSC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bpp;

    iget-object v2, v0, LX/0bpp;->A0I:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0BSC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CTz;

    iget-object v0, v0, LX/0CTz;->A01:LX/0Gw8;

    iget v1, v0, LX/0Gw8;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x0

    :cond_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_e
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_1a
    iget-object v0, p0, LX/0BSC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AuE;

    iget-object v0, v0, LX/0AuE;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0V6m;->A00(Lcom/instagram/common/session/UserSession;)LX/0UI1;

    move-result-object v2

    iget-object v0, p0, LX/0BSC;->A00:Ljava/lang/Object;

    check-cast v0, LX/03JJ;

    iget-object v1, v0, LX/03JJ;->A02:Ljava/lang/String;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0UI1;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    const/16 v0, 0x406d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_1b
    iget-object v0, p0, LX/0BSC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0P3D;

    iget-object v0, v0, LX/0P3D;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0V6m;->A00(Lcom/instagram/common/session/UserSession;)LX/0UI1;

    move-result-object v2

    iget-object v0, p0, LX/0BSC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HqB;

    iget-object v1, v0, LX/0HqB;->A02:Ljava/lang/String;

    sget-object v0, LX/0WEY;->A00:LX/0Gug;

    :goto_f
    invoke-virtual {v2, v0, v1}, LX/0UI1;->A00(LX/0Gug;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_1c
    iget-object v0, p0, LX/0BSC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AxI;

    iget-object v2, v0, LX/0AxI;->A01:LX/0Gwb;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0BSC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0P4i;

    iget-object v3, v0, LX/0P4i;->A05:LX/0gb0;

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v4, LX/0cB1;

    invoke-direct {v4, v0, v0, v2, v1}, LX/0cB1;-><init>(Landroid/graphics/Rect;Landroid/view/View;LX/0Gwb;Ljava/lang/Integer;)V

    goto/16 :goto_2

    :pswitch_1d
    iget-object v0, p0, LX/0BSC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0P4i;

    iget-object v3, v0, LX/0P4i;->A05:LX/0gb0;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_1e
    iget-object v0, p0, LX/0BSC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0P4i;

    iget-object v3, v0, LX/0P4i;->A05:LX/0gb0;

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_1f
    iget-object v1, p0, LX/0BSC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AxG;

    iget-object v0, p0, LX/0BSC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gw8;

    invoke-static {v0, v1}, LX/0AxG;->A00(LX/0Gw8;LX/0AxG;)V

    goto/16 :goto_3

    :pswitch_20
    iget-object v3, p0, LX/0BSC;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Q8y;

    iget-object v0, v3, LX/0Q8y;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0V6m;->A00(Lcom/instagram/common/session/UserSession;)LX/0UI1;

    move-result-object v2

    iget-object v0, p0, LX/0BSC;->A00:Ljava/lang/Object;

    check-cast v0, LX/03JJ;

    iget-object v1, v0, LX/03JJ;->A02:Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0UI1;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v3, LX/0Q8y;->A08:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gb0;

    if-eqz v3, :cond_0

    sget-object v4, LX/0cB2;->A00:LX/0cB2;

    goto/16 :goto_2

    :pswitch_21
    iget-object v0, p0, LX/0BSC;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;

    iget-object v0, v0, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;->A01:LX/0QQL;

    iget-object v0, v0, LX/0QQL;->A00:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/0BSC;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v1, v0, LX/06lx;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_d

    const/4 v0, 0x1

    :cond_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0BSC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QQL;

    iget-object v0, v0, LX/0QQL;->A00:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aVn;

    iget-object v0, p0, LX/0BSC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QQK;

    iget-object v0, v0, LX/0QQK;->A0I:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OIZ;

    iget-object v0, v0, LX/0OIZ;->A00:LX/0QDv;

    invoke-static {v0, v1}, LX/0LSO;->A00(LX/0QDv;LX/0aVn;)LX/0I1L;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v1, p0, LX/0BSC;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0BSC;->A01:Ljava/lang/Object;

    check-cast v0, LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_4
        :pswitch_8
        :pswitch_4
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_e
        :pswitch_14
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_1c
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
    .end packed-switch
.end method

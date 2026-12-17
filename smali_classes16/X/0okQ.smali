.class public final LX/0okQ;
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

    iput p1, p0, LX/0okQ;->$t:I

    iput-object p3, p0, LX/0okQ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0okQ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    iget v0, v3, LX/0okQ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, v3, LX/0okQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ncd;

    invoke-interface {v2}, LX/0Ncd;->AjV()LX/0ptk;

    move-result-object v1

    iget-object v0, v3, LX/0okQ;->A00:Ljava/lang/Object;

    :goto_0
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    invoke-interface {v2}, LX/0Ncd;->AUa()Z

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v2, LX/0009;->A04:Ljava/lang/Integer;

    iget-object v0, v3, LX/0okQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nOF;

    iget-object v1, v0, LX/0nOF;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0okQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0imv;

    iget-object v0, v0, LX/0imv;->A07:LX/0zAx;

    invoke-static {v1, v0, v2}, LX/07gV;->A00(Lcom/instagram/common/session/UserSession;LX/0zAx;Ljava/lang/Integer;)V

    const v0, 0x4000d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x9

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0n6B;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0n6B;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0n6B;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_2
    iget-object v0, v3, LX/0okQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/023O;

    iget-object v1, v0, LX/023O;->A00:Ljava/util/Map;

    iget-object v0, v3, LX/0okQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0G:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_2

    :pswitch_3
    iget-object v4, v3, LX/0okQ;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0R:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06PU;

    iget-object v1, v0, LX/06PU;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-static {v4}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A05(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    iget-object v2, v4, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0B:LX/0FQm;

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A:LX/0Asr;

    const-string v0, "consent_denied"

    invoke-virtual {v2, v1, v0}, LX/0FQm;->A09(LX/0Asr;Ljava/lang/String;)V

    :cond_1
    iget-object v2, v3, LX/0okQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ncd;

    goto :goto_1

    :pswitch_4
    iget-object v4, v3, LX/0okQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ncd;

    iget-object v0, v3, LX/0okQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionDecisionSheetKey;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionDecisionSheetKey;->A00:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionDecisionSheetKey;->A01:Z

    const/4 v3, 0x0

    new-instance v2, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionTaskDetailsSheetKey;

    invoke-direct {v2, v1, v0, v3}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionTaskDetailsSheetKey;-><init>(Ljava/lang/String;ZZ)V

    goto :goto_3

    :pswitch_5
    iget-object v4, v3, LX/0okQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ncd;

    iget-object v0, v3, LX/0okQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06S7;

    iget-object v0, v0, LX/06S7;->A0C:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, Lcom/meta/hatch/ui/chat/view/HatchMessageSourcesKey;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/view/HatchMessageSourcesKey;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-interface {v4, v2, v3}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    goto/16 :goto_2

    :pswitch_6
    iget-object v0, v3, LX/0okQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/023P;

    iget-object v1, v0, LX/023P;->A00:Ljava/util/Map;

    iget-object v0, v3, LX/0okQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_7
    iget-object v2, v3, LX/0okQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ncd;

    invoke-interface {v2}, LX/0Ncd;->AjV()LX/0ptk;

    move-result-object v1

    iget-object v0, v3, LX/0okQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A02:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, v3, LX/0okQ;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0okQ;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_9
    iget-object v4, v3, LX/0okQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/08LN;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    iget-object v2, v3, LX/0okQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DmP;

    iget-object v1, v2, LX/0DmP;->A0M:LX/02JT;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0}, LX/02JT;->A0k(F)V

    invoke-static {v2, v0}, LX/0DmP;->A04(LX/0DmP;F)V

    goto :goto_4

    :cond_3
    iget-object v2, v3, LX/0okQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DmP;

    invoke-static {v2}, LX/0DmP;->A02(LX/0DmP;)V

    :goto_4
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v4, v2, v0, v5}, LX/0DmP;->A00(LX/08LN;LX/0DmP;Ljava/lang/Integer;Z)V

    goto/16 :goto_2

    :cond_4
    iget-object v3, v3, LX/0okQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DmP;

    iget-object v0, v3, LX/0DmP;->A0M:LX/02JT;

    iget-object v2, v0, LX/02JT;->A04:LX/07qh;

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v3, LX/0DmP;->A0K:LX/0IvP;

    invoke-virtual {v0}, LX/0IvP;->A05()V

    :cond_5
    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v4, v3, v1, v0}, LX/0DmP;->A00(LX/08LN;LX/0DmP;Ljava/lang/Integer;Z)V

    goto/16 :goto_2

    :pswitch_a
    iget-object v0, v3, LX/0okQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Eye;

    iget-object v1, v0, LX/0Eye;->A08:LX/0GME;

    invoke-virtual {v1}, LX/0GME;->A03()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v1, LX/0GME;->A07:Z

    if-nez v0, :cond_6

    iget-object v0, v3, LX/0okQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-virtual {v0}, LX/0R7H;->A02()V

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    invoke-static {}, LX/02zr;->A00()LX/02hv;

    move-result-object v2

    sget-object v1, LX/0bos;->A00:LX/0IJI;

    iget-object v0, v3, LX/0okQ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/02hv;->A08(LX/0IJI;Lcom/instagram/common/session/UserSession;)Ljava/io/File;

    move-result-object v2

    iget-object v0, v3, LX/0okQ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "CLIPS"

    :goto_5
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    return-object v0

    :cond_7
    const-string v1, "FEED"

    goto :goto_5

    :pswitch_c
    iget-object v0, v3, LX/0okQ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8
    iget-object v0, v3, LX/0okQ;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->BGw()Z

    move-result v0

    goto/16 :goto_b

    :cond_9
    iget-object v0, v3, LX/0okQ;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->BGv()Z

    move-result v0

    goto/16 :goto_b

    :pswitch_d
    iget-object v1, v3, LX/0okQ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0804c4

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070064

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v0, 0x7f0407f6

    invoke-static {v4, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-object v3

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_e
    iget-object v0, v3, LX/0okQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gf1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v0, :cond_c

    iget-object v5, v3, LX/0okQ;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ZvP;

    invoke-static {v5}, LX/0MoF;->A00(LX/0Uig;)LX/0Tpb;

    move-result-object v6

    sget-object v0, LX/0009;->A0F:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0NCh;->A02(LX/0Tpb;Ljava/lang/Integer;)I

    move-result v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0NCh;->A05(LX/0Tpb;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_b

    int-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, LX/0ZvP;->Gcz(J)I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v5, v1, v2}, LX/0ZvP;->Gcz(J)I

    move-result v0

    int-to-float v3, v0

    sget-object v0, LX/0XOV;->A0g:LX/0XOV;

    invoke-static {v0, v6}, LX/0NCh;->A01(LX/0XOV;LX/0Tpb;)I

    move-result v2

    sget-object v0, LX/0XOV;->A0M:LX/0XOV;

    invoke-static {v0, v6}, LX/0NCh;->A01(LX/0XOV;LX/0Tpb;)I

    move-result v0

    new-instance v1, LX/0GIj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0GIj;->A00:F

    iput v3, v1, LX/0GIj;->A01:F

    iput v2, v1, LX/0GIj;->A03:I

    iput v0, v1, LX/0GIj;->A02:I

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0Ihr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Ihr;->A00:LX/0HVo;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_b
    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0NCh;->A03(LX/0Tpb;Ljava/lang/Integer;)LX/0FyF;

    move-result-object v4

    int-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/0ZvP;->Gcz(J)I

    move-result v0

    int-to-float v3, v0

    iget-object v0, v4, LX/0FyF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XOV;

    invoke-static {v0, v6}, LX/0NCh;->A01(LX/0XOV;LX/0Tpb;)I

    move-result v2

    iget v0, v4, LX/0FyF;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/0ZvP;->Gcz(J)I

    move-result v0

    int-to-float v0, v0

    new-instance v1, LX/0GIN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0GIN;->A01:F

    iput v2, v1, LX/0GIN;->A02:I

    iput v0, v1, LX/0GIN;->A00:F

    goto :goto_6

    :cond_c
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_f
    iget-object v0, v3, LX/0okQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Eeu;

    iget-object v6, v3, LX/0okQ;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ZvP;

    iget-boolean v1, v0, LX/0Eeu;->A07:Z

    iget v5, v0, LX/0Eeu;->A02:I

    iget-wide v3, v0, LX/0Eeu;->A05:J

    iget v0, v0, LX/0Eeu;->A01:I

    invoke-static {v6, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v1, :cond_d

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v5, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_d
    invoke-virtual {v6, v3, v4}, LX/0ZvP;->Gcz(J)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-object v2

    :pswitch_10
    iget-object v6, v3, LX/0okQ;->A01:Ljava/lang/Object;

    check-cast v6, LX/0RuI;

    iget-object v2, v6, LX/0RuI;->A03:LX/0glg;

    iget-object v7, v2, LX/0glg;->A06:LX/0RBE;

    iget-object v5, v3, LX/0okQ;->A00:Ljava/lang/Object;

    if-eqz v7, :cond_10

    iget-object v1, v7, LX/0RBE;->A04:LX/0mhn;

    instance-of v0, v1, LX/0gaJ;

    if-nez v0, :cond_f

    instance-of v0, v1, LX/0ga9;

    if-eqz v0, :cond_e

    iget-object v0, v6, LX/0RuI;->A08:LX/0L3k;

    invoke-static {v2, v0}, LX/0glg;->A01(LX/0glg;LX/0L3k;)LX/0glg;

    move-result-object v8

    iget-object v4, v6, LX/0RuI;->A07:LX/0dNQ;

    iget-object v3, v6, LX/0RuI;->A01:LX/0qgi;

    iget-object v2, v6, LX/0RuI;->A06:LX/0QGb;

    const/16 v1, 0x3a

    new-instance v0, LX/0QkD;

    invoke-direct {v0, v1, v5, v6}, LX/0QkD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0Rsx;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v7, v1, LX/0Rsx;->A00:LX/0RBE;

    iput-object v8, v1, LX/0Rsx;->A03:LX/0plN;

    iput-object v4, v1, LX/0Rsx;->A05:LX/0dNQ;

    iput-object v3, v1, LX/0Rsx;->A04:LX/0peT;

    iput-object v2, v1, LX/0Rsx;->A02:LX/0QGb;

    iput-object v0, v1, LX/0Rsx;->A01:LX/10AB;

    goto :goto_8

    :cond_e
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_f
    iget-object v0, v6, LX/0RuI;->A08:LX/0L3k;

    invoke-static {v2, v0}, LX/0glg;->A01(LX/0glg;LX/0L3k;)LX/0glg;

    move-result-object v4

    iget-object v3, v6, LX/0RuI;->A07:LX/0dNQ;

    iget-object v2, v6, LX/0RuI;->A01:LX/0qgi;

    const/4 v1, 0x5

    new-instance v0, LX/0SxA;

    invoke-direct {v0, v1, v5, v6}, LX/0SxA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0Rsr;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v7, v1, LX/0Rsr;->A00:LX/0RBE;

    iput-object v4, v1, LX/0Rsr;->A02:LX/0plN;

    iput-object v3, v1, LX/0Rsr;->A04:LX/0dNQ;

    iput-object v2, v1, LX/0Rsr;->A03:LX/0peT;

    iput-object v0, v1, LX/0Rsr;->A01:Lkotlin/jvm/functions/Function1;

    goto :goto_8

    :cond_10
    check-cast v5, LX/0ZvP;

    iget-object v1, v6, LX/0RuI;->A06:LX/0QGb;

    const/4 v0, 0x1

    invoke-static {v5, v6, v1, v0}, LX/0RuI;->A00(LX/0Uig;LX/0RuI;LX/0QGb;Z)LX/0Rsq;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v2, v3, LX/0okQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZvP;

    iget-object v0, v3, LX/0okQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FFo;

    iget v0, v0, LX/0FFo;->A00:I

    goto :goto_7

    :pswitch_12
    iget-object v2, v3, LX/0okQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZvP;

    iget-object v0, v3, LX/0okQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Eyf;

    iget v0, v0, LX/0Eyf;->A00:I

    :goto_7
    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0ZvP;->Gcz(J)I

    move-result v0

    int-to-float v0, v0

    new-instance v1, LX/02H1;

    invoke-direct {v1}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v0, v1, LX/02H1;->A00:F

    goto :goto_8

    :pswitch_13
    iget-object v2, v3, LX/0okQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZvP;

    iget-object v0, v3, LX/0okQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Exf;

    iget-boolean v1, v0, LX/0Exf;->A0A:Z

    const v0, 0x7f07000a

    if-eqz v1, :cond_11

    const v0, 0x7f07016d

    :cond_11
    invoke-static {v2, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0ZvP;->Gcz(J)I

    move-result v0

    int-to-float v0, v0

    new-instance v1, LX/02H3;

    invoke-direct {v1}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v0, v1, LX/02H3;->A00:F

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_14
    new-instance v4, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    iget-object v1, v3, LX/0okQ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget-object v2, v3, LX/0okQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ZvP;

    const v0, 0x10100a1

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    new-array v1, v0, [I

    const v0, 0x7f0810ad

    invoke-static {v2, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    return-object v4

    :pswitch_15
    iget-object v1, v3, LX/0okQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Eye;

    iget-object v5, v1, LX/0Eye;->A08:LX/0GME;

    iget-object v4, v5, LX/0GME;->A05:Ljava/lang/String;

    iget-boolean v0, v5, LX/0GME;->A07:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_16

    if-eqz v4, :cond_15

    iget-object v2, v1, LX/0Eye;->A05:LX/0Lo8;

    if-eqz v2, :cond_15

    iget-object v0, v5, LX/0GME;->A01:LX/0Ggc;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_12
    sget-object v9, LX/0YfG;->A03:LX/0YfG;

    goto :goto_9

    :cond_13
    move-object v9, v6

    goto :goto_9

    :cond_14
    sget-object v9, LX/0YfG;->A02:LX/0YfG;

    :goto_9
    iget-object v14, v5, LX/0GME;->A03:Ljava/lang/Long;

    iget-object v0, v2, LX/0Lo8;->A07:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v2, v6}, LX/0Lo8;->A03(LX/0YiC;)V

    iput-object v4, v2, LX/0Lo8;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/0Lo8;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v7, LX/0bNJ;->A0D:LX/0bNJ;

    iget-object v10, v2, LX/0Lo8;->A01:LX/0COo;

    new-instance v5, LX/0H2v;

    move-object v8, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v15, v6

    move-object/from16 v16, v6

    invoke-direct/range {v5 .. v16}, LX/0H2v;-><init>(LX/0bLA;LX/0bNJ;LX/0YiC;LX/0YfG;LX/0COo;LX/0Cxg;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :cond_15
    return-object v6

    :cond_16
    iget-object v2, v1, LX/0Eye;->A05:LX/0Lo8;

    if-eqz v2, :cond_19

    iget-object v0, v5, LX/0GME;->A00:LX/0LZ3;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_18

    const/4 v0, 0x1

    if-eq v1, v0, :cond_18

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_17
    move-object v0, v6

    goto :goto_a

    :cond_18
    sget-object v0, LX/0YiC;->A03:LX/0YiC;

    :goto_a
    invoke-virtual {v2, v0}, LX/0Lo8;->A03(LX/0YiC;)V

    :cond_19
    iget-object v0, v3, LX/0okQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zo5;

    iput-object v6, v0, LX/0Zo5;->A01:Ljava/lang/Long;

    return-object v6

    :pswitch_16
    iget-object v1, v3, LX/0okQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    const v0, 0x7f080a9b

    invoke-static {v1, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, v3, LX/0okQ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/06kh;->A06(Landroid/content/Context;)I

    move-result v0

    goto :goto_d

    :pswitch_17
    iget-object v4, v3, LX/0okQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0kWO;

    iget-object v2, v3, LX/0okQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ekd;

    iget-object v0, v2, LX/0Ekd;->A03:LX/0Cf7;

    iget-object v1, v0, LX/0Cf7;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0kWO;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v2, LX/0Ekd;->A09:LX/07qh;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/0Ekd;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_1b

    :cond_1a
    const/4 v0, 0x1

    :goto_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1b
    const/4 v0, 0x0

    goto :goto_b

    :pswitch_18
    iget-object v0, v3, LX/0okQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/02W6;

    iget-object v0, v0, LX/02W6;->A00:LX/06FV;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v3, LX/0okQ;->A00:Ljava/lang/Object;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const v0, 0x7f0810f7

    if-ne v3, v2, :cond_1c

    const v0, 0x7f080b24

    :cond_1c
    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1e

    if-ne v3, v2, :cond_1d

    invoke-static {v4}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v0

    :goto_c
    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    :goto_d
    invoke-static {v0}, LX/0WJl;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-object v1

    :cond_1d
    const v0, 0x7f0600b3

    goto :goto_c

    :cond_1e
    const/4 v0, 0x0

    return-object v0

    :pswitch_19
    iget-object v1, v3, LX/0okQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    iget-object v0, v3, LX/0okQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cu3;

    iget-boolean v0, v0, LX/0Cu3;->A07:Z

    invoke-static {v1, v0}, LX/0MtB;->A00(LX/0Uig;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v1, v3, LX/0okQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    const v0, 0x7f0812c2

    invoke-static {v1, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, v3, LX/0okQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DyQ;

    iget v0, v0, LX/0DyQ;->A00:I

    goto :goto_e

    :pswitch_1b
    iget-object v1, v3, LX/0okQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    iget-object v2, v3, LX/0okQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EDJ;

    iget v0, v2, LX/0EDJ;->A00:I

    invoke-static {v1, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget v0, v2, LX/0EDJ;->A01:I

    :goto_e
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-object v1

    :pswitch_1c
    iget-object v0, v3, LX/0okQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q4q;

    iget-object v0, v0, LX/0Q4q;->A01:LX/0ptM;

    invoke-interface {v0}, LX/0ptM;->ApB()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_f
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_1f
    iget-object v0, v3, LX/0okQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZDW;

    iget-object v0, v0, LX/0ZDW;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0kfB;->A00(Lcom/instagram/common/session/UserSession;)LX/0aEB;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0aEB;->A00(Ljava/lang/String;)LX/0Trw;

    move-result-object v0

    iget-wide v0, v0, LX/0Trw;->A02:D

    goto :goto_f

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_1
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_a
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_8
        :pswitch_9
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
    .end packed-switch
.end method

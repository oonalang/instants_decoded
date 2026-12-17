.class public final LX/0GIu;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0nAS;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CustomizeChatFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroidx/viewpager2/widget/ViewPager2;

.field public A03:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

.field public A04:LX/071o;

.field public A05:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

.field public A06:Lcom/instagram/model/direct/DirectThreadKey;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z

.field public A0B:Landroid/view/View;

.field public A0C:LX/0KWI;

.field public A0D:Lcom/instagram/igds/components/button/IgdsButton;

.field public A0E:Z

.field public final A0F:LX/0oad;

.field public final A0G:Ljava/lang/String;

.field public final A0H:LX/14dz;

.field public final A0I:LX/14dz;

.field public final A0J:LX/0885;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06lg;-><init>()V

    const-string v0, "customize_chat"

    iput-object v0, p0, LX/0GIu;->A0G:Ljava/lang/String;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GIu;->A0I:LX/14dz;

    sget-object v0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;->A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;

    iput-object v0, p0, LX/0GIu;->A03:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, LX/0GIu;->A0F:LX/0oad;

    const/16 v1, 0xf

    new-instance v0, LX/0wcJ;

    invoke-direct {v0, p0, v1}, LX/0wcJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GIu;->A0H:LX/14dz;

    const/4 v1, 0x6

    new-instance v0, LX/0885;

    invoke-direct {v0, p0, v1}, LX/0885;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0GIu;->A0J:LX/0885;

    return-void
.end method

.method public static final A06(LX/0GIu;)LX/088x;
    .locals 3

    iget-object p0, p0, LX/0GIu;->A04:LX/071o;

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    sget-object v1, LX/0KWI;->A06:LX/0KWI;

    iget-object v0, p0, LX/071o;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/071o;->A0l(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/088x;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/088x;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A07(LX/0GIu;)V
    .locals 25

    move-object/from16 v1, p0

    invoke-static {v1}, LX/0GIu;->A06(LX/0GIu;)LX/088x;

    move-result-object v2

    const/4 v0, 0x1

    if-eqz v2, :cond_3

    iget-object v4, v2, LX/088x;->A03:LX/14dz;

    invoke-static {v4}, LX/025N;->A0M(LX/14dz;)Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;

    move-result-object v2

    iget-object v3, v2, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;->A02:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    iget-object v2, v2, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;->A01:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-ne v2, v0, :cond_3

    invoke-static {v4}, LX/025N;->A0M(LX/14dz;)Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;

    move-result-object v2

    iget-object v10, v2, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;->A02:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    iget-object v2, v1, LX/0GIu;->A06:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v2, :cond_3

    iget-object v14, v2, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v14, :cond_3

    iget-object v2, v1, LX/0GIu;->A0I:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-static {}, LX/0256;->A0b()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3, v11, v10, v2}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$None;->A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$None;

    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v9, 0x0

    if-eqz v4, :cond_0

    sget-object v10, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;->A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;

    :cond_0
    invoke-static {v11}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v13

    invoke-interface {v13, v14}, LX/0oaV;->DMc(Ljava/lang/String;)LX/0Wjn;

    move-result-object v5

    move-object v12, v9

    if-eqz v5, :cond_2

    move-object v12, v5

    iget-object v4, v5, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v4

    :try_start_0
    iget-object v9, v4, LX/0bqn;->A36:LX/0NPw;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_0
    monitor-exit v4

    if-eqz v9, :cond_1

    invoke-virtual {v9, v2, v10}, LX/0NPw;->A04(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v5}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v4

    invoke-interface {v13, v4}, LX/0oaV;->Gix(Lcom/instagram/model/direct/DirectThreadKey;)V

    :cond_2
    sget-object v4, LX/0Qr6;->A00:LX/0Qr6;

    invoke-virtual {v4, v10}, LX/0Qr6;->A00(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;)LX/06ie;

    move-result-object v6

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v4, "offline_threading_id"

    invoke-static {v5, v2, v4}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v8

    const-string v5, "selection"

    invoke-virtual {v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    move-result-object v4

    invoke-virtual {v8, v4, v5}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    const-string v4, "thread_id"

    invoke-static {v8, v14, v4}, LX/00I2;->A0E(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)LX/06ic;

    move-result-object v7

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    const-string v5, "input"

    iget-object v4, v7, LX/06ic;->A00:LX/06ie;

    invoke-static {v8, v4, v5}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v15

    iget-object v4, v7, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v19

    iget-object v4, v6, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v20

    sget-object v21, LX/0jcm;->A00:LX/0jcm;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    const-string v16, "IGDirectSetTypingIndicatorMutation"

    const-string v17, "set_typing_indicator"

    invoke-static/range {v15 .. v21}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    invoke-static {v11}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v4

    new-instance v8, LX/0TBY;

    move-object v15, v2

    move/from16 v16, v3

    invoke-direct/range {v8 .. v16}, LX/0TBY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, LX/0TAv;

    move-object v15, v10

    move-object/from16 v16, v11

    move-object/from16 v17, v9

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 v20, v2

    move-object/from16 v21, v14

    move-object v14, v3

    invoke-direct/range {v14 .. v21}, LX/0TAv;-><init>(Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;Lcom/instagram/common/session/UserSession;LX/0NPw;LX/0Wjn;LX/0oaV;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v8, v4, v5, v11}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    :cond_3
    iget-object v2, v1, LX/0GIu;->A0H:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_c

    iget-object v2, v1, LX/0GIu;->A04:LX/071o;

    if-eqz v2, :cond_b

    invoke-virtual {v2, v0}, LX/071o;->A0l(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    :goto_1
    instance-of v3, v2, LX/0SpX;

    if-eqz v3, :cond_c

    check-cast v2, LX/0SpX;

    :goto_2
    const/4 v7, 0x0

    if-eqz v2, :cond_a

    iget-object v3, v2, LX/0SpX;->A03:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;

    iget-object v3, v3, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;->A06:LX/07qh;

    invoke-interface {v3}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/049k;

    iget-boolean v3, v3, LX/049k;->A03:Z

    if-ne v3, v0, :cond_a

    invoke-virtual {v2}, LX/0SpX;->A3U()Ljava/lang/String;

    move-result-object v6

    const v3, 0x3c030

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v3, v1, LX/0GIu;->A06:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v3, :cond_7

    iget-object v5, v3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v5, :cond_7

    if-nez v6, :cond_4

    sget-object v3, LX/0d7O;->A05:LX/0d7O;

    iget-object v6, v3, LX/0d7O;->A01:Ljava/lang/String;

    :cond_4
    iget-object v10, v1, LX/0GIu;->A0I:LX/14dz;

    invoke-static {v10}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v12, LX/0Ok8;->A00:LX/02su;

    const v11, 0x10ad3f60

    invoke-interface {v12, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v3

    if-eqz v3, :cond_5

    const/4 v3, 0x4

    invoke-interface {v12, v11, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_5
    invoke-interface {v12, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-interface {v12, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v11

    const-string v3, "chat_font_style"

    invoke-virtual {v11, v3, v6}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v11}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    invoke-static {v8}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v3

    invoke-interface {v3, v5}, LX/0oaV;->DMc(Ljava/lang/String;)LX/0Wjn;

    move-result-object v11

    const/16 v24, 0x0

    move-object/from16 v21, v9

    if-eqz v11, :cond_6

    move-object/from16 v21, v11

    invoke-virtual {v11}, LX/0Wjn;->BKB()Ljava/lang/String;

    move-result-object v24

    invoke-static {v5}, LX/0QRk;->A00(Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v11

    invoke-interface {v3, v11, v6, v7}, LX/0oaV;->Giz(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Z)V

    :cond_6
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v13

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v12

    const-string v11, "ig_thread_igid"

    invoke-virtual {v13, v11, v5}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "font_style"

    invoke-static {v13, v11, v6}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v14

    iget-object v11, v13, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v18

    iget-object v11, v12, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v19

    sget-object v20, LX/0jbo;->A00:LX/0jbo;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    const-string v15, "IGDirectUpdateChatFontStyleMutation"

    const-string v16, "xig_direct_update_chat_font_style"

    invoke-static/range {v14 .. v20}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v14

    invoke-static {v8}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v13

    sget-object v12, LX/0TBg;->A00:LX/0TBg;

    new-instance v11, LX/0TAu;

    move-object/from16 v20, v3

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move/from16 p0, v0

    move-object/from16 v19, v11

    invoke-direct/range {v19 .. v25}, LX/0TAu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v11, v12, v13, v14, v8}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    sget-object v3, LX/0d7O;->A05:LX/0d7O;

    iget-object v3, v3, LX/0d7O;->A01:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    sget-object v5, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v10}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v3, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v5, v9, v3}, LX/04Bw;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_3
    iget-object v3, v1, LX/0GIu;->A04:LX/071o;

    if-eqz v3, :cond_9

    invoke-virtual {v3, v7}, LX/071o;->A0l(I)Landroidx/fragment/app/Fragment;

    move-result-object v5

    :goto_4
    instance-of v3, v5, LX/0GJh;

    if-eqz v3, :cond_f

    check-cast v5, LX/0GJh;

    if-eqz v5, :cond_10

    if-eqz v2, :cond_8

    invoke-virtual {v2}, LX/0SpX;->A3U()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    sget-object v2, LX/0d7O;->A05:LX/0d7O;

    iget-object v4, v2, LX/0d7O;->A01:Ljava/lang/String;

    :cond_8
    iput-object v4, v5, LX/0GJh;->A0E:Ljava/lang/String;

    iget-object v3, v5, LX/0GJh;->A0F:Ljava/lang/String;

    iget-object v2, v5, LX/0GJh;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    if-nez v2, :cond_d

    const-string v0, "currentTheme"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    move-object v5, v4

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :cond_b
    move-object v2, v4

    goto/16 :goto_1

    :cond_c
    move-object v2, v4

    goto/16 :goto_2

    :cond_d
    iget-object v2, v2, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A0D:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_10

    iget-object v1, v5, LX/0GJh;->A0G:Ljava/util/Map;

    if-nez v1, :cond_e

    const-string v0, "themesMap"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v0, v5, LX/0GJh;->A0F:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-eqz v1, :cond_17

    const/4 v0, 0x1

    invoke-static {v5, v1, v0}, LX/0GJh;->A0C(LX/0GJh;Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)V

    return-void

    :cond_f
    move-object v5, v4

    :cond_10
    if-eqz v0, :cond_16

    if-eqz v5, :cond_16

    iget-object v9, v5, LX/0GJh;->A0A:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v9, :cond_16

    iget-object v0, v9, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_16

    iget-object v6, v5, LX/0GJh;->A03:LX/06ep;

    if-nez v6, :cond_11

    const-string v0, "typedLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v0, v5, LX/0GJh;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    const-string v4, "currentTheme"

    if-nez v0, :cond_12

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v11, v0, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A0D:Ljava/lang/String;

    iget-object v3, v5, LX/0GJh;->A0D:Ljava/lang/String;

    if-nez v3, :cond_13

    invoke-static {}, LX/0061;->A1N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v7, v5, LX/0GJh;->A05:LX/0KSQ;

    iget-object v0, v0, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0NSE;->A00(Ljava/lang/String;)LX/0d7O;

    move-result-object v0

    iget-object v2, v0, LX/0d7O;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0GJh;->A0E:Ljava/lang/String;

    if-nez v0, :cond_15

    iget-object v0, v5, LX/0GJh;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    if-nez v0, :cond_14

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v0, v0, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A07:Ljava/lang/String;

    :cond_15
    invoke-static {v0}, LX/0NSE;->A00(Ljava/lang/String;)LX/0d7O;

    move-result-object v0

    iget-object v0, v0, LX/0d7O;->A01:Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v16, 0x1

    move-object v8, v7

    move-object v12, v11

    move-object v13, v3

    move-object v14, v2

    move-object v15, v0

    invoke-static/range {v6 .. v16}, LX/0RnQ;->A06(LX/06ep;LX/0KSQ;LX/0KSQ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_16
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    return-void

    :cond_17
    return-void
.end method

.method public static final A08(LX/0GIu;)V
    .locals 7

    iget-object v3, p0, LX/0GIu;->A0D:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v3, :cond_a

    iget-object v0, p0, LX/0GIu;->A0H:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0GIu;->A04:LX/071o;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, LX/071o;->A0l(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0SpX;

    if-eqz v0, :cond_0

    check-cast v1, LX/0SpX;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0SpX;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;

    iget-object v0, v0, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;->A06:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/049k;

    iget-boolean v0, v0, LX/049k;->A03:Z

    const/4 v5, 0x1

    if-eq v0, v4, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    iget-object v0, p0, LX/0GIu;->A04:LX/071o;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, LX/071o;->A0l(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    :cond_2
    instance-of v0, v2, LX/0GJh;

    if-eqz v0, :cond_4

    check-cast v2, LX/0GJh;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/0GJh;->A0F:Ljava/lang/String;

    iget-object v0, v2, LX/0GJh;->A09:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    if-nez v0, :cond_5

    const-string v0, "currentTheme"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, v0, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    :goto_1
    invoke-static {p0}, LX/0GIu;->A06(LX/0GIu;)LX/088x;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/088x;->A03:LX/14dz;

    invoke-static {v0}, LX/025N;->A0M(LX/14dz;)Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;->A02:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    iget-object v0, v0, Lcom/instagram/aura/messaging/customtyping/ui/TypingIndicatorPickerUiState$Draft;->A01:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    if-eq v1, v4, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    if-nez v5, :cond_8

    if-nez v2, :cond_8

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v1, 0x1

    :cond_9
    const v0, 0x6893498a

    invoke-static {v3, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_a
    return-void
.end method

.method public static final A09(LX/0GIu;)Z
    .locals 0

    iget-object p0, p0, LX/0GIu;->A0H:LX/14dz;

    invoke-static {p0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x53598f1d

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0246

    invoke-static {p2, p3, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x4794ebb5

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 6

    const v0, -0x5f90cf61

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_CURRENT_THEME"

    const-class v0, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    invoke-static {v2, v0, v1}, LX/0AHQ;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    iput-object v0, p0, LX/0GIu;->A05:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_KEY"

    const-class v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v2, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v0, p0, LX/0GIu;->A06:Lcom/instagram/model/direct/DirectThreadKey;

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_SUBTYPE"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0GIu;->A01:I

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_AUDIENCE_TYPE"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0GIu;->A00:I

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_IS_INTEROP_THREAD"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0GIu;->A0A:Z

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THEME_PICKER_ENTRYPOINT"

    const-string v0, "undefined"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0GIu;->A08:Ljava/lang/String;

    const-string v0, "customize_chat_current_font_style"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0GIu;->A05:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    if-nez v0, :cond_0

    const-string v0, "currentTheme"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A07:Ljava/lang/String;

    :cond_1
    iput-object v0, p0, LX/0GIu;->A07:Ljava/lang/String;

    const-string v1, "customize_chat_current_typing_type"

    const-class v0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    invoke-static {v2, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    if-nez v0, :cond_2

    sget-object v0, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;->A00:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;

    :cond_2
    iput-object v0, p0, LX/0GIu;->A03:Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    const-string v0, "customize_chat_initial_page"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    sget-object v0, LX/0KWI;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0KWI;

    invoke-static {v0, v3}, LX/01TN;->A1X(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v5, v1

    :cond_4
    check-cast v5, LX/0KWI;

    :cond_5
    iput-object v5, p0, LX/0GIu;->A0C:LX/0KWI;

    sget-object v3, LX/0Qq6;->A00:LX/0Qq6;

    iget-object v0, p0, LX/0GIu;->A0I:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget v1, p0, LX/0GIu;->A01:I

    iget-boolean v0, p0, LX/0GIu;->A0A:Z

    invoke-virtual {v3, v2, v1, v0}, LX/0Qq6;->A00(Lcom/instagram/common/session/UserSession;IZ)Z

    move-result v0

    iput-boolean v0, p0, LX/0GIu;->A0E:Z

    iget-object v0, p0, LX/0GIu;->A0H:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    iput-boolean v0, p0, LX/0GIu;->A09:Z

    const v0, -0x5c875e50

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0GIu;->A0I:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic AUb()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Aba()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Acc(LX/0oaZ;)V
    .locals 0

    return-void
.end method

.method public final synthetic An6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AnA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AnB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ana()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bf4()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic Bmt()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic CzK()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DIO()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DIP()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DIS()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DIT()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic Dna()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dux()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic E64()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E65()Z
    .locals 3

    iget-object v2, p0, LX/0GIu;->A04:LX/071o;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0GIu;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_0

    const-string v0, "viewPager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-virtual {v2, v0}, LX/071o;->A0l(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :cond_1
    instance-of v0, v1, LX/0nAS;

    if-eqz v0, :cond_2

    check-cast v1, LX/0nAS;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0nAS;->E65()Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EXg()Z
    .locals 4

    iget-object v0, p0, LX/0GIu;->A02:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0GIu;->A04:LX/071o;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-virtual {v2, v0}, LX/071o;->A0l(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/088x;

    if-eqz v0, :cond_1

    check-cast v1, LX/088x;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/088x;->EXg()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_1
    return v3
.end method

.method public final synthetic EYw()V
    .locals 0

    return-void
.end method

.method public final EZB(II)V
    .locals 3

    iget-object v2, p0, LX/0GIu;->A0B:Landroid/view/View;

    if-eqz v2, :cond_0

    int-to-float v0, p1

    neg-float v1, v0

    const v0, 0x390c8bc3

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method

.method public final Eip()V
    .locals 3

    const v0, -0x25933276

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    iget-object v0, p0, LX/0GIu;->A0J:LX/0885;

    invoke-virtual {v1, v0}, LX/00gy;->A0p(LX/00gr;)V

    invoke-super {p0}, LX/06lg;->Eip()V

    const v0, 0x1b423872

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final synthetic El8()V
    .locals 0

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 15

    const/4 v3, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p1

    invoke-super {p0, v0, v2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    iget-object v0, p0, LX/0GIu;->A0J:LX/0885;

    invoke-virtual {v1, v0, v3}, LX/00gy;->A0q(LX/00gr;Z)V

    const v0, 0x7f0b0c31

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0GIu;->A0B:Landroid/view/View;

    const v0, 0x7f0b0c35

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    iget-object v0, p0, LX/0GIu;->A0H:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0GIu;->A0E:Z

    const v0, 0x7f131fca

    if-eqz v1, :cond_1

    :cond_0
    const v0, 0x7f130750

    :cond_1
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(I)V

    const/16 v0, 0x11

    new-instance v10, LX/0wcJ;

    invoke-direct {v10, p0, v0}, LX/0wcJ;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0ojN;

    invoke-direct {v8, p0, v3}, LX/0ojN;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v7, LX/0kau;

    invoke-direct {v7, p0, v0}, LX/0kau;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0GIu;->A0H:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    iget-boolean v4, p0, LX/0GIu;->A0E:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    new-instance v9, LX/071o;

    invoke-direct {v9, v1, v0}, LX/0EWX;-><init>(LX/00gy;LX/00ma;)V

    iput-object p0, v9, LX/071o;->A00:Landroidx/fragment/app/Fragment;

    iput-object v10, v9, LX/071o;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v8, v9, LX/071o;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v7, v9, LX/071o;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v1

    sget-object v0, LX/0KWI;->A05:LX/0KWI;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_2

    sget-object v0, LX/0KWI;->A04:LX/0KWI;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v4, :cond_3

    sget-object v0, LX/0KWI;->A06:LX/0KWI;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v1}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    iput-object v0, v9, LX/071o;->A01:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, p0, LX/0GIu;->A04:LX/071o;

    iget-object v0, p0, LX/0GIu;->A0I:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v12

    iget-object v1, p0, LX/0GIu;->A0C:LX/0KWI;

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v11, LX/0Oz6;->A00:LX/0Bay;

    sget-object v10, LX/0Oz6;->A01:[LX/1Lzn;

    invoke-static {v12, v11, v10, v3}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v13

    if-eqz v1, :cond_8

    iget-object v0, v9, LX/071o;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v8

    if-ltz v8, :cond_8

    :cond_4
    :goto_0
    iget-object v1, p0, LX/0GIu;->A0C:LX/0KWI;

    if-eqz v1, :cond_5

    iget-object v0, v9, LX/071o;->A01:Ljava/util/List;

    invoke-static {v0, v8}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    iget-wide v0, v1, LX/0KWI;->A01:J

    long-to-int v4, v0

    invoke-static {v12, v11, v10, v3, v4}, LX/00I2;->A1Q(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;II)V

    :cond_5
    invoke-virtual {v9}, LX/091P;->getItemCount()I

    move-result v0

    if-ne v0, v6, :cond_6

    aget-object v1, v10, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v11, v12, v0, v1}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    :cond_6
    iget-object v0, p0, LX/0GIu;->A0F:LX/0oad;

    invoke-interface {v0, v8}, LX/0oad;->GCf(I)V

    const v0, 0x7f0b0c36

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1, v9}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/091P;)V

    invoke-virtual {v9}, LX/091P;->getItemCount()I

    move-result v0

    if-le v0, v6, :cond_7

    invoke-virtual {v9}, LX/091P;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    :cond_7
    invoke-virtual {v1, v8, v3}, Landroidx/viewpager2/widget/ViewPager2;->A03(IZ)V

    new-instance v0, LX/071v;

    invoke-direct {v0, v3, v9, p0, v12}, LX/071v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->A05(LX/0R3f;)V

    iput-object v1, p0, LX/0GIu;->A02:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v9, LX/071o;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWI;

    iget v0, v0, LX/0KWI;->A00:I

    invoke-static {p0, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0J5l;->A01(Ljava/lang/String;I)LX/0BCX;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    iget-object v0, v9, LX/071o;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v8, 0x0

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWI;

    iget-wide v4, v0, LX/0KWI;->A01:J

    int-to-long v0, v13

    cmp-long v7, v4, v0

    if-nez v7, :cond_a

    if-ge v8, v3, :cond_4

    :cond_9
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_a
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_b
    invoke-static {v5}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v5

    const v0, 0x7f0b0c34

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v9}, LX/091P;->getItemCount()I

    move-result v0

    const/4 v1, 0x0

    if-ne v0, v6, :cond_c

    const/16 v1, 0x8

    :cond_c
    const v0, 0x5228ee10

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v4}, LX/0127;->A1H(LX/06kf;)V

    const/4 v0, 0x7

    new-instance v1, LX/0QiX;

    invoke-direct {v1, v0, v5, p0}, LX/0QiX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x106c99e

    invoke-static {v4, v1, v0, v6}, LX/012O;->A1J(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    const v0, 0x7f0b0c33

    invoke-static {v2, v0}, LX/010p;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v1

    const v0, 0x7f13074a

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    const/16 v0, 0x16

    invoke-static {v1, p0, v0}, LX/0SOi;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b0c30

    invoke-static {v2, v0}, LX/010p;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v1

    const v0, 0x7f130749

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    const/16 v0, 0x17

    invoke-static {v1, p0, v0}, LX/0SOi;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, -0x64aaf14e

    invoke-static {v1, v0, v3}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iput-object v1, p0, LX/0GIu;->A0D:Lcom/instagram/igds/components/button/IgdsButton;

    new-instance v0, LX/0dA5;

    invoke-direct {v0, v2, p0}, LX/0dA5;-><init>(Landroid/view/View;LX/0GIu;)V

    invoke-static {v2, v0}, LX/00Sx;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sx;

    return-void
.end method

.method public final synthetic Ffx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic GkA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GIu;->A0G:Ljava/lang/String;

    return-object v0
.end method

.class public final LX/0Gfk;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0Gfk;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0a78;

    const-string v6, "getCachedStoryFeatureEligibilityFromWa(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "getCachedStoryFeatureEligibilityFromWa"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0a78;

    const-string v6, "prefetchStoryFeatureEligibilityFromWa(Lcom/instagram/common/session/UserSession;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "prefetchStoryFeatureEligibilityFromWa"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0AJe;

    const-string v6, "headerElementType(Linstagram/features/stories/viewer/attribution/ReelAttributionType;)Ljava/lang/String;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "headerElementType"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0AJe;

    const-string v6, "elementType(Lcom/instagram/reels/viewer/attribution/model/MimicryMenuItemData;)Ljava/lang/String;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "elementType"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0J7B;

    const-string v6, "handleUndoFollow(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handleUndoFollow"

    goto :goto_0

    :pswitch_4
    const-class v4, Landroid/os/Handler;

    const-string v6, "post(Ljava/lang/Runnable;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "post"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0AGU;

    const-string v6, "refetchThread(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "refetchThread"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0QAw;

    const-string v6, "onToggle(Lcom/instagram/direct/inbox/ui/multithreadactions/MultiThreadActionsViewModel;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onToggle"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0pnR;

    const-string v6, "onSuggestedRecipientUnbind(Landroid/view/View;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onSuggestedRecipientUnbind"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0Bio;

    const-string v6, "onRowClick(Linstagram/features/direct/fragment/thread/threaddetail/internal/ui/ChatSettingRow;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onRowClick"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0194;

    const-string v6, "onLabelToggled(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onLabelToggled"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/05IM;

    const-string v6, "ingestSessionForSend$fbandroid_java_instagram_features_direct_fragment_recipientpicker_internal_internal(Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;)Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "ingestSessionForSend"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/05GX;

    const-string v6, "handleAddButtonClick(Lkotlinx/collections/immutable/ImmutableList;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handleAddButtonClick"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/01EQ;

    const-string v6, "handleOnCheckedChange(Linstagram/features/direct/fragment/recipientpicker/aistudio/AiStudioRecipientPickerViewModel$AiRecipientModel;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handleOnCheckedChange"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/09gP;

    const-string v6, "onDurationChanged(Linstagram/features/direct/fragment/channels/timebound/ChannelDurationType;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onDurationChanged"

    goto/16 :goto_0

    :pswitch_e
    const-class v4, LX/0177;

    const-string v6, "onOptionSelected(Linstagram/features/direct/fragment/channels/timebound/ChannelDurationType;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/16 v0, 0x19b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_f
    const-class v4, LX/01E5;

    const-string v6, "onEmojiSelected(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/16 v0, 0x3c

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    iget v0, v3, LX/0Gfk;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;->A05:Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    invoke-static {v2, v0}, LX/0AGL;->A00(Lcom/instagram/common/session/UserSession;Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;)Ljava/lang/Boolean;

    move-result-object v2

    :cond_0
    return-object v2

    :pswitch_0
    check-cast v2, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    invoke-static {v2, v3}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05IM;

    iget-object v0, v1, LX/05IM;->A00:LX/0JAL;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0JAL;->Dnx(Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;)Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectPrivateStoryRecipientFragment.REQUIRES_FRESH_INGEST_SESSION"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    check-cast v2, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v1, LX/01E5;

    iget-object v0, v1, LX/01E5;->A00:LX/17zb;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v4, v1, LX/01E5;->A04:LX/07qf;

    :cond_3
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/04PH;

    iget-object v0, v1, LX/04PH;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v1, LX/04PH;->A01:Ljava/lang/String;

    new-instance v0, LX/04PH;

    invoke-direct {v0, v1, v5, v6}, LX/04PH;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_4

    :cond_4
    new-instance v0, LX/04PH;

    invoke-direct {v0, v5, v2, v6}, LX/04PH;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :pswitch_2
    check-cast v2, LX/07Wx;

    invoke-static {v2, v3}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0177;

    iget-object v4, v0, LX/0177;->A01:LX/07qf;

    :cond_5
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/045j;

    iget-object v1, v0, LX/045j;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/045j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/045j;->A00:LX/07Wx;

    iput-object v1, v0, LX/045j;->A01:Ljava/util/List;

    invoke-static {v3, v0, v4}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_4

    :pswitch_3
    invoke-static {v2, v3}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09gP;

    iget-object v0, v0, LX/09gP;->A00:LX/05Hk;

    invoke-static {v0}, LX/05Hk;->A0K(LX/05Hk;)LX/0167;

    move-result-object v0

    iget-object v0, v0, LX/0167;->A0H:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    check-cast v2, LX/045l;

    invoke-static {v2, v3}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01EQ;

    invoke-virtual {v0, v2}, LX/01EQ;->A0j(LX/045l;)V

    goto/16 :goto_4

    :pswitch_5
    check-cast v2, Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v7, LX/05GX;

    iget-object v0, v7, LX/05GX;->A00:LX/14dz;

    invoke-static {v0}, LX/01EQ;->A00(LX/14dz;)LX/04QY;

    move-result-object v0

    iget-object v11, v0, LX/04QY;->A00:LX/0R0n;

    if-eqz v11, :cond_f

    invoke-static {v7, v1}, LX/0026;->A0b(LX/02e9;I)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v6, v11, LX/0R0n;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/045l;

    iget-object v0, v0, LX/045l;->A01:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0E()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v4}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v5}, LX/0113;->A0F(LX/08fd;)LX/00FJ;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "group_thread_add_members_add_button_clicked"

    invoke-virtual {v5, v0}, LX/00FJ;->A24(Ljava/lang/String;)V

    const-string v0, "thread_id"

    invoke-static {v0, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const-string v0, ","

    invoke-static {v0, v3}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "added_member_list"

    invoke-static {v0, v3, v4}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00FJ;->A2L(Ljava/util/Map;)V

    invoke-virtual {v5}, LX/00FJ;->A1O()V

    :cond_7
    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v11}, LX/08wC;->A00(Lcom/instagram/common/session/UserSession;LX/0R0n;)LX/0Wki;

    move-result-object v9

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v0, v7, LX/05GX;->A00:LX/14dz;

    invoke-static {v0}, LX/01EQ;->A00(LX/14dz;)LX/04QY;

    move-result-object v0

    iget-object v13, v0, LX/04QY;->A02:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    sget-object v12, LX/07Tj;->A03:LX/07Tj;

    const/4 v10, 0x0

    const/16 v17, 0x46

    const/16 v0, 0x890

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v16

    new-instance v6, LX/0A9T;

    move-object v14, v10

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v1

    invoke-direct/range {v6 .. v21}, LX/0A9T;-><init>(LX/06lg;Lcom/instagram/common/session/UserSession;LX/0Jbi;LX/0UcF;LX/0R0n;LX/07Tj;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;IIZZZ)V

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/045l;

    iget-object v0, v0, LX/045l;->A01:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v3}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0A9T;->A01(Ljava/util/List;)V

    goto/16 :goto_4

    :pswitch_6
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v8

    iget-object v9, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v9, LX/0194;

    iget-object v3, v9, LX/0194;->A09:LX/07qf;

    :cond_9
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    instance-of v0, v2, LX/04Xo;

    if-eqz v0, :cond_a

    new-instance v1, LX/04Xo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v1, LX/04Xo;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a
    invoke-interface {v3, v2, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v7, v9, LX/0194;->A02:LX/0Bb6;

    iget v6, v9, LX/0194;->A00:I

    iget-object v0, v9, LX/0194;->A04:LX/0R0n;

    iget-object v5, v0, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v4, v9, LX/0194;->A08:Ljava/lang/String;

    iget-object v1, v9, LX/0194;->A06:Ljava/lang/String;

    iget-object v3, v9, LX/0194;->A05:Ljava/lang/String;

    if-eqz v3, :cond_c

    invoke-static {v7}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2, v7}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    if-eqz v8, :cond_b

    const-string v0, "paid_partnership_label_enabled"

    :goto_3
    invoke-static {v2, v0}, LX/0113;->A1G(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "add_label_toggle"

    invoke-virtual {v2, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "paid_partnership_sheet"

    invoke-static {v2, v0, v5, v4, v6}, LX/0ALT;->A00(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    iget-object v0, v7, LX/0Bb6;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A2A(Ljava/lang/String;)V

    const-string v0, "message_client_context_id"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "user_type"

    invoke-static {v0, v3, v1}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A2M(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    goto/16 :goto_4

    :cond_b
    const-string v0, "paid_partnership_label_disabled"

    goto :goto_3

    :cond_c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    check-cast v2, LX/07Th;

    invoke-static {v2, v3}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bio;

    invoke-virtual {v0, v2}, LX/0Bio;->A02(LX/07Th;)V

    goto/16 :goto_4

    :pswitch_8
    check-cast v2, LX/07Th;

    invoke-static {v2, v3}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bio;

    invoke-virtual {v0, v2}, LX/0Bio;->A02(LX/07Th;)V

    goto/16 :goto_4

    :pswitch_9
    check-cast v2, Landroid/view/View;

    iget-object v0, v3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0pnR;

    invoke-interface {v0, v2}, LX/0pnR;->FTK(Landroid/view/View;)V

    goto/16 :goto_4

    :pswitch_a
    check-cast v2, LX/0Cw4;

    invoke-static {v2, v3}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QAw;

    invoke-virtual {v0, v2}, LX/0QAw;->A00(LX/0Cw4;)V

    goto/16 :goto_4

    :pswitch_b
    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v3}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AGU;

    invoke-static {v0, v2}, LX/0AGU;->A02(LX/0AGU;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_c
    check-cast v2, Ljava/lang/Runnable;

    invoke-static {v2, v3}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_d
    invoke-static {v2, v3}, LX/0061;->A0g(Ljava/lang/Object;LX/0vaL;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0J7B;

    iget-object v0, v5, LX/0J7B;->A07:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    sget-object v4, LX/0MY0;->A05:LX/0MY0;

    iget-object v3, v5, LX/0J7B;->A0B:LX/07qf;

    :cond_d
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-static {v2, v4, v0}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v3, v5, LX/0J7B;->A0A:LX/07qf;

    :cond_e
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {v2, v0}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_4

    :pswitch_e
    check-cast v2, LX/02Tl;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0AJe;->A00(LX/02Tl;)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_f
    check-cast v2, LX/0Edl;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0AJe;->A01(LX/0Edl;)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_10
    check-cast v2, LX/02Tl;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0AJe;->A00(LX/02Tl;)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_11
    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0AGL;->A01:LX/0AGL;

    sget-object v1, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;->A05:Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    const-string v0, "ig_story_share_later_prefetch"

    invoke-virtual {v3, v2, v1, v0}, LX/0AGL;->A02(Lcom/instagram/common/session/UserSession;Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;Ljava/lang/String;)V

    :cond_f
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method

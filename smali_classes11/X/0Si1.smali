.class public final LX/0Si1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00fy;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Si1;->$t:I

    iput-object p1, p0, LX/0Si1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EsS(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 15

    iget v0, p0, LX/0Si1;->$t:I

    move-object/from16 v2, p2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0Si1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PMi;

    iget-object v0, v0, LX/0PMi;->A00:LX/0NMC;

    iget-object v0, v0, LX/0NMC;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0KPV;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0KPV;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_location_options_result_option"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v5, LX/0KPV;

    if-eqz v5, :cond_0

    iget-object v7, p0, LX/0Si1;->A00:Ljava/lang/Object;

    check-cast v7, LX/0GLg;

    iget-object v4, v7, LX/0GLg;->A0B:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediaevent/sheet/EventDetailContent;

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0A:Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A08:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A09:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v6, v3, v2}, LX/0MCF;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    const v3, 0x7f1340a7

    goto :goto_1

    :cond_4
    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, v3, v2}, LX/0MCF;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const v3, 0x7f1340a3

    :goto_1
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    invoke-static {v2, v4, v1}, LX/07hS;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1, v3, v5}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void

    :cond_5
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/mediaevent/sheet/EventDetailContent;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A08:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0A:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_7
    move-object v8, v10

    :cond_8
    iget-object v0, v2, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A09:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    move-object v9, v10

    :cond_a
    sget-object v4, LX/0ULy;->A00:LX/0ULy;

    if-nez v8, :cond_b

    if-eqz v9, :cond_0

    move-object v8, v9

    move-object v9, v10

    :cond_b
    iget-object v6, v2, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A04:Ljava/lang/Double;

    iget-object v7, v2, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A05:Ljava/lang/Double;

    invoke-virtual/range {v4 .. v10}, LX/0ULy;->A08(Landroid/content/Context;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    const/4 v3, 0x1

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0Si1;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GLg;

    iget-object v1, v4, LX/0GLg;->A0B:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediaevent/sheet/EventDetailContent;

    if-eqz v0, :cond_0

    iget-object v10, v0, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0C:Ljava/lang/String;

    if-eqz v10, :cond_0

    const-string v0, "event_reminder_result_offset"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0OGC;->A00(Ljava/lang/String;)LX/0KTG;

    move-result-object v6

    iget-object v0, v4, LX/0GLg;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0558;

    iget-object v0, v0, LX/0558;->A00:LX/0N1m;

    const/4 v11, 0x0

    if-eqz v0, :cond_10

    iget-object v2, v0, LX/0N1m;->A07:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_c

    if-eqz v6, :cond_f

    sget-object v0, LX/0YmE;->A08:LX/0YmE;

    :goto_3
    invoke-interface {v2, v0, v11, v11}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    :goto_4
    new-instance v5, LX/0DM2;

    invoke-direct {v5, v6, v3}, LX/0DM2;-><init>(LX/0KTG;Z)V

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/mediaevent/sheet/EventDetailContent;

    if-eqz v1, :cond_e

    iget-object v0, v4, LX/0GLg;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09mH;

    iget-object v0, v0, LX/09mH;->A03:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v1, v0}, LX/0GLg;->A0K(Lcom/instagram/mediaevent/sheet/EventDetailContent;Ljava/util/Map;)LX/0DM2;

    move-result-object v0

    :goto_5
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v4, LX/0GLg;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/09mH;

    const/16 v0, 0x8

    new-instance v12, LX/0Sre;

    invoke-direct {v12, v0, v2, v6}, LX/0Sre;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x14

    new-instance v13, LX/0ofS;

    invoke-direct {v13, v1, v0}, LX/0ofS;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v9, LX/09mH;->A02:LX/07qf;

    invoke-static {v10, v2}, LX/01E6;->A0T(Ljava/lang/Object;LX/07qf;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0DM2;

    new-instance v7, LX/0DM2;

    invoke-direct {v7, v6, v3}, LX/0DM2;-><init>(LX/0KTG;Z)V

    :cond_d
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/18Az;

    invoke-interface {v0, v10, v7}, LX/18Az;->Fmn(Ljava/lang/Object;Ljava/lang/Object;)LX/18Az;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v9, LX/09mH;->A01:LX/07mo;

    new-instance v5, LX/0Gaa;

    invoke-direct/range {v5 .. v13}, LX/0Gaa;-><init>(LX/0KTG;LX/0DM2;LX/0DM2;LX/09mH;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_e
    const/4 v0, 0x0

    goto :goto_5

    :cond_f
    sget-object v0, LX/0YmE;->A07:LX/0YmE;

    goto :goto_3

    :cond_10
    move-object v2, v11

    goto :goto_4

    :pswitch_2
    const/4 v5, 0x1

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Si1;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GIr;

    const-class v4, Landroid/content/Intent;

    const/16 v0, 0x1d9

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v4, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, v3, LX/0GIr;->A0J:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v3, LX/0GIr;->A0K:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    iget-object v1, v3, LX/0GIr;->A0J:Ljava/util/ArrayList;

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :pswitch_3
    iget-object v3, p0, LX/0Si1;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Pj6;

    iget-object v0, v3, LX/0Pj6;->A00:LX/06lg;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_MESSAGE_ID"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/0Pj6;->A00(LX/0Pj6;Ljava/lang/String;)V

    return-void

    :pswitch_4
    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v1, "suppress_keyboard"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Si1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    iget-object v1, v0, LX/0UAc;->A1b:LX/0Xjl;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0RBI;->A00(LX/0Xjl;)LX/0azo;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0azo;->A0K:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_11
    invoke-virtual {v1}, LX/0Xjl;->A0S()V

    return-void

    :pswitch_5
    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "direct_recipient_picker_dialog_thread_target"

    invoke-static {v2, v0}, LX/0AHM;->A00(Landroid/os/Bundle;Ljava/lang/String;)LX/0pQz;

    move-result-object v8

    if-eqz v8, :cond_16

    invoke-static {v8}, LX/0OGY;->A00(LX/0pQz;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v4

    :goto_7
    const-string v0, "direct_recipient_picker_dialog_entry_point"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "direct_recipient_picker_dialog_message_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v1, "direct_recipient_picker_dialog_message_sort_order"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_15

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_8
    const-string v1, "direct_recipient_picker_dialog_message_pk"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_9
    const-string v1, "direct_recipient_picker_dialog_message_highlight_ranges"

    const-class v0, Lcom/instagram/api/schemas/ContentSearchResultMatchData;

    invoke-static {v2, v0, v1}, LX/05lA;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v13

    if-eqz v4, :cond_17

    invoke-static {v4}, LX/08nC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/0R0n;

    move-result-object v0

    if-eqz v0, :cond_17

    if-nez v12, :cond_17

    iget-object v1, p0, LX/0Si1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RdF;

    iget-object v0, v1, LX/0RdF;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A08(Lcom/instagram/model/direct/DirectThreadKey;Lkotlin/jvm/functions/Function0;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0Wjn;->A03(LX/0Wjn;)Ljava/lang/Integer;

    move-result-object v3

    :cond_12
    iget-object v0, v1, LX/0RdF;->A0U:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v5, :cond_13

    const-string v5, "inbox"

    :cond_13
    invoke-static {v3}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v8

    const/4 v9, 0x0

    const/4 v2, 0x0

    move-object v3, v2

    move-object v6, v2

    move-object v7, v2

    invoke-virtual/range {v1 .. v9}, LX/0RdF;->A0A(LX/0DHp;LX/0DGO;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    return-void

    :cond_14
    move-object v10, v3

    goto :goto_9

    :cond_15
    move-object v9, v3

    goto :goto_8

    :cond_16
    const-string v0, "direct_recipient_picker_dialog_unified_thread_key"

    invoke-static {v2, v0}, LX/0QRm;->A00(Landroid/os/Bundle;Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v4

    goto :goto_7

    :cond_17
    if-eqz v8, :cond_0

    iget-object v6, p0, LX/0Si1;->A00:Ljava/lang/Object;

    check-cast v6, LX/0RdF;

    const/16 v0, 0x8a3

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v14

    move-object v7, v4

    move-object v11, v5

    invoke-virtual/range {v6 .. v14}, LX/0RdF;->A0C(Lcom/instagram/model/direct/DirectThreadKey;LX/0pQz;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_6
    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "direct_thread_fragment_request_code"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0Si1;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_18
    iget-object v1, v3, LX/0GIr;->A0G:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const-string v5, "assignPhotoCell"

    if-nez v1, :cond_19

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    const v0, 0x7f1321c4

    invoke-static {v3, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0J(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/0GIr;->A0G:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-nez v0, :cond_1a

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-virtual {v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->getSubtitleView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    const v0, 0x31091176

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_1c

    iget-object v4, v3, LX/0GIr;->A0G:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-nez v4, :cond_1b

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    const v0, 0x7f1321d1

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0L(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    :cond_1c
    invoke-static {v3}, LX/0GIr;->A09(LX/0GIr;)V

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0JDi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JDi;->A00:Lcom/instagram/common/gallery/Medium;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1d
    invoke-static {v3, v5}, LX/0GIr;->A0H(LX/0GIr;Ljava/util/List;)V

    invoke-static {v3}, LX/0GIr;->A0E(LX/0GIr;)V

    invoke-static {v3}, LX/0GIr;->A0G(LX/0GIr;)V

    iget-object v1, v3, LX/0GIr;->A0E:LX/07Wf;

    sget-object v0, LX/07Wf;->A0N:LX/07Wf;

    if-ne v1, v0, :cond_1e

    iget-boolean v0, v3, LX/0GIr;->A0Q:Z

    if-eqz v0, :cond_1f

    :cond_1e
    invoke-static {v1, v3}, LX/0GIr;->A07(LX/07Wf;LX/0GIr;)V

    :cond_1f
    iget-object v9, v3, LX/0GIr;->A0J:Ljava/util/ArrayList;

    iget-object v5, v3, LX/0GIr;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v5, :cond_20

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_20
    invoke-virtual {v3}, LX/06lg;->B3k()LX/06ey;

    move-result-object v4

    iget-object v1, v3, LX/0GIr;->A0B:LX/04hX;

    const-string v0, "analyticsData"

    if-nez v1, :cond_21

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    iget-object v7, v1, LX/04hX;->A01:Ljava/lang/String;

    iget-object v8, v1, LX/04hX;->A02:Ljava/lang/String;

    new-instance v6, LX/0Urn;

    invoke-direct {v6, v3, v2}, LX/0Urn;-><init>(LX/0GIr;Ljava/util/ArrayList;)V

    invoke-static {v9, v4, v7}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    new-instance v3, LX/02v0;

    invoke-direct/range {v3 .. v9}, LX/02v0;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/07lo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v0, v3}, LX/06aL;->As0(LX/06aR;)V

    return-void

    :cond_22
    iput-boolean v5, v3, LX/0GIr;->A0P:Z

    invoke-static {v3}, LX/0GIr;->A0B(LX/0GIr;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

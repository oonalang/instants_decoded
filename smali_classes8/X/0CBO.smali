.class public abstract LX/0CBO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)LX/0Mzj;
    .locals 15

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    :try_start_0
    sget-object v1, LX/0CVk;->A00:LX/00PV;

    sget-object v0, LX/0LlX;->A00:LX/0LlX;

    invoke-virtual {v1, p0, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/widgets/node/HatchNodeCardEnvelopeJson;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0qMx;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v1, v2

    :cond_0
    check-cast v1, Lcom/meta/hatch/ui/chat/widgets/node/HatchNodeCardEnvelopeJson;

    if-eqz v1, :cond_1

    iget v0, v1, Lcom/meta/hatch/ui/chat/widgets/node/HatchNodeCardEnvelopeJson;->A00:I

    const/4 v4, 0x1

    if-ne v0, v4, :cond_1

    iget-object v5, v1, Lcom/meta/hatch/ui/chat/widgets/node/HatchNodeCardEnvelopeJson;->A02:Lkotlinx/serialization/json/JsonObject;

    if-eqz v5, :cond_1

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/widgets/node/HatchNodeCardEnvelopeJson;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    return-object v2

    :sswitch_0
    const-string v0, "run_in_background"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :sswitch_1
    const-string v0, "messaging"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_3

    :sswitch_2
    const-string v0, "contacts"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_8

    :sswitch_3
    const-string v0, "reminder"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_c

    :sswitch_4
    const-string v0, "permission"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_f

    :sswitch_5
    const-string v0, "calendar"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_11

    :sswitch_6
    const-string v0, "clock"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_16

    :sswitch_7
    const-string v0, "calling"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1a

    :sswitch_8
    const-string v0, "geofence"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1c

    :goto_1
    :try_start_1
    sget-object v1, LX/0CVk;->A00:LX/00PV;

    sget-object v0, LX/0Lag;->A00:LX/0Lag;

    invoke-virtual {v1, v0, v5}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_2
    instance-of v0, v1, LX/0qMx;

    if-eqz v0, :cond_2

    move-object v1, v2

    :cond_2
    check-cast v1, Lcom/meta/hatch/ui/chat/widgets/node/RunInBackgroundCardJson;

    if-eqz v1, :cond_22

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/widgets/node/RunInBackgroundCardJson;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/01K2;->A08(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0BxV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0BxV;->A00:Ljava/lang/String;

    goto/16 :goto_1e

    :goto_3
    :try_start_2
    sget-object v1, LX/0CVk;->A00:LX/00PV;

    sget-object v0, Lcom/meta/hatch/ui/chat/widgets/node/MessagingCardJson;->A05:[LX/14dz;

    sget-object v0, LX/0LlZ;->A00:LX/0LlZ;

    invoke-virtual {v1, v0, v5}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v3

    :goto_4
    instance-of v0, v3, LX/0qMx;

    if-eqz v0, :cond_3

    move-object v3, v2

    :cond_3
    check-cast v3, Lcom/meta/hatch/ui/chat/widgets/node/MessagingCardJson;

    if-eqz v3, :cond_22

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/widgets/node/MessagingCardJson;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/widgets/node/MessagingRecipientJson;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/widgets/node/MessagingRecipientJson;->A00()LX/059j;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/widgets/node/MessagingCardJson;->A00:Ljava/lang/String;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/widgets/node/MessagingCardJson;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/chat/widgets/node/MessagingRecipientJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/widgets/node/MessagingRecipientJson;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/widgets/node/MessagingRecipientJson;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, Lcom/meta/hatch/ui/chat/widgets/node/MessagingRecipientJson;->A00()LX/059j;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v3, 0x0

    goto/16 :goto_1f

    :cond_7
    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v7

    iget-object v6, v3, Lcom/meta/hatch/ui/chat/widgets/node/MessagingCardJson;->A01:Ljava/lang/String;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/widgets/node/MessagingCardJson;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/widgets/node/MessagingAttachmentJson;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/widgets/node/MessagingAttachmentJson;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_8

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/widgets/node/MessagingAttachmentJson;->A00:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    :goto_7
    iget-object v0, v1, Lcom/meta/hatch/ui/chat/widgets/node/MessagingAttachmentJson;->A01:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    move-object v3, v1

    :cond_9
    new-instance v1, LX/08Z9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/08Z9;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/08Z9;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/08Z9;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    move-object v2, v3

    goto :goto_7

    :cond_b
    invoke-static {v8}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v4, v7, v6, v0}, LX/00I2;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/07S7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/07S7;->A02:LX/06af;

    iput-object v6, v3, LX/07S7;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/07S7;->A01:LX/06af;

    goto/16 :goto_1e

    :goto_8
    :try_start_3
    sget-object v1, LX/0CVk;->A00:LX/00PV;

    sget-object v0, Lcom/meta/hatch/ui/chat/widgets/node/ContactsCardJson;->A02:[LX/14dz;

    sget-object v0, LX/0LlU;->A00:LX/0LlU;

    invoke-virtual {v1, v0, v5}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_9
    instance-of v0, v1, LX/0qMx;

    if-eqz v0, :cond_c

    move-object v1, v2

    :cond_c
    check-cast v1, Lcom/meta/hatch/ui/chat/widgets/node/ContactsCardJson;

    if-eqz v1, :cond_22

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/widgets/node/ContactsCardJson;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_21

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/widgets/node/ContactsCardJson;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/widgets/node/ContactsCardItemJson;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/widgets/node/ContactsCardItemJson;->A00:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    :goto_b
    iget-object v0, v1, Lcom/meta/hatch/ui/chat/widgets/node/ContactsCardItemJson;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/01K2;->A08(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/064M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/064M;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/064M;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    move-object v2, v3

    goto :goto_b

    :cond_e
    invoke-static {v6}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/07S3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/07S3;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/07S3;->A01:LX/06af;

    goto/16 :goto_1e

    :goto_c
    :try_start_4
    sget-object v1, LX/0CVk;->A00:LX/00PV;

    sget-object v0, Lcom/meta/hatch/ui/chat/widgets/node/ReminderCardJson;->A02:[LX/14dz;

    sget-object v0, LX/0Laf;->A00:LX/0Laf;

    invoke-virtual {v1, v0, v5}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_d
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_d
    instance-of v0, v1, LX/0qMx;

    if-eqz v0, :cond_f

    move-object v1, v2

    :cond_f
    check-cast v1, Lcom/meta/hatch/ui/chat/widgets/node/ReminderCardJson;

    if-eqz v1, :cond_22

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/widgets/node/ReminderCardJson;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_21

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/widgets/node/ReminderCardJson;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/widgets/node/ReminderCardItemJson;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/widgets/node/ReminderCardItemJson;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/01K2;->A08(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v1, Lcom/meta/hatch/ui/chat/widgets/node/ReminderCardItemJson;->A00:Ljava/lang/Integer;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/widgets/node/ReminderCardItemJson;->A01:Ljava/lang/Integer;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/widgets/node/ReminderCardItemJson;->A02:Ljava/lang/Long;

    new-instance v1, LX/069C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/069C;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/069C;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/069C;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/069C;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_10
    invoke-static {v7}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/07S5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/07S5;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/07S5;->A01:LX/06af;

    goto/16 :goto_1e

    :goto_f
    :try_start_5
    sget-object v1, LX/0CVk;->A00:LX/00PV;

    sget-object v0, LX/0LmC;->A00:LX/0LmC;

    invoke-virtual {v1, v0, v5}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_10
    instance-of v0, v1, LX/0qMx;

    if-eqz v0, :cond_11

    move-object v1, v2

    :cond_11
    check-cast v1, Lcom/meta/hatch/ui/chat/widgets/node/PermissionCardJson;

    if-eqz v1, :cond_22

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/widgets/node/PermissionCardJson;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_21

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/widgets/node/PermissionCardJson;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_21

    new-instance v3, LX/07S4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/07S4;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/07S4;->A00:Ljava/lang/String;

    goto/16 :goto_1e

    :goto_11
    :try_start_6
    sget-object v1, LX/0CVk;->A00:LX/00PV;

    sget-object v0, Lcom/meta/hatch/ui/chat/widgets/node/CalendarCardJson;->A05:[LX/14dz;

    sget-object v0, LX/0LlQ;->A00:LX/0LlQ;

    invoke-virtual {v1, v0, v5}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_12
    instance-of v0, v1, LX/0qMx;

    if-eqz v0, :cond_12

    move-object v1, v2

    :cond_12
    check-cast v1, Lcom/meta/hatch/ui/chat/widgets/node/CalendarCardJson;

    if-eqz v1, :cond_22

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/widgets/node/CalendarCardJson;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_22

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/widgets/node/CalendarCardJson;->A03:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_13

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_14

    :cond_13
    move-object v11, v2

    :cond_14
    iget-object v10, v1, Lcom/meta/hatch/ui/chat/widgets/node/CalendarCardJson;->A00:Ljava/lang/Integer;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/widgets/node/CalendarCardJson;->A01:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_15

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_16

    :cond_15
    move-object v9, v2

    :cond_16
    iget-object v0, v1, Lcom/meta/hatch/ui/chat/widgets/node/CalendarCardJson;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_13
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/widgets/node/CalendarCardEventJson;

    iget-object v14, v1, Lcom/meta/hatch/ui/chat/widgets/node/CalendarCardEventJson;->A01:Ljava/lang/Long;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/widgets/node/CalendarCardEventJson;->A04:Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_18

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    :goto_14
    iget-object v7, v1, Lcom/meta/hatch/ui/chat/widgets/node/CalendarCardEventJson;->A02:Ljava/lang/Long;

    iget-object v6, v1, Lcom/meta/hatch/ui/chat/widgets/node/CalendarCardEventJson;->A00:Ljava/lang/Long;

    iget-boolean v5, v1, Lcom/meta/hatch/ui/chat/widgets/node/CalendarCardEventJson;->A05:Z

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/widgets/node/CalendarCardEventJson;->A03:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_17

    :goto_15
    new-instance v1, LX/06D4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/06D4;->A01:Ljava/lang/Long;

    iput-object v8, v1, LX/06D4;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/06D4;->A02:Ljava/lang/Long;

    iput-object v6, v1, LX/06D4;->A00:Ljava/lang/Long;

    iput-boolean v5, v1, LX/06D4;->A05:Z

    iput-object v3, v1, LX/06D4;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_17
    move-object v3, v2

    goto :goto_15

    :cond_18
    move-object v8, v2

    goto :goto_14

    :goto_16
    :try_start_7
    sget-object v1, LX/0CVk;->A00:LX/00PV;

    sget-object v0, Lcom/meta/hatch/ui/chat/widgets/node/ClockCardJson;->A02:[LX/14dz;

    sget-object v0, LX/0Lae;->A00:LX/0Lae;

    invoke-virtual {v1, v0, v5}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_17
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :catchall_7
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_17
    instance-of v0, v1, LX/0qMx;

    if-eqz v0, :cond_19

    move-object v1, v2

    :cond_19
    check-cast v1, Lcom/meta/hatch/ui/chat/widgets/node/ClockCardJson;

    if-eqz v1, :cond_22

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/widgets/node/ClockCardJson;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_22

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/widgets/node/ClockCardJson;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/widgets/node/ClockAlarmJson;

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/widgets/node/ClockAlarmJson;->A00:Ljava/lang/Integer;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/widgets/node/ClockAlarmJson;->A01:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/widgets/node/ClockAlarmJson;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/01K2;->A08(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/066Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/066Y;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/066Y;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/066Y;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_1a
    invoke-static {v6}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/07S2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/07S2;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/07S2;->A01:LX/06af;

    goto :goto_19

    :cond_1b
    invoke-static {v13}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/07S8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/07S8;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/07S8;->A04:LX/06af;

    iput-object v11, v2, LX/07S8;->A03:Ljava/lang/String;

    iput-object v10, v2, LX/07S8;->A00:Ljava/lang/Integer;

    iput-object v9, v2, LX/07S8;->A01:Ljava/lang/String;

    :goto_19
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_20

    :goto_1a
    :try_start_8
    sget-object v1, LX/0CVk;->A00:LX/00PV;

    sget-object v0, LX/0LlR;->A00:LX/0LlR;

    invoke-virtual {v1, v0, v5}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1b
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :catchall_8
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_1b
    instance-of v0, v1, LX/0qMx;

    if-eqz v0, :cond_1c

    move-object v1, v2

    :cond_1c
    check-cast v1, Lcom/meta/hatch/ui/chat/widgets/node/CallingCardJson;

    if-eqz v1, :cond_22

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/widgets/node/CallingCardJson;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_22

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/widgets/node/CallingCardJson;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1d

    move-object v2, v1

    :cond_1d
    new-instance v3, LX/07S0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/07S0;->A01:Ljava/lang/String;

    iput-object v2, v3, LX/07S0;->A00:Ljava/lang/String;

    goto :goto_1e

    :goto_1c
    :try_start_9
    sget-object v1, LX/0CVk;->A00:LX/00PV;

    sget-object v0, LX/0LlV;->A00:LX/0LlV;

    invoke-virtual {v1, v0, v5}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1d
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :catchall_9
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_1d
    instance-of v0, v1, LX/0qMx;

    if-eqz v0, :cond_1e

    move-object v1, v2

    :cond_1e
    check-cast v1, Lcom/meta/hatch/ui/chat/widgets/node/GeofenceCardJson;

    if-eqz v1, :cond_22

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/widgets/node/GeofenceCardJson;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_22

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/widgets/node/GeofenceCardJson;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v1, Lcom/meta/hatch/ui/chat/widgets/node/GeofenceCardJson;->A02:Ljava/lang/Double;

    iget-object v5, v1, Lcom/meta/hatch/ui/chat/widgets/node/GeofenceCardJson;->A00:Ljava/lang/Double;

    iget-object v4, v1, Lcom/meta/hatch/ui/chat/widgets/node/GeofenceCardJson;->A01:Ljava/lang/Double;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/widgets/node/GeofenceCardJson;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_20

    :cond_1f
    move-object v1, v2

    :cond_20
    new-instance v3, LX/07S9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/07S9;->A04:Ljava/lang/String;

    iput-object v7, v3, LX/07S9;->A05:Ljava/lang/String;

    iput-object v6, v3, LX/07S9;->A02:Ljava/lang/Double;

    iput-object v5, v3, LX/07S9;->A00:Ljava/lang/Double;

    iput-object v4, v3, LX/07S9;->A01:Ljava/lang/Double;

    iput-object v1, v3, LX/07S9;->A03:Ljava/lang/String;

    :goto_1e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_21
    :goto_1f
    move-object v2, v3

    :cond_22
    :goto_20
    check-cast v2, LX/0Mzj;

    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x7b91de2c -> :sswitch_0
        -0x55d4c8fc -> :sswitch_1
        -0x21d29fad -> :sswitch_2
        -0x1ee93f8e -> :sswitch_3
        -0x1eda3a31 -> :sswitch_4
        -0xaa104c2 -> :sswitch_5
        0x5a5dc0e -> :sswitch_6
        0x20b398c4 -> :sswitch_7
        0x6da54b80 -> :sswitch_8
    .end sparse-switch
.end method

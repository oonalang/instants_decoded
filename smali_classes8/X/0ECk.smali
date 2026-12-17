.class public abstract LX/0ECk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "subscriptions.upgrade"

    const-string v0, "subscriptions.topup"

    invoke-static {v1, v0}, LX/0113;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0ECk;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Lcom/meta/hatch/model/NavigationUiControl;)LX/05PS;
    .locals 5

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/model/NavigationUiControl;->A00:Ljava/lang/String;

    const-string v0, "navigate"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/NavigationUiControl;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v4

    :sswitch_0
    const-string v0, "activity.log"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/meta/hatch/ui/status/activity/HatchActivityScreenKey;->INSTANCE:Lcom/meta/hatch/ui/status/activity/HatchActivityScreenKey;

    goto/16 :goto_4

    :sswitch_1
    const-string v0, "settings"

    goto :goto_1

    :sswitch_2
    const-string v0, "artifacts"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/meta/hatch/ui/library/HatchLibraryScreenKey;->INSTANCE:Lcom/meta/hatch/ui/library/HatchLibraryScreenKey;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/09Xv;->A02:LX/09Xv;

    goto :goto_0

    :sswitch_3
    const-string v0, "scheduled.task"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/NavigationUiControl;->A03:Lkotlinx/serialization/json/JsonObject;

    const-string v0, "task_id"

    invoke-static {v1, v0}, LX/0FVm;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v1, Lcom/meta/hatch/ui/status/upcoming/HatchUpcomingScreenKey;->INSTANCE:Lcom/meta/hatch/ui/status/upcoming/HatchUpcomingScreenKey;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/05PS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/05PS;->A01:LX/0ptk;

    iput-object v0, v3, LX/05PS;->A02:Ljava/lang/Integer;

    iput-object v2, v3, LX/05PS;->A03:Ljava/lang/String;

    iput-object v4, v3, LX/05PS;->A00:LX/09Xv;

    goto :goto_6

    :sswitch_4
    const-string v0, "library"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/meta/hatch/ui/library/HatchLibraryScreenKey;->INSTANCE:Lcom/meta/hatch/ui/library/HatchLibraryScreenKey;

    goto :goto_3

    :sswitch_5
    const-string v0, "media"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/meta/hatch/ui/library/HatchLibraryScreenKey;->INSTANCE:Lcom/meta/hatch/ui/library/HatchLibraryScreenKey;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/09Xv;->A03:LX/09Xv;

    :goto_0
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/05PS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/05PS;->A01:LX/0ptk;

    iput-object v1, v3, LX/05PS;->A02:Ljava/lang/Integer;

    iput-object v4, v3, LX/05PS;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/05PS;->A00:LX/09Xv;

    goto :goto_6

    :sswitch_6
    const-string v0, "ideas"

    goto :goto_2

    :sswitch_7
    const-string v0, "scheduled.tasks"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/meta/hatch/ui/status/upcoming/HatchUpcomingScreenKey;->INSTANCE:Lcom/meta/hatch/ui/status/upcoming/HatchUpcomingScreenKey;

    goto :goto_4

    :sswitch_8
    const-string v0, "profile"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/meta/hatch/ui/chat/view/HatchThreadDetailsScreenKey;->INSTANCE:Lcom/meta/hatch/ui/chat/view/HatchThreadDetailsScreenKey;

    goto :goto_4

    :sswitch_9
    const-string v0, "explore"

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/meta/hatch/ui/ideas/HatchIdeasScreenKey;->INSTANCE:Lcom/meta/hatch/ui/ideas/HatchIdeasScreenKey;

    :goto_3
    check-cast v1, LX/0ptk;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_5

    :sswitch_a
    const-string v0, "settings.identity"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/meta/hatch/ui/settings/identity/HatchIdentityScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/identity/HatchIdentityScreenKey;

    :goto_4
    check-cast v1, LX/0ptk;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_5
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/05PS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/05PS;->A01:LX/0ptk;

    iput-object v0, v3, LX/05PS;->A02:Ljava/lang/Integer;

    iput-object v4, v3, LX/05PS;->A03:Ljava/lang/String;

    iput-object v4, v3, LX/05PS;->A00:LX/09Xv;

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x51f061d7 -> :sswitch_a
        -0x4e08056d -> :sswitch_9
        -0x12717657 -> :sswitch_8
        -0x4beccf3 -> :sswitch_7
        0x5f6a05c -> :sswitch_6
        0x62f6fe4 -> :sswitch_5
        0x9e824bb -> :sswitch_4
        0x20e11226 -> :sswitch_3
        0x217eb4e1 -> :sswitch_2
        0x5582bc23 -> :sswitch_1
        0x61045fe5 -> :sswitch_0
    .end sparse-switch
.end method

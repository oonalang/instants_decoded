.class public final Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x7

    .line 268435457
    const/4 v0, 0x0

    .line 268435458
    invoke-direct {p0, v0, v0, v1}, Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 6

    move-object v4, p2

    invoke-static {}, Ljava/time/Clock;->systemDefaultZone()Ljava/time/Clock;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/16 v0, 0x217

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object p1

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    const/16 v0, 0x9d

    new-instance v4, LX/0osJ;

    invoke-direct {v4, v0}, LX/0osJ;-><init>(I)V

    :cond_1
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x6f

    new-instance v2, LX/0NtV;

    invoke-direct {v2, v0, p0, p1}, LX/0NtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x14

    const/4 v3, 0x0

    new-instance v0, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    invoke-direct/range {v0 .. v5}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;-><init>(Ljava/time/Clock;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, p0, Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;->A02:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    return-void
.end method


# virtual methods
.method public final A00()Landroid/os/Bundle;
    .locals 13

    iget-object v1, p0, Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;->A02:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, v1, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A09:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04SM;

    iget-object v4, v1, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0AHC;

    iget-object v0, v4, LX/0AHC;->A01:LX/07n9;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "sheet_entry_point"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    invoke-static {}, LX/0ADV;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0AHC;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    const-string v1, "source_camera_session_id"

    iget-object v0, v4, LX/0AHC;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    iget-boolean v0, v4, LX/0AHC;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "row_impression"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    iget-boolean v0, v4, LX/0AHC;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "sheet_open"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    iget-boolean v0, v4, LX/0AHC;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "session_finished"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    iget-boolean v0, v4, LX/0AHC;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "name_focused"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    iget-boolean v0, v4, LX/0AHC;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "name_changed"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    filled-new-array/range {v5 .. v12}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "creation_logging"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v3, LX/04SM;->A03:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0VRJ;->A00(Lcom/instagram/pendingmedia/model/EventTagMetadata;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "confirmed_event_tag"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, LX/04SM;->A01:LX/0R5X;

    iget-object v0, v0, LX/0R5X;->A01:LX/0C7Y;

    iget-object v1, v0, LX/0C7Y;->A00:Ljava/lang/String;

    const-string v0, "event_name"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/04SM;->A00:LX/0R5X;

    iget-object v0, v0, LX/0R5X;->A01:LX/0C7Y;

    iget-object v1, v0, LX/0C7Y;->A00:Ljava/lang/String;

    const-string v0, "event_link"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/04SM;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v5, "start_time_ms"

    invoke-virtual {v2, v5, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_1
    iget-object v0, v3, LX/04SM;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v5, "end_time_ms"

    invoke-virtual {v2, v5, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_2
    iget-object v0, v3, LX/04SM;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v5, "place_id"

    invoke-virtual {v2, v5, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_3
    const-string v1, "location_name"

    iget-object v0, v3, LX/04SM;->A09:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "timezone_id"

    iget-object v0, v3, LX/04SM;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/04SM;->A02:Lcom/instagram/model/venue/Venue;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-static {v0}, LX/0mSJ;->A02(Lcom/instagram/api/schemas/LocationDictIntf;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "venue"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-boolean v0, v3, LX/04SM;->A0C:Z

    if-nez v0, :cond_5

    iget-boolean v0, v4, LX/0AHC;->A0C:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v1, 0x1

    :cond_6
    const-string v0, "editor_open_requested"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "event_tag_editable"

    iget-boolean v0, v3, LX/04SM;->A0D:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "initialized_published_event"

    iget-boolean v0, p0, Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;->A01:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "event_tag_changed"

    iget-boolean v0, p0, Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;->A00:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v2

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final A01(Z)LX/0Ia1;
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;->A00:Z

    if-nez v0, :cond_0

    sget-object v1, LX/0Cks;->A00:LX/0Cks;

    :goto_0
    check-cast v1, LX/0Ia1;

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;->A02:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    invoke-static {v0}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A00(Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;)LX/04SM;

    move-result-object v0

    iget-object v0, v0, LX/04SM;->A03:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    if-eqz v0, :cond_1

    new-instance v1, LX/0Ckq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ckq;->A00:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    iput-boolean p1, v1, LX/0Ckq;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    sget-object v1, LX/0Ckr;->A00:LX/0Ckr;

    goto :goto_0
.end method

.method public final A02(LX/07nn;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 16

    move/from16 v13, p3

    const/4 v15, 0x1

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0Fyl;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/0Fyl;

    iget v0, v5, LX/0Fyl;->$t:I

    if-ne v0, v15, :cond_0

    iget v2, v5, LX/0Fyl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Fyl;->A00:I

    :goto_0
    iget-object v3, v5, LX/0Fyl;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0Fyl;->A00:I

    if-eqz v1, :cond_2

    if-eq v1, v15, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Fyl;

    invoke-direct {v5, v4, v3, v15}, LX/0Fyl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-boolean v13, v5, LX/0Fyl;->A03:Z

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;->A02:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A0B(Z)V

    :try_start_0
    iput-boolean v13, v5, LX/0Fyl;->A03:Z

    iput v15, v5, LX/0Fyl;->A00:I

    move-object/from16 v0, p2

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lcom/instagram/pendingmedia/model/EventTagMetadata;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-boolean v0, v4, Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;->A01:Z

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;->A02:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    invoke-virtual {v0, v15}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A0B(Z)V

    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_4
    iput-boolean v15, v4, Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;->A01:Z

    iget-object v0, v4, Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;->A02:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v0, v0, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A09:LX/07qf;

    invoke-static {v3}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A02(Lcom/instagram/pendingmedia/model/EventTagMetadata;)LX/04SM;

    move-result-object v1

    iget-object v5, v1, LX/04SM;->A03:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    iget-object v2, v1, LX/04SM;->A01:LX/0R5X;

    iget-object v3, v1, LX/04SM;->A00:LX/0R5X;

    iget-object v8, v1, LX/04SM;->A08:Ljava/lang/Long;

    iget-object v9, v1, LX/04SM;->A06:Ljava/lang/Long;

    iget-object v10, v1, LX/04SM;->A07:Ljava/lang/Long;

    iget-object v11, v1, LX/04SM;->A09:Ljava/lang/String;

    const/4 v14, 0x0

    iget-object v6, v1, LX/04SM;->A04:Ljava/lang/Double;

    iget-object v7, v1, LX/04SM;->A05:Ljava/lang/Double;

    iget-object v12, v1, LX/04SM;->A0A:Ljava/lang/String;

    iget-object v4, v1, LX/04SM;->A02:Lcom/instagram/model/venue/Venue;

    invoke-static {v2, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/04SM;

    invoke-direct/range {v1 .. v15}, LX/04SM;-><init>(LX/0R5X;LX/0R5X;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/EventTagMetadata;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_2

    :catch_0
    move-exception v2

    const-string v1, "Failed to load published event tag"

    const-string v0, "EventTagEditMediaUseCase"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v4, Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;->A02:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-boolean v0, v4, Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;->A01:Z

    invoke-virtual {v1, v0}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A0B(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A03(Landroid/os/Bundle;)V
    .locals 21

    move-object/from16 v3, p0

    iget-object v4, v3, Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;->A02:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    const/16 v19, 0x0

    const-string v1, "creation_logging"

    move-object/from16 v0, p1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v2, v4, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0AHC;

    const-string v1, "sheet_entry_point"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/07n9;->values()[LX/07n9;

    move-result-object v9

    array-length v8, v9

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_0

    aget-object v6, v9, v7

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :cond_1
    iput-object v6, v2, LX/0AHC;->A01:LX/07n9;

    invoke-static {}, LX/0ADV;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0AHC;->A02:Ljava/lang/String;

    const-string v1, "source_camera_session_id"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0AHC;->A03:Ljava/lang/String;

    const-string v1, "row_impression"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v2, LX/0AHC;->A0A:Z

    const-string v1, "sheet_open"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v2, LX/0AHC;->A0C:Z

    const-string v1, "session_finished"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v2, LX/0AHC;->A08:Z

    const-string v1, "name_focused"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v2, LX/0AHC;->A0B:Z

    const-string v1, "name_changed"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v2, LX/0AHC;->A09:Z

    :cond_2
    iget-object v4, v4, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A09:LX/07qf;

    const-string v1, "confirmed_event_tag"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    if-eqz v2, :cond_3

    sget-object v1, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v1, v2}, LX/06ch;->A02(Ljava/lang/String;)LX/06cj;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2}, LX/06cj;->A1U()LX/06ck;

    sget-object v1, LX/0VRJ;->A00:LX/0VRJ;

    invoke-virtual {v1, v2}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/pendingmedia/model/EventTagMetadata;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/06cj;->close()V

    goto :goto_1

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    move-object v10, v9

    :goto_1
    const-string v1, "event_name"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    if-nez v5, :cond_4

    move-object v5, v6

    :cond_4
    sget-wide v1, LX/0G2d;->A01:J

    new-instance v7, LX/0R5X;

    invoke-direct {v7, v5, v1, v2}, LX/0R5X;-><init>(Ljava/lang/String;J)V

    const-string v5, "event_link"

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    move-object v5, v6

    :cond_5
    new-instance v8, LX/0R5X;

    invoke-direct {v8, v5, v1, v2}, LX/0R5X;-><init>(Ljava/lang/String;J)V

    const-string v2, "start_time_ms"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :goto_2
    const-string v2, "end_time_ms"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :goto_3
    const-string v2, "place_id"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    :goto_4
    const-string v1, "location_name"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v1, "timezone_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v1, "venue"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    goto :goto_5

    :cond_6
    move-object v15, v9

    goto :goto_4

    :cond_7
    move-object v14, v9

    goto :goto_3

    :cond_8
    move-object v13, v9

    goto :goto_2

    :goto_5
    :try_start_2
    invoke-static {v1}, LX/0mSJ;->A01(Ljava/lang/String;)Lcom/instagram/api/schemas/LocationDictIntf;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v1, Lcom/instagram/model/venue/Venue;

    invoke-direct {v1, v2}, Lcom/instagram/model/venue/Venue;-><init>(Lcom/instagram/api/schemas/LocationDictIntf;)V

    move-object v9, v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_9
    const-string v1, "editor_open_requested"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v18

    const-string v2, "event_tag_editable"

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v20

    const/4 v11, 0x0

    new-instance v6, LX/04SM;

    move-object v12, v11

    invoke-direct/range {v6 .. v20}, LX/04SM;-><init>(LX/0R5X;LX/0R5X;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/EventTagMetadata;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v4, v6}, LX/07qf;->GRu(Ljava/lang/Object;)V

    const-string v1, "initialized_published_event"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v3, Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;->A01:Z

    const-string v1, "event_tag_changed"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/creation/sharesheet/eventtag/edit/EventTagEditMediaUseCase;->A00:Z

    return-void
.end method

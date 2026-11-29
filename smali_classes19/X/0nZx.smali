.class public final LX/0nZx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fqM;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0nBe;


# direct methods
.method public constructor <init>(LX/0nBe;J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-wide p2, p0, LX/0nZx;->A00:J

    iput-object p1, p0, LX/0nZx;->A01:LX/0nBe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FhX(Ljava/lang/Object;)V
    .locals 22
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    check-cast p1, LX/0VJP;

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0nZx;->A01:LX/0nBe;

    iget-object v1, v2, LX/0nBe;->A0K:LX/0nf5;

    const-string v6, "CCU_BACKGROUND_PING"

    const/4 v7, 0x0

    const-string/jumbo v0, "get_remote_settng_success"

    invoke-virtual {v1, v0, v7}, LX/0nf5;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual/range {p1 .. p1}, LX/0VJP;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, LX/0VJP;->A00()Ljava/lang/String;

    move-result-object v8

    iget-wide v0, v3, LX/0nZx;->A00:J

    iget-object v11, v2, LX/0nBe;->A0L:LX/0fg3;

    const-string/jumbo v3, "local_permission_checks"

    invoke-virtual {v11, v3}, LX/0fg3;->A00(Ljava/lang/String;)V

    iget-object v4, v2, LX/0nBe;->A0D:Landroid/content/Context;

    const/16 v3, 0x24

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x1

    const/4 v3, 0x0

    invoke-static {v4}, LX/00M0;->A1U(I)Z

    move-result v18

    const-string/jumbo v9, "device_permission"

    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v9, v4}, LX/0fg3;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, LX/0nBe;->A0R:LX/0LXH;

    invoke-virtual {v4}, LX/0LXH;->A00()J

    move-result-wide v16

    const-string/jumbo v14, "on"

    invoke-virtual {v8, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v15

    const-string/jumbo v9, "ccu_setting"

    invoke-virtual {v11, v9, v8}, LX/0fg3;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v10, "upload_source"

    invoke-virtual {v11, v10, v6}, LX/0fg3;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v2, LX/0nBe;->A0K:LX/0nf5;

    const-string/jumbo v4, "start_ccu_with_remote_setting"

    invoke-virtual {v12, v4, v7}, LX/0nf5;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v15, :cond_0

    const-string/jumbo v14, "off"

    :cond_0
    iget-object v8, v12, LX/0nf5;->A00:LX/0fFu;

    const-string/jumbo v4, "contact_upload_ccu_setting_check"

    invoke-virtual {v8, v4}, LX/0fFu;->A00(Ljava/lang/String;)LX/0jna;

    move-result-object v13

    iget-object v4, v13, LX/0jna;->A00:LX/06fk;

    invoke-virtual {v4, v9, v14}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v9, "has_os_permission"

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v4, v13, LX/0jna;->A00:LX/06fk;

    invoke-virtual {v4, v9, v8}, LX/06fk;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v8, "upload_interval_in_ms"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v13, v4, v8}, LX/0jna;->A02(Ljava/lang/Number;Ljava/lang/String;)V

    const-string/jumbo v8, "last_upload_success_time"

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v13, v4, v8}, LX/0jna;->A02(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string/jumbo v4, "now_in_ms"

    invoke-virtual {v13, v8, v4}, LX/0jna;->A02(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {v13}, LX/0jna;->A01()V

    if-nez v15, :cond_2

    const-string/jumbo v1, "exit_background_job"

    const-string/jumbo v0, "no_app_permission"

    invoke-virtual {v12, v1, v0}, LX/0nf5;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "setting_not_on"

    :goto_0
    invoke-virtual {v11, v5, v1}, LX/0fg3;->A02(ZLjava/lang/String;)V

    return-void

    :cond_1
    iget-object v11, v2, LX/0nBe;->A0L:LX/0fg3;

    const-string/jumbo v1, "failure_reason"

    const-string/jumbo v0, "settings_response_invalid"

    invoke-virtual {v11, v1, v0}, LX/0fg3;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    const-string/jumbo v0, "get_remote_setting_failed"

    goto :goto_1

    :cond_2
    iget-boolean v4, v2, LX/0nBe;->A0Z:Z

    if-eqz v4, :cond_3

    const-string/jumbo v1, "exit_background_job"

    const-string/jumbo v0, "ccu_is_running"

    invoke-virtual {v12, v1, v0}, LX/0nf5;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ccu_already_running"

    invoke-virtual {v11, v0, v1}, LX/0fg3;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v11, v3, v0}, LX/0fg3;->A02(ZLjava/lang/String;)V

    return-void

    :cond_3
    if-nez v18, :cond_4

    const-string/jumbo v0, "exit_background_job"

    const-string/jumbo v1, "no_os_permission"

    invoke-virtual {v12, v0, v1}, LX/0nf5;->A07(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long v8, v8, v16

    cmp-long v4, v8, v0

    if-gez v4, :cond_5

    const-string/jumbo v1, "exit_background_job"

    const-string/jumbo v0, "time_interval"

    invoke-virtual {v12, v1, v0}, LX/0nf5;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "time_interval_check_failed"

    goto :goto_1

    :cond_5
    const-string/jumbo v0, "start_contact_upload"

    invoke-virtual {v12, v0, v7}, LX/0nf5;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, LX/0nBe;->A0L:LX/0fg3;

    const-string/jumbo v0, "instantiate_iterators"

    invoke-virtual {v4, v0}, LX/0fg3;->A00(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v9, "full_upload"

    invoke-virtual {v4, v9, v0}, LX/0fg3;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v10, v6}, LX/0fg3;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v2, LX/0nBe;->A0Z:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0nBe;->A0C:J

    iput-object v6, v2, LX/0nBe;->A0T:Ljava/lang/String;

    iput-object v7, v2, LX/0nBe;->A0U:Ljava/lang/String;

    iget-object v0, v2, LX/0nBe;->A0G:LX/0eEB;

    move-object/from16 v20, v0

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v11

    const-string/jumbo v1, "source"

    invoke-virtual {v11, v1, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v9, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v8, "family_device_id"

    invoke-virtual {v11, v8, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v2, LX/0nBe;->A0J:LX/0jce;

    iget-object v0, v6, LX/0jce;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rEx;

    invoke-interface {v0, v11}, LX/0rEx;->FQz(Landroid/os/Bundle;)V

    goto :goto_2

    :cond_6
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0nBe;->A0V:Ljava/util/List;

    iget-object v0, v2, LX/0nBe;->A0I:LX/0LPd;

    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, LX/0LPd;->A00()LX/076v;

    move-result-object v0

    iput-object v0, v2, LX/0nBe;->A0H:LX/076v;

    iget-object v11, v2, LX/0nBe;->A0P:LX/0ixp;

    :try_start_0
    iget-object v0, v11, LX/0ixp;->A01:LX/0qVa;

    check-cast v0, LX/0I9e;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v12

    const-string/jumbo v13, "contacts_upload_snapshot"

    sget-object v14, LX/0ixp;->A02:[Ljava/lang/String;

    const-string/jumbo v10, "local_contact_id"

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v10

    invoke-virtual/range {v12 .. v19}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v0, LX/0SUI;

    invoke-direct {v0}, LX/0SUe;-><init>()V

    iput-object v12, v0, LX/0SUI;->A02:Landroid/database/Cursor;

    invoke-interface {v12, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    iput v10, v0, LX/0SUI;->A01:I

    const-string/jumbo v10, "contact_hash"

    invoke-interface {v12, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    iput v10, v0, LX/0SUI;->A00:I

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-eqz v12, :cond_7

    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    :catch_1
    :cond_7
    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12, v5}, Landroid/os/Bundle;-><init>(I)V

    const-string/jumbo v10, "failure_reason"

    const-string/jumbo v0, "snapshot_iterator_cursor_null"

    invoke-virtual {v12, v10, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/0ixp;->A00:LX/0jce;

    invoke-virtual {v0, v12}, LX/0jce;->A00(Landroid/os/Bundle;)V

    move-object v0, v7

    goto :goto_4

    :goto_3
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iput-object v0, v2, LX/0nBe;->A0O:LX/0SUI;

    iget-object v15, v2, LX/0nBe;->A0H:LX/076v;

    const-string/jumbo v11, "failure_reason"

    const/4 v10, 0x0

    if-eqz v15, :cond_e

    if-eqz v0, :cond_e

    iput v3, v2, LX/0nBe;->A00:I

    iput v3, v2, LX/0nBe;->A03:I

    iput v3, v2, LX/0nBe;->A0B:I

    iput v3, v2, LX/0nBe;->A05:I

    iput v3, v2, LX/0nBe;->A08:I

    iput v3, v2, LX/0nBe;->A09:I

    iput v3, v2, LX/0nBe;->A06:I

    iput v3, v2, LX/0nBe;->A0A:I

    iput v3, v2, LX/0nBe;->A07:I

    iput v3, v2, LX/0nBe;->A01:I

    iput v3, v2, LX/0nBe;->A02:I

    iget-object v12, v2, LX/0nBe;->A0F:LX/0fDG;

    iget v5, v12, LX/0fDG;->A03:I

    iput v5, v2, LX/0nBe;->A04:I

    sget-object v14, LX/0nBe;->A0a:LX/0qmu;

    sget-object v13, LX/0nBe;->A0b:LX/0qmu;

    sget-object v5, LX/0nBe;->A0c:Ljava/util/Comparator;

    new-instance v11, LX/0SUE;

    invoke-direct {v11}, LX/0SUe;-><init>()V

    iput-object v5, v11, LX/0SUE;->A06:Ljava/util/Comparator;

    new-instance v5, LX/0fUP;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v15, v5, LX/0fUP;->A01:Ljava/util/Iterator;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v11, LX/0SUE;->A02:LX/0fUP;

    new-instance v5, LX/0fUP;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0fUP;->A01:Ljava/util/Iterator;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v11, LX/0SUE;->A03:LX/0fUP;

    iput-object v14, v11, LX/0SUE;->A00:LX/0qmu;

    iput-object v13, v11, LX/0SUE;->A01:LX/0qmu;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v2, LX/0nBe;->A0Q:LX/0SUE;

    iget-object v0, v2, LX/0nBe;->A0R:LX/0LXH;

    invoke-virtual {v0}, LX/0LXH;->A01()Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0igJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0igJ;->A00:Ljava/lang/String;

    move-object/from16 v0, v20

    iget-object v0, v0, LX/0eEB;->A00:LX/10YJ;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    :cond_8
    iget-object v0, v2, LX/0nBe;->A0E:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v20

    const-string/jumbo v0, "read_address_book"

    invoke-virtual {v4, v0}, LX/0fg3;->A00(Ljava/lang/String;)V

    iget-object v0, v2, LX/0nBe;->A0H:LX/076v;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/076v;->A00:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_9
    invoke-virtual/range {v21 .. v21}, LX/0LPd;->A00()LX/076v;

    move-result-object v0

    iput-object v0, v2, LX/0nBe;->A0H:LX/076v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v0, LX/076v;->A00:Landroid/database/Cursor;

    invoke-interface {v15}, Landroid/database/Cursor;->getPosition()I

    move-result v14

    const/4 v0, -0x1

    invoke-interface {v15, v0}, Landroid/database/Cursor;->moveToPosition(I)Z

    const-string/jumbo v0, "deleted"

    invoke-interface {v15, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v13

    const/16 v0, 0xf2

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v15, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    const-wide/16 v18, -0x1

    :cond_a
    :goto_5
    invoke-interface {v15}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v15, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v15, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v16

    cmp-long v0, v16, v18

    if-eqz v0, :cond_a

    add-int/lit8 v10, v10, 0x1

    move-wide/from16 v18, v16

    goto :goto_5

    :cond_b
    invoke-interface {v15, v14}, Landroid/database/Cursor;->moveToPosition(I)Z

    :cond_c
    const/16 v0, 0x32b

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v11, v0}, LX/0fg3;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v4, v9, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v2, LX/0nBe;->A0T:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v12, LX/0fDG;->A00:I

    const-string/jumbo v0, "batch_size"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v1, "num_of_retries"

    iget v0, v2, LX/0nBe;->A04:I

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v1, "contacts_upload_count"

    iget v0, v2, LX/0nBe;->A05:I

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v4, v2}, LX/0C7U;->A0u(Landroid/os/BaseBundle;LX/0nBe;)V

    const-string/jumbo v0, "phonebook_size"

    invoke-virtual {v4, v0, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v4, v8, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0jce;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rEx;

    invoke-interface {v0, v4}, LX/0rEx;->Ff4(Landroid/os/Bundle;)V

    goto :goto_6

    :cond_d
    invoke-static/range {v20 .. v20}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v5, v0, v3}, LX/0nBe;->A07(LX/0nBe;LX/0igJ;Ljava/util/List;I)V

    return-void

    :cond_e
    iput-boolean v3, v2, LX/0nBe;->A0Z:Z

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "create_session_get_iterator_fail"

    invoke-virtual {v1, v11, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v8, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, LX/0jce;->A00(Landroid/os/Bundle;)V

    const-string v0, "Cant create iterator, os permission may be off"

    invoke-virtual {v4, v5, v0}, LX/0fg3;->A02(ZLjava/lang/String;)V

    return-void
.end method

.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/0nZx;->A01:LX/0nBe;

    iget-object v2, v3, LX/0nBe;->A0K:LX/0nf5;

    const-string/jumbo v1, "get_remote_settng_fail"

    const-string/jumbo v0, "exit_background_job"

    invoke-virtual {v2, v0, v1}, LX/0nf5;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/0nBe;->A0L:LX/0fg3;

    const-string/jumbo v1, "failure_reason"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0fg3;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string/jumbo v0, "get_remote_setting_failed"

    invoke-virtual {v2, v1, v0}, LX/0fg3;->A02(ZLjava/lang/String;)V

    return-void
.end method

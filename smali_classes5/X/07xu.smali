.class public abstract LX/07xu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/Map;I)LX/07Ne;
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Ne;

    return-object v0

    :cond_0
    new-instance v0, LX/07Ne;

    invoke-direct {v0}, LX/07Ne;-><init>()V

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;LX/1Jbm;Lcom/instagram/common/session/UserSession;ZZ)Ljava/util/LinkedHashMap;
    .locals 13

    const/4 v4, 0x2

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v2, p1

    move/from16 v1, p3

    move/from16 v9, p4

    if-eqz p1, :cond_0

    const-string v5, "is_addressbook_linking"

    move-object v6, v2

    check-cast v6, LX/08ip;

    iget-object v3, v6, LX/08ip;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v0, v6, LX/08ip;->A00:I

    invoke-interface {v3, v0, v5, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v5, "should_upload_phone_numbers_only"

    iget-object v3, v6, LX/08ip;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v0, v6, LX/08ip;->A00:I

    invoke-interface {v3, v0, v5, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v0, "contacts_extraction_start"

    invoke-interface {p1, v0}, LX/1Jbm;->EH6(Ljava/lang/String;)V

    :cond_0
    if-eqz p3, :cond_1

    const v0, 0x3bac21f0

    invoke-static {v0}, LX/07xu;->A02(I)V

    :cond_1
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    const/4 v8, 0x0

    invoke-static {p2, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    sget-object v0, LX/06ev;->A04:LX/06ev;

    const-wide v5, 0x820dee00001aa5L

    invoke-static {v0, v7, v5, v6}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v10

    const-wide/16 v6, 0x0

    const-string v0, "contact_id"

    cmp-long v5, v10, v6

    if-eqz v5, :cond_2

    const-wide/16 v6, 0x1

    cmp-long v5, v10, v6

    if-nez v5, :cond_28

    const-string v0, "pinned DESC, starred DESC, _id DESC"

    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    const-string v5, "sort_order_strategy"

    invoke-interface {p1, v5, v0}, LX/1Jbm;->EDC(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "phone_numbers_extraction_start"

    invoke-interface {p1, v5}, LX/1Jbm;->EH6(Ljava/lang/String;)V

    :cond_3
    sget-object v12, Landroid/provider/ContactsContract$CommonDataKinds$Phone;->CONTENT_URI:Landroid/net/Uri;

    const/4 v7, 0x0

    move-object v5, p0

    if-nez v12, :cond_1e

    if-eqz p3, :cond_4

    const v6, 0x3bac3b13

    :goto_1
    invoke-static {v6}, LX/07xu;->A02(I)V

    :cond_4
    :goto_2
    const/4 v11, 0x0

    :goto_3
    if-eqz v2, :cond_5

    const-string v6, "phone_numbers_extraction_end"

    invoke-interface {v2, v6}, LX/1Jbm;->EH6(Ljava/lang/String;)V

    :cond_5
    if-nez p4, :cond_1d

    if-eqz v2, :cond_6

    const-string v6, "emails_extraction_start"

    invoke-interface {v2, v6}, LX/1Jbm;->EH6(Ljava/lang/String;)V

    :cond_6
    sget-object p0, Landroid/provider/ContactsContract$CommonDataKinds$Email;->CONTENT_URI:Landroid/net/Uri;

    const/4 v6, 0x0

    if-nez p0, :cond_15

    if-eqz v1, :cond_7

    const v7, 0x3bac1c6a

    :goto_4
    invoke-static {v7}, LX/07xu;->A02(I)V

    :cond_7
    :goto_5
    const/4 v9, 0x0

    :goto_6
    if-eqz v2, :cond_8

    const-string v7, "emails_extraction_end"

    invoke-interface {v2, v7}, LX/1Jbm;->EH6(Ljava/lang/String;)V

    const-string v7, "names_extraction_start"

    invoke-interface {v2, v7}, LX/1Jbm;->EH6(Ljava/lang/String;)V

    :cond_8
    sget-object p0, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    if-nez p0, :cond_d

    if-eqz v1, :cond_9

    const v0, 0x3bac1b02

    :goto_7
    invoke-static {v0}, LX/07xu;->A02(I)V

    :cond_9
    :goto_8
    const/4 v4, 0x0

    :goto_9
    if-eqz v2, :cond_a

    const-string v0, "names_extraction_end"

    invoke-interface {v2, v0}, LX/1Jbm;->EH6(Ljava/lang/String;)V

    :cond_a
    if-eqz v1, :cond_1d

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v1, "empty_addressbook_reason"

    if-eqz v11, :cond_c

    if-eqz v9, :cond_c

    if-eqz v4, :cond_c

    const v0, 0x3bac0fae

    invoke-static {v0}, LX/07xu;->A02(I)V

    if-eqz v2, :cond_b

    const-string v0, "naturally_empty"

    :goto_a
    invoke-interface {v2, v1, v0}, LX/1Jbm;->EDC(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    const-string v1, "contacts_count"

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/1Jbm;->EDA(Ljava/lang/String;I)V

    const-string v0, "contacts_extraction_end"

    invoke-interface {v2, v0}, LX/1Jbm;->EH6(Ljava/lang/String;)V

    :cond_b
    return-object v3

    :cond_c
    const v0, 0x3bac2117

    invoke-static {v0}, LX/07xu;->A02(I)V

    if-eqz v2, :cond_b

    const-string v0, "parsing_error"

    goto :goto_a

    :cond_d
    invoke-static {v5, p0}, LX/0ALD;->A00(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v12

    if-nez v12, :cond_e

    if-eqz v1, :cond_9

    const v0, 0x3bac1885

    goto :goto_7

    :cond_e
    const/4 v7, 0x0

    :try_start_0
    sget-object p1, LX/06uT;->A00:[Ljava/lang/String;

    const-string p2, "mimetype = ? AND data1 IS NOT NULL"

    const/4 v8, 0x1

    const/16 v5, 0x94

    invoke-static {v5}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object p3

    move-object/from16 p4, v0

    invoke-virtual/range {v12 .. v17}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7

    if-nez v7, :cond_10

    if-eqz v1, :cond_f

    const v0, 0x3bac24ee

    invoke-static {v0}, LX/07xu;->A02(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_f
    invoke-virtual {v12}, Landroid/content/ContentProviderClient;->release()Z

    goto :goto_8

    :cond_10
    const/4 v5, 0x0

    :goto_c
    :try_start_1
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v7, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v3, v0}, LX/07xu;->A00(Ljava/util/Map;I)LX/07Ne;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-interface {v7, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/07Ne;->A01:Ljava/lang/String;

    invoke-interface {v7, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/07Ne;->A02:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/07Ne;->A00:Ljava/lang/String;

    :cond_11
    const/4 v5, 0x1

    goto :goto_c

    :cond_12
    if-eqz v1, :cond_13

    if-eqz v5, :cond_13

    const v0, 0x3bac1aad

    invoke-static {v0}, LX/07xu;->A02(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_13
    invoke-virtual {v12}, Landroid/content/ContentProviderClient;->release()Z

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    const/4 v4, 0x1

    goto/16 :goto_9

    :catch_0
    if-eqz v1, :cond_14

    const v0, 0x3bac14cd

    :try_start_2
    invoke-static {v0}, LX/07xu;->A02(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_14
    invoke-virtual {v12}, Landroid/content/ContentProviderClient;->release()Z

    if-eqz v7, :cond_9

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    goto/16 :goto_8

    :cond_15
    invoke-static {v5, p0}, LX/0ALD;->A00(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v12

    if-nez v12, :cond_16

    if-eqz v1, :cond_7

    const v7, 0x3bac3027

    goto/16 :goto_4

    :cond_16
    const/4 p2, 0x0

    :try_start_3
    sget-object p1, LX/06uS;->A00:[Ljava/lang/String;

    move-object/from16 p3, p2

    move-object/from16 p4, v0

    invoke-virtual/range {v12 .. v17}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p2

    if-nez p2, :cond_18

    if-eqz v1, :cond_17

    const v7, 0x3bac06bb

    invoke-static {v7}, LX/07xu;->A02(I)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_17
    invoke-virtual {v12}, Landroid/content/ContentProviderClient;->release()Z

    goto/16 :goto_5

    :cond_18
    const/4 v10, 0x0

    :goto_d
    :try_start_4
    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_1a

    invoke-interface {p2, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    invoke-interface {p2, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v8}, LX/07xu;->A00(Ljava/util/Map;I)LX/07Ne;

    move-result-object v8

    if-eqz v9, :cond_19

    if-eqz v8, :cond_19

    iget-object v8, v8, LX/07Ne;->A03:Ljava/util/List;

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_19
    const/4 v10, 0x1

    goto :goto_d

    :cond_1a
    if-eqz v1, :cond_1b

    if-eqz v10, :cond_1b

    const v7, 0x3bac11dc

    invoke-static {v7}, LX/07xu;->A02(I)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_1b
    invoke-virtual {v12}, Landroid/content/ContentProviderClient;->release()Z

    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    goto/16 :goto_6

    :catch_1
    if-eqz v1, :cond_1c

    const v7, 0x3bac0d31

    :try_start_5
    invoke-static {v7}, LX/07xu;->A02(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_1c
    invoke-virtual {v12}, Landroid/content/ContentProviderClient;->release()Z

    if-eqz p2, :cond_7

    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    goto/16 :goto_5

    :cond_1d
    if-eqz v2, :cond_b

    goto/16 :goto_b

    :cond_1e
    invoke-static {p0, v12}, LX/0ALD;->A00(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v11

    if-nez v11, :cond_1f

    if-eqz p3, :cond_4

    const v6, 0x3bac1fd1

    goto/16 :goto_1

    :cond_1f
    const/4 p1, 0x0

    :try_start_6
    sget-object p0, LX/06uU;->A00:[Ljava/lang/String;

    move-object p2, p1

    move-object/from16 p3, v0

    invoke-virtual/range {v11 .. v16}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-nez p1, :cond_21

    if-eqz v1, :cond_20

    const v6, 0x3bac1a57

    invoke-static {v6}, LX/07xu;->A02(I)V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_20
    invoke-virtual {v11}, Landroid/content/ContentProviderClient;->release()Z

    goto/16 :goto_2

    :cond_21
    :goto_e
    :try_start_7
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    const/4 v10, 0x1

    if-eqz v6, :cond_25

    invoke-interface {p1, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    invoke-interface {p1, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v6}, LX/07xu;->A00(Ljava/util/Map;I)LX/07Ne;

    move-result-object v10

    if-eqz v8, :cond_22

    if-eqz v10, :cond_22

    iget-object v6, v10, LX/07Ne;->A04:Ljava/util/List;

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_22
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v10, :cond_23

    iget-object v6, v10, LX/07Ne;->A05:Ljava/util/List;

    if-nez v6, :cond_23

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v10, LX/07Ne;->A05:Ljava/util/List;

    :cond_23
    if-eqz v8, :cond_24

    if-eqz v10, :cond_24

    iget-object v6, v10, LX/07Ne;->A05:Ljava/util/List;

    if-eqz v6, :cond_24

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_24
    const/4 v8, 0x1

    goto :goto_e

    :cond_25
    if-eqz v1, :cond_26

    if-eqz v8, :cond_26

    const v6, 0x3bac2d99

    invoke-static {v6}, LX/07xu;->A02(I)V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_26
    invoke-virtual {v11}, Landroid/content/ContentProviderClient;->release()Z

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    const/4 v11, 0x1

    goto/16 :goto_3

    :catch_2
    if-eqz v1, :cond_27

    const v6, 0x3bac1414

    :try_start_8
    invoke-static {v6}, LX/07xu;->A02(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_27
    invoke-virtual {v11}, Landroid/content/ContentProviderClient;->release()Z

    if-eqz p1, :cond_4

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto/16 :goto_2

    :cond_28
    const-wide/16 v6, 0x2

    cmp-long v5, v10, v6

    if-nez v5, :cond_29

    const-string v0, "starred DESC, pinned DESC, _id DESC"

    goto/16 :goto_0

    :cond_29
    const-wide/16 v6, 0x3

    cmp-long v5, v10, v6

    if-nez v5, :cond_2a

    const-string v0, "pinned DESC, starred DESC, contact_last_updated_timestamp DESC, _id ASC"

    goto/16 :goto_0

    :cond_2a
    const-wide/16 v6, 0x4

    cmp-long v5, v10, v6

    if-nez v5, :cond_2

    const-string v0, "_id DESC"

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v12}, Landroid/content/ContentProviderClient;->release()Z

    if-eqz v7, :cond_2b

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v11}, Landroid/content/ContentProviderClient;->release()Z

    if-eqz p1, :cond_2b

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {v12}, Landroid/content/ContentProviderClient;->release()Z

    if-eqz p2, :cond_2b

    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    :cond_2b
    throw v0
.end method

.method public static final A02(I)V
    .locals 3

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const-string v1, "ContactHelper"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p0, v0}, LX/06dv;->A05(Ljava/lang/String;IZ)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_0
    return-void
.end method

.method public static final A03(Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v0, 0x1

    sub-int/2addr v3, v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v2, v3, :cond_3

    move v0, v3

    if-nez v1, :cond_0

    move v0, v2

    :cond_0
    invoke-static {p0, v0}, LX/0036;->A0v(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_3
    invoke-static {p0, v3, v2}, LX/00J6;->A0s(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    :cond_4
    return v4
.end method

.method public static final A04(Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v0, 0x1

    sub-int/2addr v3, v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v2, v3, :cond_3

    move v0, v3

    if-nez v1, :cond_0

    move v0, v2

    :cond_0
    invoke-static {p0, v0}, LX/0036;->A0v(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_3
    invoke-static {p0, v3, v2}, LX/00J6;->A0s(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Landroid/util/Patterns;->PHONE:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    :cond_4
    return v4
.end method

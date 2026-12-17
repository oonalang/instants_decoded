.class public abstract LX/0TUk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0QZI;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/lang/String;
    .locals 17

    const-string v15, "ExceptionToken"

    const-string v14, "DebugException"

    invoke-static/range {p1 .. p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    const-string v12, ""

    if-nez v0, :cond_9

    :try_start_0
    move-object/from16 v3, p0

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v8

    sget-object v7, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v7, v8}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v6

    invoke-virtual {v6}, LX/06dn;->A11()V

    invoke-static/range {p1 .. p1}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v11}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0GH5;

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v4

    invoke-virtual {v7, v4}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v2

    if-eqz v9, :cond_6

    invoke-virtual {v2}, LX/06dn;->A11()V

    const-string v1, "adID"

    iget-object v0, v9, LX/0GH5;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "packageName"

    iget-object v0, v9, LX/0GH5;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, LX/0GH5;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "deepLinkURI"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v9, LX/0GH5;->A02:LX/0mlD;

    if-eqz v0, :cond_2

    const-string/jumbo v0, "postAppInstallCallback"

    invoke-virtual {v2, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06dn;->A0z()V

    :cond_2
    const-string/jumbo v1, "trackingToken"

    iget-object v0, v9, LX/0GH5;->A09:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v10, "trackingTime"

    iget-wide v0, v9, LX/0GH5;->A0G:J

    invoke-virtual {v2, v10, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    iget-object v1, v9, LX/0GH5;->A07:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string/jumbo v0, "sponsoredTrackingToken"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string/jumbo v1, "isInstalled"

    iget-boolean v0, v9, LX/0GH5;->A0A:Z

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string/jumbo v10, "installedTime"

    iget-wide v0, v9, LX/0GH5;->A00:J

    invoke-virtual {v2, v10, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string/jumbo v10, "openTime"

    iget-wide v0, v9, LX/0GH5;->A01:J

    invoke-virtual {v2, v10, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string/jumbo v1, "receivedOnForeground"

    iget-boolean v0, v9, LX/0GH5;->A0B:Z

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, v9, LX/0GH5;->A08:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string/jumbo v0, "storeInterface"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v9, LX/0GH5;->A04:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "appInstallOrigin"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string/jumbo v1, "shouldShowToastAfterAppInstall"

    iget-boolean v0, v9, LX/0GH5;->A0E:Z

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string/jumbo v1, "shouldAutoOpenInstallNotification"

    iget-boolean v0, v9, LX/0GH5;->A0D:Z

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string/jumbo v1, "shouldSilentAutoOpen"

    iget-boolean v0, v9, LX/0GH5;->A0F:Z

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string/jumbo v1, "seenNotInstalled"

    iget-boolean v0, v9, LX/0GH5;->A0C:Z

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {v2}, LX/06dn;->A0y()V

    :cond_6
    invoke-static {v2, v4}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v5, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v6, v8}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    return-object v12
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/0IVc; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0TUk;->A02(LX/06dv;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p0, :cond_9

    const-string v16, "JsonParseException during serialization"

    goto :goto_1

    :catch_1
    move-exception v2

    sget-object v1, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v16, "IOException during serialization"

    if-nez v0, :cond_8

    move-object/from16 v0, v16

    :cond_8
    invoke-static {v1, v0, v2}, LX/0TUk;->A02(LX/06dv;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p0, :cond_9

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object v13, v3, LX/0QZI;->A00:LX/06ho;

    const-string/jumbo p1, "store_interface_unknown"

    invoke-static/range {v13 .. v18}, LX/06ho;->A05(LX/06ho;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-object v12
.end method

.method public static final A01(LX/0QZI;Ljava/lang/String;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 9

    const-string v6, "ExceptionToken"

    const-string v5, "DebugException"

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, p1}, LX/06ch;->A02(Ljava/lang/String;)LX/06cj;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_4

    invoke-virtual {v3}, LX/06cj;->A1H()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/06ck;->A0A:LX/06ck;

    if-ne v1, v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A1U()LX/06ck;

    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, LX/06cj;->A1U()LX/06ck;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0IXy;->A00:LX/0IXy;

    invoke-static {v0, v1}, LX/07fW;->A01(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, LX/06cj;->A1U()LX/06ck;

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/0IVc; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0TUk;->A02(LX/06dv;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p0, :cond_3

    const-string v7, "JsonParseException during deserialization"

    goto :goto_1

    :catch_1
    move-exception v2

    sget-object v1, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v7, "IOException during deserialization"

    if-nez v0, :cond_2

    move-object v0, v7

    :cond_2
    invoke-static {v1, v0, v2}, LX/0TUk;->A02(LX/06dv;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p0, :cond_3

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v4, p0, LX/0QZI;->A00:LX/06ho;

    const-string/jumbo p0, "store_interface_unknown"

    invoke-static/range {v4 .. v9}, LX/06ho;->A05(LX/06ho;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    throw v2

    :cond_4
    return-object v4
.end method

.method public static A02(LX/06dv;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    const v0, 0x30c01efc

    const-string/jumbo v2, "path"

    invoke-virtual {p0, p1, v0}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p2}, LX/0ebV;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06dx;->report()V

    :cond_0
    return-void
.end method

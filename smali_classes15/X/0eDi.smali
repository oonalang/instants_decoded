.class public abstract LX/0eDi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;I)Ljava/io/File;
    .locals 3

    sparse-switch p1, :sswitch_data_0

    const-string v0, "Storage config "

    invoke-static {p1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " not in startup registry."

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v2, "app_fb-forker-tmp"

    goto :goto_0

    :sswitch_1
    const-string v2, "app_minidumps"

    goto :goto_0

    :sswitch_2
    const-string v2, "lib-ab"

    goto :goto_0

    :sswitch_3
    const-string v2, "files/secure_shared"

    goto :goto_0

    :sswitch_4
    const-string v2, "app_analytics"

    goto :goto_0

    :sswitch_5
    const-string v2, "app_appcomponents"

    goto :goto_0

    :sswitch_6
    const-string v2, "cache/secure_shared"

    goto :goto_0

    :sswitch_7
    const-string v2, "app_analytics_beacon"

    goto :goto_0

    :sswitch_8
    const-string v2, "app_light_prefs"

    goto :goto_0

    :sswitch_9
    const-string v2, "app_multiprocess_tracking"

    goto :goto_0

    :sswitch_a
    const-string v2, "app_qpl"

    goto :goto_0

    :sswitch_b
    const-string v2, "app_overtheair"

    goto :goto_0

    :sswitch_c
    const-string v2, "cache/browser_proc"

    goto :goto_0

    :sswitch_d
    const-string v2, "app_browser_proc_webview"

    goto :goto_0

    :sswitch_e
    const-string v2, "app_optsvc_analytics"

    goto :goto_0

    :sswitch_f
    const-string v2, "files/nativemetrics"

    goto :goto_0

    :sswitch_10
    const-string v2, "files/mqtt_analytics"

    goto :goto_0

    :sswitch_11
    const-string v2, "modules"

    goto :goto_0

    :sswitch_12
    const-string v2, "app_sigquit"

    goto :goto_0

    :sswitch_13
    const-string v2, "app_secure_shared"

    goto :goto_0

    :sswitch_14
    const/16 v0, 0x506

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Landroid/content/pm/ApplicationInfo;->deviceProtectedDataDir:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v2}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v1, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        0x6d6610a -> :sswitch_14
        0x969066d -> :sswitch_13
        0xb92ec5a -> :sswitch_12
        0xc9a26d2 -> :sswitch_11
        0x147c07b0 -> :sswitch_10
        0x148c70fc -> :sswitch_f
        0x1494265b -> :sswitch_e
        0x1637c7f3 -> :sswitch_d
        0x1cfaf6b4 -> :sswitch_c
        0x3b849df5 -> :sswitch_b
        0x3e4c0b1b -> :sswitch_a
        0x48264aee -> :sswitch_9
        0x49e3bfda -> :sswitch_8
        0x4b420978 -> :sswitch_7
        0x5219f922 -> :sswitch_6
        0x55a4fe49 -> :sswitch_5
        0x5c010d1d -> :sswitch_4
        0x63b2e38f -> :sswitch_3
        0x6c70ec27 -> :sswitch_2
        0x6fbf05fb -> :sswitch_1
        0x7d40a611 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A01(Landroid/content/Context;LX/0IN8;)Ljava/io/File;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget v0, p1, LX/0YFp;->A00:I

    invoke-static {p0, v0}, LX/0eDi;->A00(Landroid/content/Context;I)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    return-object v0
.end method

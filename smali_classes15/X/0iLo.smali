.class public final LX/0iLo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/00PV;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroid/net/Uri;

.field public final A02:LX/03xl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    invoke-static {v0}, LX/01F1;->A1B(I)LX/00YI;

    move-result-object v0

    sput-object v0, LX/0iLo;->A03:LX/00PV;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    new-instance v0, LX/03xl;

    invoke-direct {v0, p1, v1}, LX/03xl;-><init>(Landroid/content/Context;Landroid/content/pm/PackageManager;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0iLo;->A00:Landroid/content/Context;

    iput-object v0, p0, LX/0iLo;->A02:LX/03xl;

    sget-object v1, LX/0aLb;->A00:Ljava/lang/String;

    const-string v0, "content://"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, LX/0iLo;->A01:Landroid/net/Uri;

    return-void
.end method

.method public static A00(LX/0iLo;Ljava/lang/Integer;Z)Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0iLo;->A02:LX/03xl;

    const/16 v0, 0x22

    invoke-virtual {v1, v0}, LX/03xl;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "experiment1"

    :goto_0
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0iLo;->A01:Landroid/net/Uri;

    goto :goto_1

    :pswitch_0
    const-string v0, "experiment2"

    goto :goto_0

    :pswitch_1
    const-string v0, "experiment3"

    goto :goto_0

    :pswitch_2
    const-string v0, "experiment4"

    goto :goto_0

    :pswitch_3
    const-string v0, "experiment5"

    goto :goto_0

    :pswitch_4
    const-string v0, "experiment6"

    goto :goto_0

    :pswitch_5
    const-string v0, "experiment7"

    goto :goto_0

    :pswitch_6
    const-string v0, "experiment8"

    goto :goto_0

    :pswitch_7
    const-string v0, "experiment9"

    goto :goto_0

    :pswitch_8
    const-string v0, "experiment10"

    goto :goto_0

    :pswitch_9
    const-string v0, "experiment11"

    goto :goto_0

    :pswitch_a
    const-string v0, "experiment12"

    goto :goto_0

    :pswitch_b
    const-string v0, "experiment13"

    goto :goto_0

    :pswitch_c
    const-string v0, "experiment14"

    goto :goto_0

    :pswitch_d
    const-string v0, "experiment15"

    goto :goto_0

    :pswitch_e
    const-string v0, "experiment16"

    goto :goto_0

    :pswitch_f
    const-string v0, "experiment17"

    goto :goto_0

    :pswitch_10
    const-string v0, "experiment18"

    goto :goto_0

    :pswitch_11
    const-string v0, "experiment19"

    goto :goto_0

    :pswitch_12
    const-string v0, "experiment20"

    goto :goto_0

    :pswitch_13
    const-string v0, "experiment21"

    goto :goto_0

    :pswitch_14
    const-string v0, "experiment22"

    goto :goto_0

    :pswitch_15
    const-string v0, "experiment23"

    goto :goto_0

    :pswitch_16
    const-string v0, "experiment24"

    goto :goto_0

    :pswitch_17
    const-string v0, "experiment25"

    goto :goto_0

    :pswitch_18
    const-string v0, "experiment26"

    goto :goto_0

    :pswitch_19
    const-string v0, "experiment27"

    goto :goto_0

    :pswitch_1a
    const-string v0, "experiment28"

    goto :goto_0

    :pswitch_1b
    const-string v0, "experiment29"

    goto :goto_0

    :pswitch_1c
    const-string v0, "experiment30"

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0iLo;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v3, 0x0

    const p1, -0x3c7fb210

    move-object p0, v3

    invoke-static/range {v0 .. v6}, LX/0imj;->A02(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "parameters"

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return-object v0

    :cond_0
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    return-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v2

    const-string v1, "Remote AppManager exception"

    new-instance v0, LX/0NLn;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    const-string v1, "AppManager does not support cross-universe experimentation"

    new-instance v0, LX/0NLn;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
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
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
    .end packed-switch
.end method

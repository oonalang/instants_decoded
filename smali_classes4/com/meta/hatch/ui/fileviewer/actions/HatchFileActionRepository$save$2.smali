.class public final Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository$save$2;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.fileviewer.actions.HatchFileActionRepository$save$2"
    f = "HatchFileActionRepository.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:Landroid/net/Uri;

.field public final synthetic A01:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

.field public final synthetic A02:LX/0B5Q;

.field public final synthetic A03:LX/09Xr;

.field public final synthetic A04:Ljava/io/File;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;LX/0B5Q;LX/09Xr;Ljava/io/File;Ljava/lang/String;LX/07nn;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository$save$2;->A00:Landroid/net/Uri;

    iput-object p2, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository$save$2;->A01:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iput-object p5, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository$save$2;->A04:Ljava/io/File;

    iput-object p3, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository$save$2;->A02:LX/0B5Q;

    iput-object p4, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository$save$2;->A03:LX/09Xr;

    iput-object p6, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository$save$2;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget-object v1, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository$save$2;->A00:Landroid/net/Uri;

    iget-object v2, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository$save$2;->A01:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v5, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository$save$2;->A04:Ljava/io/File;

    iget-object v3, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository$save$2;->A02:LX/0B5Q;

    iget-object v4, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository$save$2;->A03:LX/09Xr;

    iget-object v6, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository$save$2;->A05:Ljava/lang/String;

    new-instance v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository$save$2;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository$save$2;-><init>(Landroid/net/Uri;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;LX/0B5Q;LX/09Xr;Ljava/io/File;Ljava/lang/String;LX/07nn;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository$save$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository$save$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository$save$2;->A00:Landroid/net/Uri;

    const-string v9, "Required value was null."

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "content"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository$save$2;->A01:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository$save$2;->A04:Ljava/io/File;

    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const/16 v0, 0x2000

    invoke-static {v3, v4, v0}, LX/00JF;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;I)J

    move-result-wide v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v3, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {v4, v0}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    invoke-static {v9}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_1
    const-string v0, "Failed requirement."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_5

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    iget-object v3, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository$save$2;->A02:LX/0B5Q;

    iget-object v1, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository$save$2;->A03:LX/09Xr;

    iget-object v2, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository$save$2;->A05:Ljava/lang/String;

    sget-object v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0I:LX/0FBJ;

    invoke-virtual {v0, v3, v1}, LX/0FBJ;->A03(LX/0B5Q;LX/09Xr;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_display_name"

    invoke-virtual {v4, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/0036;->A0I(Landroid/content/ContentValues;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository$save$2;->A01:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v6, v7, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A00:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v0, Landroid/provider/MediaStore$Downloads;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v1, v0, v4}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_4

    :try_start_6
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository$save$2;->A04:Ljava/io/File;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    invoke-static {v2, v3}, LX/00JF;->A01(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v7}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0F()V

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v8}, LX/0036;->A02(Ljava/lang/String;)Landroid/content/ContentValues;

    move-result-object v0

    invoke-virtual {v1, v4, v0, v5, v5}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_4
    move-exception v1

    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_c
    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catchall_6
    move-exception v1

    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :catchall_7
    move-exception v0

    goto :goto_0

    :cond_3
    :try_start_e
    invoke-static {v9}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_1

    :goto_0
    invoke-static {v3, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_1
    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v4, v5, v5}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    throw v1

    :cond_4
    const-string v0, "Unable to create download"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    throw v1

    :cond_5
    const-string v0, "Choose a save destination"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    throw v1
.end method

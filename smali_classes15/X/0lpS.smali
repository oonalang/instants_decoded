.class public final LX/0lpS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Gcl;


# static fields
.field public static final A0A:[Ljava/lang/String;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Landroid/net/Uri;

.field public A04:LX/0llV;

.field public A05:LX/1Bcl;

.field public A06:LX/1Bcl;

.field public A07:Ljava/lang/Class;

.field public volatile A08:LX/1Gcl;

.field public volatile A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "_data"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0lpS;->A0A:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final BYr()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LX/0lpS;->A07:Ljava/lang/Class;

    return-object v0
.end method

.method public final BYz()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final EBe(LX/0TpW;LX/1Ba0;)V
    .locals 9

    const-string v8, "Failed to build fetcher for: "

    :try_start_0
    invoke-static {}, Landroid/os/Environment;->isExternalStorageLegacy()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0lpS;->A05:LX/1Bcl;

    iget-object v7, p0, LX/0lpS;->A03:Landroid/net/Uri;

    const-string v6, "File path was empty in media store for: "

    const-string v3, "Failed to media store entry for: "

    const/4 v4, 0x0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, p0, LX/0lpS;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v1, LX/0lpS;->A0A:[Ljava/lang/String;

    const v0, 0x7befd985

    invoke-static {v2, v7, v1, v0}, LX/0imj;->A03(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "_data"

    invoke-static {v4, v0}, LX/0951;->A0d(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    goto :goto_1

    :cond_0
    invoke-static {v6, v7}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/FileNotFoundException;

    invoke-direct {v1, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v3, v7}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/FileNotFoundException;

    invoke-direct {v1, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    :goto_0
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v4, :cond_2

    :try_start_2
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_2
    throw v0

    :cond_3
    iget-object v1, p0, LX/0lpS;->A02:Landroid/content/Context;

    const/16 v0, 0x237

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    :try_start_3
    iget-object v3, p0, LX/0lpS;->A03:Landroid/net/Uri;

    if-eqz v0, :cond_4

    invoke-static {v3}, Landroid/provider/MediaStore;->setRequireOriginal(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v3

    :cond_4
    iget-object v5, p0, LX/0lpS;->A06:LX/1Bcl;

    goto :goto_2

    :goto_1
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :goto_2
    iget v2, p0, LX/0lpS;->A01:I

    iget v1, p0, LX/0lpS;->A00:I

    iget-object v0, p0, LX/0lpS;->A04:LX/0llV;

    invoke-interface {v5, v0, v3, v2, v1}, LX/1Bcl;->AWX(LX/0llV;Ljava/lang/Object;II)LX/0fkw;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0fkw;->A01:LX/1Gcl;

    iput-object v1, p0, LX/0lpS;->A08:LX/1Gcl;

    iget-boolean v0, p0, LX/0lpS;->A09:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0lpS;->cancel()V

    return-void

    :cond_5
    invoke-interface {v1, p1, p2}, LX/1Gcl;->EBe(LX/0TpW;LX/1Ba0;)V

    return-void

    :cond_6
    invoke-static {v8}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0lpS;->A03:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0953;->A0Z(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-interface {p2, v0}, LX/1Ba0;->Ezz(Ljava/lang/Exception;)V

    return-void
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    invoke-interface {p2, v0}, LX/1Ba0;->Ezz(Ljava/lang/Exception;)V

    return-void
.end method

.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0lpS;->A09:Z

    iget-object v0, p0, LX/0lpS;->A08:LX/1Gcl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Gcl;->cancel()V

    :cond_0
    return-void
.end method

.method public final cleanup()V
    .locals 1

    iget-object v0, p0, LX/0lpS;->A08:LX/1Gcl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Gcl;->cleanup()V

    :cond_0
    return-void
.end method

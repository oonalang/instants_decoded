.class public abstract enum LX/0che;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0che;

.field public static final enum A02:LX/0che;

.field public static final enum A03:LX/0che;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, LX/0UPW;

    invoke-direct {v0}, LX/0UPW;-><init>()V

    sput-object v0, LX/0che;->A02:LX/0che;

    new-instance v1, LX/0UPY;

    invoke-direct {v1}, LX/0UPY;-><init>()V

    sput-object v1, LX/0che;->A03:LX/0che;

    new-instance v2, LX/0UQC;

    invoke-direct {v2}, LX/0UQC;-><init>()V

    new-instance v3, LX/0UPu;

    invoke-direct {v3}, LX/0UPu;-><init>()V

    new-instance v4, LX/0UPw;

    invoke-direct {v4}, LX/0UPw;-><init>()V

    new-instance v5, LX/0UQ5;

    invoke-direct {v5}, LX/0UQ5;-><init>()V

    new-instance v6, LX/0UQ4;

    invoke-direct {v6}, LX/0UQ4;-><init>()V

    new-instance v7, LX/0UQ3;

    invoke-direct {v7}, LX/0UQ3;-><init>()V

    new-instance v8, LX/0UPr;

    invoke-direct {v8}, LX/0UPr;-><init>()V

    new-instance v9, LX/0UPq;

    invoke-direct {v9}, LX/0UPq;-><init>()V

    filled-new-array/range {v0 .. v9}, [LX/0che;

    move-result-object v1

    sput-object v1, LX/0che;->A01:[LX/0che;

    new-instance v0, LX/0yan;

    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0che;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;)LX/0HJ8;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    :try_start_0
    instance-of v0, p0, LX/0UQC;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_7

    const-string v0, "Your scope does not exist on device yet."

    new-instance v1, Ljava/lang/SecurityException;

    invoke-direct {v1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    :goto_0
    throw v1

    :cond_0
    instance-of v0, p0, LX/0UQ5;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_7

    const-string v0, "Your scope does not exist on device yet."

    new-instance v1, Ljava/lang/SecurityException;

    invoke-direct {v1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0UQ4;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_7

    const-string v0, "Your scope does not exist on device yet."

    new-instance v1, Ljava/lang/SecurityException;

    invoke-direct {v1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0UQ3;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_7

    const-string v0, "Your scope does not exist on device yet."

    new-instance v1, Ljava/lang/SecurityException;

    invoke-direct {v1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0UPw;

    if-eqz v0, :cond_4

    sget-object v0, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_7

    const-string v0, "Your scope does not exist on device yet."

    new-instance v1, Ljava/lang/SecurityException;

    invoke-direct {v1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/0UPu;

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_7

    const-string v0, "Your scope does not exist on device yet."

    new-instance v1, Ljava/lang/SecurityException;

    invoke-direct {v1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/0UPr;

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_7

    const-string v0, "Your scope does not exist on device yet."

    new-instance v1, Ljava/lang/SecurityException;

    invoke-direct {v1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    instance-of v0, p0, LX/0UPq;

    if-eqz v0, :cond_8

    const-string v0, "/"

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :cond_7
    :goto_1
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0HJ8;

    invoke-direct {v0, v1}, LX/0HZI;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    instance-of v0, p0, LX/0UPY;

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    goto :goto_1

    :cond_9
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    goto :goto_1

    :goto_2
    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "Cannot resolve the scope\'s path with passed in context."

    new-instance v0, Ljava/lang/SecurityException;

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

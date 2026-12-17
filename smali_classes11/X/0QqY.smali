.class public final LX/0QqY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QqY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QqY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QqY;->A00:LX/0QqY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 6

    invoke-static {p2}, LX/0QOf;->A01(Lcom/instagram/common/session/UserSession;)Lcom/facebook/msys/mci/AuthData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AuthData;->getFacebookUserID()Ljava/lang/String;

    move-result-object v5

    const-string v4, ""

    if-nez v5, :cond_0

    move-object v5, v4

    :cond_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v5, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x40

    new-instance v1, LX/0oxH;

    invoke-direct {v1, v5, v0}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    const-string v0, "msys_db_corrupted_facebook_user_id"

    invoke-virtual {v3, v2, v0, v1}, LX/06dv;->A0E(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "ig_msys_dual_send_database_"

    :goto_1
    invoke-static {v0, v4}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    invoke-static {v1}, LX/02zx;->A00(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "ig_msys_database_"

    goto :goto_1

    :cond_2
    const-string v0, "msys_database_"

    goto :goto_1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_4

    goto :goto_0

    :cond_4
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const-string v0, "ig_msys_dual_send_database_"

    :goto_3
    invoke-static {v0, v5}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    const-string v0, "ig_msys_database_"

    goto :goto_3

    :cond_6
    const-string v0, "msys_database_"

    goto :goto_3
.end method

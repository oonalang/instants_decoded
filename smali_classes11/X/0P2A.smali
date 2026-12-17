.class public abstract LX/0P2A;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/05ob;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-wide v2, 0x820d54002819ceL

    const-string v1, "cache_reset_token"

    const-string v0, "igd_android_sentinel"

    invoke-static {v1, v0, v2, v3}, LX/06e3;->A00(Ljava/lang/String;Ljava/lang/String;J)LX/05ob;

    move-result-object v0

    sput-object v0, LX/0P2A;->A00:LX/05ob;

    const-wide v2, 0x8102120000073cL    # 3.027540009515556E-306

    const-string v1, "is_all_tab_enabled"

    const-string v0, "igd_pro_android_inbox_ia"

    invoke-static {v1, v0, v2, v3}, LX/06e3;->A00(Ljava/lang/String;Ljava/lang/String;J)LX/05ob;

    move-result-object v5

    const-wide v2, 0x81055d0001191bL

    const-string v1, "android_enabled"

    const-string v0, "igd_pro_custom_folder"

    invoke-static {v1, v0, v2, v3}, LX/06e3;->A00(Ljava/lang/String;Ljava/lang/String;J)LX/05ob;

    move-result-object v4

    const-wide v2, 0x81143b00017195L

    const-string v1, "inbox_prev_cursor_v2_enabled"

    const-string v0, "igd_android_thread_inconsistency"

    invoke-static {v1, v0, v2, v3}, LX/06e3;->A00(Ljava/lang/String;Ljava/lang/String;J)LX/05ob;

    move-result-object v0

    filled-new-array {v5, v4, v0}, [LX/05ob;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0P2A;->A01:Ljava/util/List;

    return-void
.end method

.class public abstract LX/0hnX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06ah;


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    const/16 v0, 0x28

    new-array v0, v0, [Ljava/lang/String;

    const-string/jumbo v1, "\ud83d\ude0d"

    const-string/jumbo v2, "\ud83d\ude02"

    const-string/jumbo v3, "\ud83d\ude00"

    const-string/jumbo v4, "\ud83d\udd25"

    const-string/jumbo v5, "\ud83d\ude21"

    const-string/jumbo v6, "\ud83d\ude31"

    const-string/jumbo v7, "\ud83d\ude22"

    const-string/jumbo v8, "\ud83d\ude4c\ufe0f"

    const-string/jumbo v9, "\u2764\ufe0f"

    const-string/jumbo v10, "\ud83c\udf89"

    const-string/jumbo v11, "\ud83d\udc4d"

    const-string/jumbo v12, "\ud83d\udca9"

    const-string/jumbo v13, "\ud83d\udcaf"

    const-string/jumbo v14, "\ud83d\ude4f"

    const-string/jumbo v15, "\ud83d\ude2e"

    const-string/jumbo v16, "\ud83d\ude34"

    const-string/jumbo v17, "\ud83d\ude2d"

    const-string/jumbo v18, "\ud83d\ude12"

    const-string/jumbo v19, "\ud83d\ude0e"

    const-string/jumbo v20, "\ud83d\ude32"

    const-string/jumbo v21, "\ud83d\ude29"

    const-string/jumbo v22, "\ud83d\ude10"

    const-string/jumbo v23, "\ud83d\ude07"

    const-string/jumbo v24, "\ud83d\ude37"

    const-string/jumbo v25, "\ud83d\udc4f"

    const-string/jumbo v26, "\ud83d\udc40"

    const-string/jumbo v27, "\ud83d\udc36"

    filled-new-array/range {v1 .. v27}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LX/0131;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string/jumbo v3, "\ud83d\udc31"

    const-string/jumbo v4, "\ud83d\udc37"

    const-string/jumbo v5, "\ud83d\ude48"

    const-string/jumbo v6, "\ud83d\ude49"

    const-string/jumbo v7, "\ud83d\ude4a"

    const-string/jumbo v8, "\ud83d\udc94"

    const-string/jumbo v9, "\ud83c\udf1d"

    const-string/jumbo v10, "\ud83c\udf1a"

    const-string/jumbo v11, "\ud83c\udf1e"

    const-string/jumbo v12, "\ud83d\udc51"

    const-string/jumbo v13, "\ud83c\udf08"

    const-string/jumbo v14, "\ud83d\udcb0"

    const-string/jumbo v15, "\ud83d\udc7b"

    filled-new-array/range {v3 .. v15}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x1b

    const/16 v1, 0xd

    invoke-static {v4, v2, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v0

    sput-object v0, LX/0hnX;->A00:LX/06ah;

    return-void
.end method

.class public abstract LX/0gdd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 29

    sget-object v1, LX/0bIb;->A0D:LX/0bIb;

    const/16 v0, 0x25

    new-array v0, v0, [LX/0bIb;

    sget-object v2, LX/0bIb;->A0I:LX/0bIb;

    sget-object v3, LX/0bIb;->A0L:LX/0bIb;

    sget-object v4, LX/0bIb;->A0n:LX/0bIb;

    sget-object v5, LX/0bIb;->A0U:LX/0bIb;

    sget-object v6, LX/0bIb;->A0V:LX/0bIb;

    sget-object v7, LX/0bIb;->A0v:LX/0bIb;

    sget-object v8, LX/0bIb;->A11:LX/0bIb;

    sget-object v9, LX/0bIb;->A17:LX/0bIb;

    sget-object v10, LX/0bIb;->A18:LX/0bIb;

    sget-object v11, LX/0bIb;->A1J:LX/0bIb;

    sget-object v12, LX/0bIb;->A28:LX/0bIb;

    sget-object v13, LX/0bIb;->A0s:LX/0bIb;

    sget-object v14, LX/0bIb;->A2A:LX/0bIb;

    sget-object v15, LX/0bIb;->A09:LX/0bIb;

    sget-object v16, LX/0bIb;->A0j:LX/0bIb;

    sget-object v17, LX/0bIb;->A0T:LX/0bIb;

    sget-object v18, LX/0bIb;->A0b:LX/0bIb;

    sget-object v19, LX/0bIb;->A0u:LX/0bIb;

    sget-object v20, LX/0bIb;->A0l:LX/0bIb;

    sget-object v21, LX/0bIb;->A1H:LX/0bIb;

    sget-object v22, LX/0bIb;->A0J:LX/0bIb;

    sget-object v23, LX/0bIb;->A0E:LX/0bIb;

    sget-object v24, LX/0bIb;->A0F:LX/0bIb;

    sget-object v25, LX/0bIb;->A0H:LX/0bIb;

    sget-object v26, LX/0bIb;->A0P:LX/0bIb;

    sget-object v27, LX/0bIb;->A0K:LX/0bIb;

    sget-object v28, LX/0bIb;->A0N:LX/0bIb;

    filled-new-array/range {v2 .. v28}, [LX/0bIb;

    move-result-object v2

    invoke-static {v2, v0}, LX/0114;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v6, LX/0bIb;->A0G:LX/0bIb;

    sget-object v7, LX/0bIb;->A0B:LX/0bIb;

    sget-object v8, LX/0bIb;->A0Q:LX/0bIb;

    sget-object v9, LX/0bIb;->A0R:LX/0bIb;

    sget-object v10, LX/0bIb;->A2O:LX/0bIb;

    sget-object v11, LX/0bIb;->A0O:LX/0bIb;

    sget-object v12, LX/0bIb;->A10:LX/0bIb;

    sget-object v13, LX/0bIb;->A1K:LX/0bIb;

    sget-object v14, LX/0bIb;->A08:LX/0bIb;

    sget-object v15, LX/0bIb;->A13:LX/0bIb;

    filled-new-array/range {v6 .. v15}, [LX/0bIb;

    move-result-object v4

    const/16 v3, 0x1b

    const/16 v2, 0xa

    invoke-static {v4, v5, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    sput-object v0, LX/0gdd;->A00:Ljava/util/Set;

    return-void
.end method

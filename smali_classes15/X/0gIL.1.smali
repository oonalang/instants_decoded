.class public abstract LX/0gIL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 29

    sget-object v1, LX/0Zpj;->A0D:LX/0Zpj;

    const/16 v0, 0x25

    new-array v0, v0, [LX/0Zpj;

    sget-object v2, LX/0Zpj;->A0I:LX/0Zpj;

    sget-object v3, LX/0Zpj;->A0L:LX/0Zpj;

    sget-object v4, LX/0Zpj;->A0n:LX/0Zpj;

    sget-object v5, LX/0Zpj;->A0U:LX/0Zpj;

    sget-object v6, LX/0Zpj;->A0V:LX/0Zpj;

    sget-object v7, LX/0Zpj;->A0v:LX/0Zpj;

    sget-object v8, LX/0Zpj;->A11:LX/0Zpj;

    sget-object v9, LX/0Zpj;->A17:LX/0Zpj;

    sget-object v10, LX/0Zpj;->A18:LX/0Zpj;

    sget-object v11, LX/0Zpj;->A1J:LX/0Zpj;

    sget-object v12, LX/0Zpj;->A28:LX/0Zpj;

    sget-object v13, LX/0Zpj;->A0s:LX/0Zpj;

    sget-object v14, LX/0Zpj;->A2A:LX/0Zpj;

    sget-object v15, LX/0Zpj;->A09:LX/0Zpj;

    sget-object v16, LX/0Zpj;->A0j:LX/0Zpj;

    sget-object v17, LX/0Zpj;->A0T:LX/0Zpj;

    sget-object v18, LX/0Zpj;->A0b:LX/0Zpj;

    sget-object v19, LX/0Zpj;->A0u:LX/0Zpj;

    sget-object v20, LX/0Zpj;->A0l:LX/0Zpj;

    sget-object v21, LX/0Zpj;->A1H:LX/0Zpj;

    sget-object v22, LX/0Zpj;->A0J:LX/0Zpj;

    sget-object v23, LX/0Zpj;->A0E:LX/0Zpj;

    sget-object v24, LX/0Zpj;->A0F:LX/0Zpj;

    sget-object v25, LX/0Zpj;->A0H:LX/0Zpj;

    sget-object v26, LX/0Zpj;->A0P:LX/0Zpj;

    sget-object v27, LX/0Zpj;->A0K:LX/0Zpj;

    sget-object v28, LX/0Zpj;->A0N:LX/0Zpj;

    filled-new-array/range {v2 .. v28}, [LX/0Zpj;

    move-result-object v2

    invoke-static {v2, v0}, LX/0131;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v6, LX/0Zpj;->A0G:LX/0Zpj;

    sget-object v7, LX/0Zpj;->A0B:LX/0Zpj;

    sget-object v8, LX/0Zpj;->A0Q:LX/0Zpj;

    sget-object v9, LX/0Zpj;->A0R:LX/0Zpj;

    sget-object v10, LX/0Zpj;->A2O:LX/0Zpj;

    sget-object v11, LX/0Zpj;->A0O:LX/0Zpj;

    sget-object v12, LX/0Zpj;->A10:LX/0Zpj;

    sget-object v13, LX/0Zpj;->A1K:LX/0Zpj;

    sget-object v14, LX/0Zpj;->A08:LX/0Zpj;

    sget-object v15, LX/0Zpj;->A13:LX/0Zpj;

    filled-new-array/range {v6 .. v15}, [LX/0Zpj;

    move-result-object v4

    const/16 v3, 0x1b

    const/16 v2, 0xa

    invoke-static {v4, v5, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    sput-object v0, LX/0gIL;->A00:Ljava/util/Set;

    return-void
.end method

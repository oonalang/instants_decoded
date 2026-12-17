.class public abstract LX/0VMo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)LX/0O2I;
    .locals 5

    invoke-static {}, LX/0O2I;->values()[LX/0O2I;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    iget-object v0, v1, LX/0O2I;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A01()[LX/0O2I;
    .locals 28

    const/16 v0, 0x1d

    new-array v0, v0, [LX/0O2I;

    sget-object v1, LX/0O2I;->A0I:LX/0O2I;

    sget-object v2, LX/0O2I;->A0H:LX/0O2I;

    sget-object v3, LX/0O2I;->A0Y:LX/0O2I;

    sget-object v4, LX/0O2I;->A08:LX/0O2I;

    sget-object v5, LX/0O2I;->A0S:LX/0O2I;

    sget-object v6, LX/0O2I;->A0J:LX/0O2I;

    sget-object v7, LX/0O2I;->A0M:LX/0O2I;

    sget-object v8, LX/0O2I;->A0K:LX/0O2I;

    sget-object v9, LX/0O2I;->A0W:LX/0O2I;

    sget-object v10, LX/0O2I;->A0O:LX/0O2I;

    sget-object v11, LX/0O2I;->A07:LX/0O2I;

    sget-object v12, LX/0O2I;->A0D:LX/0O2I;

    sget-object v13, LX/0O2I;->A0E:LX/0O2I;

    sget-object v14, LX/0O2I;->A0G:LX/0O2I;

    sget-object v15, LX/0O2I;->A0T:LX/0O2I;

    sget-object v16, LX/0O2I;->A0A:LX/0O2I;

    sget-object v17, LX/0O2I;->A0N:LX/0O2I;

    sget-object v18, LX/0O2I;->A0P:LX/0O2I;

    sget-object v19, LX/0O2I;->A0U:LX/0O2I;

    sget-object v20, LX/0O2I;->A0B:LX/0O2I;

    sget-object v21, LX/0O2I;->A0Q:LX/0O2I;

    sget-object v22, LX/0O2I;->A0F:LX/0O2I;

    sget-object v23, LX/0O2I;->A0C:LX/0O2I;

    sget-object v24, LX/0O2I;->A06:LX/0O2I;

    sget-object v25, LX/0O2I;->A0V:LX/0O2I;

    sget-object v26, LX/0O2I;->A0L:LX/0O2I;

    sget-object v27, LX/0O2I;->A0X:LX/0O2I;

    filled-new-array/range {v1 .. v27}, [LX/0O2I;

    move-result-object v1

    invoke-static {v1, v0}, LX/0114;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v2, LX/0O2I;->A0R:LX/0O2I;

    sget-object v1, LX/0O2I;->A09:LX/0O2I;

    filled-new-array {v2, v1}, [LX/0O2I;

    move-result-object v3

    const/16 v2, 0x1b

    const/4 v1, 0x2

    invoke-static {v3, v4, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

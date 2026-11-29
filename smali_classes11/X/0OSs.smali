.class public abstract LX/0OSs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)LX/0IHO;
    .locals 5

    invoke-static {}, LX/0IHO;->values()[LX/0IHO;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    iget-object v0, v1, LX/0IHO;->A03:Ljava/lang/String;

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

.method public static final A01()[LX/0IHO;
    .locals 28

    const/16 v0, 0x1d

    new-array v0, v0, [LX/0IHO;

    sget-object v1, LX/0IHO;->A0I:LX/0IHO;

    sget-object v2, LX/0IHO;->A0H:LX/0IHO;

    sget-object v3, LX/0IHO;->A0Y:LX/0IHO;

    sget-object v4, LX/0IHO;->A08:LX/0IHO;

    sget-object v5, LX/0IHO;->A0S:LX/0IHO;

    sget-object v6, LX/0IHO;->A0J:LX/0IHO;

    sget-object v7, LX/0IHO;->A0M:LX/0IHO;

    sget-object v8, LX/0IHO;->A0K:LX/0IHO;

    sget-object v9, LX/0IHO;->A0W:LX/0IHO;

    sget-object v10, LX/0IHO;->A0O:LX/0IHO;

    sget-object v11, LX/0IHO;->A07:LX/0IHO;

    sget-object v12, LX/0IHO;->A0D:LX/0IHO;

    sget-object v13, LX/0IHO;->A0E:LX/0IHO;

    sget-object v14, LX/0IHO;->A0G:LX/0IHO;

    sget-object v15, LX/0IHO;->A0T:LX/0IHO;

    sget-object v16, LX/0IHO;->A0A:LX/0IHO;

    sget-object v17, LX/0IHO;->A0N:LX/0IHO;

    sget-object v18, LX/0IHO;->A0P:LX/0IHO;

    sget-object v19, LX/0IHO;->A0U:LX/0IHO;

    sget-object v20, LX/0IHO;->A0B:LX/0IHO;

    sget-object v21, LX/0IHO;->A0Q:LX/0IHO;

    sget-object v22, LX/0IHO;->A0F:LX/0IHO;

    sget-object v23, LX/0IHO;->A0C:LX/0IHO;

    sget-object v24, LX/0IHO;->A06:LX/0IHO;

    sget-object v25, LX/0IHO;->A0V:LX/0IHO;

    sget-object v26, LX/0IHO;->A0L:LX/0IHO;

    sget-object v27, LX/0IHO;->A0X:LX/0IHO;

    filled-new-array/range {v1 .. v27}, [LX/0IHO;

    move-result-object v1

    invoke-static {v1, v0}, LX/0131;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v2, LX/0IHO;->A0R:LX/0IHO;

    sget-object v1, LX/0IHO;->A09:LX/0IHO;

    filled-new-array {v2, v1}, [LX/0IHO;

    move-result-object v3

    const/16 v2, 0x1b

    const/4 v1, 0x2

    invoke-static {v3, v4, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

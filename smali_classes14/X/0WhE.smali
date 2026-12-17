.class public abstract LX/0WhE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0O6C;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0O6C;->A0c:LX/0O6C;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0O6C;->A0b:LX/0O6C;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)[LX/0O6C;
    .locals 5

    const/4 v4, 0x0

    sget-object v1, LX/0O6C;->A0c:LX/0O6C;

    sget-object v0, LX/0O6C;->A0b:LX/0O6C;

    filled-new-array {v1, v0}, [LX/0O6C;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c23000b45f2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    if-eqz v0, :cond_1

    const-wide v0, 0x830c23000a0530L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0749;->A0L(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0XDH;->A02(Ljava/lang/String;)LX/0O6C;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-wide v0, 0x830c230008052fL

    goto :goto_0

    :cond_2
    new-array v0, v4, [LX/0O6C;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0O6C;

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0NI1;)[LX/0O6C;
    .locals 27

    const/4 v1, 0x0

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    invoke-static {v3, v1, v2}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v0, LX/0NI1;->A03:LX/0NI1;

    if-ne v2, v0, :cond_0

    invoke-static {v3}, LX/0WhE;->A01(Lcom/instagram/common/session/UserSession;)[LX/0O6C;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x2c

    new-array v0, v0, [LX/0O6C;

    sget-object v2, LX/0O6C;->A0c:LX/0O6C;

    sget-object v3, LX/0O6C;->A0b:LX/0O6C;

    sget-object v4, LX/0O6C;->A0K:LX/0O6C;

    sget-object v5, LX/0O6C;->A0f:LX/0O6C;

    sget-object v6, LX/0O6C;->A0V:LX/0O6C;

    sget-object v7, LX/0O6C;->A0o:LX/0O6C;

    sget-object v8, LX/0O6C;->A0F:LX/0O6C;

    sget-object v9, LX/0O6C;->A0r:LX/0O6C;

    sget-object v10, LX/0O6C;->A0q:LX/0O6C;

    sget-object v11, LX/0O6C;->A0d:LX/0O6C;

    sget-object v12, LX/0O6C;->A0T:LX/0O6C;

    sget-object v13, LX/0O6C;->A0l:LX/0O6C;

    sget-object v14, LX/0O6C;->A0O:LX/0O6C;

    sget-object v15, LX/0O6C;->A0S:LX/0O6C;

    sget-object v16, LX/0O6C;->A0D:LX/0O6C;

    sget-object v17, LX/0O6C;->A0a:LX/0O6C;

    sget-object v18, LX/0O6C;->A0U:LX/0O6C;

    sget-object v19, LX/0O6C;->A0Q:LX/0O6C;

    sget-object v20, LX/0O6C;->A0P:LX/0O6C;

    sget-object v21, LX/0O6C;->A0n:LX/0O6C;

    sget-object v22, LX/0O6C;->A0H:LX/0O6C;

    sget-object v23, LX/0O6C;->A0h:LX/0O6C;

    sget-object v24, LX/0O6C;->A0C:LX/0O6C;

    sget-object v25, LX/0O6C;->A0G:LX/0O6C;

    sget-object v26, LX/0O6C;->A0e:LX/0O6C;

    sget-object p0, LX/0O6C;->A0g:LX/0O6C;

    sget-object p1, LX/0O6C;->A09:LX/0O6C;

    filled-new-array/range {v2 .. v28}, [LX/0O6C;

    move-result-object v3

    const/16 v2, 0x1b

    invoke-static {v3, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v2, LX/0O6C;->A0E:LX/0O6C;

    sget-object v3, LX/0O6C;->A0s:LX/0O6C;

    sget-object v4, LX/0O6C;->A0R:LX/0O6C;

    sget-object v5, LX/0O6C;->A0W:LX/0O6C;

    sget-object v6, LX/0O6C;->A0p:LX/0O6C;

    sget-object v7, LX/0O6C;->A0Y:LX/0O6C;

    sget-object v8, LX/0O6C;->A0B:LX/0O6C;

    sget-object v9, LX/0O6C;->A0L:LX/0O6C;

    sget-object v10, LX/0O6C;->A0N:LX/0O6C;

    sget-object v11, LX/0O6C;->A0k:LX/0O6C;

    sget-object v12, LX/0O6C;->A0X:LX/0O6C;

    sget-object v13, LX/0O6C;->A0Z:LX/0O6C;

    sget-object v14, LX/0O6C;->A0m:LX/0O6C;

    sget-object v15, LX/0O6C;->A0I:LX/0O6C;

    sget-object v16, LX/0O6C;->A0M:LX/0O6C;

    sget-object v17, LX/0O6C;->A0J:LX/0O6C;

    sget-object v18, LX/0O6C;->A0A:LX/0O6C;

    filled-new-array/range {v2 .. v18}, [LX/0O6C;

    move-result-object v4

    const/16 v3, 0x1b

    const/16 v2, 0x11

    invoke-static {v4, v1, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

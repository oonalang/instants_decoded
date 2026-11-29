.class public abstract LX/0PTZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0IHQ;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0IHQ;->A0c:LX/0IHQ;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0IHQ;->A0b:LX/0IHQ;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)[LX/0IHQ;
    .locals 5

    const/4 v4, 0x0

    sget-object v1, LX/0IHQ;->A0c:LX/0IHQ;

    sget-object v0, LX/0IHQ;->A0b:LX/0IHQ;

    filled-new-array {v1, v0}, [LX/0IHQ;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {p0, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c34000b46b4L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {p0, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    if-eqz v0, :cond_1

    const-wide v0, 0x830c34000a0553L

    :goto_0
    invoke-static {v2, v0, v1}, LX/00Y8;->A0R(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QCn;->A02(Ljava/lang/String;)LX/0IHQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-wide v0, 0x830c3400080552L

    goto :goto_0

    :cond_2
    new-array v0, v4, [LX/0IHQ;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0IHQ;

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0Hrx;)[LX/0IHQ;
    .locals 27

    const/4 v1, 0x0

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    invoke-static {v3, v2}, LX/001B;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0Hrx;->A03:LX/0Hrx;

    if-ne v2, v0, :cond_0

    invoke-static {v3}, LX/0PTZ;->A01(Lcom/instagram/common/session/UserSession;)[LX/0IHQ;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x2c

    new-array v0, v0, [LX/0IHQ;

    sget-object v2, LX/0IHQ;->A0c:LX/0IHQ;

    sget-object v3, LX/0IHQ;->A0b:LX/0IHQ;

    sget-object v4, LX/0IHQ;->A0K:LX/0IHQ;

    sget-object v5, LX/0IHQ;->A0f:LX/0IHQ;

    sget-object v6, LX/0IHQ;->A0V:LX/0IHQ;

    sget-object v7, LX/0IHQ;->A0o:LX/0IHQ;

    sget-object v8, LX/0IHQ;->A0F:LX/0IHQ;

    sget-object v9, LX/0IHQ;->A0r:LX/0IHQ;

    sget-object v10, LX/0IHQ;->A0q:LX/0IHQ;

    sget-object v11, LX/0IHQ;->A0d:LX/0IHQ;

    sget-object v12, LX/0IHQ;->A0T:LX/0IHQ;

    sget-object v13, LX/0IHQ;->A0l:LX/0IHQ;

    sget-object v14, LX/0IHQ;->A0O:LX/0IHQ;

    sget-object v15, LX/0IHQ;->A0S:LX/0IHQ;

    sget-object v16, LX/0IHQ;->A0D:LX/0IHQ;

    sget-object v17, LX/0IHQ;->A0a:LX/0IHQ;

    sget-object v18, LX/0IHQ;->A0U:LX/0IHQ;

    sget-object v19, LX/0IHQ;->A0Q:LX/0IHQ;

    sget-object v20, LX/0IHQ;->A0P:LX/0IHQ;

    sget-object v21, LX/0IHQ;->A0n:LX/0IHQ;

    sget-object v22, LX/0IHQ;->A0H:LX/0IHQ;

    sget-object v23, LX/0IHQ;->A0h:LX/0IHQ;

    sget-object v24, LX/0IHQ;->A0C:LX/0IHQ;

    sget-object v25, LX/0IHQ;->A0G:LX/0IHQ;

    sget-object v26, LX/0IHQ;->A0e:LX/0IHQ;

    sget-object p0, LX/0IHQ;->A0g:LX/0IHQ;

    sget-object p1, LX/0IHQ;->A09:LX/0IHQ;

    filled-new-array/range {v2 .. v28}, [LX/0IHQ;

    move-result-object v3

    const/16 v2, 0x1b

    invoke-static {v3, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v2, LX/0IHQ;->A0E:LX/0IHQ;

    sget-object v3, LX/0IHQ;->A0s:LX/0IHQ;

    sget-object v4, LX/0IHQ;->A0R:LX/0IHQ;

    sget-object v5, LX/0IHQ;->A0W:LX/0IHQ;

    sget-object v6, LX/0IHQ;->A0p:LX/0IHQ;

    sget-object v7, LX/0IHQ;->A0Y:LX/0IHQ;

    sget-object v8, LX/0IHQ;->A0B:LX/0IHQ;

    sget-object v9, LX/0IHQ;->A0L:LX/0IHQ;

    sget-object v10, LX/0IHQ;->A0N:LX/0IHQ;

    sget-object v11, LX/0IHQ;->A0k:LX/0IHQ;

    sget-object v12, LX/0IHQ;->A0X:LX/0IHQ;

    sget-object v13, LX/0IHQ;->A0Z:LX/0IHQ;

    sget-object v14, LX/0IHQ;->A0m:LX/0IHQ;

    sget-object v15, LX/0IHQ;->A0I:LX/0IHQ;

    sget-object v16, LX/0IHQ;->A0M:LX/0IHQ;

    sget-object v17, LX/0IHQ;->A0J:LX/0IHQ;

    sget-object v18, LX/0IHQ;->A0A:LX/0IHQ;

    filled-new-array/range {v2 .. v18}, [LX/0IHQ;

    move-result-object v4

    const/16 v3, 0x1b

    const/16 v2, 0x11

    invoke-static {v4, v1, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

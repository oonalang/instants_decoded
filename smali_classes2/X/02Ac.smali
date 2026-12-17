.class public abstract LX/02Ac;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    const/16 v0, 0x29

    new-array v2, v0, [LX/00hL;

    sget-object v3, LX/00hL;->A0L:LX/00hL;

    sget-object v4, LX/00hL;->A0k:LX/00hL;

    sget-object v5, LX/00hL;->A0O:LX/00hL;

    sget-object v6, LX/00hL;->A0m:LX/00hL;

    sget-object v7, LX/00hL;->A0n:LX/00hL;

    sget-object v8, LX/00hL;->A0r:LX/00hL;

    sget-object v9, LX/00hL;->A0q:LX/00hL;

    sget-object v10, LX/00hL;->A0s:LX/00hL;

    sget-object v11, LX/00hL;->A0t:LX/00hL;

    sget-object v12, LX/00hL;->A16:LX/00hL;

    sget-object v13, LX/00hL;->A1A:LX/00hL;

    sget-object v14, LX/00hL;->A1D:LX/00hL;

    sget-object v15, LX/00hL;->A0A:LX/00hL;

    sget-object v16, LX/00hL;->A0I:LX/00hL;

    sget-object v17, LX/00hL;->A1E:LX/00hL;

    sget-object v18, LX/00hL;->A0M:LX/00hL;

    sget-object v19, LX/00hL;->A1G:LX/00hL;

    sget-object v20, LX/00hL;->A1S:LX/00hL;

    sget-object v21, LX/00hL;->A1T:LX/00hL;

    sget-object v22, LX/00hL;->A11:LX/00hL;

    sget-object v23, LX/00hL;->A0P:LX/00hL;

    sget-object v24, LX/00hL;->A0Q:LX/00hL;

    sget-object v25, LX/00hL;->A1H:LX/00hL;

    sget-object v26, LX/00hL;->A04:LX/00hL;

    sget-object v27, LX/00hL;->A0K:LX/00hL;

    sget-object v28, LX/00hL;->A0G:LX/00hL;

    sget-object v29, LX/00hL;->A0J:LX/00hL;

    filled-new-array/range {v3 .. v29}, [LX/00hL;

    move-result-object v3

    const/4 v0, 0x0

    const/16 v1, 0x1b

    invoke-static {v3, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v3, LX/00hL;->A0B:LX/00hL;

    sget-object v4, LX/00hL;->A18:LX/00hL;

    sget-object v5, LX/00hL;->A0g:LX/00hL;

    sget-object v6, LX/00hL;->A0e:LX/00hL;

    sget-object v7, LX/00hL;->A0d:LX/00hL;

    sget-object v8, LX/00hL;->A0o:LX/00hL;

    sget-object v9, LX/00hL;->A0Z:LX/00hL;

    sget-object v10, LX/00hL;->A1W:LX/00hL;

    sget-object v11, LX/00hL;->A0v:LX/00hL;

    sget-object v12, LX/00hL;->A0F:LX/00hL;

    sget-object v13, LX/00hL;->A1F:LX/00hL;

    sget-object v14, LX/00hL;->A0U:LX/00hL;

    sget-object v15, LX/00hL;->A0V:LX/00hL;

    sget-object v16, LX/00hL;->A1X:LX/00hL;

    filled-new-array/range {v3 .. v16}, [LX/00hL;

    move-result-object v4

    const/16 v3, 0xe

    invoke-static {v4, v0, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sput-object v2, LX/02Ac;->A01:Ljava/util/Set;

    const/16 v2, 0x34

    new-array v2, v2, [LX/00hL;

    sget-object v3, LX/00hL;->A05:LX/00hL;

    sget-object v4, LX/00hL;->A06:LX/00hL;

    sget-object v5, LX/00hL;->A07:LX/00hL;

    sget-object v6, LX/00hL;->A0D:LX/00hL;

    sget-object v7, LX/00hL;->A0E:LX/00hL;

    sget-object v8, LX/00hL;->A0N:LX/00hL;

    sget-object v9, LX/00hL;->A0R:LX/00hL;

    sget-object v10, LX/00hL;->A0S:LX/00hL;

    sget-object v11, LX/00hL;->A0T:LX/00hL;

    sget-object v12, LX/00hL;->A0W:LX/00hL;

    sget-object v13, LX/00hL;->A0X:LX/00hL;

    sget-object v14, LX/00hL;->A0a:LX/00hL;

    sget-object v15, LX/00hL;->A0c:LX/00hL;

    sget-object v16, LX/00hL;->A0i:LX/00hL;

    sget-object v17, LX/00hL;->A0H:LX/00hL;

    sget-object v18, LX/00hL;->A0j:LX/00hL;

    sget-object v19, LX/00hL;->A0l:LX/00hL;

    sget-object v20, LX/00hL;->A0p:LX/00hL;

    sget-object v21, LX/00hL;->A0y:LX/00hL;

    sget-object v22, LX/00hL;->A0z:LX/00hL;

    sget-object v23, LX/00hL;->A12:LX/00hL;

    sget-object v24, LX/00hL;->A13:LX/00hL;

    sget-object v25, LX/00hL;->A17:LX/00hL;

    sget-object v26, LX/00hL;->A0w:LX/00hL;

    sget-object v27, LX/00hL;->A14:LX/00hL;

    sget-object v29, LX/00hL;->A19:LX/00hL;

    move-object/from16 v28, v25

    filled-new-array/range {v3 .. v29}, [LX/00hL;

    move-result-object v3

    invoke-static {v3, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v3, LX/00hL;->A1B:LX/00hL;

    sget-object v4, LX/00hL;->A1I:LX/00hL;

    sget-object v5, LX/00hL;->A1J:LX/00hL;

    sget-object v6, LX/00hL;->A1L:LX/00hL;

    sget-object v7, LX/00hL;->A1P:LX/00hL;

    sget-object v8, LX/00hL;->A1U:LX/00hL;

    sget-object v9, LX/00hL;->A1V:LX/00hL;

    sget-object v10, LX/00hL;->A1Q:LX/00hL;

    sget-object v11, LX/00hL;->A1R:LX/00hL;

    sget-object v12, LX/00hL;->A09:LX/00hL;

    sget-object v13, LX/00hL;->A1C:LX/00hL;

    sget-object v14, LX/00hL;->A1K:LX/00hL;

    sget-object v15, LX/00hL;->A0x:LX/00hL;

    sget-object v16, LX/00hL;->A0Y:LX/00hL;

    sget-object v17, LX/00hL;->A0b:LX/00hL;

    sget-object v18, LX/00hL;->A10:LX/00hL;

    sget-object v19, LX/00hL;->A0C:LX/00hL;

    sget-object v20, LX/00hL;->A0h:LX/00hL;

    sget-object v21, LX/00hL;->A1O:LX/00hL;

    sget-object v22, LX/00hL;->A1M:LX/00hL;

    sget-object v23, LX/00hL;->A1N:LX/00hL;

    sget-object v24, LX/00hL;->A08:LX/00hL;

    sget-object v25, LX/00hL;->A0u:LX/00hL;

    sget-object v26, LX/00hL;->A15:LX/00hL;

    sget-object v27, LX/00hL;->A0f:LX/00hL;

    filled-new-array/range {v3 .. v27}, [LX/00hL;

    move-result-object v4

    const/16 v3, 0x19

    invoke-static {v4, v0, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/02Ac;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/04G8;)LX/005t;
    .locals 5

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/005t;

    invoke-direct {v4, p0}, LX/005t;-><init>(LX/04G8;)V

    iget-object v0, v4, LX/005t;->A01:LX/005z;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/005z;->A03:LX/006F;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/006F;->A05:Ljava/util/List;

    :goto_0
    const-string v3, "Required value was null."

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/006J;

    iget-object v1, v0, LX/006J;->A01:LX/007G;

    if-eqz v1, :cond_1

    const-string v0, "StoryDraftsTag"

    iput-object v0, v1, LX/007G;->A0E:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    return-object v4

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

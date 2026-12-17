.class public abstract LX/0Vh6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    const/16 v0, 0x26

    new-array v0, v0, [LX/0OJQ;

    sget-object v1, LX/0OJQ;->A05:LX/0OJQ;

    sget-object v2, LX/0OJQ;->A0I:LX/0OJQ;

    sget-object v3, LX/0OJQ;->A0h:LX/0OJQ;

    sget-object v4, LX/0OJQ;->A0k:LX/0OJQ;

    sget-object v5, LX/0OJQ;->A0l:LX/0OJQ;

    sget-object v6, LX/0OJQ;->A0m:LX/0OJQ;

    sget-object v7, LX/0OJQ;->A0u:LX/0OJQ;

    sget-object v8, LX/0OJQ;->A0y:LX/0OJQ;

    sget-object v9, LX/0OJQ;->A0z:LX/0OJQ;

    sget-object v10, LX/0OJQ;->A10:LX/0OJQ;

    sget-object v11, LX/0OJQ;->A11:LX/0OJQ;

    sget-object v12, LX/0OJQ;->A12:LX/0OJQ;

    sget-object v13, LX/0OJQ;->A13:LX/0OJQ;

    sget-object v14, LX/0OJQ;->A14:LX/0OJQ;

    sget-object v15, LX/0OJQ;->A17:LX/0OJQ;

    sget-object v16, LX/0OJQ;->A1E:LX/0OJQ;

    sget-object v17, LX/0OJQ;->A1F:LX/0OJQ;

    sget-object v18, LX/0OJQ;->A1J:LX/0OJQ;

    sget-object v19, LX/0OJQ;->A1P:LX/0OJQ;

    sget-object v20, LX/0OJQ;->A1T:LX/0OJQ;

    sget-object v21, LX/0OJQ;->A1V:LX/0OJQ;

    sget-object v22, LX/0OJQ;->A1W:LX/0OJQ;

    sget-object v23, LX/0OJQ;->A1X:LX/0OJQ;

    sget-object v24, LX/0OJQ;->A1Y:LX/0OJQ;

    sget-object v25, LX/0OJQ;->A1a:LX/0OJQ;

    sget-object v26, LX/0OJQ;->A1e:LX/0OJQ;

    sget-object v27, LX/0OJQ;->A1f:LX/0OJQ;

    filled-new-array/range {v1 .. v27}, [LX/0OJQ;

    move-result-object v1

    invoke-static {v1, v0}, LX/0114;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v5, LX/0OJQ;->A1j:LX/0OJQ;

    sget-object v6, LX/0OJQ;->A0T:LX/0OJQ;

    sget-object v7, LX/0OJQ;->A0U:LX/0OJQ;

    sget-object v8, LX/0OJQ;->A0V:LX/0OJQ;

    sget-object v9, LX/0OJQ;->A0W:LX/0OJQ;

    sget-object v10, LX/0OJQ;->A0X:LX/0OJQ;

    sget-object v11, LX/0OJQ;->A0Y:LX/0OJQ;

    sget-object v12, LX/0OJQ;->A0Z:LX/0OJQ;

    sget-object v13, LX/0OJQ;->A0a:LX/0OJQ;

    sget-object v14, LX/0OJQ;->A0n:LX/0OJQ;

    sget-object v15, LX/0OJQ;->A0p:LX/0OJQ;

    filled-new-array/range {v5 .. v15}, [LX/0OJQ;

    move-result-object v3

    const/16 v2, 0x1b

    const/16 v1, 0xb

    invoke-static {v3, v4, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Vh6;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Ljava/util/List;)Ljava/util/List;
    .locals 16

    invoke-static/range {p0 .. p0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FUE;

    sget-object v0, LX/0Vh6;->A00:Ljava/util/Set;

    iget-object v4, v3, LX/0FUE;->A00:LX/0lo3;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v10, v3, LX/0FUE;->A07:Z

    const/4 v11, 0x0

    iget-boolean v12, v3, LX/0FUE;->A05:Z

    iget-boolean v13, v3, LX/0FUE;->A09:Z

    iget-object v9, v3, LX/0FUE;->A03:Ljava/lang/String;

    iget-boolean v14, v3, LX/0FUE;->A04:Z

    iget-object v7, v3, LX/0FUE;->A02:Ljava/lang/Integer;

    iget-boolean v15, v3, LX/0FUE;->A08:Z

    iget-object v6, v3, LX/0FUE;->A01:LX/0N5P;

    iget-boolean v0, v3, LX/0FUE;->A0C:Z

    iget-object v5, v3, LX/0FUE;->A0A:LX/0lo3;

    iget-object v8, v3, LX/0FUE;->A0B:Ljava/lang/Integer;

    invoke-static {v4, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0FUE;

    move/from16 p0, v0

    invoke-direct/range {v3 .. v16}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    :cond_0
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method

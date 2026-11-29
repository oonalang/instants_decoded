.class public abstract LX/0Oy0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    const/16 v0, 0x26

    new-array v0, v0, [LX/0IPj;

    sget-object v1, LX/0IPj;->A05:LX/0IPj;

    sget-object v2, LX/0IPj;->A0I:LX/0IPj;

    sget-object v3, LX/0IPj;->A0h:LX/0IPj;

    sget-object v4, LX/0IPj;->A0k:LX/0IPj;

    sget-object v5, LX/0IPj;->A0l:LX/0IPj;

    sget-object v6, LX/0IPj;->A0m:LX/0IPj;

    sget-object v7, LX/0IPj;->A0u:LX/0IPj;

    sget-object v8, LX/0IPj;->A0x:LX/0IPj;

    sget-object v9, LX/0IPj;->A0y:LX/0IPj;

    sget-object v10, LX/0IPj;->A0z:LX/0IPj;

    sget-object v11, LX/0IPj;->A10:LX/0IPj;

    sget-object v12, LX/0IPj;->A11:LX/0IPj;

    sget-object v13, LX/0IPj;->A12:LX/0IPj;

    sget-object v14, LX/0IPj;->A13:LX/0IPj;

    sget-object v15, LX/0IPj;->A16:LX/0IPj;

    sget-object v16, LX/0IPj;->A1D:LX/0IPj;

    sget-object v17, LX/0IPj;->A1E:LX/0IPj;

    sget-object v18, LX/0IPj;->A1I:LX/0IPj;

    sget-object v19, LX/0IPj;->A1O:LX/0IPj;

    sget-object v20, LX/0IPj;->A1S:LX/0IPj;

    sget-object v21, LX/0IPj;->A1U:LX/0IPj;

    sget-object v22, LX/0IPj;->A1V:LX/0IPj;

    sget-object v23, LX/0IPj;->A1W:LX/0IPj;

    sget-object v24, LX/0IPj;->A1X:LX/0IPj;

    sget-object v25, LX/0IPj;->A1Z:LX/0IPj;

    sget-object v26, LX/0IPj;->A1d:LX/0IPj;

    sget-object v27, LX/0IPj;->A1e:LX/0IPj;

    filled-new-array/range {v1 .. v27}, [LX/0IPj;

    move-result-object v1

    invoke-static {v1, v0}, LX/0131;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v5, LX/0IPj;->A1h:LX/0IPj;

    sget-object v6, LX/0IPj;->A0T:LX/0IPj;

    sget-object v7, LX/0IPj;->A0U:LX/0IPj;

    sget-object v8, LX/0IPj;->A0V:LX/0IPj;

    sget-object v9, LX/0IPj;->A0W:LX/0IPj;

    sget-object v10, LX/0IPj;->A0X:LX/0IPj;

    sget-object v11, LX/0IPj;->A0Y:LX/0IPj;

    sget-object v12, LX/0IPj;->A0Z:LX/0IPj;

    sget-object v13, LX/0IPj;->A0a:LX/0IPj;

    sget-object v14, LX/0IPj;->A0n:LX/0IPj;

    sget-object v15, LX/0IPj;->A0p:LX/0IPj;

    filled-new-array/range {v5 .. v15}, [LX/0IPj;

    move-result-object v3

    const/16 v2, 0x1b

    const/16 v1, 0xb

    invoke-static {v3, v4, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Oy0;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Ljava/util/List;)Ljava/util/List;
    .locals 15

    invoke-static {p0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CPW;

    sget-object v0, LX/0Oy0;->A00:Ljava/util/Set;

    iget-object v4, v3, LX/0CPW;->A00:LX/0aZp;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v10, 0x0

    iget-boolean v9, v3, LX/0CPW;->A07:Z

    iget-boolean v11, v3, LX/0CPW;->A05:Z

    iget-boolean v12, v3, LX/0CPW;->A09:Z

    iget-object v8, v3, LX/0CPW;->A03:Ljava/lang/String;

    iget-boolean v13, v3, LX/0CPW;->A04:Z

    iget-object v7, v3, LX/0CPW;->A02:Ljava/lang/Integer;

    iget-boolean v14, v3, LX/0CPW;->A08:Z

    iget-object v6, v3, LX/0CPW;->A01:LX/0Ho9;

    iget-boolean p0, v3, LX/0CPW;->A0B:Z

    iget-object v5, v3, LX/0CPW;->A0A:LX/0aZp;

    invoke-static {v4, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0CPW;

    invoke-direct/range {v3 .. v15}, LX/0CPW;-><init>(LX/0aZp;LX/0aZp;LX/0Ho9;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    :cond_0
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method

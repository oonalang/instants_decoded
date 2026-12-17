.class public abstract LX/0Ae1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    sget-object v0, LX/07rX;->A03:LX/07rX;

    sget-object v1, LX/07p1;->A02:LX/07p1;

    sget-object v2, LX/07n5;->A02:LX/07n5;

    sget-object v3, LX/07l6;->A02:LX/07l6;

    sget-object v4, LX/07s0;->A03:LX/07s0;

    sget-object v5, LX/07l8;->A02:LX/07l8;

    sget-object v6, LX/07rT;->A02:LX/07rT;

    sget-object v7, LX/07r9;->A02:LX/07r9;

    sget-object v8, LX/07h9;->A00:LX/07h9;

    sget-object v9, LX/07h8;->A00:LX/07h8;

    sget-object v10, LX/07j7;->A02:LX/07j7;

    sget-object v11, LX/07jO;->A02:LX/07jO;

    sget-object v12, LX/07j2;->A02:LX/07j2;

    sget-object v13, LX/07m7;->A03:LX/07m7;

    filled-new-array/range {v0 .. v13}, [LX/0Cxz;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Ae1;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Cxz;

    invoke-virtual {v0}, LX/0Cxz;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sput-object v3, LX/0Ae1;->A01:Ljava/util/List;

    return-void
.end method

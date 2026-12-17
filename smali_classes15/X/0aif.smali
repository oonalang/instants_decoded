.class public abstract LX/0aif;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0YsL;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v0, LX/0YsL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aif;->A00:LX/0YsL;

    sget-object v3, LX/0ULY;->A03:LX/0ULY;

    sget-object v4, LX/0ULY;->A0L:LX/0ULY;

    sget-object v5, LX/0ULY;->A0K:LX/0ULY;

    sget-object v6, LX/0ULY;->A04:LX/0ULY;

    sget-object v7, LX/0ULY;->A0I:LX/0ULY;

    sget-object v8, LX/0ULY;->A05:LX/0ULY;

    sget-object v9, LX/0ULY;->A0F:LX/0ULY;

    sget-object v10, LX/0ULY;->A0E:LX/0ULY;

    sget-object v11, LX/0ULY;->A0D:LX/0ULY;

    sget-object v12, LX/0ULY;->A0M:LX/0ULY;

    sget-object v13, LX/0ULY;->A0J:LX/0ULY;

    const/16 v2, 0xa

    sget-object v14, LX/0ULY;->A08:LX/0ULY;

    filled-new-array/range {v3 .. v14}, [LX/0ULY;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, v2}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ULY;

    iget v0, v0, LX/0ULY;->A00:I

    invoke-static {v2, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0aif;->A01:Ljava/util/Set;

    return-void
.end method

.class public abstract LX/0NEG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    sget-object v1, LX/0IPj;->A1A:LX/0IPj;

    sget-object v2, LX/0IPj;->A09:LX/0IPj;

    sget-object v3, LX/0IPj;->A08:LX/0IPj;

    sget-object v4, LX/0IPj;->A0F:LX/0IPj;

    sget-object v5, LX/0IPj;->A1C:LX/0IPj;

    sget-object v6, LX/0IPj;->A1i:LX/0IPj;

    sget-object v7, LX/0IPj;->A05:LX/0IPj;

    sget-object v8, LX/0IPj;->A0S:LX/0IPj;

    sget-object v9, LX/0IPj;->A1l:LX/0IPj;

    sget-object v10, LX/0IPj;->A1P:LX/0IPj;

    filled-new-array/range {v1 .. v10}, [LX/0IPj;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0NEG;->A01:Ljava/util/List;

    filled-new-array {v1, v2, v7, v10}, [LX/0IPj;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0NEG;->A00:Ljava/util/List;

    return-void
.end method

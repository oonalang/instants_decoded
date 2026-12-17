.class public abstract LX/0ggy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v0, LX/0gzz;->A01:LX/07sI;

    sget-object v1, LX/0gzz;->A00:LX/07sI;

    sget-object v2, LX/0gzz;->A02:LX/07sI;

    sget-object v3, LX/0gzz;->A03:LX/07sI;

    sget-object v4, LX/0gzz;->A04:LX/07sI;

    sget-object v5, LX/0gzz;->A05:LX/07sI;

    filled-new-array/range {v0 .. v5}, [LX/07sI;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0ggy;->A00:Ljava/util/List;

    return-void
.end method

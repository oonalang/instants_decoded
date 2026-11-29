.class public abstract LX/0fh4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v0, LX/0frp;->A01:LX/0drj;

    sget-object v1, LX/0frp;->A00:LX/0drj;

    sget-object v2, LX/0frp;->A02:LX/0drj;

    sget-object v3, LX/0frp;->A03:LX/0drj;

    sget-object v4, LX/0frp;->A04:LX/0drj;

    sget-object v5, LX/0frp;->A05:LX/0drj;

    filled-new-array/range {v0 .. v5}, [LX/0drj;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0fh4;->A00:Ljava/util/List;

    return-void
.end method

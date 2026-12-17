.class public abstract LX/0T0E;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    sget-object v1, LX/0OJQ;->A1B:LX/0OJQ;

    sget-object v2, LX/0OJQ;->A09:LX/0OJQ;

    sget-object v3, LX/0OJQ;->A08:LX/0OJQ;

    sget-object v4, LX/0OJQ;->A0F:LX/0OJQ;

    sget-object v5, LX/0OJQ;->A1D:LX/0OJQ;

    sget-object v6, LX/0OJQ;->A1k:LX/0OJQ;

    sget-object v7, LX/0OJQ;->A05:LX/0OJQ;

    sget-object v8, LX/0OJQ;->A0S:LX/0OJQ;

    sget-object v9, LX/0OJQ;->A1n:LX/0OJQ;

    sget-object v10, LX/0OJQ;->A1Q:LX/0OJQ;

    filled-new-array/range {v1 .. v10}, [LX/0OJQ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0T0E;->A01:Ljava/util/List;

    filled-new-array {v1, v2, v7, v10}, [LX/0OJQ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0T0E;->A00:Ljava/util/List;

    return-void
.end method

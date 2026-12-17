.class public abstract LX/0Oz8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v0, LX/0L5y;->A0I:LX/0L5y;

    sget-object v1, LX/0L5y;->A0J:LX/0L5y;

    sget-object v2, LX/0L5y;->A0H:LX/0L5y;

    sget-object v3, LX/0L5y;->A0T:LX/0L5y;

    sget-object v4, LX/0L5y;->A0m:LX/0L5y;

    sget-object v5, LX/0L5y;->A09:LX/0L5y;

    sget-object v6, LX/0L5y;->A0e:LX/0L5y;

    filled-new-array/range {v0 .. v6}, [LX/0L5y;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Oz8;->A01:Ljava/util/List;

    sget-object v4, LX/0L5y;->A0O:LX/0L5y;

    sget-object v3, LX/0L5y;->A0i:LX/0L5y;

    sget-object v2, LX/0L5y;->A0j:LX/0L5y;

    sget-object v1, LX/0L5y;->A0Q:LX/0L5y;

    sget-object v0, LX/0L5y;->A0l:LX/0L5y;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0L5y;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Oz8;->A00:Ljava/util/List;

    return-void
.end method

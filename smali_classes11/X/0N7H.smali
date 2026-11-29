.class public abstract LX/0N7H;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v0, LX/0I4N;->A08:LX/0I4N;

    sget-object v1, LX/0I4N;->A04:LX/0I4N;

    sget-object v2, LX/0I4N;->A05:LX/0I4N;

    sget-object v3, LX/0I4N;->A06:LX/0I4N;

    sget-object v4, LX/0I4N;->A09:LX/0I4N;

    sget-object v5, LX/0I4N;->A07:LX/0I4N;

    filled-new-array/range {v0 .. v5}, [LX/0I4N;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0N7H;->A00:Ljava/util/List;

    return-void
.end method

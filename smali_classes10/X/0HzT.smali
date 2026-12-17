.class public abstract LX/0HzT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/05on;

.field public static final A01:LX/05on;

.field public static final A02:LX/05on;

.field public static final A03:LX/05on;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/0DDp;->A0D:LX/0DDp;

    sget-object v3, LX/0DDp;->A05:LX/0DDp;

    sget-object v2, LX/0DDp;->A08:LX/0DDp;

    sget-object v1, LX/0DDp;->A07:LX/0DDp;

    filled-new-array {v4, v3, v2, v1}, [LX/0DDp;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v0

    sput-object v0, LX/0HzT;->A00:LX/05on;

    filled-new-array {v4, v3, v2, v1}, [LX/0DDp;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v0

    sput-object v0, LX/0HzT;->A02:LX/05on;

    sget-object v0, LX/0DDp;->A09:LX/0DDp;

    filled-new-array {v0, v1}, [LX/0DDp;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v0

    sput-object v0, LX/0HzT;->A01:LX/05on;

    filled-new-array {v4, v3, v1}, [LX/0DDp;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v0

    sput-object v0, LX/0HzT;->A03:LX/05on;

    return-void
.end method

.class public abstract LX/0NEC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v0, LX/0HtY;->A06:LX/0HtY;

    sget-object v1, LX/0HtY;->A08:LX/0HtY;

    sget-object v2, LX/0HtY;->A04:LX/0HtY;

    sget-object v3, LX/0HtY;->A05:LX/0HtY;

    sget-object v4, LX/0HtY;->A07:LX/0HtY;

    sget-object v5, LX/0HtY;->A02:LX/0HtY;

    filled-new-array/range {v0 .. v5}, [LX/0HtY;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0NEC;->A00:Ljava/util/List;

    sget-object v4, LX/014A;->A0B:LX/014A;

    sget-object v3, LX/014A;->A0A:LX/014A;

    sget-object v2, LX/014A;->A07:LX/014A;

    sget-object v1, LX/014A;->A08:LX/014A;

    sget-object v0, LX/014A;->A09:LX/014A;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/014A;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0NEC;->A01:Ljava/util/List;

    return-void
.end method

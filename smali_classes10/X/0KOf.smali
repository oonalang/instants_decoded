.class public abstract LX/0KOf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0R8x;

.field public static final A01:LX/0CGG;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v1, 0x1

    new-instance v0, LX/0480;

    invoke-direct {v0, v1}, LX/0480;-><init>(I)V

    invoke-static {v0}, LX/0119;->A0O(Lkotlin/jvm/functions/Function0;)LX/0EuC;

    move-result-object v0

    sput-object v0, LX/0KOf;->A01:LX/0CGG;

    const-wide v3, 0xff4286f4L

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    invoke-static {v3, v4}, LX/0DSA;->A08(J)J

    move-result-wide v1

    new-instance v0, LX/0R8x;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0R8x;-><init>(JJ)V

    sput-object v0, LX/0KOf;->A00:LX/0R8x;

    return-void
.end method

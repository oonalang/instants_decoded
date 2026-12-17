.class public abstract LX/0HsS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:LX/0KQs;

.field public static final A02:LX/0KQh;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const v3, 0x7f080dd8

    const v2, 0x7f080dda

    const v0, 0x7f0810b7

    new-instance v1, LX/0KQs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0KQs;->A01:I

    iput v2, v1, LX/0KQs;->A00:I

    iput v0, v1, LX/0KQs;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0HsS;->A01:LX/0KQs;

    const/high16 v2, 0x42d00000    # 104.0f

    const/high16 v0, 0x42a80000    # 84.0f

    new-instance v1, LX/0KQh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0KQh;->A01:F

    iput v0, v1, LX/0KQh;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0HsS;->A02:LX/0KQh;

    const-wide v0, 0xff0064e0L

    invoke-static {v0, v1}, LX/0211;->A0O(J)J

    move-result-wide v0

    sput-wide v0, LX/0HsS;->A00:J

    return-void
.end method

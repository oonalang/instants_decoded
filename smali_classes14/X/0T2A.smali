.class public abstract LX/0T2A;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QYV;

.field public static final A01:LX/0QYV;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x2d0

    const-wide/high16 v2, 0x3fc0000000000000L    # 0.125

    new-instance v1, LX/0QYV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0QYV;->A01:I

    iput-wide v2, v1, LX/0QYV;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0T2A;->A00:LX/0QYV;

    const/16 v0, 0x168

    const-wide v2, 0x3fae353f7ced9168L    # 0.059

    new-instance v1, LX/0QYV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0QYV;->A01:I

    iput-wide v2, v1, LX/0QYV;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0T2A;->A01:LX/0QYV;

    return-void
.end method

.class public final LX/0JIS;
.super LX/0UpO;
.source ""


# static fields
.field public static final A00:LX/0JIS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JIS;

    invoke-direct {v0}, LX/0JIS;-><init>()V

    sput-object v0, LX/0JIS;->A00:LX/0JIS;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const v0, 0x3ffffffe    # 1.9999998f

    invoke-static {v1, v0}, LX/0211;->A1F(II)LX/06df;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0UpO;->A01:LX/06df;

    iput v0, p0, LX/0UpO;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

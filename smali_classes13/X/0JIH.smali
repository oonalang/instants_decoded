.class public final LX/0JIH;
.super LX/0UpO;
.source ""


# static fields
.field public static final A00:LX/0JIH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JIH;

    invoke-direct {v0}, LX/0JIH;-><init>()V

    sput-object v0, LX/0JIH;->A00:LX/0JIH;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const v0, 0x3ffffffe    # 1.9999998f

    new-instance v1, LX/06df;

    invoke-direct {v1, v0, v0}, LX/06df;-><init>(II)V

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0UpO;->A01:LX/06df;

    iput v0, p0, LX/0UpO;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

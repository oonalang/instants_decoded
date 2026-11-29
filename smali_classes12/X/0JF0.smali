.class public final LX/0JF0;
.super LX/0RFP;
.source ""


# static fields
.field public static final A00:LX/0JF0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JF0;

    invoke-direct {v0}, LX/0JF0;-><init>()V

    sput-object v0, LX/0JF0;->A00:LX/0JF0;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const v0, 0x3ffffffe    # 1.9999998f

    new-instance v1, LX/06dk;

    invoke-direct {v1, v0, v0}, LX/06dk;-><init>(II)V

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0RFP;->A01:LX/06dk;

    iput v0, p0, LX/0RFP;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

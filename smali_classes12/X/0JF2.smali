.class public final LX/0JF2;
.super LX/0RFP;
.source ""


# static fields
.field public static final A00:LX/0JF2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JF2;

    invoke-direct {v0}, LX/0JF2;-><init>()V

    sput-object v0, LX/0JF2;->A00:LX/0JF2;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x1ffe

    const v0, 0x3fffe

    invoke-static {v1, v0}, LX/024U;->A1K(II)LX/06dk;

    move-result-object v1

    const/4 v0, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0RFP;->A01:LX/06dk;

    iput v0, p0, LX/0RFP;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

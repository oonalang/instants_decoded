.class public final LX/0Rtc;
.super LX/0Txh;
.source ""


# static fields
.field public static final A00:LX/0Rtc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Rtc;

    invoke-direct {v0}, LX/0Rtc;-><init>()V

    sput-object v0, LX/0Rtc;->A00:LX/0Rtc;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "VIDEO"

    const/4 v0, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0Txh;->A00:I

    iput-object v1, p0, LX/0Txh;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

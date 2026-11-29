.class public final LX/0S39;
.super LX/0Tz3;
.source ""


# static fields
.field public static final A00:LX/0S39;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0S39;

    invoke-direct {v0}, LX/0S39;-><init>()V

    sput-object v0, LX/0S39;->A00:LX/0S39;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "UNKNOWN_ROTATION_DIRECTION"

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0Tz3;->A00:I

    iput-object v1, p0, LX/0Tz3;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

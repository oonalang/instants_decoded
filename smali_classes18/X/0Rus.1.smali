.class public final LX/0Rus;
.super LX/0Twx;
.source ""


# static fields
.field public static final A00:LX/0Rus;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Rus;

    invoke-direct {v0}, LX/0Rus;-><init>()V

    sput-object v0, LX/0Rus;->A00:LX/0Rus;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "RGB_CURVE_ADJUSTMENT"

    const/4 v0, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0Twx;->A00:I

    iput-object v1, p0, LX/0Twx;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

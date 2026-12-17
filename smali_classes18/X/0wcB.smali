.class public final LX/0wcB;
.super LX/0rDy;
.source ""


# static fields
.field public static final A00:LX/0wcB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wcB;

    invoke-direct {v0}, LX/0wcB;-><init>()V

    sput-object v0, LX/0wcB;->A00:LX/0wcB;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "JS_STRING"

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0rDy;->A00:I

    iput-object v1, p0, LX/0rDy;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

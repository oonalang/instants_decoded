.class public final LX/0buU;
.super LX/0rCL;
.source ""


# static fields
.field public static final A00:LX/0buU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0buU;

    invoke-direct {v0}, LX/0buU;-><init>()V

    sput-object v0, LX/0buU;->A00:LX/0buU;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "HSL_ADJUSTMENT"

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0rCL;->A00:I

    iput-object v1, p0, LX/0rCL;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

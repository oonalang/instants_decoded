.class public final LX/09OG;
.super LX/0Cjf;
.source ""


# static fields
.field public static final A00:LX/09OG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09OG;

    invoke-direct {v0}, LX/09OG;-><init>()V

    sput-object v0, LX/09OG;->A00:LX/09OG;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const v0, 0x7f130f6a

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0Cjf;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

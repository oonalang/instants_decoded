.class public final LX/0bkG;
.super LX/0rCn;
.source ""


# static fields
.field public static final A00:LX/0bkG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bkG;

    invoke-direct {v0}, LX/0bkG;-><init>()V

    sput-object v0, LX/0bkG;->A00:LX/0bkG;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "UNKNOWN_ACTIVE_REPRESENTATION"

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0rCn;->A00:I

    iput-object v1, p0, LX/0rCn;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

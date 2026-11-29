.class public final LX/0P9p;
.super LX/0SU0;
.source ""


# static fields
.field public static final A00:LX/0P9p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0P9p;

    invoke-direct {v0}, LX/0P9p;-><init>()V

    sput-object v0, LX/0P9p;->A00:LX/0P9p;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "STORIES"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0SU0;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

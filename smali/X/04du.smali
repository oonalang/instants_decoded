.class public final LX/04du;
.super LX/04dv;
.source ""


# static fields
.field public static final A00:LX/04du;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/04du;

    .line 1
    .line 2
    invoke-direct {v0}, LX/04du;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/04du;->A00:LX/04du;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    sget-object v0, LX/04dw;->A00:LX/04dw;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object v0, p0, LX/04dv;->A00:LX/04dx;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 9
    .line 10
    return-void
.end method

.class public final LX/04ds;
.super LX/04du;
.source ""


# static fields
.field public static final A00:LX/04ds;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/04ds;

    .line 1
    .line 2
    invoke-direct {v0}, LX/04ds;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/04ds;->A00:LX/04ds;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    sget-object v0, LX/04dv;->A00:LX/04dv;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object v0, p0, LX/04du;->A00:LX/04dw;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 9
    .line 10
    return-void
.end method

.class public final LX/0FKe;
.super LX/0H6l;
.source ""


# static fields
.field public static final A00:LX/0FKe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FKe;

    invoke-direct {v0}, LX/0FKe;-><init>()V

    sput-object v0, LX/0FKe;->A00:LX/0FKe;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0FyY;->A02:LX/0FyY;

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0H6l;->A00:LX/0FyY;

    iput-boolean v0, p0, LX/0H6l;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

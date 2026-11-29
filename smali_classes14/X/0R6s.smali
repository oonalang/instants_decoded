.class public final LX/0R6s;
.super LX/0Sh6;
.source ""


# static fields
.field public static final A00:LX/0R6s;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0R6s;

    invoke-direct {v0}, LX/0R6s;-><init>()V

    sput-object v0, LX/0R6s;->A00:LX/0R6s;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const v0, 0x7f082170

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0Sh6;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

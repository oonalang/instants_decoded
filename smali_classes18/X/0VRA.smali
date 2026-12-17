.class public final LX/0VRA;
.super LX/0NXL;
.source ""


# static fields
.field public static final A00:LX/0VRA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VRA;

    invoke-direct {v0}, LX/0VRA;-><init>()V

    sput-object v0, LX/0VRA;->A00:LX/0VRA;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0SlY;->A02:LX/0SlY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0NXL;->A00:LX/0SlY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

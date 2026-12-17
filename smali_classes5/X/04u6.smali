.class public final LX/04u6;
.super LX/07yk;
.source ""


# static fields
.field public static final A00:LX/04u6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04u6;

    invoke-direct {v0}, LX/04u6;-><init>()V

    sput-object v0, LX/04u6;->A00:LX/04u6;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/07lW;->A00:LX/07lW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/07yk;->A00:LX/07lW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

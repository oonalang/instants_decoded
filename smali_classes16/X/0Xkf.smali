.class public final LX/0Xkf;
.super LX/0ZIw;
.source ""


# static fields
.field public static final A00:LX/0Xkf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Xkf;

    invoke-direct {v0}, LX/0Xkf;-><init>()V

    sput-object v0, LX/0Xkf;->A00:LX/0Xkf;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const v0, 0x7f133a7e

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0ZIw;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

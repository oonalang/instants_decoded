.class public final LX/0Evg;
.super LX/0JQq;
.source ""


# static fields
.field public static final A00:LX/0Evg;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0Evg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Evg;->A00:LX/0Evg;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

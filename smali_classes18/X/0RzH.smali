.class public final LX/0RzH;
.super LX/0Tyf;
.source ""


# static fields
.field public static final A00:LX/0RzH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RzH;

    invoke-direct {v0}, LX/0RzH;-><init>()V

    sput-object v0, LX/0RzH;->A00:LX/0RzH;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "FREE"

    const/4 v0, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0Tyf;->A00:I

    iput-object v1, p0, LX/0Tyf;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

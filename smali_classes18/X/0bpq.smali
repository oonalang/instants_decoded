.class public final LX/0bpq;
.super LX/0rCr;
.source ""


# static fields
.field public static final A00:LX/0bpq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bpq;

    invoke-direct {v0}, LX/0bpq;-><init>()V

    sput-object v0, LX/0bpq;->A00:LX/0bpq;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "EMS"

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0rCr;->A00:I

    iput-object v1, p0, LX/0rCr;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.class public final LX/0bwr;
.super LX/0pOe;
.source ""


# static fields
.field public static final A00:LX/0bwr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bwr;

    invoke-direct {v0}, LX/0bwr;-><init>()V

    sput-object v0, LX/0bwr;->A00:LX/0bwr;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "ANIMATED"

    const/4 v0, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0pOe;->A00:I

    iput-object v1, p0, LX/0pOe;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

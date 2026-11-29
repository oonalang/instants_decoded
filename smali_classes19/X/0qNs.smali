.class public final LX/0qNs;
.super LX/0pOt;
.source ""


# static fields
.field public static final A00:LX/0qNs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qNs;

    invoke-direct {v0}, LX/0qNs;-><init>()V

    sput-object v0, LX/0qNs;->A00:LX/0qNs;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "STRING"

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0pOt;->A00:I

    iput-object v1, p0, LX/0pOt;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

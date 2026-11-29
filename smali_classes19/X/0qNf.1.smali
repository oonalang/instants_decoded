.class public final LX/0qNf;
.super LX/0pOs;
.source ""


# static fields
.field public static final A00:LX/0qNf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qNf;

    invoke-direct {v0}, LX/0qNf;-><init>()V

    sput-object v0, LX/0qNf;->A00:LX/0qNf;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "UTF8_VALIDATION_UNKNOWN"

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0pOs;->A00:I

    iput-object v1, p0, LX/0pOs;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

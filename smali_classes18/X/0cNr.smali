.class public final LX/0cNr;
.super LX/0rDG;
.source ""


# static fields
.field public static final A00:LX/0cNr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cNr;

    invoke-direct {v0}, LX/0cNr;-><init>()V

    sput-object v0, LX/0cNr;->A00:LX/0cNr;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "MAGNETIC"

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0rDG;->A00:I

    iput-object v1, p0, LX/0rDG;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

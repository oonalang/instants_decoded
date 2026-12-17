.class public final LX/0cKB;
.super LX/0rDB;
.source ""


# static fields
.field public static final A00:LX/0cKB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cKB;

    invoke-direct {v0}, LX/0cKB;-><init>()V

    sput-object v0, LX/0cKB;->A00:LX/0cKB;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "UNKNOWN_CUTOUT_MASK_SUBJECT_LEVEL"

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0rDB;->A00:I

    iput-object v1, p0, LX/0rDB;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

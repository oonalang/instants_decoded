.class public final LX/0Zuw;
.super LX/0bsu;
.source ""


# static fields
.field public static final A00:LX/0Zuw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Zuw;

    invoke-direct {v0}, LX/0Zuw;-><init>()V

    sput-object v0, LX/0Zuw;->A00:LX/0Zuw;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "quick_snap_archive_grid"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0bsu;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

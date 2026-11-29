.class public final LX/0S1V;
.super LX/0Tyf;
.source ""


# static fields
.field public static final A00:LX/0S1V;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0S1V;

    invoke-direct {v0}, LX/0S1V;-><init>()V

    sput-object v0, LX/0S1V;->A00:LX/0S1V;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "UNKNOWN_TIMELINE_LAYOUT"

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0Tyf;->A00:I

    iput-object v1, p0, LX/0Tyf;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

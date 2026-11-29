.class public final LX/0S2v;
.super LX/0Tz3;
.source ""


# static fields
.field public static final A00:LX/0S2v;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0S2v;

    invoke-direct {v0}, LX/0S2v;-><init>()V

    sput-object v0, LX/0S2v;->A00:LX/0S2v;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "CLOCKWISE"

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0Tz3;->A00:I

    iput-object v1, p0, LX/0Tz3;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

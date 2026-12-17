.class public final LX/0L2R;
.super LX/0QN5;
.source ""


# static fields
.field public static final A00:LX/0L2R;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0L2R;

    invoke-direct {v0}, LX/0L2R;-><init>()V

    sput-object v0, LX/0L2R;->A00:LX/0L2R;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0QN5;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

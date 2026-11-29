.class public final LX/0cpm;
.super LX/0M5N;
.source ""


# instance fields
.field public final A00:LX/0esm;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0alM;->A00:LX/0alM;

    iput-object v0, p0, LX/0M5N;->A00:LX/0esm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0alN;->A00:LX/0alN;

    iput-object v0, p0, LX/0cpm;->A00:LX/0esm;

    return-void
.end method

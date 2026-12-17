.class public final LX/0ya8;
.super LX/0c3l;
.source ""


# instance fields
.field public final A00:LX/10ZX;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0uAb;->A00:LX/0uAb;

    iput-object v0, p0, LX/0c3l;->A00:LX/10ZX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0uAc;->A00:LX/0uAc;

    iput-object v0, p0, LX/0ya8;->A00:LX/10ZX;

    return-void
.end method

.class public final LX/0hIz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0bqT;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    const v0, 0x7fffffff

    new-instance v2, LX/0kBw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/0kBw;->A02:Z

    iput-boolean v1, v2, LX/0kBw;->A03:Z

    iput v0, v2, LX/0kBw;->A00:I

    iput-boolean v1, v2, LX/0kBw;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0bqT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0bqT;->A00:LX/0kBw;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0hIz;->A00:LX/0bqT;

    return-void
.end method

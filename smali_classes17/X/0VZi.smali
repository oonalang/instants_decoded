.class public abstract LX/0VZi;
.super LX/0VZs;
.source ""


# instance fields
.field public final A00:LX/0SrD;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/0jCq;-><init>()V

    const/4 v2, 0x0

    const v0, 0x7f0407bf

    new-instance v1, LX/0SrD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0SrD;->A01:Z

    iput v0, v1, LX/0SrD;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0VZi;->A00:LX/0SrD;

    return-void
.end method

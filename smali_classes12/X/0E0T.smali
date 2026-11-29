.class public final LX/0E0T;
.super LX/0LLU;
.source ""


# instance fields
.field public final A00:LX/0DtG;

.field public final A01:LX/0DtG;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0DtG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x10

    new-array v0, v2, [LX/0Dvc;

    iput-object v0, v1, LX/0DtG;->A04:[LX/0Dvc;

    new-array v0, v2, [I

    iput-object v0, v1, LX/0DtG;->A03:[I

    new-array v0, v2, [Ljava/lang/Object;

    iput-object v0, v1, LX/0DtG;->A05:[Ljava/lang/Object;

    iput-object v1, p0, LX/0E0T;->A00:LX/0DtG;

    new-instance v1, LX/0DtG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-array v0, v2, [LX/0Dvc;

    iput-object v0, v1, LX/0DtG;->A04:[LX/0Dvc;

    new-array v0, v2, [I

    iput-object v0, v1, LX/0DtG;->A03:[I

    new-array v0, v2, [Ljava/lang/Object;

    iput-object v0, v1, LX/0DtG;->A05:[Ljava/lang/Object;

    iput-object v1, p0, LX/0E0T;->A01:LX/0DtG;

    return-void
.end method

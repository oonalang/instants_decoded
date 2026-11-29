.class public final LX/0ROM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bA2;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B1T(LX/0bom;IIZ)LX/0bko;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    invoke-interface {p1}, LX/0bom;->Bz9()LX/0QKF;

    move-result-object v0

    iget v0, v0, LX/0QKF;->A00:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    const/4 v3, 0x1
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    new-instance v2, LX/0RMc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0PNv;

    invoke-direct {v1, p2, p3, v3}, LX/0PNv;-><init>(IIZ)V

    iput-object v1, v2, LX/0RMc;->A00:LX/0PNv;

    iget-boolean v0, v1, LX/0PNv;->A04:Z

    iput-boolean v0, v2, LX/0RMc;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p4, :cond_1

    invoke-virtual {v1}, LX/0PNv;->A00()V

    :cond_1
    return-object v2
.end method

.method public final B23()LX/0PZZ;
    .locals 1

    invoke-static {}, LX/0PZZ;->A00()LX/0PZZ;

    move-result-object v0

    return-object v0
.end method

.class public final LX/0ROL;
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

    invoke-interface {p1}, LX/0bom;->Bz9()LX/0QKF;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, LX/0QKF;->A00:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    new-instance v2, LX/0RMd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0PNv;

    invoke-direct {v1, p2, p3, v3}, LX/0PNv;-><init>(IIZ)V

    iput-object v1, v2, LX/0RMd;->A02:LX/0PNv;

    iget v0, v1, LX/0PNv;->A02:I

    iput v0, v2, LX/0RMd;->A01:I

    iget v0, v1, LX/0PNv;->A01:I

    iput v0, v2, LX/0RMd;->A00:I

    iget-boolean v0, v1, LX/0PNv;->A04:Z

    iput-boolean v0, v2, LX/0RMd;->A04:Z

    iget-object v0, v1, LX/0PNv;->A03:LX/0PZZ;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0RMd;->A03:LX/0PZZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p4, :cond_1

    iget-object v0, v2, LX/0RMd;->A02:LX/0PNv;

    invoke-virtual {v0}, LX/0PNv;->A00()V

    :cond_1
    return-object v2
.end method

.method public final B23()LX/0PZZ;
    .locals 2

    new-instance v1, LX/0PMw;

    invoke-direct {v1}, LX/0PMw;-><init>()V

    const v0, 0x8d65

    iput v0, v1, LX/0PMw;->A03:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0PMw;->A07:Z

    new-instance v0, LX/0PZZ;

    invoke-direct {v0, v1}, LX/0PZZ;-><init>(LX/0PMw;)V

    return-object v0
.end method

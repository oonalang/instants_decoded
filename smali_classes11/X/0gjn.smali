.class public final LX/0gjn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ndc;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AxY(LX/06bz;LX/0nnz;LX/0QFx;)LX/0NA9;
    .locals 3

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    instance-of v0, p2, LX/0gaK;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    check-cast p2, LX/0gaK;

    iget-boolean v1, p3, LX/0QFx;->A04:Z

    iget-boolean v0, p3, LX/0QFx;->A05:Z

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0gao;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0gao;->A00:LX/0gaK;

    iput-boolean v1, v2, LX/0gao;->A01:Z

    iput-boolean v0, v2, LX/0gao;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

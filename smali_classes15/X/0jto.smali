.class public final LX/0jto;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Tox;Z)LX/0SIs;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0SIs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0SIs;->A02:LX/0Tox;

    iput-boolean p1, v1, LX/0SIs;->A04:Z

    iput-object v0, v1, LX/0SIs;->A01:LX/0MiO;

    iput-object v0, v1, LX/0SIs;->A03:Ljava/lang/Double;

    iput-object v0, v1, LX/0SIs;->A00:LX/04cN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.class public final LX/0E6p;
.super LX/0RNG;
.source ""

# interfaces
.implements LX/0bA6;


# instance fields
.field public A00:Landroid/graphics/SurfaceTexture;

.field public A01:LX/0ROg;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x1

    new-instance v2, LX/0ROg;

    invoke-direct {v2, v3, v3}, LX/0ROg;-><init>(ZZ)V

    new-instance v0, LX/0E8o;

    invoke-direct {v0}, LX/0E8o;-><init>()V

    const/4 v1, 0x0

    invoke-direct {p0, v2, v0}, LX/0RNG;-><init>(LX/0bon;LX/0QLn;)V

    iget-object v0, p0, LX/0RNG;->A03:LX/0RPN;

    iput-boolean v1, v0, LX/0RPN;->A09:Z

    iput-boolean v3, v0, LX/0RPN;->A07:Z

    iput-object v2, p0, LX/0E6p;->A01:LX/0ROg;

    iput-boolean v3, v2, LX/0ROg;->A04:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic CQN(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, LX/0RNG;->CCG(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/0bqm;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Dzm()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

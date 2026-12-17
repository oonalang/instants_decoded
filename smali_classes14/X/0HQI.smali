.class public final LX/0HQI;
.super LX/0HTD;
.source ""

# interfaces
.implements LX/0mrb;


# instance fields
.field public final A00:LX/0lzx;

.field public final A01:LX/0meJ;

.field public final A02:Z

.field public volatile A03:LX/0mrj;


# direct methods
.method public constructor <init>(LX/0moH;Z)V
    .locals 3

    invoke-direct {p0, p1}, LX/0HTD;-><init>(LX/0moH;)V

    const/4 v1, 0x1

    new-instance v0, LX/0Zmx;

    invoke-direct {v0, p0, v1}, LX/0Zmx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0HQI;->A00:LX/0lzx;

    sget-object v1, LX/0mrz;->A00:LX/0RU1;

    iget-object v0, p0, LX/0HTD;->A00:LX/0moH;

    invoke-static {v0, v1}, LX/0moH;->A01(LX/0moH;LX/0RU1;)LX/0mrz;

    move-result-object v1

    const-string v0, "Lite-SurfacePipe-Thread"

    invoke-interface {v1, v0}, LX/0mrz;->Bxa(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/0ZnK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ZnK;->A07:Z

    new-instance v0, LX/0dba;

    invoke-direct {v0, v1}, LX/0dba;-><init>(LX/0ZnK;)V

    iput-object v0, v1, LX/0ZnK;->A03:Ljava/lang/Runnable;

    new-instance v0, LX/0Xq0;

    invoke-direct {v0, v1}, LX/0Xq0;-><init>(LX/0ZnK;)V

    iput-object v0, v1, LX/0ZnK;->A02:LX/0Xq0;

    iput-object v2, v1, LX/0ZnK;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0HQI;->A01:LX/0meJ;

    iput-boolean p2, p0, LX/0HQI;->A02:Z

    return-void
.end method


# virtual methods
.method public final CBG()LX/0HTb;
    .locals 1

    sget-object v0, LX/0mrb;->A00:LX/0HTb;

    return-object v0
.end method

.method public final Csi()LX/0meJ;
    .locals 1

    iget-object v0, p0, LX/0HQI;->A01:LX/0meJ;

    return-object v0
.end method

.method public final GQE(I)V
    .locals 2

    iget-object v1, p0, LX/0HQI;->A01:LX/0meJ;

    if-lez p1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/0meJ;->GQF(Ljava/lang/Integer;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

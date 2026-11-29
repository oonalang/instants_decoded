.class public final LX/0E4N;
.super LX/0EDe;
.source ""

# interfaces
.implements LX/1A1M;


# instance fields
.field public final A00:LX/0alm;

.field public final A01:LX/0bjk;

.field public final A02:Z

.field public volatile A03:LX/0caw;


# direct methods
.method public constructor <init>(LX/14Yk;Z)V
    .locals 3

    invoke-direct {p0, p1}, LX/0EDe;-><init>(LX/14Yk;)V

    const/4 v1, 0x1

    new-instance v0, LX/0RSM;

    invoke-direct {v0, p0, v1}, LX/0RSM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0E4N;->A00:LX/0alm;

    sget-object v1, LX/0cbi;->A00:LX/0LH6;

    iget-object v0, p0, LX/0EDe;->A00:LX/14Yk;

    invoke-interface {v0, v1}, LX/14Yk;->Bii(LX/0LH6;)LX/0alp;

    move-result-object v1

    check-cast v1, LX/0cbi;

    const-string v0, "Lite-SurfacePipe-Thread"

    invoke-interface {v1, v0}, LX/0cbi;->CGG(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/0RSn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0RSn;->A07:Z

    new-instance v0, LX/0VBB;

    invoke-direct {v0, v1}, LX/0VBB;-><init>(LX/0RSn;)V

    iput-object v0, v1, LX/0RSn;->A03:Ljava/lang/Runnable;

    new-instance v0, LX/0QUF;

    invoke-direct {v0, v1}, LX/0QUF;-><init>(LX/0RSn;)V

    iput-object v0, v1, LX/0RSn;->A02:LX/0QUF;

    iput-object v2, v1, LX/0RSn;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0E4N;->A01:LX/0bjk;

    iput-boolean p2, p0, LX/0E4N;->A02:Z

    return-void
.end method


# virtual methods
.method public final CTg()LX/0EEE;
    .locals 1

    sget-object v0, LX/1A1M;->A00:LX/0EEE;

    return-object v0
.end method

.method public final D9Z()LX/0bjk;
    .locals 1

    iget-object v0, p0, LX/0E4N;->A01:LX/0bjk;

    return-object v0
.end method

.method public final Ge2(I)V
    .locals 2

    iget-object v1, p0, LX/0E4N;->A01:LX/0bjk;

    if-lez p1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/0bjk;->Ge3(Ljava/lang/Integer;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

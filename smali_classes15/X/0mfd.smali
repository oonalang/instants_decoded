.class public final LX/0mfd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10kz;


# instance fields
.field public final A00:LX/0mfb;

.field public final A01:LX/15xl;


# direct methods
.method public constructor <init>(LX/11yd;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, LX/11yd;->Dmy()LX/14zy;

    move-result-object v1

    invoke-interface {v1}, LX/14zy;->Csq()I

    move-result v0

    invoke-interface {v1}, LX/14zy;->Csr()J

    move-result-wide v2

    new-instance v1, LX/0RJs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0RJs;->A00:I

    iput-wide v2, v1, LX/0RJs;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0mfd;->A01:LX/15xl;

    new-instance v0, LX/0mfb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0mfd;->A00:LX/0mfb;

    return-void
.end method


# virtual methods
.method public final CQb()LX/15xl;
    .locals 1

    iget-object v0, p0, LX/0mfd;->A01:LX/15xl;

    return-object v0
.end method

.method public final bridge synthetic Cs4()LX/0yfo;
    .locals 1

    iget-object v0, p0, LX/0mfd;->A00:LX/0mfb;

    return-object v0
.end method

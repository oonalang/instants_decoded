.class public final LX/0a3M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lfw;


# static fields
.field public static final A05:LX/0ROJ;

.field public static final A06:LX/0PTV;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0PTV;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0I3p;

    invoke-direct {v0}, LX/0I3p;-><init>()V

    new-instance v1, LX/0PTV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0PTV;->A00:LX/0I3p;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0a3M;->A06:LX/0PTV;

    new-instance v0, LX/0ROJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0a3M;->A05:LX/0ROJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LX/0a3M;->A01:I

    const/4 v0, 0x2

    iput v0, p0, LX/0a3M;->A00:I

    const/4 v1, 0x0

    sget-object v0, LX/0a3M;->A06:LX/0PTV;

    iput-object v0, p0, LX/0a3M;->A04:LX/0PTV;

    const/high16 v0, -0x80000000

    iput v0, p0, LX/0a3M;->A02:I

    iput v1, p0, LX/0a3M;->A03:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic AW8()LX/0lix;
    .locals 7

    iget v6, p0, LX/0a3M;->A02:I

    const/4 v5, 0x1

    iget v0, p0, LX/0a3M;->A03:I

    invoke-static {v6, v0}, LX/0VBs;->A01(II)LX/0EsF;

    move-result-object v4

    iget v3, p0, LX/0a3M;->A01:I

    iget v2, p0, LX/0a3M;->A00:I

    iget-object v0, p0, LX/0a3M;->A04:LX/0PTV;

    new-instance v1, LX/0a40;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0a40;->A01:I

    iput v2, v1, LX/0a40;->A00:I

    iput-object v0, v1, LX/0a40;->A05:LX/0PTV;

    sget-object v0, LX/0a3M;->A05:LX/0ROJ;

    iput-object v0, v1, LX/0a40;->A04:LX/0ROJ;

    iput v6, v1, LX/0a40;->A02:I

    iput-object v4, v1, LX/0a40;->A03:LX/0EsF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-ne v3, v5, :cond_0

    const/high16 v0, -0x80000000

    if-eq v6, v0, :cond_0

    const/4 v0, -0x1

    if-eq v6, v0, :cond_0

    const-string v0, "Only snap to start is implemented for vertical lists"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    return-object v1
.end method

.method public final bridge synthetic FhJ(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iput p1, p0, LX/0a3M;->A01:I

    return-void
.end method

.method public final bridge synthetic FpR(LX/0PTV;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0a3M;->A04:LX/0PTV;

    return-void
.end method

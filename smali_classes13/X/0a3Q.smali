.class public final LX/0a3Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lfw;


# static fields
.field public static final A05:LX/0ROK;

.field public static final A06:LX/0PTV;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0EsF;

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

    sput-object v1, LX/0a3Q;->A06:LX/0PTV;

    new-instance v0, LX/0ROK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0a3Q;->A05:LX/0ROK;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LX/0a3Q;->A00:I

    const/4 v1, 0x0

    const/high16 v0, -0x80000000

    iput v0, p0, LX/0a3Q;->A01:I

    sget-object v0, LX/0a3Q;->A06:LX/0PTV;

    iput-object v0, p0, LX/0a3Q;->A04:LX/0PTV;

    iput v1, p0, LX/0a3Q;->A02:I

    return-void
.end method


# virtual methods
.method public final A00()LX/0a3p;
    .locals 6

    iget-object v5, p0, LX/0a3Q;->A03:LX/0EsF;

    if-nez v5, :cond_0

    iget v1, p0, LX/0a3Q;->A01:I

    iget v0, p0, LX/0a3Q;->A02:I

    invoke-static {v1, v0}, LX/0VBs;->A01(II)LX/0EsF;

    move-result-object v5

    :cond_0
    iget v4, p0, LX/0a3Q;->A00:I

    iget v3, p0, LX/0a3Q;->A01:I

    iget-object v2, p0, LX/0a3Q;->A04:LX/0PTV;

    new-instance v1, LX/0a3p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-ne v4, v0, :cond_1

    const/high16 v0, -0x80000000

    if-eq v3, v0, :cond_1

    const/4 v0, -0x1

    if-eq v3, v0, :cond_1

    const v0, 0x7fffffff

    if-eq v3, v0, :cond_1

    const-string v0, "Only snap to start is implemented for vertical lists"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_1
    iput v4, v1, LX/0a3p;->A00:I

    iput v3, v1, LX/0a3p;->A01:I

    iput-object v5, v1, LX/0a3p;->A02:LX/0EsF;

    iput-object v2, v1, LX/0a3p;->A04:LX/0PTV;

    sget-object v0, LX/0a3Q;->A05:LX/0ROK;

    iput-object v0, v1, LX/0a3p;->A03:LX/0ROK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    if-ne v4, v0, :cond_2

    const/high16 v0, -0x80000000

    if-eq v3, v0, :cond_2

    const/4 v0, -0x1

    if-eq v3, v0, :cond_2

    const v0, 0x7fffffff

    if-eq v3, v0, :cond_2

    const-string v0, "Only snap to start is implemented for vertical lists"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_2
    return-object v1
.end method

.method public final bridge synthetic AW8()LX/0lix;
    .locals 1

    invoke-virtual {p0}, LX/0a3Q;->A00()LX/0a3p;

    move-result-object v0

    return-object v0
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

    iput p1, p0, LX/0a3Q;->A00:I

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

    iput-object p1, p0, LX/0a3Q;->A04:LX/0PTV;

    return-void
.end method

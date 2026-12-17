.class public final LX/0oIb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yN;


# instance fields
.field public A00:I

.field public A01:J


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide/16 v1, 0x1f4

    const/4 v0, 0x4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, p0, LX/0oIb;->A01:J

    iput v0, p0, LX/0oIb;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final AkQ(LX/0mzP;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0mzP;->A0M:Z

    return v0
.end method

.method public final CUX(I)I
    .locals 1

    const/4 v0, 0x0

    if-lt p1, v0, :cond_0

    add-int/lit8 v0, p1, 0x1

    :cond_0
    return v0
.end method

.method public final Cnr(I)LX/0oIh;
    .locals 2

    iget v0, p0, LX/0oIb;->A00:I

    const/4 v1, 0x0

    invoke-static {p1, v0}, LX/0137;->A1U(II)Z

    move-result v0

    invoke-static {p1, v0, v1}, LX/0oIh;->A00(IZZ)LX/0oIh;

    move-result-object v0

    return-object v0
.end method

.method public final DOZ()J
    .locals 2

    iget-wide v0, p0, LX/0oIb;->A01:J

    return-wide v0
.end method

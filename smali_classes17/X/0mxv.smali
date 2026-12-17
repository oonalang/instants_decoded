.class public final LX/0mxv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:F

.field public A0A:F

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:I

.field public A0G:LX/0kCj;

.field public A0H:LX/0nNo;

.field public A0I:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-object v0, p0, LX/0mxv;->A0H:LX/0nNo;

    .line 268435461
    .line 268435462
    invoke-static {p0}, LX/0mxv;->A00(LX/0mxv;)V

    .line 268435463
    .line 268435464
    .line 268435465
    const/4 v0, 0x0

    .line 268435466
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0nNo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mxv;->A0H:LX/0nNo;

    invoke-static {p0}, LX/0mxv;->A00(LX/0mxv;)V

    iput-object p1, p0, LX/0mxv;->A0H:LX/0nNo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/0mxv;)V
    .locals 2

    const/4 v1, 0x0

    iput v1, p0, LX/0mxv;->A0C:I

    iput v1, p0, LX/0mxv;->A0E:I

    iput v1, p0, LX/0mxv;->A0D:I

    iput v1, p0, LX/0mxv;->A0B:I

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/0mxv;->A01:F

    iput v0, p0, LX/0mxv;->A02:F

    iput v0, p0, LX/0mxv;->A03:F

    iput v0, p0, LX/0mxv;->A04:F

    iput v0, p0, LX/0mxv;->A05:F

    iput v0, p0, LX/0mxv;->A08:F

    iput v0, p0, LX/0mxv;->A09:F

    iput v0, p0, LX/0mxv;->A0A:F

    iput v0, p0, LX/0mxv;->A06:F

    iput v0, p0, LX/0mxv;->A07:F

    iput v0, p0, LX/0mxv;->A00:F

    iput v1, p0, LX/0mxv;->A0F:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0mxv;->A0I:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final A01(LX/0mxv;)V
    .locals 6

    if-eqz p1, :cond_0

    iget v0, p1, LX/0mxv;->A01:F

    iput v0, p0, LX/0mxv;->A01:F

    iget v0, p1, LX/0mxv;->A02:F

    iput v0, p0, LX/0mxv;->A02:F

    iget v0, p1, LX/0mxv;->A03:F

    iput v0, p0, LX/0mxv;->A03:F

    iget v0, p1, LX/0mxv;->A04:F

    iput v0, p0, LX/0mxv;->A04:F

    iget v0, p1, LX/0mxv;->A05:F

    iput v0, p0, LX/0mxv;->A05:F

    iget v0, p1, LX/0mxv;->A08:F

    iput v0, p0, LX/0mxv;->A08:F

    iget v0, p1, LX/0mxv;->A09:F

    iput v0, p0, LX/0mxv;->A09:F

    iget v0, p1, LX/0mxv;->A0A:F

    iput v0, p0, LX/0mxv;->A0A:F

    iget v0, p1, LX/0mxv;->A06:F

    iput v0, p0, LX/0mxv;->A06:F

    iget v0, p1, LX/0mxv;->A07:F

    iput v0, p0, LX/0mxv;->A07:F

    iget v0, p1, LX/0mxv;->A00:F

    iput v0, p0, LX/0mxv;->A00:F

    iget v0, p1, LX/0mxv;->A0F:I

    iput v0, p0, LX/0mxv;->A0F:I

    iget-object v0, p1, LX/0mxv;->A0G:LX/0kCj;

    iput-object v0, p0, LX/0mxv;->A0G:LX/0kCj;

    iget-object v5, p0, LX/0mxv;->A0I:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p1, LX/0mxv;->A0I:Ljava/util/HashMap;

    invoke-static {v0}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dkV;

    iget-object v2, v3, LX/0dkV;->A03:Ljava/lang/String;

    new-instance v1, LX/0dkV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    iput v0, v1, LX/0dkV;->A01:I

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v1, LX/0dkV;->A00:F

    const/4 v0, 0x0

    iput-object v0, v1, LX/0dkV;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0dkV;->A03:Ljava/lang/String;

    iget v0, v3, LX/0dkV;->A02:I

    iput v0, v1, LX/0dkV;->A02:I

    iget v0, v3, LX/0dkV;->A01:I

    iput v0, v1, LX/0dkV;->A01:I

    iget v0, v3, LX/0dkV;->A00:F

    iput v0, v1, LX/0dkV;->A00:F

    iget-object v0, v3, LX/0dkV;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0dkV;->A04:Ljava/lang/String;

    iget-boolean v0, v3, LX/0dkV;->A05:Z

    iput-boolean v0, v1, LX/0dkV;->A05:Z

    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.class public final LX/0TfT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0faN;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function3;

.field public A05:Lkotlin/jvm/functions/Function3;

.field public A06:Lkotlin/jvm/functions/Function3;

.field public A07:LX/07xp;

.field public A08:[I

.field public A09:[I

.field public A0A:[J

.field public A0B:[J

.field public A0C:[LX/0GR2;

.field public final A0D:LX/0gak;

.field public final A0E:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0N2H;->A00:LX/06kh;

    invoke-static {v0}, LX/0117;->A0Q(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0TfT;->A0E:Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    invoke-static {v2}, LX/0256;->A0a(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, p0, LX/0TfT;->A0D:LX/0gak;

    const/4 v1, 0x1

    new-instance v0, LX/0272;

    invoke-direct {v0, v1}, LX/0272;-><init>(I)V

    iput-object v0, p0, LX/0TfT;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0272;

    invoke-direct {v0, v2}, LX/0272;-><init>(I)V

    iput-object v0, p0, LX/0TfT;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0ksm;

    invoke-direct {v0, v1}, LX/0ksm;-><init>(I)V

    iput-object v0, p0, LX/0TfT;->A05:Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/0Leu;

    invoke-direct {v0, v2}, LX/0Leu;-><init>(I)V

    iput-object v0, p0, LX/0TfT;->A07:LX/07xp;

    new-instance v0, LX/0ksm;

    invoke-direct {v0, v2}, LX/0ksm;-><init>(I)V

    iput-object v0, p0, LX/0TfT;->A04:Lkotlin/jvm/functions/Function3;

    const/4 v1, 0x2

    new-instance v0, LX/0ksm;

    invoke-direct {v0, v1}, LX/0ksm;-><init>(I)V

    iput-object v0, p0, LX/0TfT;->A06:Lkotlin/jvm/functions/Function3;

    new-array v0, v2, [I

    iput-object v0, p0, LX/0TfT;->A09:[I

    new-array v0, v2, [J

    iput-object v0, p0, LX/0TfT;->A0B:[J

    new-array v0, v2, [I

    iput-object v0, p0, LX/0TfT;->A08:[I

    new-array v0, v2, [J

    iput-object v0, p0, LX/0TfT;->A0A:[J

    new-array v0, v2, [LX/0GR2;

    iput-object v0, p0, LX/0TfT;->A0C:[LX/0GR2;

    return-void
.end method


# virtual methods
.method public final A00(I)Z
    .locals 5

    iget-object v1, p0, LX/0TfT;->A09:[I

    array-length v0, v1

    if-ge p1, v0, :cond_1

    aget v1, v1, p1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iget-object v4, p0, LX/0TfT;->A06:Lkotlin/jvm/functions/Function3;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, LX/0TfT;->A00:I

    if-lez v0, :cond_0

    rem-int v0, p1, v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, LX/0TfT;->A0B:[J

    aget-wide v0, v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final Bo8()F
    .locals 1

    iget-object v0, p0, LX/0TfT;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0127;->A04(Lkotlin/jvm/functions/Function0;)F

    move-result v0

    return v0
.end method

.method public final CTH()LX/00AO;
    .locals 1

    iget-object v0, p0, LX/0TfT;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00AO;

    return-object v0
.end method

.method public final Cb0()F
    .locals 1

    iget-object v0, p0, LX/0TfT;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0127;->A04(Lkotlin/jvm/functions/Function0;)F

    move-result v0

    return v0
.end method

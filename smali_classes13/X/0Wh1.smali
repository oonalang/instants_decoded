.class public final LX/0Wh1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0ZvM;

.field public A03:LX/0P6k;

.field public A04:Ljava/lang/Integer;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public final A09:Landroid/graphics/Rect;

.field public final A0A:LX/00Az;

.field public final A0B:LX/00BA;

.field public final A0C:LX/0UFs;

.field public final A0D:LX/0WwP;

.field public final A0E:LX/0UUk;

.field public final A0F:Ljava/util/BitSet;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/0Wh1;-><init>(Ljava/lang/Integer;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0Wh1;->A09:Landroid/graphics/Rect;

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    iput-object v0, p0, LX/0Wh1;->A0F:Ljava/util/BitSet;

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/00BA;

    invoke-direct {v0, v1}, LX/00BA;-><init>(I)V

    iput-object v0, p0, LX/0Wh1;->A0B:LX/00BA;

    const/16 v1, 0x8

    new-instance v0, LX/00Az;

    invoke-direct {v0, v1}, LX/00Az;-><init>(I)V

    iput-object v0, p0, LX/0Wh1;->A0A:LX/00Az;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    :cond_0
    new-instance v2, LX/0WwP;

    invoke-direct {v2}, LX/0WwP;-><init>()V

    :cond_1
    iput-object v2, p0, LX/0Wh1;->A0D:LX/0WwP;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Wh1;->A04:Ljava/lang/Integer;

    new-instance v0, LX/0UFs;

    invoke-direct {v0}, LX/0UFs;-><init>()V

    iput-object v0, p0, LX/0Wh1;->A0C:LX/0UFs;

    new-instance v0, LX/0UUk;

    invoke-direct {v0}, LX/0UUk;-><init>()V

    iput-object v0, p0, LX/0Wh1;->A0E:LX/0UUk;

    sget-object v0, LX/0P6k;->A06:LX/0P6k;

    iput-object v0, p0, LX/0Wh1;->A03:LX/0P6k;

    return-void
.end method

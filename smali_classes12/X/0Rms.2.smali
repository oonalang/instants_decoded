.class public final LX/0Rms;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0Vif;

.field public A03:LX/0L2e;

.field public A04:Ljava/lang/Integer;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public final A09:Landroid/graphics/Rect;

.field public final A0A:LX/00Bd;

.field public final A0B:LX/00Be;

.field public final A0C:LX/0QqD;

.field public final A0D:LX/0SFP;

.field public final A0E:LX/0R0m;

.field public final A0F:Ljava/util/BitSet;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/0Rms;-><init>(Ljava/lang/Integer;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0Rms;->A09:Landroid/graphics/Rect;

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    iput-object v0, p0, LX/0Rms;->A0F:Ljava/util/BitSet;

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/00Be;

    invoke-direct {v0, v1}, LX/00Be;-><init>(I)V

    iput-object v0, p0, LX/0Rms;->A0B:LX/00Be;

    const/16 v1, 0x8

    new-instance v0, LX/00Bd;

    invoke-direct {v0, v1}, LX/00Bd;-><init>(I)V

    iput-object v0, p0, LX/0Rms;->A0A:LX/00Bd;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    :cond_0
    new-instance v2, LX/0SFP;

    invoke-direct {v2}, LX/0SFP;-><init>()V

    :cond_1
    iput-object v2, p0, LX/0Rms;->A0D:LX/0SFP;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Rms;->A04:Ljava/lang/Integer;

    new-instance v0, LX/0QqD;

    invoke-direct {v0}, LX/0QqD;-><init>()V

    iput-object v0, p0, LX/0Rms;->A0C:LX/0QqD;

    new-instance v0, LX/0R0m;

    invoke-direct {v0}, LX/0R0m;-><init>()V

    iput-object v0, p0, LX/0Rms;->A0E:LX/0R0m;

    sget-object v0, LX/0L2e;->A06:LX/0L2e;

    iput-object v0, p0, LX/0Rms;->A03:LX/0L2e;

    return-void
.end method

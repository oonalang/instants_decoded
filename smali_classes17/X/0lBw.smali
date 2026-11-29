.class public final LX/0lBw;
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

.field public final A07:LX/0av5;

.field public final A08:Ljava/util/ArrayList;

.field public final A09:LX/06kj;

.field public final A0A:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/0lBw;-><init>(LX/0av5;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/0av5;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lBw;->A07:LX/0av5;

    new-instance v0, LX/0VxM;

    invoke-direct {v0, v1, v1}, LX/0VxM;-><init>(II)V

    iput-object v0, p0, LX/0lBw;->A09:LX/06kj;

    const/16 v0, 0x1d6

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0lBw;->A08:Ljava/util/ArrayList;

    invoke-static {}, LX/0125;->A1Z()[F

    move-result-object v0

    iput-object v0, p0, LX/0lBw;->A0A:[F

    return-void
.end method

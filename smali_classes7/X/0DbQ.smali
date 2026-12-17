.class public final LX/0DbQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/08KZ;

.field public A01:LX/0CiO;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Float;

.field public A05:Ljava/lang/Float;

.field public A06:Ljava/lang/Float;

.field public A07:Ljava/lang/Float;

.field public A08:Ljava/lang/Float;

.field public A09:Ljava/lang/Float;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v0, LX/08KZ;->A06:LX/08KZ;

    .line 268435458
    .line 268435459
    invoke-direct {p0, v0, v1, v1}, LX/0DbQ;-><init>(LX/08KZ;Ljava/lang/String;Ljava/lang/String;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/08KZ;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0DbQ;->A0I:Ljava/lang/String;

    iput-object p3, p0, LX/0DbQ;->A0J:Ljava/lang/String;

    iput-object p1, p0, LX/0DbQ;->A00:LX/08KZ;

    return-void
.end method

.method public static A00(Lcom/instagram/reels/interactive/Interactive;LX/0DbQ;)V
    .locals 1

    iget v0, p0, Lcom/instagram/reels/interactive/Interactive;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p1, LX/0DbQ;->A08:Ljava/lang/Float;

    iget v0, p0, Lcom/instagram/reels/interactive/Interactive;->A04:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p1, LX/0DbQ;->A09:Ljava/lang/Float;

    iget v0, p0, Lcom/instagram/reels/interactive/Interactive;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/0DbQ;->A0E:Ljava/lang/Integer;

    iget v0, p0, Lcom/instagram/reels/interactive/Interactive;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p1, LX/0DbQ;->A07:Ljava/lang/Float;

    iget v0, p0, Lcom/instagram/reels/interactive/Interactive;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p1, LX/0DbQ;->A05:Ljava/lang/Float;

    return-void
.end method

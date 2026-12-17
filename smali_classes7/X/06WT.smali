.class public final LX/06WT;
.super LX/0Iqp;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const-string v0, ""

    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/06WT;->A03:Ljava/lang/String;

    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;FI)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06WT;-><init>()V

    iput-object p1, p0, LX/06WT;->A03:Ljava/lang/String;

    iput p3, p0, LX/06WT;->A00:F

    iput p4, p0, LX/06WT;->A01:I

    iput-object p2, p0, LX/06WT;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Cqa()Lcom/instagram/model/reelassets/ReelAsset;
    .locals 2

    invoke-static {}, LX/0137;->A0c()Lcom/instagram/model/reelassets/ReelAsset;

    move-result-object v1

    iget-object v0, p0, LX/06WT;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/09e8;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0Iqp;->A01(LX/0Iqp;Lcom/instagram/model/reelassets/ReelAsset;Ljava/util/List;)V

    return-object v1
.end method

.method public final DUK()LX/08OZ;
    .locals 1

    sget-object v0, LX/08OZ;->A0K:LX/08OZ;

    return-object v0
.end method

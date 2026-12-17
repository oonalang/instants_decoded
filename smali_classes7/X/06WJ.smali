.class public final LX/06WJ;
.super LX/0Iqp;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/06WJ;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Cqa()Lcom/instagram/model/reelassets/ReelAsset;
    .locals 2

    invoke-static {}, LX/0137;->A0c()Lcom/instagram/model/reelassets/ReelAsset;

    move-result-object v1

    sget-object v0, LX/0DeS;->A0o:LX/0DeS;

    invoke-static {v0, v1}, LX/0137;->A1C(LX/0DeS;Lcom/instagram/model/reelassets/ReelAsset;)V

    iget v0, p0, LX/0Iqp;->A00:I

    iput v0, v1, Lcom/instagram/model/reelassets/ReelAsset;->A00:I

    return-object v1
.end method

.method public final DUK()LX/08OZ;
    .locals 1

    sget-object v0, LX/08OZ;->A0N:LX/08OZ;

    return-object v0
.end method

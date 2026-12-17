.class public final LX/0ADy;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0I8x;LX/07nn;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0ADy;->$t:I

    iput-object p1, p0, LX/0ADy;->A05:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0ADy;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0ADy;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v5, p0

    iget v1, p0, LX/0ADy;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0ADy;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0ADy;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ADy;->A01:I

    iget-object v2, p0, LX/0ADy;->A03:Ljava/lang/Object;

    check-cast v2, LX/0NC3;

    const/4 v3, 0x0

    const/4 v8, 0x0

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    invoke-virtual/range {v2 .. v8}, LX/0NC3;->A00(LX/0Pt2;Ljava/lang/Throwable;LX/07nn;LX/10AB;LX/10AB;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0ADy;->A06:Ljava/lang/Object;

    iget v1, p0, LX/0ADy;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ADy;->A01:I

    iget-object v1, p0, LX/0ADy;->A05:Ljava/lang/Object;

    check-cast v1, LX/0I8x;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0I8x;->A02(LX/0I8x;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0ADy;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0ADy;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ADy;->A01:I

    iget-object v1, p0, LX/0ADy;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;

    const/4 v0, 0x0

    const-wide/16 v7, 0x0

    const/4 v6, 0x0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    invoke-static/range {v0 .. v8}, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A01(Lcom/facebook/avatar/expresso/cache/ig/AvatarStickerCacheImpl;Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;Ljava/io/File;Ljava/util/List;Ljava/util/List;LX/07nn;IJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.class public final LX/0byq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/006L;


# instance fields
.field public A00:LX/0Zde;

.field public A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Z

.field public A09:Z


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 268435456
    const/16 v7, 0x1ff

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    const/4 v8, 0x0

    .line 268435460
    move-object v0, p0

    .line 268435461
    move-object v2, v1

    .line 268435462
    move-object v3, v1

    .line 268435463
    move-object v4, v1

    .line 268435464
    move-object v5, v1

    .line 268435465
    move-object v6, v1

    .line 268435466
    move v9, v8

    .line 268435467
    invoke-direct/range {v0 .. v9}, LX/0byq;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V
    .locals 4

    and-int/lit8 v0, p7, 0x1

    const-string v3, ""

    if-eqz v0, :cond_0

    move-object p2, v3

    :cond_0
    and-int/lit8 v0, p7, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    move-object p1, v1

    :cond_2
    and-int/lit8 v0, p7, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const/4 p8, 0x0

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    const/4 p9, 0x0

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    sget-object p5, LX/0284;->A00:LX/0284;

    :cond_5
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_6

    move-object p6, v1

    :cond_6
    and-int/lit16 v0, p7, 0x80

    if-eqz v0, :cond_7

    move-object p4, v3

    :cond_7
    sget-object v1, LX/0AV4;->A05:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p5}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0byq;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0byq;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0byq;->A02:Ljava/lang/Integer;

    iput-boolean p8, p0, LX/0byq;->A08:Z

    iput-boolean p9, p0, LX/0byq;->A09:Z

    iput-object p5, p0, LX/0byq;->A07:Ljava/util/List;

    iput-object p6, p0, LX/0byq;->A06:Ljava/util/List;

    iput-object p4, p0, LX/0byq;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/0byq;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    return-void

    :cond_8
    sget-object v0, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A0D:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    goto :goto_0
.end method


# virtual methods
.method public final synthetic BcR()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic C8g()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method

.method public final synthetic D4J()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D7W()Lcom/instagram/model/reelassets/ReelAsset;
    .locals 2

    invoke-static {}, LX/0131;->A0a()Lcom/instagram/model/reelassets/ReelAsset;

    move-result-object v1

    sget-object v0, LX/0DBM;->A12:LX/0DBM;

    invoke-static {v0, v1}, LX/0131;->A1G(LX/0DBM;Lcom/instagram/model/reelassets/ReelAsset;)V

    return-object v1
.end method

.method public final DkJ()LX/08Pf;
    .locals 1

    sget-object v0, LX/08Pf;->A0l:LX/08Pf;

    return-object v0
.end method

.method public final E7G()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

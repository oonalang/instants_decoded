.class public final LX/06WU;
.super LX/0Iqp;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Lcom/instagram/user/model/User;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z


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
    iput-object v0, p0, LX/06WU;->A04:Ljava/lang/String;

    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;FIZ)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06WU;-><init>()V

    iput-object p2, p0, LX/06WU;->A04:Ljava/lang/String;

    iput p4, p0, LX/06WU;->A00:F

    iput p5, p0, LX/06WU;->A01:I

    iput-object p1, p0, LX/06WU;->A02:Lcom/instagram/user/model/User;

    iput-object p3, p0, LX/06WU;->A03:Ljava/lang/String;

    iput-boolean p6, p0, LX/06WU;->A05:Z

    return-void
.end method


# virtual methods
.method public final Cqa()Lcom/instagram/model/reelassets/ReelAsset;
    .locals 4

    invoke-static {}, LX/0137;->A0c()Lcom/instagram/model/reelassets/ReelAsset;

    move-result-object v3

    iget-object v1, p0, LX/06WU;->A03:Ljava/lang/String;

    iget-boolean v2, p0, LX/06WU;->A05:Z

    const-string v0, "refresh"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v1

    const-string v0, "mention_sticker_refresh_default"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "mention_sticker_refresh_transparent"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "mention_sticker_refresh_pride"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_0

    const-string v0, "mention_sticker_refresh_ig"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const-string v0, "mention_sticker_refresh_pog"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "mention_sticker_refresh_pog_story"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "mention_sticker_refresh_scribble"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    :goto_0
    invoke-static {p0, v3, v0}, LX/0Iqp;->A01(LX/0Iqp;Lcom/instagram/model/reelassets/ReelAsset;Ljava/util/List;)V

    return-object v3

    :cond_1
    sget-object v0, LX/0DeS;->A0w:LX/0DeS;

    invoke-virtual {v0}, LX/0DeS;->A02()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0
.end method

.method public final DUK()LX/08OZ;
    .locals 1

    sget-object v0, LX/08OZ;->A0a:LX/08OZ;

    return-object v0
.end method

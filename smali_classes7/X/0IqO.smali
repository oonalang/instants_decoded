.class public final LX/0IqO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/006N;


# static fields
.field public static final A0L:LX/0Bay;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:LX/0hl4;

.field public A08:Lcom/instagram/creation/capture/quickcapture/sundial/reshare/model/ClipsReshareSeriesContext;

.field public A09:Lcom/instagram/feed/media/Media;

.field public A0A:LX/04tg;

.field public A0B:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

.field public A0C:Lcom/instagram/user/model/User;

.field public A0D:Lcom/instagram/user/model/User;

.field public A0E:Ljava/lang/Float;

.field public A0F:Ljava/lang/String;

.field public A0G:LX/07qf;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "has_seen_trending_style"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0AMO;->A07(Ljava/lang/String;Z)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0IqO;->A0L:LX/0Bay;

    return-void
.end method


# virtual methods
.method public final BJ9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic Bpu()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final Cn8()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;
    .locals 1

    iget-object v0, p0, LX/0IqO;->A0B:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    return-object v0
.end method

.method public final Cqa()Lcom/instagram/model/reelassets/ReelAsset;
    .locals 2

    invoke-static {}, LX/0137;->A0b()Lcom/instagram/model/reelassets/ReelAsset;

    move-result-object v1

    const-string v0, "clips_reshare_sticker_id"

    invoke-static {v1, v0}, LX/0127;->A1S(Lcom/instagram/model/reelassets/ReelAsset;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final DUK()LX/08OZ;
    .locals 1

    sget-object v0, LX/08OZ;->A09:LX/08OZ;

    return-object v0
.end method

.method public final Drr()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

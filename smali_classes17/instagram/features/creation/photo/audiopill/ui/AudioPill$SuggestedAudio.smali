.class public final Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/10zp;
.implements LX/12zu;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 536870912
    const/16 v8, 0x1ff

    .line 536870913
    .line 536870914
    const/4 v1, 0x0

    .line 536870915
    const/4 v6, 0x0

    .line 536870916
    move-object v0, p0

    .line 536870917
    move-object v2, v1

    .line 536870918
    move-object v3, v1

    .line 536870919
    move-object v4, v1

    .line 536870920
    move-object v5, v1

    .line 536870921
    move v7, v6

    .line 536870922
    move v9, v6

    .line 536870923
    move v10, v6

    .line 536870924
    move v11, v6

    .line 536870925
    invoke-direct/range {v0 .. v11}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;IIIZZZ)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZZZ)V
    .locals 0

    .line 268435456
    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-object p3, p0, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A05:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object p4, p0, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A04:Ljava/lang/String;

    .line 268435468
    .line 268435469
    iput-object p1, p0, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    .line 268435470
    .line 268435471
    iput-boolean p7, p0, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A06:Z

    .line 268435472
    .line 268435473
    iput-object p2, p0, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A03:Ljava/lang/Integer;

    .line 268435474
    .line 268435475
    iput p5, p0, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A00:I

    .line 268435476
    .line 268435477
    iput p6, p0, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A01:I

    .line 268435478
    .line 268435479
    iput-boolean p8, p0, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A07:Z

    .line 268435480
    .line 268435481
    iput-boolean p9, p0, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A08:Z

    .line 268435482
    .line 268435483
    return-void
.end method

.method public synthetic constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;IIIZZZ)V
    .locals 0

    const-string p3, ""

    const/4 p1, 0x0

    const/4 p5, 0x0

    sget-object p2, LX/0009;->A01:Ljava/lang/Integer;

    move-object p4, p3

    move p6, p5

    move p7, p5

    move p8, p5

    move p9, p5

    invoke-direct/range {p0 .. p9}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZ)Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;
    .locals 7

    const/4 v6, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static {p2, p3, p1}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;

    move-object v1, p0

    move v5, p4

    move p0, p5

    move p1, p6

    move p2, p7

    invoke-direct/range {v0 .. v9}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    return-object v0
.end method

.method public static synthetic A01(Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;)Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;
    .locals 7

    iget-object v2, p0, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A05:Ljava/lang/String;

    iget-object v3, p0, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A04:Ljava/lang/String;

    iget-object v0, p0, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v5, p0, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A06:Z

    iget-object v1, p0, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A03:Ljava/lang/Integer;

    iget v4, p0, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A00:I

    iget-boolean v6, p0, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A07:Z

    iget-boolean p0, p0, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A08:Z

    invoke-static/range {v0 .. v7}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZ)Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02()I
    .locals 1

    iget v0, p0, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A00:I

    return v0
.end method

.method public final A03()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0
.end method

.method public final A04()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final A05()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final A06()Z
    .locals 1

    iget-boolean v0, p0, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A08:Z

    return v0
.end method

.method public final A07()Z
    .locals 1

    iget-boolean v0, p0, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A07:Z

    return v0
.end method

.method public final Cg5()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final E3f()Z
    .locals 1

    iget-boolean v0, p0, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A06:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;

    iget-object v1, p0, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A05:Ljava/lang/String;

    iget-object v0, p1, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A04:Ljava/lang/String;

    iget-object v0, p1, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A06:Z

    iget-boolean v0, p1, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A03:Ljava/lang/Integer;

    iget-object v0, p1, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A00:I

    iget v0, p1, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A01:I

    iget v0, p1, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A07:Z

    iget-boolean v0, p1, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A08:Z

    iget-boolean v0, p1, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A08:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-object v0, p0, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "PLAYING"

    :goto_0
    invoke-static {v0, v1, v2}, LX/01ZX;->A08(Ljava/lang/String;II)I

    move-result v1

    iget v0, p0, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A08:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "STOPPED"

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-object v2, p0, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A05:Ljava/lang/String;

    iget-object v9, p0, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A04:Ljava/lang/String;

    iget-object v8, p0, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v7, p0, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A06:Z

    iget-object v1, p0, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A03:Ljava/lang/Integer;

    iget v6, p0, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A00:I

    iget v5, p0, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A01:I

    iget-boolean v4, p0, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A07:Z

    iget-boolean v3, p0, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A08:Z

    const-string v0, "SuggestedAudio(title="

    invoke-static {v0, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", thumbnailImageUrl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isPlaybackEnabled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", playbackState="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "PLAYING"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", durationMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", progressMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isTrendingIconVisible="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showHelperText="

    invoke-static {v0, v2, v3}, LX/0005;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "STOPPED"

    goto :goto_0

    :cond_1
    const-string v0, "null"

    goto :goto_0
.end method

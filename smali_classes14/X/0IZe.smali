.class public final LX/0IZe;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Integer;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z


# direct methods
.method public constructor <init>()V
    .locals 21

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v2, 0x0

    .line 268435458
    move-object/from16 v0, p0

    .line 268435459
    .line 268435460
    move v3, v2

    .line 268435461
    move v4, v2

    .line 268435462
    move v5, v2

    .line 268435463
    move v6, v2

    .line 268435464
    move v7, v2

    .line 268435465
    move v8, v2

    .line 268435466
    move v9, v2

    .line 268435467
    move v10, v2

    .line 268435468
    move v11, v2

    .line 268435469
    move v12, v2

    .line 268435470
    move v13, v2

    .line 268435471
    move v14, v2

    .line 268435472
    move v15, v2

    .line 268435473
    move/from16 v16, v2

    .line 268435474
    .line 268435475
    move/from16 v17, v2

    .line 268435476
    .line 268435477
    move/from16 v18, v2

    .line 268435478
    .line 268435479
    move/from16 v19, v2

    .line 268435480
    .line 268435481
    move/from16 v20, v2

    .line 268435482
    .line 268435483
    invoke-direct/range {v0 .. v20}, LX/0IZe;-><init>(Ljava/lang/Integer;IIZZZZZZZZZZZZZZZZZ)V

    .line 268435484
    .line 268435485
    .line 268435486
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;IIZZZZZZZZZZZZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LX/0IZe;->A0H:Z

    iput-boolean p5, p0, LX/0IZe;->A0F:Z

    iput-boolean p6, p0, LX/0IZe;->A0I:Z

    iput-boolean p7, p0, LX/0IZe;->A0C:Z

    iput-boolean p8, p0, LX/0IZe;->A03:Z

    iput-boolean p9, p0, LX/0IZe;->A04:Z

    iput-boolean p10, p0, LX/0IZe;->A05:Z

    iput-boolean p11, p0, LX/0IZe;->A06:Z

    iput-boolean p12, p0, LX/0IZe;->A08:Z

    iput-boolean p13, p0, LX/0IZe;->A0E:Z

    iput-boolean p14, p0, LX/0IZe;->A07:Z

    iput p2, p0, LX/0IZe;->A00:I

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0IZe;->A0G:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0IZe;->A0B:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0IZe;->A0D:Z

    iput p3, p0, LX/0IZe;->A01:I

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0IZe;->A09:Z

    iput-object p1, p0, LX/0IZe;->A02:Ljava/lang/Integer;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0IZe;->A0A:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0IZe;->A0J:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0IZe;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0IZe;

    iget-boolean v1, p0, LX/0IZe;->A0H:Z

    iget-boolean v0, p1, LX/0IZe;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0IZe;->A0F:Z

    iget-boolean v0, p1, LX/0IZe;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0IZe;->A0I:Z

    iget-boolean v0, p1, LX/0IZe;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0IZe;->A0C:Z

    iget-boolean v0, p1, LX/0IZe;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0IZe;->A03:Z

    iget-boolean v0, p1, LX/0IZe;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0IZe;->A04:Z

    iget-boolean v0, p1, LX/0IZe;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0IZe;->A05:Z

    iget-boolean v0, p1, LX/0IZe;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0IZe;->A06:Z

    iget-boolean v0, p1, LX/0IZe;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0IZe;->A08:Z

    iget-boolean v0, p1, LX/0IZe;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0IZe;->A0E:Z

    iget-boolean v0, p1, LX/0IZe;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0IZe;->A07:Z

    iget-boolean v0, p1, LX/0IZe;->A07:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0IZe;->A00:I

    iget v0, p1, LX/0IZe;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0IZe;->A0G:Z

    iget-boolean v0, p1, LX/0IZe;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0IZe;->A0B:Z

    iget-boolean v0, p1, LX/0IZe;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0IZe;->A0D:Z

    iget-boolean v0, p1, LX/0IZe;->A0D:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0IZe;->A01:I

    iget v0, p1, LX/0IZe;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0IZe;->A09:Z

    iget-boolean v0, p1, LX/0IZe;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IZe;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0IZe;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0IZe;->A0A:Z

    iget-boolean v0, p1, LX/0IZe;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0IZe;->A0J:Z

    iget-boolean v0, p1, LX/0IZe;->A0J:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0IZe;->A0H:Z

    invoke-static {v0}, LX/0017;->A06(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0IZe;->A0F:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0IZe;->A0I:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0IZe;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0IZe;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0IZe;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0IZe;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0IZe;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0IZe;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0IZe;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0IZe;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0IZe;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0IZe;->A0G:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0IZe;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0IZe;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0IZe;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0IZe;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-object v0, p0, LX/0IZe;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, LX/0IZe;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0IZe;->A0J:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "BOTTOM_SHEET"

    :goto_1
    invoke-static {v0, v1}, LX/010p;->A04(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    :cond_1
    const-string v0, "FULL_SCREEN"

    goto :goto_1
.end method

.method public final toString()Ljava/lang/String;
    .locals 21

    move-object/from16 v2, p0

    iget-boolean v1, v2, LX/0IZe;->A0H:Z

    iget-boolean v15, v2, LX/0IZe;->A0F:Z

    iget-boolean v0, v2, LX/0IZe;->A0I:Z

    move/from16 v20, v0

    iget-boolean v0, v2, LX/0IZe;->A0C:Z

    move/from16 v19, v0

    iget-boolean v0, v2, LX/0IZe;->A03:Z

    move/from16 v18, v0

    iget-boolean v0, v2, LX/0IZe;->A04:Z

    move/from16 v17, v0

    iget-boolean v0, v2, LX/0IZe;->A05:Z

    move/from16 v16, v0

    iget-boolean v14, v2, LX/0IZe;->A06:Z

    iget-boolean v13, v2, LX/0IZe;->A08:Z

    iget-boolean v12, v2, LX/0IZe;->A0E:Z

    iget-boolean v11, v2, LX/0IZe;->A07:Z

    iget v10, v2, LX/0IZe;->A00:I

    iget-boolean v9, v2, LX/0IZe;->A0G:Z

    iget-boolean v8, v2, LX/0IZe;->A0B:Z

    iget-boolean v7, v2, LX/0IZe;->A0D:Z

    iget v6, v2, LX/0IZe;->A01:I

    iget-boolean v5, v2, LX/0IZe;->A09:Z

    iget-object v4, v2, LX/0IZe;->A02:Ljava/lang/Integer;

    iget-boolean v3, v2, LX/0IZe;->A0A:Z

    iget-boolean v2, v2, LX/0IZe;->A0J:Z

    const-string v0, "SerpChromeConfig(isQueryPlaceholderEnabled="

    invoke-static {v0, v1}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isMultiTurnEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isTopSearchBarEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isJourneyHeaderEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isBottomSearchBarEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isBottomSearchBarFocusFixesEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isBottomSearchBarHiddenOnFirstLoad="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isBottomSuggestionsEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFloatingSearchBarEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isMetaAiSearchIntegrationEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isChipTabsEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", chipTabsBottomPaddingDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isQueryEditingEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isJourneyHeaderEditIconEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isJourneyHeaderRewriteEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", summarizingDisplayThresholdMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isHeaderBackgroundColorEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", visualDiscoverySurface="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v0, 0x1

    if-eq v4, v0, :cond_0

    const-string v0, "BOTTOM_SHEET"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isInBottomSheet="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isZoomTransitionEnabled="

    invoke-static {v0, v1, v2}, LX/0005;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "FULL_SCREEN"

    goto :goto_0

    :cond_1
    const-string v0, "null"

    goto :goto_0
.end method

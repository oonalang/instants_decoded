.class public final LX/00bI;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# static fields
.field public static final A0Q:LX/00bJ;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

.field public A06:Lcom/instagram/model/mediatype/MediaType;

.field public A07:LX/00kO;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00bJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00bI;->A0Q:LX/00bJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 25

    const/4 v1, 0x0

    const/16 v16, 0x0

    const/4 v15, 0x0

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v16

    move/from16 v21, v16

    move/from16 v22, v16

    move/from16 v23, v16

    move/from16 v24, v16

    invoke-direct/range {v0 .. v24}, LX/00bI;-><init>(Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;Lcom/instagram/model/mediatype/MediaType;LX/00kO;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIIZZZZZ)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;Lcom/instagram/model/mediatype/MediaType;LX/00kO;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIIZZZZZ)V
    .locals 3

    const/4 v0, 0x0

    .line 268778516
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268778517
    move/from16 v2, p16

    iput v2, p0, LX/00bI;->A02:I

    .line 268778518
    iput-object p5, p0, LX/00bI;->A0C:Ljava/lang/String;

    .line 268778519
    iput-object p6, p0, LX/00bI;->A0K:Ljava/lang/String;

    .line 268778520
    move/from16 v2, p17

    iput v2, p0, LX/00bI;->A01:I

    .line 268778521
    iput-object p7, p0, LX/00bI;->A0B:Ljava/lang/String;

    .line 268778522
    move/from16 v2, p20

    iput-boolean v2, p0, LX/00bI;->A0N:Z

    .line 268778523
    iput-object p8, p0, LX/00bI;->A0D:Ljava/lang/String;

    .line 268778524
    iput-object p9, p0, LX/00bI;->A0J:Ljava/lang/String;

    .line 268778525
    move/from16 v2, p18

    iput v2, p0, LX/00bI;->A00:I

    .line 268778526
    iput-object p10, p0, LX/00bI;->A0E:Ljava/lang/String;

    .line 268778527
    move/from16 v2, p21

    iput-boolean v2, p0, LX/00bI;->A0L:Z

    .line 268778528
    iput-object p4, p0, LX/00bI;->A08:Ljava/lang/Boolean;

    .line 268778529
    iput-object p1, p0, LX/00bI;->A05:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    .line 268778530
    move/from16 v2, p22

    iput-boolean v2, p0, LX/00bI;->A0O:Z

    .line 268778531
    iput-object p3, p0, LX/00bI;->A07:LX/00kO;

    .line 268778532
    iput-object p2, p0, LX/00bI;->A06:Lcom/instagram/model/mediatype/MediaType;

    .line 268778533
    move/from16 v2, p19

    iput v2, p0, LX/00bI;->A04:I

    .line 268778534
    iput-object p11, p0, LX/00bI;->A0I:Ljava/lang/String;

    .line 268778535
    move/from16 v2, p23

    iput-boolean v2, p0, LX/00bI;->A0P:Z

    .line 268778536
    iput-object p12, p0, LX/00bI;->A0F:Ljava/lang/String;

    .line 268778537
    move-object/from16 v2, p13

    iput-object v2, p0, LX/00bI;->A0G:Ljava/lang/String;

    .line 268778538
    move-object/from16 v2, p14

    iput-object v2, p0, LX/00bI;->A0H:Ljava/lang/String;

    .line 268778539
    move/from16 v2, p24

    iput-boolean v2, p0, LX/00bI;->A0M:Z

    .line 268778540
    iput-object v0, p0, LX/00bI;->A0A:Ljava/lang/Integer;

    .line 268778541
    iput-object v0, p0, LX/00bI;->A09:Ljava/lang/Integer;

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float v1, p15, v0

    float-to-int v0, v1

    .line 268778542
    iput v0, p0, LX/00bI;->A03:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type com.instagram.music.common.model.ClipsSegmentMetadata"

    invoke-static {p1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/00bI;

    iget v1, p0, LX/00bI;->A02:I

    iget v0, p1, LX/00bI;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/00bI;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/00bI;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/00bI;->A03:I

    iget v0, p1, LX/00bI;->A03:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/00bI;->A0K:Ljava/lang/String;

    iget-object v0, p1, LX/00bI;->A0K:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/00bI;->A01:I

    iget v0, p1, LX/00bI;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/00bI;->A04:I

    iget v0, p1, LX/00bI;->A04:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/00bI;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/00bI;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/00bI;->A0N:Z

    iget-boolean v0, p1, LX/00bI;->A0N:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/00bI;->A00:I

    iget v0, p1, LX/00bI;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/00bI;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/00bI;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/00bI;->A0L:Z

    iget-boolean v0, p1, LX/00bI;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/00bI;->A08:Ljava/lang/Boolean;

    iget-object v0, p1, LX/00bI;->A08:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00bI;->A05:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    iget-object v0, p1, LX/00bI;->A05:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/00bI;->A0O:Z

    iget-boolean v0, p1, LX/00bI;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/00bI;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/00bI;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00bI;->A0J:Ljava/lang/String;

    iget-object v0, p1, LX/00bI;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00bI;->A07:LX/00kO;

    iget-object v0, p1, LX/00bI;->A07:LX/00kO;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00bI;->A06:Lcom/instagram/model/mediatype/MediaType;

    iget-object v0, p1, LX/00bI;->A06:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/00bI;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/00bI;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/00bI;->A0M:Z

    iget-boolean v0, p1, LX/00bI;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/00bI;->A0A:Ljava/lang/Integer;

    iget-object v0, p1, LX/00bI;->A0A:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00bI;->A09:Ljava/lang/Integer;

    iget-object v0, p1, LX/00bI;->A09:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/00bI;->A02:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/00bI;->A0C:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/00bI;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00bI;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/00bI;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/00bI;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00bI;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/00bI;->A0N:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/00bI;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00bI;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/00bI;->A0L:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00bI;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00bI;->A05:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/00bI;->A0O:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00bI;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00bI;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00bI;->A07:LX/00kO;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00bI;->A06:Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00bI;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/00bI;->A0M:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00bI;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00bI;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_a

    :cond_2
    const/4 v0, 0x0

    goto :goto_9

    :cond_3
    const/4 v0, 0x0

    goto :goto_8

    :cond_4
    const/4 v0, 0x0

    goto :goto_7

    :cond_5
    const/4 v0, 0x0

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

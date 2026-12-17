.class public final LX/0BDI;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:Landroid/graphics/Bitmap;

.field public final A01:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

.field public final A02:LX/0RYn;

.field public final A03:LX/0RYn;

.field public final A04:LX/0SdS;

.field public final A05:LX/0SdS;

.field public final A06:LX/0LWQ;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/Integer;

.field public final A09:LX/05on;

.field public final A0A:LX/05on;

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v12, 0x0

    .line 268435458
    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    .line 268435459
    .line 268435460
    sget-object v5, LX/0XbQ;->A00:LX/0XbQ;

    .line 268435461
    .line 268435462
    new-instance v6, LX/0BgG;

    .line 268435463
    .line 268435464
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435468
    .line 268435469
    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    .line 268435470
    .line 268435471
    move-object v0, p0

    .line 268435472
    move-object v2, v1

    .line 268435473
    move-object v3, v1

    .line 268435474
    move-object v4, v1

    .line 268435475
    move-object v7, v1

    .line 268435476
    move-object v10, v1

    .line 268435477
    move-object v11, v1

    .line 268435478
    move v13, v12

    .line 268435479
    invoke-direct/range {v0 .. v13}, LX/0BDI;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/0RYn;LX/0RYn;LX/0SdS;LX/0SdS;LX/0LWQ;Ljava/lang/Integer;Ljava/lang/Integer;LX/05on;LX/05on;ZZ)V

    .line 268435480
    .line 268435481
    .line 268435482
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/0RYn;LX/0RYn;LX/0SdS;LX/0SdS;LX/0LWQ;Ljava/lang/Integer;Ljava/lang/Integer;LX/05on;LX/05on;ZZ)V
    .locals 0

    invoke-static {p5}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BDI;->A00:Landroid/graphics/Bitmap;

    iput-object p3, p0, LX/0BDI;->A02:LX/0RYn;

    iput-object p4, p0, LX/0BDI;->A03:LX/0RYn;

    iput-object p10, p0, LX/0BDI;->A0A:LX/05on;

    iput-boolean p12, p0, LX/0BDI;->A0B:Z

    iput-object p8, p0, LX/0BDI;->A08:Ljava/lang/Integer;

    iput-object p5, p0, LX/0BDI;->A04:LX/0SdS;

    iput-object p6, p0, LX/0BDI;->A05:LX/0SdS;

    iput-object p7, p0, LX/0BDI;->A06:LX/0LWQ;

    iput-object p9, p0, LX/0BDI;->A07:Ljava/lang/Integer;

    iput-object p2, p0, LX/0BDI;->A01:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    iput-object p11, p0, LX/0BDI;->A09:LX/05on;

    iput-boolean p13, p0, LX/0BDI;->A0C:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BDI;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BDI;

    iget-object v1, p0, LX/0BDI;->A00:Landroid/graphics/Bitmap;

    iget-object v0, p1, LX/0BDI;->A00:Landroid/graphics/Bitmap;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BDI;->A02:LX/0RYn;

    iget-object v0, p1, LX/0BDI;->A02:LX/0RYn;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BDI;->A03:LX/0RYn;

    iget-object v0, p1, LX/0BDI;->A03:LX/0RYn;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BDI;->A0A:LX/05on;

    iget-object v0, p1, LX/0BDI;->A0A:LX/05on;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0BDI;->A0B:Z

    iget-boolean v0, p1, LX/0BDI;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BDI;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/0BDI;->A08:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BDI;->A04:LX/0SdS;

    iget-object v0, p1, LX/0BDI;->A04:LX/0SdS;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BDI;->A05:LX/0SdS;

    iget-object v0, p1, LX/0BDI;->A05:LX/0SdS;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BDI;->A06:LX/0LWQ;

    iget-object v0, p1, LX/0BDI;->A06:LX/0LWQ;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BDI;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/0BDI;->A07:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BDI;->A01:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    iget-object v0, p1, LX/0BDI;->A01:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BDI;->A09:LX/05on;

    iget-object v0, p1, LX/0BDI;->A09:LX/05on;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0BDI;->A0C:Z

    iget-boolean v0, p1, LX/0BDI;->A0C:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0BDI;->A00:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0BDI;->A02:LX/0RYn;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BDI;->A03:LX/0RYn;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BDI;->A0A:LX/05on;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0BDI;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-object v0, p0, LX/0BDI;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const-string v0, "GENERATING"

    :goto_0
    invoke-static {v0, v1, v2}, LX/01ZX;->A08(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/0BDI;->A04:LX/0SdS;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BDI;->A05:LX/0SdS;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BDI;->A06:LX/0LWQ;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0BDI;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "POST_CAPTURE"

    :goto_1
    invoke-static {v0, v1, v2}, LX/01ZX;->A08(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/0BDI;->A01:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BDI;->A09:LX/05on;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0BDI;->A0C:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "RIFF"

    goto :goto_1

    :cond_1
    const-string v0, "DIRECT"

    goto :goto_1

    :cond_2
    const-string v0, "INIT"

    goto :goto_0

    :cond_3
    const-string v0, "SUCCESS"

    goto :goto_0

    :cond_4
    const-string v0, "GENERATING_MORE"

    goto :goto_0
.end method

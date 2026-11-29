.class public final LX/0IPb;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public A01:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

.field public A02:LX/0RN7;

.field public A03:LX/0Xma;

.field public A04:LX/0Xma;

.field public A05:LX/0Lmx;

.field public A06:LX/0Lmx;

.field public A07:LX/03KR;

.field public A08:LX/0RRX;

.field public A09:LX/0R9o;

.field public A0A:Ljava/lang/Integer;

.field public A0B:LX/05op;

.field public A0C:LX/05op;

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v7, 0x0

    sget-object v5, LX/0RN7;->A02:LX/0RN7;

    const/4 v4, 0x0

    sget-object v3, LX/0RRX;->A04:LX/0RRX;

    const/4 v11, 0x7

    new-instance v6, LX/03KR;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-direct/range {v6 .. v11}, LX/03KR;-><init>(LX/030I;LX/0J0N;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    sget-object v2, LX/0bGi;->A00:LX/0bGi;

    new-instance v1, LX/0J2J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, LX/0IPb;->A02:LX/0RN7;

    iput-object v7, p0, LX/0IPb;->A00:Landroid/graphics/Bitmap;

    iput-object v7, p0, LX/0IPb;->A03:LX/0Xma;

    iput-object v7, p0, LX/0IPb;->A04:LX/0Xma;

    iput-object v7, p0, LX/0IPb;->A0C:LX/05op;

    iput-boolean v4, p0, LX/0IPb;->A0D:Z

    iput-object v3, p0, LX/0IPb;->A08:LX/0RRX;

    iput-object v6, p0, LX/0IPb;->A07:LX/03KR;

    iput-object v2, p0, LX/0IPb;->A05:LX/0Lmx;

    iput-object v1, p0, LX/0IPb;->A06:LX/0Lmx;

    iput-object v7, p0, LX/0IPb;->A09:LX/0R9o;

    iput-object v0, p0, LX/0IPb;->A0A:Ljava/lang/Integer;

    iput-object v7, p0, LX/0IPb;->A01:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    iput-object v7, p0, LX/0IPb;->A0B:LX/05op;

    iput-boolean v4, p0, LX/0IPb;->A0E:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0IPb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0IPb;

    iget-object v1, p0, LX/0IPb;->A02:LX/0RN7;

    iget-object v0, p1, LX/0IPb;->A02:LX/0RN7;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IPb;->A00:Landroid/graphics/Bitmap;

    iget-object v0, p1, LX/0IPb;->A00:Landroid/graphics/Bitmap;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IPb;->A03:LX/0Xma;

    iget-object v0, p1, LX/0IPb;->A03:LX/0Xma;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IPb;->A04:LX/0Xma;

    iget-object v0, p1, LX/0IPb;->A04:LX/0Xma;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IPb;->A0C:LX/05op;

    iget-object v0, p1, LX/0IPb;->A0C:LX/05op;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0IPb;->A0D:Z

    iget-boolean v0, p1, LX/0IPb;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IPb;->A08:LX/0RRX;

    iget-object v0, p1, LX/0IPb;->A08:LX/0RRX;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IPb;->A07:LX/03KR;

    iget-object v0, p1, LX/0IPb;->A07:LX/03KR;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IPb;->A05:LX/0Lmx;

    iget-object v0, p1, LX/0IPb;->A05:LX/0Lmx;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IPb;->A06:LX/0Lmx;

    iget-object v0, p1, LX/0IPb;->A06:LX/0Lmx;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IPb;->A09:LX/0R9o;

    iget-object v0, p1, LX/0IPb;->A09:LX/0R9o;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IPb;->A0A:Ljava/lang/Integer;

    iget-object v0, p1, LX/0IPb;->A0A:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IPb;->A01:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    iget-object v0, p1, LX/0IPb;->A01:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IPb;->A0B:LX/05op;

    iget-object v0, p1, LX/0IPb;->A0B:LX/05op;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0IPb;->A0E:Z

    iget-boolean v0, p1, LX/0IPb;->A0E:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0IPb;->A02:LX/0RN7;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0IPb;->A00:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IPb;->A03:LX/0Xma;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IPb;->A04:LX/0Xma;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IPb;->A0C:LX/05op;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0IPb;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0IPb;->A08:LX/0RRX;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0IPb;->A07:LX/03KR;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0IPb;->A05:LX/0Lmx;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0IPb;->A06:LX/0Lmx;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0IPb;->A09:LX/0R9o;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0IPb;->A0A:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "POST_CAPTURE"

    :goto_0
    invoke-static {v0, v1, v2}, LX/001K;->A08(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/0IPb;->A01:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IPb;->A0B:LX/05op;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0IPb;->A0E:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "RIFF"

    goto :goto_0

    :cond_1
    const-string v0, "DIRECT"

    goto :goto_0
.end method

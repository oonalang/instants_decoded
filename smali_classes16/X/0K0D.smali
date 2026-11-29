.class public final LX/0K0D;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0ITb;

.field public A01:LX/0lBZ;

.field public A02:LX/0IWB;

.field public A03:LX/0IX8;

.field public A04:LX/0ITg;

.field public A05:LX/0IU5;

.field public A06:LX/0I8Q;

.field public A07:LX/0lYl;

.field public A08:LX/0JV6;

.field public A09:LX/0IUF;

.field public A0A:LX/0IUb;

.field public A0B:LX/0lkY;

.field public A0C:LX/0IZ3;

.field public A0D:LX/0IWF;

.field public A0E:LX/0X1l;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0K0D;->A09:LX/0IUF;

    iput-object v0, p0, LX/0K0D;->A02:LX/0IWB;

    iput-object v0, p0, LX/0K0D;->A0C:LX/0IZ3;

    iput-object v0, p0, LX/0K0D;->A0A:LX/0IUb;

    iput-object v0, p0, LX/0K0D;->A00:LX/0ITb;

    iput-object v0, p0, LX/0K0D;->A06:LX/0I8Q;

    iput-object v0, p0, LX/0K0D;->A04:LX/0ITg;

    iput-object v0, p0, LX/0K0D;->A05:LX/0IU5;

    iput-object v0, p0, LX/0K0D;->A0E:LX/0X1l;

    iput-object v0, p0, LX/0K0D;->A08:LX/0JV6;

    iput-object v0, p0, LX/0K0D;->A07:LX/0lYl;

    iput-object v0, p0, LX/0K0D;->A01:LX/0lBZ;

    iput-object v0, p0, LX/0K0D;->A0B:LX/0lkY;

    iput-object v0, p0, LX/0K0D;->A0D:LX/0IWF;

    iput-object v0, p0, LX/0K0D;->A03:LX/0IX8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0K0D;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0K0D;

    iget-object v1, p0, LX/0K0D;->A09:LX/0IUF;

    iget-object v0, p1, LX/0K0D;->A09:LX/0IUF;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0K0D;->A02:LX/0IWB;

    iget-object v0, p1, LX/0K0D;->A02:LX/0IWB;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0K0D;->A0C:LX/0IZ3;

    iget-object v0, p1, LX/0K0D;->A0C:LX/0IZ3;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0K0D;->A0A:LX/0IUb;

    iget-object v0, p1, LX/0K0D;->A0A:LX/0IUb;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0K0D;->A00:LX/0ITb;

    iget-object v0, p1, LX/0K0D;->A00:LX/0ITb;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0K0D;->A06:LX/0I8Q;

    iget-object v0, p1, LX/0K0D;->A06:LX/0I8Q;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0K0D;->A04:LX/0ITg;

    iget-object v0, p1, LX/0K0D;->A04:LX/0ITg;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0K0D;->A05:LX/0IU5;

    iget-object v0, p1, LX/0K0D;->A05:LX/0IU5;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0K0D;->A0E:LX/0X1l;

    iget-object v0, p1, LX/0K0D;->A0E:LX/0X1l;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0K0D;->A08:LX/0JV6;

    iget-object v0, p1, LX/0K0D;->A08:LX/0JV6;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0K0D;->A07:LX/0lYl;

    iget-object v0, p1, LX/0K0D;->A07:LX/0lYl;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0K0D;->A01:LX/0lBZ;

    iget-object v0, p1, LX/0K0D;->A01:LX/0lBZ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0K0D;->A0B:LX/0lkY;

    iget-object v0, p1, LX/0K0D;->A0B:LX/0lkY;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0K0D;->A0D:LX/0IWF;

    iget-object v0, p1, LX/0K0D;->A0D:LX/0IWF;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0K0D;->A03:LX/0IX8;

    iget-object v0, p1, LX/0K0D;->A03:LX/0IX8;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0K0D;->A09:LX/0IUF;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0K0D;->A02:LX/0IWB;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0K0D;->A0C:LX/0IZ3;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0K0D;->A0A:LX/0IUb;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0K0D;->A00:LX/0ITb;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0K0D;->A06:LX/0I8Q;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0K0D;->A04:LX/0ITg;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0K0D;->A05:LX/0IU5;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0K0D;->A0E:LX/0X1l;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0K0D;->A08:LX/0JV6;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0K0D;->A07:LX/0lYl;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0K0D;->A01:LX/0lBZ;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0K0D;->A0B:LX/0lkY;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0K0D;->A0D:LX/0IWF;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0K0D;->A03:LX/0IX8;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0K0D;->A09:LX/0IUF;

    iget-object v15, v0, LX/0K0D;->A02:LX/0IWB;

    iget-object v14, v0, LX/0K0D;->A0C:LX/0IZ3;

    iget-object v13, v0, LX/0K0D;->A0A:LX/0IUb;

    iget-object v12, v0, LX/0K0D;->A00:LX/0ITb;

    iget-object v11, v0, LX/0K0D;->A06:LX/0I8Q;

    iget-object v10, v0, LX/0K0D;->A04:LX/0ITg;

    iget-object v9, v0, LX/0K0D;->A05:LX/0IU5;

    iget-object v8, v0, LX/0K0D;->A0E:LX/0X1l;

    iget-object v7, v0, LX/0K0D;->A08:LX/0JV6;

    iget-object v6, v0, LX/0K0D;->A07:LX/0lYl;

    iget-object v5, v0, LX/0K0D;->A01:LX/0lBZ;

    iget-object v4, v0, LX/0K0D;->A0B:LX/0lkY;

    iget-object v3, v0, LX/0K0D;->A0D:LX/0IWF;

    iget-object v2, v0, LX/0K0D;->A03:LX/0IX8;

    const-string v0, "StickerManagerActionHandlers(questionSticker="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", countdownSticker="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sliderSticker="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reactionSticker="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", carreraSticker="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", polaroidSticker="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", messageShareSticker="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", messageShareButton="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", upcomingEventCardSticker="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v7, v6, v5, v4, v1}, LX/0BxG;->A0r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fundraiserSticker="

    invoke-static {v2, v0, v1}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

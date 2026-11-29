.class public final LX/0Wxd;
.super LX/0pBb;
.source ""

# interfaces
.implements LX/0xwN;
.implements LX/0Yb1;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/08QV;

.field public final A03:LX/0UK2;

.field public final A04:LX/08KB;

.field public final A05:LX/0DON;

.field public final A06:Lcom/instagram/feed/media/Media;

.field public final A07:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Ljava/lang/Long;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/08QV;LX/0UK2;LX/08KB;LX/0DON;Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)V
    .locals 1

    invoke-direct {p0, p1}, LX/0pBb;-><init>(LX/15zt;)V

    iput-object p10, p0, LX/0Wxd;->A0C:Ljava/lang/String;

    iput-object p6, p0, LX/0Wxd;->A07:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iput-object p11, p0, LX/0Wxd;->A0F:Ljava/lang/String;

    move/from16 v0, p17

    iput v0, p0, LX/0Wxd;->A00:I

    iput-object p5, p0, LX/0Wxd;->A06:Lcom/instagram/feed/media/Media;

    move/from16 v0, p18

    iput v0, p0, LX/0Wxd;->A01:I

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0Wxd;->A0H:Ljava/util/List;

    iput-object p2, p0, LX/0Wxd;->A03:LX/0UK2;

    iput-object p1, p0, LX/0Wxd;->A02:LX/08QV;

    iput-object p4, p0, LX/0Wxd;->A05:LX/0DON;

    iput-object p9, p0, LX/0Wxd;->A0A:Ljava/lang/Long;

    iput-object p7, p0, LX/0Wxd;->A08:Ljava/lang/Integer;

    iput-object p8, p0, LX/0Wxd;->A09:Ljava/lang/Integer;

    iput-object p12, p0, LX/0Wxd;->A0G:Ljava/lang/String;

    iput-object p3, p0, LX/0Wxd;->A04:LX/08KB;

    iput-object p13, p0, LX/0Wxd;->A0D:Ljava/lang/String;

    iput-object p14, p0, LX/0Wxd;->A0E:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Wxd;->A0B:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic E8c(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/0019;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Wxd;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Wxd;

    invoke-static {}, LX/0423;->A1D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wxd;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0Wxd;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wxd;->A07:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v0, p1, LX/0Wxd;->A07:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wxd;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/0Wxd;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Wxd;->A00:I

    iget v0, p1, LX/0Wxd;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Wxd;->A06:Lcom/instagram/feed/media/Media;

    iget-object v0, p1, LX/0Wxd;->A06:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Wxd;->A01:I

    iget v0, p1, LX/0Wxd;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Wxd;->A0H:Ljava/util/List;

    iget-object v0, p1, LX/0Wxd;->A0H:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wxd;->A03:LX/0UK2;

    iget-object v0, p1, LX/0Wxd;->A03:LX/0UK2;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wxd;->A02:LX/08QV;

    iget-object v0, p1, LX/0Wxd;->A02:LX/08QV;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wxd;->A05:LX/0DON;

    iget-object v0, p1, LX/0Wxd;->A05:LX/0DON;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Wxd;->A0A:Ljava/lang/Long;

    iget-object v0, p1, LX/0Wxd;->A0A:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wxd;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/0Wxd;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wxd;->A04:LX/08KB;

    iget-object v0, p1, LX/0Wxd;->A04:LX/08KB;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wxd;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0Wxd;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wxd;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/0Wxd;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wxd;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0Wxd;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0Wxd;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Wxd;->A07:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Wxd;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Wxd;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wxd;->A06:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Wxd;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wxd;->A0H:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wxd;->A03:LX/0UK2;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Wxd;->A02:LX/08QV;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Wxd;->A05:LX/0DON;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Wxd;->A0A:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wxd;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/0dEP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/001K;->A08(Ljava/lang/String;II)I

    move-result v2

    iget-object v0, p0, LX/0Wxd;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/0dEj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v0, 0x2

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0Wxd;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wxd;->A04:LX/08KB;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wxd;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wxd;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wxd;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

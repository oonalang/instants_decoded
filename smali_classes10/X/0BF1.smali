.class public final LX/0BF1;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:Lcom/meta/hatch/model/IdeaSharing;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:LX/06af;


# direct methods
.method public constructor <init>()V
    .locals 17

    .line 268435456
    const/4 v5, 0x0

    .line 268435457
    const-string v2, ""

    .line 268435458
    .line 268435459
    sget-object v0, Lcom/meta/hatch/model/IdeaSharing;->A02:[LX/14dz;

    .line 268435460
    .line 268435461
    sget-object v0, Lcom/meta/hatch/model/IdeaSharingKind;->A06:Lcom/meta/hatch/model/IdeaSharingKind;

    .line 268435462
    .line 268435463
    new-instance v1, Lcom/meta/hatch/model/IdeaSharing;

    .line 268435464
    .line 268435465
    invoke-direct {v1, v0, v5}, Lcom/meta/hatch/model/IdeaSharing;-><init>(Lcom/meta/hatch/model/IdeaSharingKind;Ljava/lang/String;)V

    .line 268435466
    .line 268435467
    .line 268435468
    sget-object v16, LX/05oq;->A01:LX/05oq;

    .line 268435469
    .line 268435470
    move-object/from16 v0, p0

    .line 268435471
    .line 268435472
    move-object v3, v2

    .line 268435473
    move-object v4, v2

    .line 268435474
    move-object v6, v5

    .line 268435475
    move-object v7, v5

    .line 268435476
    move-object v8, v5

    .line 268435477
    move-object v9, v5

    .line 268435478
    move-object v10, v5

    .line 268435479
    move-object v11, v5

    .line 268435480
    move-object v12, v5

    .line 268435481
    move-object v13, v5

    .line 268435482
    move-object v14, v2

    .line 268435483
    move-object v15, v2

    .line 268435484
    invoke-direct/range {v0 .. v16}, LX/0BF1;-><init>(Lcom/meta/hatch/model/IdeaSharing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;)V

    .line 268435485
    .line 268435486
    .line 268435487
    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/model/IdeaSharing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;)V
    .locals 4

    invoke-static {p2, p1, p3, p4}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p16

    invoke-static {v0}, LX/0996;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v1, p15

    move-object/from16 v2, p14

    invoke-static {v2, v1}, LX/01ZX;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0BF1;->A09:Ljava/lang/String;

    iput-object p1, p0, LX/0BF1;->A00:Lcom/meta/hatch/model/IdeaSharing;

    iput-object p3, p0, LX/0BF1;->A0E:Ljava/lang/String;

    iput-object p4, p0, LX/0BF1;->A0D:Ljava/lang/String;

    iput-object p5, p0, LX/0BF1;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0BF1;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0BF1;->A03:Ljava/lang/String;

    iput-object p8, p0, LX/0BF1;->A0A:Ljava/lang/String;

    iput-object p9, p0, LX/0BF1;->A08:Ljava/lang/String;

    iput-object p10, p0, LX/0BF1;->A07:Ljava/lang/String;

    iput-object p11, p0, LX/0BF1;->A0B:Ljava/lang/String;

    move-object/from16 v3, p12

    iput-object v3, p0, LX/0BF1;->A0C:Ljava/lang/String;

    move-object/from16 v3, p13

    iput-object v3, p0, LX/0BF1;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/0BF1;->A0F:LX/06af;

    iput-object v2, p0, LX/0BF1;->A01:Ljava/lang/String;

    iput-object v1, p0, LX/0BF1;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()LX/09ZZ;
    .locals 3

    iget-object v0, p0, LX/0BF1;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x6f4abffd

    if-eq v1, v0, :cond_0

    const v0, -0x4c696bc3

    if-eq v1, v0, :cond_2

    const v0, -0x2cea1ff9

    if-eq v1, v0, :cond_1

    const v0, -0x23bacec7

    if-ne v1, v0, :cond_3

    const-string v0, "complete"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/09ZZ;->A05:LX/09ZZ;

    return-object v0

    :cond_0
    const-string v0, "success"

    goto :goto_0

    :cond_1
    const/16 v0, 0x1d2

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/09ZZ;->A02:LX/09ZZ;

    return-object v0

    :cond_2
    const-string v0, "failed"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/09ZZ;->A03:LX/09ZZ;

    return-object v0

    :cond_3
    sget-object v0, LX/09ZZ;->A04:LX/09ZZ;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BF1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BF1;

    iget-object v1, p0, LX/0BF1;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0BF1;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BF1;->A00:Lcom/meta/hatch/model/IdeaSharing;

    iget-object v0, p1, LX/0BF1;->A00:Lcom/meta/hatch/model/IdeaSharing;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BF1;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/0BF1;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BF1;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0BF1;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BF1;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0BF1;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BF1;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0BF1;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BF1;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0BF1;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BF1;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0BF1;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BF1;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0BF1;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BF1;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0BF1;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BF1;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0BF1;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BF1;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0BF1;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BF1;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0BF1;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BF1;->A0F:LX/06af;

    iget-object v0, p1, LX/0BF1;->A0F:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BF1;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0BF1;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BF1;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0BF1;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0BF1;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0BF1;->A00:Lcom/meta/hatch/model/IdeaSharing;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BF1;->A0E:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0BF1;->A0D:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0BF1;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BF1;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BF1;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BF1;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BF1;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BF1;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BF1;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BF1;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BF1;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BF1;->A0F:LX/06af;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BF1;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0BF1;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000V;->A03(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

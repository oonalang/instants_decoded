.class public final LX/0TL9;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# static fields
.field public static final A0F:LX/0TL9;


# instance fields
.field public final A00:LX/0S3S;

.field public final A01:LX/0lRN;

.field public final A02:LX/0SFH;

.field public final A03:Ljava/lang/Boolean;

.field public final A04:Ljava/lang/Boolean;

.field public final A05:Ljava/lang/Float;

.field public final A06:Ljava/lang/Float;

.field public final A07:Ljava/lang/Float;

.field public final A08:Ljava/lang/Float;

.field public final A09:Ljava/lang/Float;

.field public final A0A:Ljava/lang/Integer;

.field public final A0B:Ljava/lang/Integer;

.field public final A0C:Ljava/lang/Integer;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const/4 v1, 0x0

    const/4 v15, 0x0

    new-instance v0, LX/0TL9;

    move-object v2, v1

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

    invoke-direct/range {v0 .. v15}, LX/0TL9;-><init>(LX/0S3S;LX/0lRN;LX/0SFH;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    sput-object v0, LX/0TL9;->A0F:LX/0TL9;

    return-void
.end method

.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    const/4 v15, 0x0

    move-object/from16 v0, p0

    move-object v2, v1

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

    invoke-direct/range {v0 .. v15}, LX/0TL9;-><init>(LX/0S3S;LX/0lRN;LX/0SFH;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(LX/0S3S;LX/0lRN;LX/0SFH;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/0TL9;->A02:LX/0SFH;

    .line 268435460
    .line 268435461
    iput-object p11, p0, LX/0TL9;->A0B:Ljava/lang/Integer;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0TL9;->A00:LX/0S3S;

    .line 268435464
    .line 268435465
    iput-boolean p15, p0, LX/0TL9;->A0E:Z

    .line 268435466
    .line 268435467
    iput-object p14, p0, LX/0TL9;->A0D:Ljava/lang/String;

    .line 268435468
    .line 268435469
    iput-object p2, p0, LX/0TL9;->A01:LX/0lRN;

    .line 268435470
    .line 268435471
    iput-object p12, p0, LX/0TL9;->A0A:Ljava/lang/Integer;

    .line 268435472
    .line 268435473
    iput-object p6, p0, LX/0TL9;->A05:Ljava/lang/Float;

    .line 268435474
    .line 268435475
    iput-object p13, p0, LX/0TL9;->A0C:Ljava/lang/Integer;

    .line 268435476
    .line 268435477
    iput-object p4, p0, LX/0TL9;->A03:Ljava/lang/Boolean;

    .line 268435478
    .line 268435479
    iput-object p7, p0, LX/0TL9;->A06:Ljava/lang/Float;

    .line 268435480
    .line 268435481
    iput-object p5, p0, LX/0TL9;->A04:Ljava/lang/Boolean;

    .line 268435482
    .line 268435483
    iput-object p8, p0, LX/0TL9;->A09:Ljava/lang/Float;

    .line 268435484
    .line 268435485
    iput-object p9, p0, LX/0TL9;->A08:Ljava/lang/Float;

    .line 268435486
    .line 268435487
    iput-object p10, p0, LX/0TL9;->A07:Ljava/lang/Float;

    .line 268435488
    .line 268435489
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TL9;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TL9;

    iget-object v1, p0, LX/0TL9;->A02:LX/0SFH;

    iget-object v0, p1, LX/0TL9;->A02:LX/0SFH;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TL9;->A0B:Ljava/lang/Integer;

    iget-object v0, p1, LX/0TL9;->A0B:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TL9;->A00:LX/0S3S;

    iget-object v0, p1, LX/0TL9;->A00:LX/0S3S;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0TL9;->A0E:Z

    iget-boolean v0, p1, LX/0TL9;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TL9;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0TL9;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TL9;->A01:LX/0lRN;

    iget-object v0, p1, LX/0TL9;->A01:LX/0lRN;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TL9;->A0A:Ljava/lang/Integer;

    iget-object v0, p1, LX/0TL9;->A0A:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TL9;->A05:Ljava/lang/Float;

    iget-object v0, p1, LX/0TL9;->A05:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TL9;->A0C:Ljava/lang/Integer;

    iget-object v0, p1, LX/0TL9;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TL9;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0TL9;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TL9;->A06:Ljava/lang/Float;

    iget-object v0, p1, LX/0TL9;->A06:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TL9;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0TL9;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TL9;->A09:Ljava/lang/Float;

    iget-object v0, p1, LX/0TL9;->A09:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TL9;->A08:Ljava/lang/Float;

    iget-object v0, p1, LX/0TL9;->A08:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TL9;->A07:Ljava/lang/Float;

    iget-object v0, p1, LX/0TL9;->A07:Ljava/lang/Float;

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

    iget-object v0, p0, LX/0TL9;->A02:LX/0SFH;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0TL9;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TL9;->A00:LX/0S3S;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0TL9;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0TL9;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TL9;->A01:LX/0lRN;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TL9;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TL9;->A05:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TL9;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TL9;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TL9;->A06:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TL9;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TL9;->A09:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, LX/0179;->A00(I)I

    move-result v1

    iget-object v0, p0, LX/0TL9;->A08:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TL9;->A07:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

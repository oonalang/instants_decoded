.class public final LX/0XUP;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0XMS;

.field public final A01:Ljava/lang/Boolean;

.field public final A02:Ljava/lang/Long;

.field public final A03:Ljava/lang/Long;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>()V
    .locals 13

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 268435458
    .line 268435459
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 268435460
    .line 268435461
    new-instance v2, LX/0XMS;

    .line 268435462
    .line 268435463
    invoke-direct {v2, v3, v1, v0}, LX/0XMS;-><init>(Lcom/instagram/model/rtc/RtcCallKey;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 268435464
    .line 268435465
    .line 268435466
    const/4 v8, 0x1

    .line 268435467
    const/4 v9, 0x0

    .line 268435468
    move-object v1, p0

    .line 268435469
    move-object v4, v3

    .line 268435470
    move-object v5, v3

    .line 268435471
    move-object v6, v3

    .line 268435472
    move-object v7, v3

    .line 268435473
    move v10, v8

    .line 268435474
    move v11, v9

    .line 268435475
    move v12, v8

    .line 268435476
    invoke-direct/range {v1 .. v12}, LX/0XUP;-><init>(LX/0XMS;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    .line 268435477
    .line 268435478
    .line 268435479
    return-void
.end method

.method public constructor <init>(LX/0XMS;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XUP;->A00:LX/0XMS;

    iput-boolean p7, p0, LX/0XUP;->A07:Z

    iput-boolean p8, p0, LX/0XUP;->A06:Z

    iput-object p3, p0, LX/0XUP;->A02:Ljava/lang/Long;

    iput-object p4, p0, LX/0XUP;->A03:Ljava/lang/Long;

    iput-object p5, p0, LX/0XUP;->A05:Ljava/lang/String;

    iput-boolean p9, p0, LX/0XUP;->A0A:Z

    iput-object p2, p0, LX/0XUP;->A01:Ljava/lang/Boolean;

    iput-boolean p10, p0, LX/0XUP;->A09:Z

    iput-boolean p11, p0, LX/0XUP;->A08:Z

    iput-object p6, p0, LX/0XUP;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0XUP;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0XUP;

    iget-object v1, p0, LX/0XUP;->A00:LX/0XMS;

    iget-object v0, p1, LX/0XUP;->A00:LX/0XMS;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0XUP;->A07:Z

    iget-boolean v0, p1, LX/0XUP;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XUP;->A06:Z

    iget-boolean v0, p1, LX/0XUP;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XUP;->A02:Ljava/lang/Long;

    iget-object v0, p1, LX/0XUP;->A02:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XUP;->A03:Ljava/lang/Long;

    iget-object v0, p1, LX/0XUP;->A03:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XUP;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0XUP;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0XUP;->A0A:Z

    iget-boolean v0, p1, LX/0XUP;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XUP;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0XUP;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0XUP;->A09:Z

    iget-boolean v0, p1, LX/0XUP;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XUP;->A08:Z

    iget-boolean v0, p1, LX/0XUP;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XUP;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0XUP;->A04:Ljava/lang/String;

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

    iget-object v0, p0, LX/0XUP;->A00:LX/0XMS;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0XUP;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0XUP;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0XUP;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XUP;->A03:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XUP;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0XUP;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0XUP;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0XUP;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0XUP;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0XUP;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

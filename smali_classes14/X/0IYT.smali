.class public final LX/0IYT;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/05XN;

.field public final A01:LX/05XN;

.field public final A02:LX/05XN;

.field public final A03:LX/05XN;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/List;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 268435456
    const/4 v5, 0x0

    .line 268435457
    sget-object v1, LX/04Uu;->A00:LX/04Uu;

    .line 268435458
    .line 268435459
    sget-object v7, LX/0284;->A00:LX/0284;

    .line 268435460
    .line 268435461
    const/4 v8, 0x0

    .line 268435462
    move-object v0, p0

    .line 268435463
    move-object v2, v1

    .line 268435464
    move-object v3, v1

    .line 268435465
    move-object v4, v1

    .line 268435466
    move-object v6, v5

    .line 268435467
    move v9, v8

    .line 268435468
    move v10, v8

    .line 268435469
    move v11, v8

    .line 268435470
    invoke-direct/range {v0 .. v11}, LX/0IYT;-><init>(LX/05XN;LX/05XN;LX/05XN;LX/05XN;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(LX/05XN;LX/05XN;LX/05XN;LX/05XN;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7}, LX/0423;->A0n(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IYT;->A01:LX/05XN;

    iput-object p2, p0, LX/0IYT;->A02:LX/05XN;

    iput-object p3, p0, LX/0IYT;->A03:LX/05XN;

    iput-object p4, p0, LX/0IYT;->A00:LX/05XN;

    iput-object p5, p0, LX/0IYT;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0IYT;->A05:Ljava/lang/String;

    iput-boolean p8, p0, LX/0IYT;->A0A:Z

    iput-boolean p9, p0, LX/0IYT;->A09:Z

    iput-boolean p10, p0, LX/0IYT;->A08:Z

    iput-boolean p11, p0, LX/0IYT;->A07:Z

    iput-object p7, p0, LX/0IYT;->A06:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0IYT;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0IYT;

    iget-object v1, p0, LX/0IYT;->A01:LX/05XN;

    iget-object v0, p1, LX/0IYT;->A01:LX/05XN;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IYT;->A02:LX/05XN;

    iget-object v0, p1, LX/0IYT;->A02:LX/05XN;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IYT;->A03:LX/05XN;

    iget-object v0, p1, LX/0IYT;->A03:LX/05XN;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IYT;->A00:LX/05XN;

    iget-object v0, p1, LX/0IYT;->A00:LX/05XN;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IYT;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0IYT;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IYT;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0IYT;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0IYT;->A0A:Z

    iget-boolean v0, p1, LX/0IYT;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0IYT;->A09:Z

    iget-boolean v0, p1, LX/0IYT;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0IYT;->A08:Z

    iget-boolean v0, p1, LX/0IYT;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0IYT;->A07:Z

    iget-boolean v0, p1, LX/0IYT;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IYT;->A06:Ljava/util/List;

    iget-object v0, p1, LX/0IYT;->A06:Ljava/util/List;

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

    iget-object v0, p0, LX/0IYT;->A01:LX/05XN;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0IYT;->A02:LX/05XN;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0IYT;->A03:LX/05XN;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0IYT;->A00:LX/05XN;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0IYT;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IYT;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0IYT;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0IYT;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0IYT;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0IYT;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0IYT;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

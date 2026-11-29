.class public final LX/0Tuw;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0DYo;

.field public final A01:Ljava/lang/Long;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/06ah;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v5, LX/05or;->A01:LX/05or;

    .line 268435458
    .line 268435459
    move-object v0, p0

    .line 268435460
    move-object v2, v1

    .line 268435461
    move-object v3, v1

    .line 268435462
    move-object v4, v1

    .line 268435463
    invoke-direct/range {v0 .. v5}, LX/0Tuw;-><init>(LX/0DYo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/06ah;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0DYo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/06ah;)V
    .locals 0

    invoke-static {p5}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Tuw;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0Tuw;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0Tuw;->A00:LX/0DYo;

    iput-object p2, p0, LX/0Tuw;->A01:Ljava/lang/Long;

    iput-object p5, p0, LX/0Tuw;->A04:LX/06ah;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Tuw;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Tuw;

    iget-object v1, p0, LX/0Tuw;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0Tuw;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Tuw;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0Tuw;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Tuw;->A00:LX/0DYo;

    iget-object v0, p1, LX/0Tuw;->A00:LX/0DYo;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Tuw;->A01:Ljava/lang/Long;

    iget-object v0, p1, LX/0Tuw;->A01:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Tuw;->A04:LX/06ah;

    iget-object v0, p1, LX/0Tuw;->A04:LX/06ah;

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

    iget-object v0, p0, LX/0Tuw;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Tuw;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Tuw;->A00:LX/0DYo;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Tuw;->A01:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Tuw;->A04:LX/06ah;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

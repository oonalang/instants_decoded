.class public final LX/0JYI;
.super LX/06cq;
.source ""

# interfaces
.implements LX/0ltb;


# instance fields
.field public final A00:LX/0QP2;

.field public final A01:LX/0Qw8;

.field public final A02:LX/0RiX;

.field public final A03:LX/0Ro5;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0QP2;LX/0Qw8;LX/0RiX;LX/0Ro5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p4}, LX/0423;->A0x(Ljava/lang/Object;)V

    const-string v0, "XDTAttributionUIV2"

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p6, p0, LX/0JYI;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0JYI;->A00:LX/0QP2;

    iput-object p5, p0, LX/0JYI;->A04:Ljava/lang/Integer;

    iput-object p2, p0, LX/0JYI;->A01:LX/0Qw8;

    iput-object p7, p0, LX/0JYI;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/0JYI;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0JYI;->A02:LX/0RiX;

    iput-object p4, p0, LX/0JYI;->A03:LX/0Ro5;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Adu()LX/0XZ0;
    .locals 1

    new-instance v0, LX/0JZ5;

    invoke-direct {v0, p0}, LX/0XZ0;-><init>(LX/0ltb;)V

    return-object v0
.end method

.method public final BIb()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JYI;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final Bt4()LX/0QP2;
    .locals 1

    iget-object v0, p0, LX/0JYI;->A00:LX/0QP2;

    return-object v0
.end method

.method public final Bt5()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0JYI;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Bwf()LX/0Qw8;
    .locals 1

    iget-object v0, p0, LX/0JYI;->A01:LX/0Qw8;

    return-object v0
.end method

.method public final Bwt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JYI;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0YCv;->A00(LX/0ltb;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final DCb()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JYI;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final Dl1()LX/0RiX;
    .locals 1

    iget-object v0, p0, LX/0JYI;->A02:LX/0RiX;

    return-object v0
.end method

.method public final Dl3()LX/0Ro5;
    .locals 1

    iget-object v0, p0, LX/0JYI;->A03:LX/0Ro5;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0YCv;->A01(LX/0ltb;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0JYI;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0JYI;

    iget-object v1, p0, LX/0JYI;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0JYI;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JYI;->A00:LX/0QP2;

    iget-object v0, p1, LX/0JYI;->A00:LX/0QP2;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0JYI;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0JYI;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JYI;->A01:LX/0Qw8;

    iget-object v0, p1, LX/0JYI;->A01:LX/0Qw8;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0JYI;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0JYI;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JYI;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0JYI;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JYI;->A02:LX/0RiX;

    iget-object v0, p1, LX/0JYI;->A02:LX/0RiX;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0JYI;->A03:LX/0Ro5;

    iget-object v0, p1, LX/0JYI;->A03:LX/0Ro5;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0JYI;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0JYI;->A00:LX/0QP2;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JYI;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JYI;->A01:LX/0Qw8;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JYI;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JYI;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JYI;->A02:LX/0RiX;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JYI;->A03:LX/0Ro5;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

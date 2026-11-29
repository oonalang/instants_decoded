.class public final LX/0YMr;
.super LX/06cq;
.source ""

# interfaces
.implements LX/1baO;


# instance fields
.field public final A00:LX/0IFs;

.field public final A01:LX/1cA4;

.field public final A02:Ljava/lang/Boolean;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0IFs;LX/1cA4;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    invoke-static {p5}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0u(Ljava/lang/Object;)V

    const-string v0, "XDTFBUserTagInfoDict"

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, LX/0YMr;->A02:Ljava/lang/Boolean;

    iput-object p1, p0, LX/0YMr;->A00:LX/0IFs;

    iput-object p2, p0, LX/0YMr;->A01:LX/1cA4;

    iput-object p5, p0, LX/0YMr;->A04:Ljava/util/List;

    iput-object p4, p0, LX/0YMr;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AhQ()LX/0lv0;
    .locals 1

    new-instance v0, LX/0YiX;

    invoke-direct {v0, p0}, LX/0lv0;-><init>(LX/1baO;)V

    return-object v0
.end method

.method public final BMf()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0YMr;->A02:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final C7H()LX/0IFs;
    .locals 1

    iget-object v0, p0, LX/0YMr;->A00:LX/0IFs;

    return-object v0
.end method

.method public final C7L()LX/1cA4;
    .locals 1

    iget-object v0, p0, LX/0YMr;->A01:LX/1cA4;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0mhC;->A00(LX/1baO;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CyT()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0YMr;->A04:Ljava/util/List;

    return-object v0
.end method

.method public final DZO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YMr;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0mhC;->A01(LX/1baO;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0YMr;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0YMr;

    iget-object v1, p0, LX/0YMr;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0YMr;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YMr;->A00:LX/0IFs;

    iget-object v0, p1, LX/0YMr;->A00:LX/0IFs;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0YMr;->A01:LX/1cA4;

    iget-object v0, p1, LX/0YMr;->A01:LX/1cA4;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YMr;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0YMr;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YMr;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0YMr;->A03:Ljava/lang/String;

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

    iget-object v0, p0, LX/0YMr;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0YMr;->A00:LX/0IFs;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YMr;->A01:LX/1cA4;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YMr;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0YMr;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0017;->A05(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

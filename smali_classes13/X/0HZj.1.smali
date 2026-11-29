.class public final LX/0HZj;
.super LX/06cq;
.source ""

# interfaces
.implements LX/0gzo;


# instance fields
.field public final A00:LX/0Qw6;

.field public final A01:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(LX/0Qw6;Ljava/lang/Boolean;)V
    .locals 1

    const/16 v0, 0x581

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0HZj;->A00:LX/0Qw6;

    iput-object p2, p0, LX/0HZj;->A01:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AlB()LX/0U3l;
    .locals 1

    new-instance v0, LX/0IQz;

    invoke-direct {v0, p0}, LX/0U3l;-><init>(LX/0gzo;)V

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0aS1;->A01(LX/0gzo;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CN8()LX/0Qw6;
    .locals 1

    iget-object v0, p0, LX/0HZj;->A00:LX/0Qw6;

    return-object v0
.end method

.method public final DMI()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0HZj;->A01:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0aS1;->A02(LX/0gzo;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HZj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HZj;

    iget-object v1, p0, LX/0HZj;->A00:LX/0Qw6;

    iget-object v0, p1, LX/0HZj;->A00:LX/0Qw6;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HZj;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0HZj;->A01:Ljava/lang/Boolean;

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

    iget-object v0, p0, LX/0HZj;->A00:LX/0Qw6;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0HZj;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

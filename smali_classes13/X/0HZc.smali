.class public final LX/0HZc;
.super LX/06cq;
.source ""

# interfaces
.implements LX/0hAf;


# instance fields
.field public final A00:LX/0gpO;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0gpO;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1

    const/16 v0, 0x57e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0HZc;->A00:LX/0gpO;

    iput-object p2, p0, LX/0HZc;->A01:Ljava/lang/Integer;

    iput-object p3, p0, LX/0HZc;->A02:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Al6()LX/0UOO;
    .locals 1

    new-instance v0, LX/0IQr;

    invoke-direct {v0, p0}, LX/0UOO;-><init>(LX/0hAf;)V

    return-object v0
.end method

.method public final C2z()LX/0gpO;
    .locals 1

    iget-object v0, p0, LX/0HZc;->A00:LX/0gpO;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0WDS;->A00(LX/0hAf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CX2()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0HZc;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Coh()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0HZc;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0WDS;->A01(LX/0hAf;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HZc;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HZc;

    iget-object v1, p0, LX/0HZc;->A00:LX/0gpO;

    iget-object v0, p1, LX/0HZc;->A00:LX/0gpO;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HZc;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0HZc;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HZc;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0HZc;->A02:Ljava/lang/Integer;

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

    iget-object v0, p0, LX/0HZc;->A00:LX/0gpO;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0HZc;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HZc;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
